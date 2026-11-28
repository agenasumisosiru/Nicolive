$logFile = "C:\nicolive\log.txt"
"--- 起動: $(Get-Date) ---" | Out-File $logFile -Encoding utf8

# 自分以外の古いbridge.ps1とffmpegがあれば掃除
Get-CimInstance Win32_Process -Filter "Name = 'powershell.exe'" | Where-Object {
    $_.CommandLine -like "*bridge.ps1*" -and $_.ProcessId -ne $PID
} | ForEach-Object { Stop-Process -Id $_.ProcessId -Force -ErrorAction SilentlyContinue }
Get-Process -Name "ffmpeg" -ErrorAction SilentlyContinue | Stop-Process -Force

$listener = New-Object System.Net.HttpListener
$listener.Prefixes.Add("http://localhost:18080/")

try {
    $listener.Start()
    "WebSocket待機開始 (port 18080)" | Out-File $logFile -Append -Encoding utf8

    # ブラウザが閉じられるまで何度も再接続を受け付けるループ
    while ($listener.IsListening) {
        $context = $listener.GetContext()
        if ($context.Request.IsWebSocketRequest) {
            $rtmpUrl = $context.Request.QueryString["url"]
            "配信開始: $rtmpUrl" | Out-File $logFile -Append -Encoding utf8

            $wsContext = $context.AcceptWebSocketAsync([NullString]::Value).GetAwaiter().GetResult()
            $ws = $wsContext.WebSocket

            $psi = New-Object System.Diagnostics.ProcessStartInfo
            $psi.FileName = "C:\nicolive\ffmpeg-2026-11-26-git-17de9f8597-essentials_build\ffmpeg-2026-11-26-git-17de9f8597-essentials_build\bin\ffmpeg.exe"
            $psi.Arguments = "-fflags nobuffer -flags low_delay -analyzeduration 0 -probesize 32768 -i - -f lavfi -i anullsrc=channel_layout=stereo:sample_rate=44100 -c:v h264_qsv -preset veryfast -global_quality 30 -r 24 -g 48 -c:a aac -b:a 32k -shortest -f flv `"$rtmpUrl`""
            $psi.RedirectStandardInput = $true
            $psi.UseShellExecute = $false
            $psi.CreateNoWindow = $true

            $ffmpeg = [System.Diagnostics.Process]::Start($psi)
            $ffmpegInput = $ffmpeg.StandardInput.BaseStream
            $buffer = New-Object byte[] 65536
            $segment = New-Object System.ArraySegment[byte] -ArgumentList @(,$buffer)
            $ct = [System.Threading.CancellationToken]::None

            try {
                while ($ws.State -eq [System.Net.WebSockets.WebSocketState]::Open) {
                    $result = $ws.ReceiveAsync($segment, $ct).GetAwaiter().GetResult()
                    if ($result.MessageType -eq [System.Net.WebSockets.WebSocketMessageType]::Close) { break }
                    if ($result.Count -gt 0) {
                        $ffmpegInput.Write($buffer, 0, $result.Count)
                        $ffmpegInput.Flush()
                    }
                }
            } finally {
                if ($ffmpegInput) { try { $ffmpegInput.Close() } catch {} }
                if ($ffmpeg -and !$ffmpeg.HasExited) { try { $ffmpeg.Kill() } catch {} }
                Get-Process -Name "ffmpeg" -ErrorAction SilentlyContinue | Stop-Process -Force
                "映像送信停止（次枠待機中）: $(Get-Date)" | Out-File $logFile -Append -Encoding utf8
            }
        }
    }
} catch {
    "エラー: $($_.Exception.Message)" | Out-File $logFile -Append -Encoding utf8
} finally {
    Get-Process -Name "ffmpeg" -ErrorAction SilentlyContinue | Stop-Process -Force
    if ($listener) { try { $listener.Stop(); $listener.Close() } catch {} }
    [Environment]::Exit(0)
}
