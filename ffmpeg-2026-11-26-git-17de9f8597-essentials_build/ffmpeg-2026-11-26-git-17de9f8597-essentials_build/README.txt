FFmpeg 64-bit static Windows build from www.gyan.dev

Version: 2026-11-26-git-17de9f8597-essentials_build-www.gyan.dev

License: GPL v3

Source Code: https://github.com/FFmpeg/FFmpeg/commit/17de9f8597

git-essentials build configuration: 

ARCH                      x86 (generic)
big-endian                no
runtime cpu detection     yes
standalone assembly       yes
x86 assembler             nasm
MMX enabled               yes
MMXEXT enabled            yes
SSE enabled               yes
SSSE3 enabled             yes
AESNI enabled             yes
CLMUL enabled             yes
AVX enabled               yes
AVX2 enabled              yes
AVX-512 enabled           yes
AVX-512ICL enabled        yes
AVX-VNNI enabled          yes
XOP enabled               yes
FMA3 enabled              yes
FMA4 enabled              yes
i686 features enabled     yes
CMOV is fast              yes
EBX available             yes
6 registers available     yes
7 registers available     yes
debug symbols             yes
strip symbols             yes
optimize for size         no
optimizations             yes
static                    yes
shared                    no
network support           yes
threading support         pthreads
safe bitstream reader     yes
texi2html enabled         no
perl enabled              yes
pod2man enabled           yes
makeinfo enabled          yes
makeinfo supports HTML    yes
experimental features     yes
xmllint enabled           yes

External libraries:
avisynth                libmp3lame              libvpx
bzlib                   libopencore_amrnb       libwebp
cairo                   libopencore_amrwb       libx264
gmp                     libopenjpeg             libx265
gnutls                  libopenmpt              libxml2
iconv                   libopus                 libxvid
libaom                  librubberband           libzimg
libass                  libspeex                libzmq
libcurl                 libsrt                  lzma
libfontconfig           libssh                  mediafoundation
libfreetype             libtheora               openal
libfribidi              libvidstab              sdl2
libgme                  libvmaf                 vapoursynth
libgsm                  libvo_amrwbenc          zlib
libharfbuzz             libvorbis

External libraries providing hardware acceleration:
amf                     d3d12va                 nvdec
cuda                    dxva2                   nvenc
cuda_llvm               ffnvcodec               vaapi
cuvid                   libmfx
d3d11va                 libvpl

Libraries:
avcodec                 avformat                swscale
avdevice                avutil
avfilter                swresample

Programs:
ffmpeg                  ffplay                  ffprobe

Enabled decoders:
aac                     flac                    pcm_u8
aac_fixed               flashsv                 pcm_vidc
aac_latm                flashsv2                pcx
aasc                    flic                    pdv
ac3                     flv                     pfm
ac3_fixed               fmvc                    pgm
acelp_kelvin            fourxm                  pgmyuv
adpcm_4xm               fraps                   pgssub
adpcm_adx               frwu                    pgx
adpcm_afc               ftr                     phm
adpcm_agm               g2m                     photocd
adpcm_aica              g723_1                  pictor
adpcm_argo              g728                    pixlet
adpcm_circus            g729                    pjs
adpcm_ct                gdv                     png
adpcm_dtk               gem                     ppm
adpcm_ea                gif                     prores
adpcm_ea_maxis_xa       gremlin_dpcm            prores_raw
adpcm_ea_r1             gsm                     prosumer
adpcm_ea_r2             gsm_ms                  psd
adpcm_ea_r3             h261                    ptx
adpcm_ea_xas            h263                    qcelp
adpcm_g722              h263i                   qdm2
adpcm_g726              h263p                   qdmc
adpcm_g726le            h264                    qdraw
adpcm_ima_acorn         h264_amf                qoa
adpcm_ima_alp           h264_cuvid              qoi
adpcm_ima_amv           h264_qsv                qpeg
adpcm_ima_apc           hap                     qtrle
adpcm_ima_apm           hca                     r10k
adpcm_ima_citrix        hcom                    r210
adpcm_ima_cunning       hdr                     ra_144
adpcm_ima_dat4          hevc                    ra_288
adpcm_ima_dk3           hevc_amf                ralf
adpcm_ima_dk4           hevc_cuvid              rasc
adpcm_ima_ea_eacs       hevc_qsv                rawvideo
adpcm_ima_ea_sead       hnm4_video              realtext
adpcm_ima_escape        hq_hqa                  rka
adpcm_ima_hvqm2         hqx                     rl2
adpcm_ima_hvqm4         huffyuv                 roq
adpcm_ima_iss           hymt                    roq_dpcm
adpcm_ima_magix         iac                     rpza
adpcm_ima_moflex        idcin                   rscc
adpcm_ima_mtf           idf                     rtv1
adpcm_ima_oki           iff_ilbm                rv10
adpcm_ima_pda           ilbc                    rv20
adpcm_ima_qt            imc                     rv30
adpcm_ima_rad           imm4                    rv40
adpcm_ima_smjpeg        imm5                    rv60
adpcm_ima_ssi           imm6                    rw2
adpcm_ima_wav           indeo2                  s302m
adpcm_ima_ws            indeo3                  sami
adpcm_ima_xbox          indeo4                  sanm
adpcm_ms                indeo5                  sbc
adpcm_mtaf              interplay_acm           scpr
adpcm_n64               interplay_dpcm          screenpresso
adpcm_psx               interplay_video         sdx2_dpcm
adpcm_psxc              ipu                     sga
adpcm_rhetorex          jacosub                 sgi
adpcm_sanyo             jpeg2000                sgirle
adpcm_sbpro_2           jpegls                  sheervideo
adpcm_sbpro_3           jv                      shorten
adpcm_sbpro_4           kgv1                    simbiosis_imx
adpcm_swf               kmvc                    sipr
adpcm_thp               lagarith                siren
adpcm_thp_le            lead                    smackaud
adpcm_vima              libaom_av1              smacker
adpcm_xa                libgsm                  smc
adpcm_xmd               libgsm_ms               smvjpeg
adpcm_yamaha            libopencore_amrnb       snow
adpcm_zork              libopencore_amrwb       sol_dpcm
agm                     libopus                 sp5x
ahx                     libspeex                speedhq
aic                     libvorbis               speex
alac                    libvpx_vp8              srgc
alias_pix               libvpx_vp9              srt
als                     loco                    ssa
amrnb                   lscr                    stl
amrwb                   m101                    subrip
amv                     mace3                   subviewer
anm                     mace6                   subviewer1
ansi                    magicyuv                sunrast
anull                   mdec                    svq1
apac                    media100                svq3
ape                     metasound               tak
apng                    microdvd                targa
aptx                    mimic                   targa_y216
aptx_hd                 misc4                   tdsc
apv                     mjpeg                   text
arbc                    mjpeg_cuvid             theora
argo                    mjpeg_qsv               thp
ass                     mjpegb                  tiertexseqvideo
asv1                    mlp                     tiff
asv2                    mmvideo                 tmv
atrac1                  mobiclip                truehd
atrac3                  motionpixels            truemotion1
atrac3al                movtext                 truemotion2
atrac3p                 mp1                     truemotion2rt
atrac3pal               mp1float                truespeech
atrac9                  mp2                     tscc
aura                    mp2float                tscc2
aura2                   mp3                     tta
av1                     mp3adu                  twinvq
av1_amf                 mp3adufloat             txd
av1_cuvid               mp3float                ulti
av1_qsv                 mp3on4                  utvideo
avrn                    mp3on4float             v210
avrp                    mpc7                    v210x
avs                     mpc8                    vb
avui                    mpeg1_cuvid             vble
bethsoftvid             mpeg1video              vbn
bfi                     mpeg2_cuvid             vc1
bink                    mpeg2_qsv               vc1_cuvid
binkaudio_dct           mpeg2video              vc1_qsv
binkaudio_rdft          mpeg4                   vc1image
bintext                 mpeg4_cuvid             vcr1
bitpacked               mpegvideo               vmdaudio
bmp                     mpl2                    vmdvideo
bmv_audio               msa1                    vmix
bmv_video               mscc                    vmnc
bonk                    msmpeg4v1               vnull
brender_pix             msmpeg4v2               vorbis
c93                     msmpeg4v3               vp3
cavs                    msnsiren                vp4
cbd2_dpcm               msp2                    vp5
ccaption                msrle                   vp6
cdgraphics              mss1                    vp6a
cdtoons                 mss2                    vp6f
cdxl                    msvideo1                vp7
cfhd                    mszh                    vp8
cinepak                 mts2                    vp8_cuvid
clearvideo              mv30                    vp8_qsv
cljr                    mvc1                    vp9
cllc                    mvc2                    vp9_amf
comfortnoise            mvdv                    vp9_cuvid
cook                    mvha                    vp9_qsv
cpia                    mwsc                    vplayer
cri                     mxpeg                   vqa
cscd                    nellymoser              vqc
cyuv                    notchlc                 vvc
dca                     nuv                     vvc_qsv
dds                     on2avc                  wady_dpcm
derf_dpcm               opus                    wavarc
dfa                     osq                     wavpack
dfpwm                   paf_audio               wbmp
dirac                   paf_video               wcmv
dnxhd                   pam                     webp
dolby_e                 pbm                     webp_anim
dpx                     pcm_alaw                webvtt
dsd_lsbf                pcm_bluray              wmalossless
dsd_lsbf_planar         pcm_dvd                 wmapro
dsd_msbf                pcm_dvda                wmav1
dsd_msbf_planar         pcm_f16le               wmav2
dsicinaudio             pcm_f24le               wmavoice
dsicinvideo             pcm_f32be               wmv1
dss_sp                  pcm_f32le               wmv2
dst                     pcm_f64be               wmv3
dvaudio                 pcm_f64le               wmv3image
dvbsub                  pcm_lxf                 wnv1
dvdsub                  pcm_mulaw               wrapped_avframe
dvvideo                 pcm_pamf                ws_snd1
dxa                     pcm_s16be               xan_dpcm
dxtory                  pcm_s16be_planar        xan_wc3
dxv                     pcm_s16le               xan_wc4
eac3                    pcm_s16le_planar        xbin
eacmv                   pcm_s24be               xbm
eamad                   pcm_s24daud             xface
eatgq                   pcm_s24le               xl
eatgv                   pcm_s24le_planar        xma1
eatqi                   pcm_s32be               xma2
eightbps                pcm_s32le               xpm
eightsvx_exp            pcm_s32le_planar        xsub
eightsvx_fib            pcm_s64be               xwd
escape124               pcm_s64le               y41p
escape130               pcm_s8                  ylc
evrc                    pcm_s8_planar           yop
exr                     pcm_sga                 yuv4
fastaudio               pcm_u16be               zero12v
ffv1                    pcm_u16le               zerocodec
ffvhuff                 pcm_u24be               zlib
ffwavesynth             pcm_u24le               zmbv
fic                     pcm_u32be
fits                    pcm_u32le

Enabled encoders:
a64multi                h264_vaapi              pcm_s8
a64multi5               hdr                     pcm_s8_planar
aac                     hevc_amf                pcm_u16be
aac_mf                  hevc_d3d12va            pcm_u16le
ac3                     hevc_mf                 pcm_u24be
ac3_fixed               hevc_nvenc              pcm_u24le
ac3_mf                  hevc_qsv                pcm_u32be
adpcm_adx               hevc_vaapi              pcm_u32le
adpcm_argo              huffyuv                 pcm_u8
adpcm_g722              jpeg2000                pcm_vidc
adpcm_g726              jpegls                  pcx
adpcm_g726le            libaom_av1              pdv
adpcm_ima_alp           libgsm                  pfm
adpcm_ima_amv           libgsm_ms               pgm
adpcm_ima_apm           libmp3lame              pgmyuv
adpcm_ima_qt            libopencore_amrnb       phm
adpcm_ima_ssi           libopenjpeg             png
adpcm_ima_wav           libopus                 ppm
adpcm_ima_ws            libspeex                prores
adpcm_ms                libtheora               prores_aw
adpcm_swf               libvo_amrwbenc          prores_ks
adpcm_yamaha            libvorbis               qoi
alac                    libvpx_vp8              qtrle
alias_pix               libvpx_vp9              r10k
amv                     libwebp                 r210
anull                   libwebp_anim            ra_144
apng                    libx264                 rawvideo
aptx                    libx264rgb              roq
aptx_hd                 libx265                 roq_dpcm
ass                     libxvid                 rpza
asv1                    ljpeg                   rv10
asv2                    magicyuv                rv20
av1_amf                 mjpeg                   s302m
av1_d3d12va             mjpeg_qsv               sbc
av1_mf                  mjpeg_vaapi             sgi
av1_nvenc               mlp                     smc
av1_qsv                 movtext                 snow
av1_vaapi               mp2                     speedhq
avrp                    mp2fixed                srt
avui                    mp3_mf                  ssa
bitpacked               mpeg1video              subrip
bmp                     mpeg2_qsv               sunrast
cfhd                    mpeg2_vaapi             svq1
cinepak                 mpeg2video              targa
cljr                    mpeg4                   text
comfortnoise            msmpeg4v2               tiff
dca                     msmpeg4v3               truehd
dfpwm                   msrle                   tta
dnxhd                   msvideo1                ttml
dpx                     nellymoser              utvideo
dsd_msbf                opus                    v210
dvbsub                  pam                     vbn
dvdsub                  pbm                     vc2
dvvideo                 pcm_alaw                vnull
dxv                     pcm_bluray              vorbis
eac3                    pcm_dvd                 vp8_vaapi
exr                     pcm_f32be               vp9_qsv
ffv1                    pcm_f32le               vp9_vaapi
ffvhuff                 pcm_f64be               wavpack
fits                    pcm_f64le               wbmp
flac                    pcm_mulaw               webvtt
flashsv                 pcm_s16be               wmav1
flashsv2                pcm_s16be_planar        wmav2
flv                     pcm_s16le               wmv1
g723_1                  pcm_s16le_planar        wmv2
gif                     pcm_s24be               wrapped_avframe
h261                    pcm_s24daud             xbm
h263                    pcm_s24le               xface
h263p                   pcm_s24le_planar        xsub
h264_amf                pcm_s32be               xwd
h264_d3d12va            pcm_s32le               y41p
h264_mf                 pcm_s32le_planar        yuv4
h264_nvenc              pcm_s64be               zlib
h264_qsv                pcm_s64le               zmbv

Enabled hwaccels:
av1_d3d11va             hevc_vaapi              vc1_vaapi
av1_d3d11va2            mjpeg_nvdec             vp8_nvdec
av1_d3d12va             mjpeg_vaapi             vp8_nvdec_cuarray
av1_dxva2               mpeg1_nvdec             vp8_vaapi
av1_nvdec               mpeg1_nvdec_cuarray     vp9_d3d11va
av1_nvdec_cuarray       mpeg2_d3d11va           vp9_d3d11va2
av1_vaapi               mpeg2_d3d11va2          vp9_d3d12va
h263_vaapi              mpeg2_d3d12va           vp9_dxva2
h264_d3d11va            mpeg2_dxva2             vp9_nvdec
h264_d3d11va2           mpeg2_nvdec             vp9_nvdec_cuarray
h264_d3d12va            mpeg2_nvdec_cuarray     vp9_vaapi
h264_dxva2              mpeg2_vaapi             vvc_vaapi
h264_nvdec              mpeg4_nvdec             wmv3_d3d11va
h264_nvdec_cuarray      mpeg4_nvdec_cuarray     wmv3_d3d11va2
h264_vaapi              mpeg4_vaapi             wmv3_d3d12va
hevc_d3d11va            vc1_d3d11va             wmv3_dxva2
hevc_d3d11va2           vc1_d3d11va2            wmv3_nvdec
hevc_d3d12va            vc1_d3d12va             wmv3_nvdec_cuarray
hevc_dxva2              vc1_dxva2               wmv3_vaapi
hevc_nvdec              vc1_nvdec
hevc_nvdec_cuarray      vc1_nvdec_cuarray

Enabled parsers:
aac                     dvdsub                  mpegaudio
aac_latm                evc                     mpegvideo
ac3                     ffv1                    opus
adx                     flac                    png
ahx                     ftr                     pnm
amr                     g723_1                  prores
apv                     g729                    prores_raw
av1                     gif                     qoi
avs2                    gsm                     rv34
avs3                    h261                    rw2
bmp                     h263                    sbc
cavsvideo               h264                    sipr
cook                    hdr                     tak
cri                     hevc                    vc1
dca                     ipu                     vorbis
dirac                   jpeg2000                vp3
dnxhd                   jpegxl                  vp8
dnxuc                   jpegxs                  vp9
dolby_e                 lcevc                   vvc
dpx                     misc4                   webp
dvaudio                 mjpeg                   xbm
dvbsub                  mlp                     xma
dvd_nav                 mpeg4video              xwd

Enabled demuxers:
aa                      iff                     pcm_f64le
aac                     ifv                     pcm_mulaw
aax                     ilbc                    pcm_s16be
ac3                     image2                  pcm_s16le
ac4                     image2_alias_pix        pcm_s24be
ace                     image2_brender_pix      pcm_s24le
acm                     image2pipe              pcm_s32be
act                     image_bmp_pipe          pcm_s32le
adf                     image_cri_pipe          pcm_s8
adp                     image_dds_pipe          pcm_u16be
ads                     image_dpx_pipe          pcm_u16le
adx                     image_exr_pipe          pcm_u24be
aea                     image_gem_pipe          pcm_u24le
afc                     image_gif_pipe          pcm_u32be
aiff                    image_hdr_pipe          pcm_u32le
aix                     image_j2k_pipe          pcm_u8
alp                     image_jpeg_pipe         pcm_vidc
amr                     image_jpegls_pipe       pdv
amrnb                   image_jpegxl_pipe       pjs
amrwb                   image_jpegxs_pipe       pmp
anm                     image_pam_pipe          pp_bnk
apac                    image_pbm_pipe          pva
apc                     image_pcx_pipe          pvf
ape                     image_pfm_pipe          qcp
apm                     image_pgm_pipe          qoa
apng                    image_pgmyuv_pipe       r3d
aptx                    image_pgx_pipe          rawvideo
aptx_hd                 image_phm_pipe          rcwt
apv                     image_photocd_pipe      realtext
aqtitle                 image_pictor_pipe       redspark
argo_asf                image_png_pipe          rka
argo_brp                image_ppm_pipe          rl2
argo_cvg                image_psd_pipe          rm
asf                     image_qdraw_pipe        roq
ass                     image_qoi_pipe          rpl
ast                     image_rw2_pipe          rsd
astc                    image_sgi_pipe          rso
au                      image_sunrast_pipe      rtp
av1                     image_svg_pipe          rtsp
avi                     image_tiff_pipe         s337m
avisynth                image_vbn_pipe          sacd
avr                     image_webp_pipe         sami
avs                     image_xbm_pipe          sap
avs2                    image_xpm_pipe          sbc
avs3                    image_xwd_pipe          sbg
bethsoftvid             imf                     scc
bfi                     ingenient               scd
bfstm                   ipmovie                 sdns
bink                    ipu                     sdp
binka                   ircam                   sdr2
bintext                 iss                     sds
bit                     iv8                     sdx
bitpacked               ivf                     segafilm
bmv                     ivr                     ser
boa                     jacosub                 sga
bonk                    jpeg_mpf                shorten
brstm                   jpegxl_anim             siff
c93                     jv                      simbiosis_imx
caf                     ktx                     sln
cavsvideo               kux                     smacker
cdg                     kvag                    smjpeg
cdxl                    laf                     smush
cine                    lc3                     sol
codec2                  lcevc                   sox
codec2raw               libgme                  spdif
concat                  libopenmpt              srt
dash                    live_flv                stl
data                    lmlm4                   str
daud                    loas                    subviewer
dcstr                   lrc                     subviewer1
derf                    luodat                  sup
dfa                     lvf                     svag
dfpwm                   lxf                     svs
dhav                    m4v                     swf
dirac                   matroska                tak
dnxhd                   mca                     tedcaptions
dsf                     mcc                     thp
dsicin                  mgsts                   threedostr
dss                     microdvd                tiertexseq
dts                     mjpeg                   tmv
dtshd                   mjpeg_2000              truehd
dv                      mlp                     tta
dvbsub                  mlv                     tty
dvbtxt                  mm                      txd
dxa                     mmf                     ty
ea                      mods                    usm
ea_cdata                moflex                  v210
eac3                    mov                     v210x
epaf                    mp3                     vag
evc                     mpc                     vapoursynth
ffmetadata              mpc8                    vc1
filmstrip               mpegps                  vc1t
fits                    mpegts                  vividas
flac                    mpegtsraw               vivo
flic                    mpegvideo               vmd
flv                     mpjpeg                  vobsub
fourxm                  mpl2                    voc
frm                     mpsub                   vpk
fsb                     msf                     vplayer
fwse                    msnwc_tcp               vqf
g722                    msp                     vvc
g723_1                  mtaf                    w64
g726                    mtv                     wady
g726le                  musx                    wav
g728                    mv                      wavarc
g729                    mvi                     wc3
gdv                     mvr                     webm_dash_manifest
genh                    mxf                     webp_anim
gif                     mxg                     webvtt
gsm                     nc                      wsaud
gxf                     nistsphere              wsd
h261                    nsp                     wsvqa
h263                    nsv                     wtv
h264                    nut                     wv
hca                     nuv                     wve
hcom                    obu                     xa
hevc                    ogg                     xbin
hls                     oma                     xmd
hnm                     osq                     xmv
hxvs                    paf                     xvag
iamf                    pcm_alaw                xwma
ico                     pcm_f32be               yop
idcin                   pcm_f32le               yuv4mpegpipe
idf                     pcm_f64be

Enabled muxers:
a64                     h264                    pcm_s16be
ac3                     hash                    pcm_s16le
ac4                     hds                     pcm_s24be
adts                    hevc                    pcm_s24le
adx                     hls                     pcm_s32be
aea                     iamf                    pcm_s32le
aiff                    ico                     pcm_s8
alp                     ilbc                    pcm_u16be
amr                     image2                  pcm_u16le
amv                     image2pipe              pcm_u24be
apm                     ipod                    pcm_u24le
apng                    ircam                   pcm_u32be
aptx                    ismv                    pcm_u32le
aptx_hd                 iterm2                  pcm_u8
apv                     ivf                     pcm_vidc
argo_asf                jacosub                 pdv
argo_cvg                jpeg_mpf                psp
asf                     ktx                     rawvideo
asf_stream              kvag                    rcwt
ass                     latm                    rm
ast                     lc3                     roq
astc                    lcevc                   rso
au                      lrc                     rtp
avi                     m4v                     rtp_mpegts
avif                    matroska                rtsp
avm2                    matroska_audio          sap
avs2                    mcc                     sbc
avs3                    md5                     scc
bit                     microdvd                segafilm
caf                     mjpeg                   segment
cavsvideo               mkvtimestamp_v2         smjpeg
codec2                  mlp                     smoothstreaming
codec2raw               mmf                     sox
crc                     mov                     spdif
dash                    mp2                     spx
data                    mp3                     srt
daud                    mp4                     stream_segment
dfpwm                   mpeg1system             streamhash
dirac                   mpeg1vcd                sup
dnxhd                   mpeg1video              swf
dts                     mpeg2dvd                tee
dv                      mpeg2svcd               tg2
eac3                    mpeg2video              tgp
evc                     mpeg2vob                truehd
f4v                     mpegts                  tta
ffmetadata              mpjpeg                  ttml
fifo                    mxf                     uncodedframecrc
filmstrip               mxf_d10                 vc1
fits                    mxf_opatom              vc1t
flac                    null                    voc
flv                     nut                     vvc
framecrc                obu                     w64
framehash               oga                     wav
framemd5                ogg                     webm
g722                    ogv                     webm_chunk
g723_1                  oma                     webm_dash_manifest
g726                    opus                    webp
g726le                  pcm_alaw                webvtt
gif                     pcm_f32be               whip
gsm                     pcm_f32le               wsaud
gxf                     pcm_f64be               wtv
h261                    pcm_f64le               wv
h263                    pcm_mulaw               yuv4mpegpipe

Enabled protocols:
async                   httpproxy               rtmpe
cache                   https                   rtmps
concat                  icecast                 rtmpt
concatf                 ipfs_gateway            rtmpte
crypto                  ipns_gateway            rtmpts
data                    libcurl                 rtp
dtls                    libsrt                  shared
fd                      libssh                  srtp
ffrtmpcrypt             libzmq                  subfile
ffrtmphttp              md5                     tcp
file                    mmsh                    tee
ftp                     mmst                    tls
gopher                  pipe                    udp
gophers                 prompeg                 udplite
http                    rtmp                    windows_handle

Enabled filters:
a3dscope                dctdnoiz                pan
aap                     ddagrab                 perlin
abench                  deband                  perms
abitscope               deblock                 perspective
acompressor             decimate                phase
acontrast               deconvolve              photosensitivity
acopy                   dedot                   pixdesctest
acrossfade              deesser                 pixelize
acrossover              deflate                 pixscope
acrusher                deflicker               pp7
acue                    deinterlace_d3d12       premultiply
addroi                  deinterlace_qsv         premultiply_dynamic
adeclick                deinterlace_vaapi       prewitt
adeclip                 dejudder                procamp_vaapi
adecorrelate            delogo                  pseudocolor
adelay                  denoise_vaapi           psnr
adenorm                 deshake                 pullup
aderivative             despill                 qp
adrawgraph              detelecine              random
adrc                    dialoguenhance          readeia608
adynamicequalizer       dilation                readvitc
adynamicsmooth          displace                realtime
aecho                   doubleweave             remap
aemphasis               drawbox                 removegrain
aeval                   drawbox_vaapi           removelogo
aevalsrc                drawgraph               repeatfields
aexciter                drawgrid                replaygain
afade                   drawtext                reverse
afdelaysrc              drawvg                  rgbashift
afftdn                  drmeter                 rgbtestsrc
afftfilt                dynaudnorm              roberts
afir                    earwax                  rotate
afireqsrc               ebur128                 rubberband
afirsrc                 edgedetect              sab
aformat                 elbg                    scale
afreqshift              entropy                 scale2ref
afwtdn                  epx                     scale_cuda
agate                   eq                      scale_d3d11
agraphmonitor           equalizer               scale_d3d12
ahistogram              erosion                 scale_qsv
aiir                    estdif                  scale_vaapi
aintegral               exposure                scdet
ainterleave             extractplanes           scharr
alatency                extrastereo             scroll
alimiter                fade                    segment
allpass                 feedback                select
allrgb                  fftdnoiz                selectivecolor
allyuv                  fftfilt                 sendcmd
aloop                   field                   separatefields
alphaextract            fieldhint               setdar
alphamerge              fieldmatch              setfield
amerge                  fieldorder              setparams
ametadata               fillborders             setpts
amf_capture             find_rect               setrange
amix                    firequalizer            setsar
amovie                  flanger                 settb
amplify                 floodfill               sharpness_vaapi
amultiply               format                  shear
anequalizer             fps                     showcqt
anlmdn                  framepack               showcwt
anlmf                   framerate               showfreqs
anlms                   framestep               showinfo
anoisesrc               frc_amf                 showpalette
anull                   freezedetect            showspatial
anullsink               freezeframes            showspectrum
anullsrc                fspp                    showspectrumpic
apad                    fsync                   showvolume
aperms                  gainmap                 showwaves
aphasemeter             gblur                   showwavespic
aphaser                 geq                     shuffleframes
aphaseshift             gfxcapture              shufflepixels
apsnr                   gradfun                 shuffleplanes
apsyclip                gradients               sidechaincompress
apulsator               graphmonitor            sidechaingate
arealtime               grayworld               sidedata
aresample               greyedge                sierpinski
areverse                guided                  signalstats
arls                    haas                    signature
arnndn                  haldclut                silencedetect
asdr                    haldclutsrc             silenceremove
asegment                hdcd                    sinc
aselect                 headphone               sine
asendcmd                hflip                   siti
asetnsamples            highpass                smartblur
asetpts                 highshelf               smptebars
asetrate                hilbert                 smptehdbars
asettb                  histeq                  sobel
ashowinfo               histogram               spectrumsynth
asidedata               hqdn3d                  speechnorm
asisdr                  hqx                     split
asoftclip               hstack                  spp
aspectralstats          hstack_qsv              sr_amf
asplit                  hstack_vaapi            ssim
ass                     hsvhold                 ssim360
astats                  hsvkey                  stereo3d
astreamselect           hue                     stereotools
asubboost               huesaturation           stereowiden
asubcut                 hwdownload              streamselect
asupercut               hwmap                   subtitles
asuperpass              hwupload                super2xsai
asuperstop              hwupload_cuda           superequalizer
atadenoise              hysteresis              surround
atempo                  identity                swaprect
atilt                   idet                    swapuv
atrim                   il                      tblend
avectorscope            inflate                 telecine
avgblur                 interlace               testsrc
avsynctest              interleave              testsrc2
axcorrelate             join                    thistogram
azmq                    kerndeint               threshold
backgroundkey           kirsch                  thumbnail
bandpass                lagfun                  thumbnail_cuda
bandreject              latency                 tile
bass                    latticepal              tiltandshift
bbox                    lenscorrection          tiltshelf
bench                   libvmaf                 tinterlace
bilateral               life                    tlut2
bilateral_cuda          limitdiff               tmedian
biquad                  limiter                 tmidequalizer
bitplanenoise           loop                    tmix
blackdetect             loudnorm                tonemap
blackframe              lowpass                 tonemap_vaapi
blend                   lowshelf                tpad
blockdetect             lumakey                 transpose
blurdetect              lut                     transpose_cuda
bm3d                    lut1d                   transpose_vaapi
boxblur                 lut2                    treble
bwdif                   lut3d                   tremolo
bwdif_cuda              lutrgb                  trim
cas                     lutyuv                  unpremultiply
ccrepack                mandelbrot              unsharp
cellauto                maskedclamp             untile
channelmap              maskedmax               uspp
channelsplit            maskedmerge             v360
chorus                  maskedmin               vaguedenoiser
chromahold              maskedthreshold         varblur
chromakey               maskfun                 vectorscope
chromakey_cuda          mcdeint                 vflip
chromanr                mcompand                vfrdet
chromashift             median                  vibrance
ciescope                mergeplanes             vibrato
codecview               mestimate               vidstabdetect
color                   mestimate_d3d12         vidstabtransform
colorbalance            metadata                vif
colorchannelmixer       midequalizer            vignette
colorchart              minterpolate            virtualbass
colorcontrast           mix                     vmafmotion
colorcorrect            monochrome              volume
colordetect             morpho                  volumedetect
colorhold               movie                   vpp_amf
colorize                mpdecimate              vpp_qsv
colorkey                mptestsrc               vqe_amf
colorlevels             msad                    vstack
colormap                multiply                vstack_qsv
colormatrix             negate                  vstack_vaapi
colorspace              nlmeans                 w3fdif
colorspace_cuda         nnedi                   waveform
colorspectrum           noformat                weave
colortemperature        noise                   xbr
compand                 normalize               xcorrelate
compensationdelay       null                    xfade
concat                  nullsink                xmedian
convolution             nullsrc                 xpsnr
convolve                oscilloscope            xstack
copy                    overlay                 xstack_qsv
corr                    overlay_cuda            xstack_vaapi
cover_rect              overlay_qsv             yadif
crop                    overlay_vaapi           yadif_cuda
cropdetect              owdenoise               yaepblur
crossfeed               pad                     yuvtestsrc
crystalizer             pad_cuda                zmq
cue                     pad_vaapi               zoneplate
curves                  pal100bars              zoompan
datascope               pal75bars               zscale
dblur                   palettegen
dcshift                 paletteuse

Enabled bsfs:
aac_adtstoasc           h264_mp4toannexb        pgs_frame_merge
ahx_to_mp2              h264_redundant_pps      prores_metadata
apv_metadata            hapqa_extract           remove_extradata
av1_frame_merge         hevc_metadata           setts
av1_frame_split         hevc_mp4toannexb        showinfo
av1_metadata            imx_dump_header         side_data
chomp                   jpegapp                 smpte436m_to_eia608
dca_core                lcevc_merge             text2movsub
dovi_rpu                lcevc_metadata          trace_headers
dovi_split              media100_to_mjpegb      trim
dts2pts                 mjpeg2jpeg              truehd_core
dump_extradata          mjpega_dump_header      vp9_metadata
dv_error_marker         mov2textsub             vp9_raw_reorder
eac3_core               mpeg2_metadata          vp9_superframe
eia608_to_smpte436m     mpeg4_unpack_bframes    vp9_superframe_split
evc_frame_merge         noise                   vvc_metadata
extract_extradata       null                    vvc_mp4toannexb
filter_units            opus_metadata
h264_metadata           pcm_rechunk

Enabled indevs:
dshow                   lavfi                   vfwcap
gdigrab                 openal

Enabled outdevs:

git-essentials external libraries' versions: 

amf-headers         1.5.3-1
aom                 v3.15.3-240-g3f0c514fda
avisynth+           v3.7.6-96-g5da089a5
cairo               1.18.6-9-g07adef44b
curl                rc-8_24_0-1-67-g7581da3aee
ffnvcodec           n13.1.15.0-4-gf205307
freetype            VER-2-15-0-32-g4fc22c56
fribidi             v1.0.18
game-music-emu      0.6.3-250-g8238afd
gsm                 1.0.24-1
harfbuzz            15.2.0-24-g0880a114
lame                4.0-1
libass              0.17.5-28-ga6613d2
libssh              0.12.2-2
libvo-amrwbenc      v0.1.3-7-g884dd24
libvpl              v2.17.0-3-gec718e8
libwebp             v1.6.0-419-g129bfba
openal-soft         2a6c1a6a7f
opencore-amr        0.1.6-1
openjpeg2           2.5.4-2
openmpt             libopenmpt-0.2.6774-beta20-11260-g899346ea
opus                v1.6.1-106-g316c675f
rubberband          v4.0.0-2-ge4296ac
SDL                 release-3.4.0-1970-g853ccac48
speex               Speex-1.2.1-58-g09b569d
srt                 v1.5.7-30-g98ac999
theora              v1.2.0alpha1-224-g28fd5ec
vaapi               2.11.0.pre1-281-gf052e984
vapoursynth         R82-5-g3b2c0498
vidstab             v1.1.0-291-ge2445c4
vmaf                v3.2.1-75-gcf677ba
vorbis              v1.3.7-37-g1b75110b
vpx                 v1.17.0-109-g29b28a3eb
x264                0.165.3223
x265                4.3-139-ga9798007
xvidcore            1.3.7-5
zeromq              4.3.5-5
zimg                release-3.0.6-254-ge2e43d0

