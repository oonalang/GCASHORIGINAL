.class public Lcom/alipay/zoloz/toyger/photinus/VideoWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;,
        Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;,
        Lcom/alipay/zoloz/toyger/photinus/VideoWriter$RequestType;
    }
.end annotation


# static fields
.field private static final BIT_RATE:I = 0x2dc6c0

.field private static final FRAME_RATE:I = 0x1e

.field private static final IFRAME_INTERVAL:I = 0xa

.field private static final MIME_TYPE:Ljava/lang/String; = "video/avc"

.field private static final TAG:Ljava/lang/String; = "VideoWriter"

.field private static final VERBOSE:Z = true


# instance fields
.field private _Encoder:Landroid/media/MediaCodec;

.field private _Muxer:Landroid/media/MediaMuxer;

.field private _MuxerStarted:Z

.field private _TrackIndex:I

.field private _acceptsNewRequests:Z

.field private _frameIndex:I

.field private final _globalRequestQueue:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;",
            ">;"
        }
    .end annotation
.end field

.field private _listener:Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;

.field private _outputFile:Ljava/io/File;

.field private _previewHeight:I

.field private _previewWidth:I

.field private _runLoopThread:Ljava/lang/Thread;

.field private _running:Z

.field private _tsStart:J


# direct methods
.method public constructor <init>(Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_outputFile:Ljava/io/File;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_running:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_acceptsNewRequests:Z

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_globalRequestQueue:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_listener:Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;

    .line 20
    .line 21
    new-instance p1, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;

    .line 22
    .line 23
    invoke-direct {p1, p0, p2, p0}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$1;-><init>(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;ZLcom/alipay/zoloz/toyger/photinus/VideoWriter;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Ljava/lang/Thread;

    .line 27
    .line 28
    invoke-direct {p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_runLoopThread:Ljava/lang/Thread;

    .line 32
    .line 33
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_running:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_running:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->popRequest()Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1000(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_listener:Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Landroid/media/MediaCodec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1102(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1200(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)Landroid/media/MediaMuxer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_Muxer:Landroid/media/MediaMuxer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1202(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;Landroid/media/MediaMuxer;)Landroid/media/MediaMuxer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_Muxer:Landroid/media/MediaMuxer;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1302(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_MuxerStarted:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_tsStart:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$202(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_tsStart:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$302(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;Ljava/io/File;)Ljava/io/File;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_outputFile:Ljava/io/File;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->createInnerEncoder(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_frameIndex:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_frameIndex:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$508(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_frameIndex:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_frameIndex:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$600(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_previewWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$700(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_previewHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;Lcom/alipay/zoloz/toyger/photinus/Frame;II)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->adapter(Lcom/alipay/zoloz/toyger/photinus/Frame;II)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$900(Lcom/alipay/zoloz/toyger/photinus/VideoWriter;ILcom/alipay/zoloz/toyger/photinus/Frame;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->encodeNextFrame(ILcom/alipay/zoloz/toyger/photinus/Frame;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private adapter(Lcom/alipay/zoloz/toyger/photinus/Frame;II)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p1, Lcom/alipay/zoloz/toyger/photinus/Frame;->needRotate:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p1, Lcom/alipay/zoloz/toyger/photinus/Frame;->data:[B

    .line 6
    .line 7
    invoke-static {p1, p2, p3}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->rotateYUV420Degree270([BII)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_1
    iget-object p1, p1, Lcom/alipay/zoloz/toyger/photinus/Frame;->data:[B

    .line 13
    .line 14
    return-object p1
.end method

.method private static colorFormatDesc(I)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x27

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    const v0, 0x7f000100

    .line 6
    .line 7
    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    packed-switch p0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    const-string p0, "Unknown color format"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    const-string p0, "COLOR_FormatYUV420SemiPlanar"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    const-string p0, "COLOR_FormatYUV420PackedPlanar"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_2
    const-string p0, "COLOR_FormatYUV420Planar"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_1
    const-string p0, "COLOR_TI_FormatYUV420PackedSemiPlanar"

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_2
    const-string p0, "COLOR_FormatYUV420PackedSemiPlanar"

    .line 29
    .line 30
    return-object p0

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static computePresentationTime(I)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0xf4240

    .line 2
    .line 3
    .line 4
    mul-int/2addr p0, v0

    .line 5
    div-int/lit8 p0, p0, 0x1e

    .line 6
    .line 7
    add-int/lit16 p0, p0, 0x84

    .line 8
    .line 9
    int-to-long v0, p0

    .line 10
    return-wide v0
.end method

.method private static configCodec(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    const-string v0, "bitrate-mode"

    .line 9
    .line 10
    invoke-virtual {p1, v0, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    :cond_1
    const/4 v0, 0x1

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, p1, v1, v1, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 16
    .line 17
    .line 18
    return v2
.end method

.method private createEncoder(Ljava/lang/String;Z)Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1, p2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->selectCodec(Ljava/lang/String;Z)Landroid/media/MediaCodecInfo;

    .line 3
    .line 4
    .line 5
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    const-string v1, "VideoWriter"

    .line 7
    .line 8
    if-nez p2, :cond_2

    .line 9
    .line 10
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v2, "Unable to find an appropriate codec for "

    .line 16
    .line 17
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {v1, p2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_listener:Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;

    .line 31
    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "Error: Unable to find an appropriate codec for "

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p2, p1}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;->onLogMessage(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    :goto_1
    return v0

    .line 59
    :cond_2
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_listener:Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string v4, "Info: currentCodec: "

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v2, v3}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;->onLogMessage(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    const-string v3, "found codec: "

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-static {v1, v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v3, "found colorFormat: "

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const/16 v3, 0x15

    .line 122
    .line 123
    invoke-static {v3}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->colorFormatDesc(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-static {v1, v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_previewHeight:I

    .line 138
    .line 139
    iget v4, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_previewWidth:I

    .line 140
    .line 141
    invoke-static {p1, v2, v4}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string v2, "color-format"

    .line 146
    .line 147
    invoke-virtual {p1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 148
    .line 149
    .line 150
    const-string v2, "bitrate"

    .line 151
    .line 152
    const v3, 0x2dc6c0

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 156
    .line 157
    .line 158
    const-string v2, "frame-rate"

    .line 159
    .line 160
    const/16 v3, 0x1e

    .line 161
    .line 162
    invoke-virtual {p1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 163
    .line 164
    .line 165
    const-string v2, "i-frame-interval"

    .line 166
    .line 167
    const/16 v3, 0xa

    .line 168
    .line 169
    invoke-virtual {p1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    const-string v3, "format: "

    .line 178
    .line 179
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v1, v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-static {p2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 197
    .line 198
    .line 199
    move-result-object p2

    .line 200
    invoke-static {p2, p1}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->configCodec(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)Z

    .line 201
    .line 202
    .line 203
    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_outputFile:Ljava/io/File;

    .line 207
    .line 208
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    new-instance v1, Landroid/media/MediaMuxer;

    .line 213
    .line 214
    invoke-direct {v1, p1, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    iput-object p2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

    .line 218
    .line 219
    iput-object v1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_Muxer:Landroid/media/MediaMuxer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 220
    .line 221
    const/4 p1, 0x1

    .line 222
    return p1

    .line 223
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 224
    .line 225
    .line 226
    iget-object p2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_listener:Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;

    .line 227
    .line 228
    if-eqz p2, :cond_4

    .line 229
    .line 230
    new-instance v1, Ljava/lang/StringBuilder;

    .line 231
    .line 232
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v2, "Error: When createEncoder error, "

    .line 236
    .line 237
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-interface {p2, p1}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;->onLogMessage(Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_4
    return v0
.end method

.method private createInnerEncoder(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "video/avc"

    .line 2
    .line 3
    invoke-direct {p0, v0, p1}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->createEncoder(Ljava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    const-string p1, "VideoWriter"

    .line 10
    .line 11
    const-string v0, "createEncoder_fail_video/avc"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_running:Z

    .line 18
    .line 19
    iput-boolean p1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_acceptsNewRequests:Z

    .line 20
    .line 21
    iget-object p1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_globalRequestQueue:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_listener:Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string v0, "Error: When createEncoder the encoder is null"

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$OnVideoListener;->onLogMessage(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private drainEncoder(ZLandroid/media/MediaCodec$BufferInfo;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    :catch_0
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

    .line 15
    .line 16
    const-wide/16 v2, 0x2710

    .line 17
    .line 18
    invoke-virtual {v1, p2, v2, v3}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, -0x1

    .line 23
    const-string v3, "VideoWriter"

    .line 24
    .line 25
    if-ne v1, v2, :cond_4

    .line 26
    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_3
    const-string v1, "no output available, spinning to await EOS"

    .line 32
    .line 33
    invoke-static {v3, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_4
    const/4 v2, -0x3

    .line 38
    if-ne v1, v2, :cond_5

    .line 39
    .line 40
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_5
    const/4 v2, -0x2

    .line 48
    if-ne v1, v2, :cond_7

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_MuxerStarted:Z

    .line 51
    .line 52
    if-nez v1, :cond_6

    .line 53
    .line 54
    iget-object v1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    const-string v4, "encoder output format changed: "

    .line 66
    .line 67
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-static {v3, v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_Muxer:Landroid/media/MediaMuxer;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_TrackIndex:I

    .line 87
    .line 88
    iget-object v1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_Muxer:Landroid/media/MediaMuxer;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    iput-boolean v1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_MuxerStarted:Z

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 98
    .line 99
    const-string p2, "format changed twice"

    .line 100
    .line 101
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    throw p1

    .line 105
    :cond_7
    if-gez v1, :cond_8

    .line 106
    .line 107
    new-instance v2, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    const-string v4, "unexpected result from encoder.dequeueOutputBuffer: "

    .line 113
    .line 114
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v3, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_8
    aget-object v2, v0, v1

    .line 129
    .line 130
    if-eqz v2, :cond_d

    .line 131
    .line 132
    iget v4, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 133
    .line 134
    and-int/lit8 v4, v4, 0x2

    .line 135
    .line 136
    const/4 v5, 0x0

    .line 137
    if-eqz v4, :cond_9

    .line 138
    .line 139
    const-string v4, "ignoring BUFFER_FLAG_CODEC_CONFIG"

    .line 140
    .line 141
    invoke-static {v3, v4}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    iput v5, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 145
    .line 146
    :cond_9
    iget v4, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 147
    .line 148
    if-eqz v4, :cond_b

    .line 149
    .line 150
    iget-boolean v4, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_MuxerStarted:Z

    .line 151
    .line 152
    if-eqz v4, :cond_a

    .line 153
    .line 154
    iget v4, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 155
    .line 156
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 157
    .line 158
    .line 159
    iget v4, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 160
    .line 161
    iget v6, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 162
    .line 163
    add-int/2addr v4, v6

    .line 164
    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 165
    .line 166
    .line 167
    new-instance v4, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v6, "BufferInfo: "

    .line 173
    .line 174
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    iget v6, p2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 178
    .line 179
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v6, ","

    .line 183
    .line 184
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    iget v7, p2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 188
    .line 189
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    iget-wide v6, p2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 196
    .line 197
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-static {v3, v4}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :try_start_1
    iget-object v4, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_Muxer:Landroid/media/MediaMuxer;

    .line 208
    .line 209
    iget v6, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_TrackIndex:I

    .line 210
    .line 211
    invoke-virtual {v4, v6, v2, p2}, Landroid/media/MediaMuxer;->writeSampleData(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :catch_1
    const-string v2, "Too many frames"

    .line 216
    .line 217
    invoke-static {v3, v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_a
    new-instance p1, Ljava/lang/RuntimeException;

    .line 222
    .line 223
    const-string p2, "muxer hasn\'t started"

    .line 224
    .line 225
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw p1

    .line 229
    :cond_b
    :goto_2
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

    .line 230
    .line 231
    invoke-virtual {v2, v1, v5}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 232
    .line 233
    .line 234
    iget v1, p2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 235
    .line 236
    and-int/lit8 v1, v1, 0x4

    .line 237
    .line 238
    if-eqz v1, :cond_2

    .line 239
    .line 240
    if-nez p1, :cond_c

    .line 241
    .line 242
    const-string p1, "reached end of stream unexpectedly"

    .line 243
    .line 244
    invoke-static {v3, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_3

    .line 248
    :cond_c
    const-string p1, "end of stream reached"

    .line 249
    .line 250
    invoke-static {v3, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    :goto_3
    return-void

    .line 254
    :cond_d
    new-instance p1, Ljava/lang/RuntimeException;

    .line 255
    .line 256
    new-instance p2, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string v0, "encoderOutputBuffer "

    .line 262
    .line 263
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v0, " was null"

    .line 270
    .line 271
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw p1
.end method

.method private encodeNextFrame(ILcom/alipay/zoloz/toyger/photinus/Frame;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Landroid/media/MediaCodec$BufferInfo;

    .line 8
    .line 9
    invoke-direct {v1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

    .line 13
    .line 14
    const-wide/16 v3, 0x2710

    .line 15
    .line 16
    invoke-virtual {v2, v3, v4}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-ltz v6, :cond_2

    .line 21
    .line 22
    invoke-static {p1}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->computePresentationTime(I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v9

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    iget-object v5, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

    .line 29
    .line 30
    const/4 v8, 0x0

    .line 31
    const/4 v11, 0x4

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-direct {p0, p1, v1}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->drainEncoder(ZLandroid/media/MediaCodec$BufferInfo;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    iget-object p1, p2, Lcom/alipay/zoloz/toyger/photinus/Frame;->data:[B

    .line 42
    .line 43
    aget-object p2, v0, v6

    .line 44
    .line 45
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 49
    .line 50
    .line 51
    iget-object v5, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

    .line 52
    .line 53
    array-length v8, p1

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-direct {p0, p1, v1}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->drainEncoder(ZLandroid/media/MediaCodec$BufferInfo;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    const-string p1, "VideoWriter"

    .line 65
    .line 66
    const-string p2, "input buffer not available"

    .line 67
    .line 68
    invoke-static {p1, p2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static isRecognizedFormat(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x27

    if-eq p0, v0, :cond_1

    const v0, 0x7f000100

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :cond_1
    :pswitch_0
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x13
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private popRequest()Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_globalRequestQueue:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_globalRequestQueue:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    monitor-exit v0

    .line 14
    return-object v1

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object v1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_globalRequestQueue:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-object v1

    .line 28
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method

.method private pushRequest(Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_globalRequestQueue:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_acceptsNewRequests:Z

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p1, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;->type:Lcom/alipay/zoloz/toyger/photinus/VideoWriter$RequestType;

    .line 9
    .line 10
    sget-object v2, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$RequestType;->rCloseMoveFile:Lcom/alipay/zoloz/toyger/photinus/VideoWriter$RequestType;

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_acceptsNewRequests:Z

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_0
    move-exception p1

    .line 19
    goto :goto_2

    .line 20
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_globalRequestQueue:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    :cond_2
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p1
.end method

.method private static rotateYUV420Degree180([BII)[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/2addr p1, p2

    .line 2
    mul-int/lit8 p2, p1, 0x3

    .line 3
    .line 4
    div-int/lit8 p2, p2, 0x2

    .line 5
    .line 6
    new-array v0, p2, [B

    .line 7
    .line 8
    add-int/lit8 v1, p1, -0x1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_1
    if-ltz v1, :cond_1

    .line 12
    .line 13
    aget-byte v3, p0, v1

    .line 14
    .line 15
    aput-byte v3, v0, v2

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    add-int/lit8 v1, v1, -0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    add-int/lit8 p2, p2, -0x1

    .line 23
    .line 24
    :goto_2
    if-lt p2, p1, :cond_2

    .line 25
    .line 26
    add-int/lit8 v1, v2, 0x1

    .line 27
    .line 28
    aget-byte v3, p0, p2

    .line 29
    .line 30
    aput-byte v3, v0, v2

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x2

    .line 33
    .line 34
    add-int/lit8 v3, p2, -0x1

    .line 35
    .line 36
    aget-byte v3, p0, v3

    .line 37
    .line 38
    aput-byte v3, v0, v1

    .line 39
    .line 40
    add-int/lit8 p2, p2, -0x2

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_2
    return-object v0
.end method

.method private static rotateYUV420Degree270([BII)[B
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int v0, p1, p2

    .line 2
    .line 3
    mul-int/lit8 v1, v0, 0x3

    .line 4
    .line 5
    div-int/lit8 v1, v1, 0x2

    .line 6
    .line 7
    new-array v2, v1, [B

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez p1, :cond_2

    .line 11
    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move v0, v3

    .line 16
    move v4, v0

    .line 17
    goto :goto_2

    .line 18
    :cond_2
    :goto_1
    shr-int/lit8 v4, p2, 0x1

    .line 19
    .line 20
    :goto_2
    move v5, v3

    .line 21
    move v6, v5

    .line 22
    :goto_3
    if-ge v5, p1, :cond_4

    .line 23
    .line 24
    move v7, v3

    .line 25
    move v8, v7

    .line 26
    :goto_4
    if-ge v7, p2, :cond_3

    .line 27
    .line 28
    add-int v9, v8, v5

    .line 29
    .line 30
    aget-byte v9, p0, v9

    .line 31
    .line 32
    aput-byte v9, v2, v6

    .line 33
    .line 34
    add-int/lit8 v6, v6, 0x1

    .line 35
    .line 36
    add-int/2addr v8, p1

    .line 37
    add-int/lit8 v7, v7, 0x1

    .line 38
    .line 39
    goto :goto_4

    .line 40
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_4
    move v5, v3

    .line 44
    :goto_5
    if-ge v5, p1, :cond_7

    .line 45
    .line 46
    move v8, v0

    .line 47
    move v7, v3

    .line 48
    :goto_6
    if-ge v7, v4, :cond_6

    .line 49
    .line 50
    add-int v9, v8, v5

    .line 51
    .line 52
    add-int/lit8 v10, v1, -0x2

    .line 53
    .line 54
    if-lt v9, v10, :cond_5

    .line 55
    .line 56
    goto :goto_7

    .line 57
    :cond_5
    aget-byte v10, p0, v9

    .line 58
    .line 59
    aput-byte v10, v2, v6

    .line 60
    .line 61
    add-int/lit8 v10, v6, 0x1

    .line 62
    .line 63
    add-int/lit8 v9, v9, 0x1

    .line 64
    .line 65
    aget-byte v9, p0, v9

    .line 66
    .line 67
    aput-byte v9, v2, v10

    .line 68
    .line 69
    add-int/lit8 v6, v6, 0x2

    .line 70
    .line 71
    add-int/2addr v8, p1

    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    goto :goto_6

    .line 75
    :cond_6
    :goto_7
    add-int/lit8 v5, v5, 0x2

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_7
    invoke-static {v2, p1, p2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->rotateYUV420Degree180([BII)[B

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method

.method private static selectCodec(Ljava/lang/String;Z)Landroid/media/MediaCodecInfo;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->selectGoogleCodec(Ljava/lang/String;Z)Landroid/media/MediaCodecInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_1
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const/4 v0, 0x0

    .line 13
    move v1, v0

    .line 14
    :goto_1
    if-ge v1, p1, :cond_5

    .line 15
    .line 16
    invoke-static {v1}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_2

    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_2
    invoke-virtual {v2}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    array-length v4, v3

    .line 32
    move v5, v0

    .line 33
    :goto_2
    if-ge v5, v4, :cond_4

    .line 34
    .line 35
    aget-object v6, v3, v5

    .line 36
    .line 37
    invoke-virtual {v6, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_3

    .line 42
    .line 43
    return-object v2

    .line 44
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_5
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method private static selectColorFormat(Landroid/media/MediaCodecInfo;Ljava/lang/String;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    move v0, p1

    .line 7
    :goto_1
    iget-object v1, p0, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge v0, v2, :cond_2

    .line 11
    .line 12
    aget v1, v1, v0

    .line 13
    .line 14
    invoke-static {v1}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->isRecognizedFormat(I)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    return v1

    .line 21
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_2
    return p1
.end method

.method private static selectGoogleCodec(Ljava/lang/String;Z)Landroid/media/MediaCodecInfo;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_1
    if-ge v2, p1, :cond_6

    .line 12
    .line 13
    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    goto :goto_3

    .line 24
    :cond_2
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    if-nez v4, :cond_3

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    :cond_3
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    array-length v6, v5

    .line 37
    move v7, v1

    .line 38
    :goto_2
    if-ge v7, v6, :cond_5

    .line 39
    .line 40
    aget-object v8, v5, v7

    .line 41
    .line 42
    invoke-virtual {v8, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_4

    .line 47
    .line 48
    const-string v8, "google"

    .line 49
    .line 50
    invoke-virtual {v4, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_4

    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_4
    add-int/lit8 v7, v7, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_5
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_6
    return-object v0
.end method


# virtual methods
.method public addFrame(Lcom/alipay/zoloz/toyger/photinus/Frame;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;-><init>(Lcom/alipay/zoloz/toyger/photinus/Frame;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->pushRequest(Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public closeFile()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->pushRequest(Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getFileBytes()[B
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_outputFile:Ljava/io/File;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/io/FileInputStream;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_outputFile:Ljava/io/File;

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    const/16 v3, 0x400

    .line 19
    .line 20
    :try_start_1
    new-array v3, v3, [B

    .line 21
    .line 22
    :goto_1
    invoke-virtual {v2, v3}, Ljava/io/FileInputStream;->read([B)I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, -0x1

    .line 27
    if-eq v4, v5, :cond_1

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    invoke-virtual {v0, v3, v5, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v3, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_outputFile:Ljava/io/File;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/alipay/zoloz/config/util/FileUtil;->delete(Ljava/io/File;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 44
    .line 45
    .line 46
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catch_0
    move-exception v1

    .line 51
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :catchall_0
    move-object v2, v1

    .line 56
    :catchall_1
    if-eqz v2, :cond_2

    .line 57
    .line 58
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catch_1
    move-exception v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 64
    .line 65
    .line 66
    :cond_2
    :goto_2
    return-object v1
.end method

.method public isRunning()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_running:Z

    .line 2
    .line 3
    return v0
.end method

.method public openNewFile(Landroid/net/Uri;II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_running:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_running:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_acceptsNewRequests:Z

    .line 9
    .line 10
    iput p2, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_previewWidth:I

    .line 11
    .line 12
    iput p3, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_previewHeight:I

    .line 13
    .line 14
    new-instance p2, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;-><init>(Landroid/net/Uri;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->pushRequest(Lcom/alipay/zoloz/toyger/photinus/VideoWriter$Request;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/alipay/zoloz/toyger/photinus/VideoWriter;->_runLoopThread:Ljava/lang/Thread;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
