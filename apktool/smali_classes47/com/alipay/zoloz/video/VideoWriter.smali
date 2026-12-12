.class public Lcom/alipay/zoloz/video/VideoWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;,
        Lcom/alipay/zoloz/video/VideoWriter$Request;,
        Lcom/alipay/zoloz/video/VideoWriter$RequestType;,
        Lcom/alipay/zoloz/video/VideoWriter$Status;
    }
.end annotation


# static fields
.field public static final DISCARD:Ljava/lang/String; = "discard"

.field private static final FRAME_RATE:I = 0x1e

.field private static final IFRAME_INTERVAL:I = 0xa

.field private static final MIME_TYPE:Ljava/lang/String; = "video/avc"

.field public static final READY:Ljava/lang/String; = "ready"

.field private static final TAG:Ljava/lang/String; = "VideoWriter"

.field public static final TIMEOUT:Ljava/lang/String; = "timeout"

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
            "Lcom/alipay/zoloz/video/VideoWriter$Request;",
            ">;"
        }
    .end annotation
.end field

.field private _listener:Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

.field private _outputFile:Ljava/io/File;

.field private _previewHeight:I

.field private _previewWidth:I

.field private _runLoopThread:Ljava/lang/Thread;

.field private _running:Z

.field private _tsStart:J

.field private isEncodeError:Z

.field private mColorFormat:I

.field private mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

.field startCloseTime:J

.field private tmpData:[B


# direct methods
.method public constructor <init>(Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;Lcom/alipay/zoloz/video/VideoConfig;)V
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
    iput-object v0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_outputFile:Ljava/io/File;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_running:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_acceptsNewRequests:Z

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_globalRequestQueue:Ljava/util/ArrayList;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_listener:Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/alipay/zoloz/video/VideoWriter;->mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 22
    .line 23
    iget p1, p2, Lcom/alipay/zoloz/video/VideoConfig;->videoWidth:I

    .line 24
    .line 25
    iget v0, p2, Lcom/alipay/zoloz/video/VideoConfig;->videoHeight:I

    .line 26
    .line 27
    mul-int/2addr p1, v0

    .line 28
    mul-int/lit8 p1, p1, 0x3

    .line 29
    .line 30
    div-int/lit8 p1, p1, 0x2

    .line 31
    .line 32
    new-array p1, p1, [B

    .line 33
    .line 34
    iput-object p1, p0, Lcom/alipay/zoloz/video/VideoWriter;->tmpData:[B

    .line 35
    .line 36
    new-instance p1, Lcom/alipay/zoloz/video/VideoWriter$1;

    .line 37
    .line 38
    invoke-direct {p1, p0, p2, p0}, Lcom/alipay/zoloz/video/VideoWriter$1;-><init>(Lcom/alipay/zoloz/video/VideoWriter;Lcom/alipay/zoloz/video/VideoConfig;Lcom/alipay/zoloz/video/VideoWriter;)V

    .line 39
    .line 40
    .line 41
    new-instance p2, Ljava/lang/Thread;

    .line 42
    .line 43
    invoke-direct {p2, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lcom/alipay/zoloz/video/VideoWriter;->_runLoopThread:Ljava/lang/Thread;

    .line 47
    .line 48
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/video/VideoWriter;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_running:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/alipay/zoloz/video/VideoWriter;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_running:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoWriter$Request;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/video/VideoWriter;->popRequest()Lcom/alipay/zoloz/video/VideoWriter$Request;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$1000(Lcom/alipay/zoloz/video/VideoWriter;)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/video/VideoWriter;->tmpData:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1002(Lcom/alipay/zoloz/video/VideoWriter;[B)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/video/VideoWriter;->tmpData:[B

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1100(Lcom/alipay/zoloz/video/VideoWriter;ILcom/alipay/zoloz/video/Frame;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alipay/zoloz/video/VideoWriter;->encodeNextFrame(ILcom/alipay/zoloz/video/Frame;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_listener:Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1300(Lcom/alipay/zoloz/video/VideoWriter;)Landroid/media/MediaCodec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1302(Lcom/alipay/zoloz/video/VideoWriter;Landroid/media/MediaCodec;)Landroid/media/MediaCodec;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1400(Lcom/alipay/zoloz/video/VideoWriter;)Landroid/media/MediaMuxer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_Muxer:Landroid/media/MediaMuxer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1402(Lcom/alipay/zoloz/video/VideoWriter;Landroid/media/MediaMuxer;)Landroid/media/MediaMuxer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_Muxer:Landroid/media/MediaMuxer;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1502(Lcom/alipay/zoloz/video/VideoWriter;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_MuxerStarted:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$200(Lcom/alipay/zoloz/video/VideoWriter;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_tsStart:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$202(Lcom/alipay/zoloz/video/VideoWriter;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_tsStart:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$302(Lcom/alipay/zoloz/video/VideoWriter;Ljava/io/File;)Ljava/io/File;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_outputFile:Ljava/io/File;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/alipay/zoloz/video/VideoWriter;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/zoloz/video/VideoWriter;->createInnerEncoder(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/alipay/zoloz/video/VideoWriter;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_frameIndex:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$502(Lcom/alipay/zoloz/video/VideoWriter;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_frameIndex:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$508(Lcom/alipay/zoloz/video/VideoWriter;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_frameIndex:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_frameIndex:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$600(Lcom/alipay/zoloz/video/VideoWriter;)Lcom/alipay/zoloz/video/VideoConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/video/VideoWriter;->mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/alipay/zoloz/video/VideoWriter;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_previewWidth:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$800(Lcom/alipay/zoloz/video/VideoWriter;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_previewHeight:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$900(Lcom/alipay/zoloz/video/VideoWriter;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alipay/zoloz/video/VideoWriter;->mColorFormat:I

    .line 2
    .line 3
    return p0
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
    invoke-static {p1, p2}, Lcom/alipay/zoloz/video/VideoUtil;->selectCodec(Ljava/lang/String;Z)Landroid/media/MediaCodecInfo;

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
    iget-object p2, p0, Lcom/alipay/zoloz/video/VideoWriter;->_listener:Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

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
    invoke-interface {p2, p1}, Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;->onLogMessage(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p1

    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_1
    :goto_1
    return v0

    .line 59
    :cond_2
    iget-object v2, p0, Lcom/alipay/zoloz/video/VideoWriter;->_listener:Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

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
    invoke-interface {v2, v3}, Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;->onLogMessage(Ljava/lang/String;)V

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
    const/16 v2, 0x15

    .line 112
    .line 113
    invoke-static {p2, p1, v2}, Lcom/alipay/zoloz/video/VideoUtil;->selectColorFormat(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_4

    .line 118
    .line 119
    iput v2, p0, Lcom/alipay/zoloz/video/VideoWriter;->mColorFormat:I

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    const/16 v2, 0x13

    .line 123
    .line 124
    invoke-static {p2, p1, v2}, Lcom/alipay/zoloz/video/VideoUtil;->selectColorFormat(Landroid/media/MediaCodecInfo;Ljava/lang/String;I)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_5

    .line 129
    .line 130
    iput v2, p0, Lcom/alipay/zoloz/video/VideoWriter;->mColorFormat:I

    .line 131
    .line 132
    iget-object v2, p0, Lcom/alipay/zoloz/video/VideoWriter;->_listener:Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 133
    .line 134
    if-eqz v2, :cond_6

    .line 135
    .line 136
    const-string v3, "change colorFormat to COLOR_FormatYUV420Planar"

    .line 137
    .line 138
    invoke-interface {v2, v3}, Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;->onLogMessage(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_5
    iget-object v2, p0, Lcom/alipay/zoloz/video/VideoWriter;->_listener:Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 143
    .line 144
    if-eqz v2, :cond_6

    .line 145
    .line 146
    const-string v3, "no colorFormat is supported.."

    .line 147
    .line 148
    invoke-interface {v2, v3}, Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;->onLogMessage(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 154
    .line 155
    .line 156
    const-string v3, "found colorFormat: "

    .line 157
    .line 158
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget v3, p0, Lcom/alipay/zoloz/video/VideoWriter;->mColorFormat:I

    .line 162
    .line 163
    invoke-static {v3}, Lcom/alipay/zoloz/video/VideoUtil;->colorFormatDesc(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v1, v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Lcom/alipay/zoloz/video/VideoWriter;->mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 178
    .line 179
    iget v3, v2, Lcom/alipay/zoloz/video/VideoConfig;->videoWidth:I

    .line 180
    .line 181
    iget v2, v2, Lcom/alipay/zoloz/video/VideoConfig;->videoHeight:I

    .line 182
    .line 183
    invoke-static {p1, v3, v2}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    const-string v2, "color-format"

    .line 188
    .line 189
    iget v3, p0, Lcom/alipay/zoloz/video/VideoWriter;->mColorFormat:I

    .line 190
    .line 191
    invoke-virtual {p1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 192
    .line 193
    .line 194
    const-string v2, "bitrate"

    .line 195
    .line 196
    iget-object v3, p0, Lcom/alipay/zoloz/video/VideoWriter;->mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 197
    .line 198
    iget v3, v3, Lcom/alipay/zoloz/video/VideoConfig;->videoBitrate:I

    .line 199
    .line 200
    invoke-virtual {p1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 201
    .line 202
    .line 203
    const-string v2, "frame-rate"

    .line 204
    .line 205
    const/16 v3, 0x1e

    .line 206
    .line 207
    invoke-virtual {p1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    const-string v2, "i-frame-interval"

    .line 211
    .line 212
    const/16 v3, 0xa

    .line 213
    .line 214
    invoke-virtual {p1, v2, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 215
    .line 216
    .line 217
    new-instance v2, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 220
    .line 221
    .line 222
    const-string v3, "format: "

    .line 223
    .line 224
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    invoke-static {v1, v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p2

    .line 241
    invoke-static {p2}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-static {p2, p1}, Lcom/alipay/zoloz/video/VideoUtil;->configCodec(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)Z

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2}, Landroid/media/MediaCodec;->start()V

    .line 249
    .line 250
    .line 251
    iget-object v1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_outputFile:Ljava/io/File;

    .line 252
    .line 253
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v2, Landroid/media/MediaMuxer;

    .line 258
    .line 259
    invoke-direct {v2, v1, v0}, Landroid/media/MediaMuxer;-><init>(Ljava/lang/String;I)V

    .line 260
    .line 261
    .line 262
    new-instance v1, Ljava/util/HashMap;

    .line 263
    .line 264
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 265
    .line 266
    .line 267
    const-string v3, "format"

    .line 268
    .line 269
    invoke-virtual {p1}, Landroid/media/MediaFormat;->toString()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-virtual {v1, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    const-string p1, "resolution"

    .line 277
    .line 278
    new-instance v3, Ljava/lang/StringBuilder;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string v4, "VIDEO_WIDTH * VIDEO_HEIGHT: "

    .line 284
    .line 285
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v4, p0, Lcom/alipay/zoloz/video/VideoWriter;->mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 289
    .line 290
    iget v4, v4, Lcom/alipay/zoloz/video/VideoConfig;->videoWidth:I

    .line 291
    .line 292
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    const-string v4, "*"

    .line 296
    .line 297
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    iget-object v4, p0, Lcom/alipay/zoloz/video/VideoWriter;->mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 301
    .line 302
    iget v4, v4, Lcom/alipay/zoloz/video/VideoConfig;->videoHeight:I

    .line 303
    .line 304
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    const-string p1, "message"

    .line 315
    .line 316
    const-string v3, "config Success"

    .line 317
    .line 318
    invoke-virtual {v1, p1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    iget-object p1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_listener:Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 322
    .line 323
    invoke-interface {p1, v1}, Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;->onLogStart(Ljava/util/HashMap;)V

    .line 324
    .line 325
    .line 326
    iput-object p2, p0, Lcom/alipay/zoloz/video/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

    .line 327
    .line 328
    iput-object v2, p0, Lcom/alipay/zoloz/video/VideoWriter;->_Muxer:Landroid/media/MediaMuxer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 329
    .line 330
    const/4 p1, 0x1

    .line 331
    return p1

    .line 332
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 333
    .line 334
    .line 335
    iget-object p2, p0, Lcom/alipay/zoloz/video/VideoWriter;->_listener:Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 336
    .line 337
    if-eqz p2, :cond_7

    .line 338
    .line 339
    new-instance v1, Ljava/lang/StringBuilder;

    .line 340
    .line 341
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 342
    .line 343
    .line 344
    const-string v2, "Error: When createEncoder error, "

    .line 345
    .line 346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    invoke-interface {p2, v1}, Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;->onLogMessage(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    new-instance p2, Ljava/util/HashMap;

    .line 364
    .line 365
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string v1, "errorMsg"

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-virtual {p2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_listener:Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 378
    .line 379
    invoke-interface {p1, p2}, Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;->onLogStart(Ljava/util/HashMap;)V

    .line 380
    .line 381
    .line 382
    :cond_7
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
    invoke-direct {p0, v0, p1}, Lcom/alipay/zoloz/video/VideoWriter;->createEncoder(Ljava/lang/String;Z)Z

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
    invoke-direct {p0}, Lcom/alipay/zoloz/video/VideoWriter;->onError()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_listener:Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string v0, "Error: When createEncoder the encoder is null"

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;->onLogMessage(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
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
    iget-object v0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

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
    iget-object v0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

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
    iget-object v1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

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
    iget-object v0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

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
    iget-boolean v1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_MuxerStarted:Z

    .line 51
    .line 52
    if-nez v1, :cond_6

    .line 53
    .line 54
    iget-object v1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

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
    iget-object v2, p0, Lcom/alipay/zoloz/video/VideoWriter;->_Muxer:Landroid/media/MediaMuxer;

    .line 81
    .line 82
    invoke-virtual {v2, v1}, Landroid/media/MediaMuxer;->addTrack(Landroid/media/MediaFormat;)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_TrackIndex:I

    .line 87
    .line 88
    iget-object v1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_Muxer:Landroid/media/MediaMuxer;

    .line 89
    .line 90
    invoke-virtual {v1}, Landroid/media/MediaMuxer;->start()V

    .line 91
    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    iput-boolean v1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_MuxerStarted:Z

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
    iget-boolean v4, p0, Lcom/alipay/zoloz/video/VideoWriter;->_MuxerStarted:Z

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
    iget-object v4, p0, Lcom/alipay/zoloz/video/VideoWriter;->_Muxer:Landroid/media/MediaMuxer;

    .line 208
    .line 209
    iget v6, p0, Lcom/alipay/zoloz/video/VideoWriter;->_TrackIndex:I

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
    iget-object v2, p0, Lcom/alipay/zoloz/video/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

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

.method private encodeNextFrame(ILcom/alipay/zoloz/video/Frame;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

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
    iget-object v2, p0, Lcom/alipay/zoloz/video/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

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
    const-string v2, "VideoWriter"

    .line 21
    .line 22
    if-ltz v6, :cond_4

    .line 23
    .line 24
    invoke-static {p1}, Lcom/alipay/zoloz/video/VideoWriter;->computePresentationTime(I)J

    .line 25
    .line 26
    .line 27
    move-result-wide v9

    .line 28
    const/4 p1, 0x1

    .line 29
    if-nez p2, :cond_1

    .line 30
    .line 31
    iget-object v5, p0, Lcom/alipay/zoloz/video/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v11, 0x4

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v1}, Lcom/alipay/zoloz/video/VideoWriter;->drainEncoder(ZLandroid/media/MediaCodec$BufferInfo;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p2, p2, Lcom/alipay/zoloz/video/Frame;->data:[B

    .line 44
    .line 45
    aget-object v0, v0, v6

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v4, "positon="

    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string v4, " capacity="

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v4, " limit="

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 88
    .line 89
    .line 90
    move-result v4

    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v5, "log: "

    .line 104
    .line 105
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {v2, v4}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object v5, p0, Lcom/alipay/zoloz/video/VideoWriter;->_Encoder:Landroid/media/MediaCodec;

    .line 119
    .line 120
    array-length v8, p2

    .line 121
    const/4 v11, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    invoke-virtual/range {v5 .. v11}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 124
    .line 125
    .line 126
    const/4 p2, 0x0

    .line 127
    invoke-direct {p0, p2, v1}, Lcom/alipay/zoloz/video/VideoWriter;->drainEncoder(ZLandroid/media/MediaCodec$BufferInfo;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    invoke-virtual {v0}, Ljava/nio/Buffer;->capacity()I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eq p2, v0, :cond_3

    .line 139
    .line 140
    iget-boolean p2, p0, Lcom/alipay/zoloz/video/VideoWriter;->isEncodeError:Z

    .line 141
    .line 142
    if-nez p2, :cond_3

    .line 143
    .line 144
    iget-object p2, p0, Lcom/alipay/zoloz/video/VideoWriter;->_listener:Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;

    .line 145
    .line 146
    if-eqz p2, :cond_2

    .line 147
    .line 148
    const-string v0, "corrupt"

    .line 149
    .line 150
    invoke-interface {p2, v0, v3}, Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;->onWriteException(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    iput-boolean p1, p0, Lcom/alipay/zoloz/video/VideoWriter;->isEncodeError:Z

    .line 154
    .line 155
    :cond_3
    return-void

    .line 156
    :cond_4
    const-string p1, "input buffer not available"

    .line 157
    .line 158
    invoke-static {v2, p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method private onError()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_running:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_acceptsNewRequests:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_globalRequestQueue:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private popRequest()Lcom/alipay/zoloz/video/VideoWriter$Request;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_globalRequestQueue:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_globalRequestQueue:Ljava/util/ArrayList;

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
    iget-object v1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_globalRequestQueue:Ljava/util/ArrayList;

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
    check-cast v1, Lcom/alipay/zoloz/video/VideoWriter$Request;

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

.method private pushRequest(Lcom/alipay/zoloz/video/VideoWriter$Request;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_globalRequestQueue:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_acceptsNewRequests:Z

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    iget-object v1, p1, Lcom/alipay/zoloz/video/VideoWriter$Request;->type:Lcom/alipay/zoloz/video/VideoWriter$RequestType;

    .line 9
    .line 10
    sget-object v2, Lcom/alipay/zoloz/video/VideoWriter$RequestType;->rCloseMoveFile:Lcom/alipay/zoloz/video/VideoWriter$RequestType;

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_acceptsNewRequests:Z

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
    iget-object v1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_globalRequestQueue:Ljava/util/ArrayList;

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


# virtual methods
.method public addFrame(Lcom/alipay/zoloz/video/Frame;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/video/VideoWriter$Request;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/alipay/zoloz/video/VideoWriter$Request;-><init>(Lcom/alipay/zoloz/video/Frame;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/alipay/zoloz/video/VideoWriter;->pushRequest(Lcom/alipay/zoloz/video/VideoWriter$Request;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public closeFile(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lcom/alipay/zoloz/video/VideoWriter$Status;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/alipay/zoloz/video/VideoWriter;->startCloseTime:J

    .line 6
    .line 7
    new-instance v0, Lcom/alipay/zoloz/video/VideoWriter$Request;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lcom/alipay/zoloz/video/VideoWriter$Request;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/alipay/zoloz/video/VideoWriter;->pushRequest(Lcom/alipay/zoloz/video/VideoWriter$Request;)V

    .line 13
    .line 14
    .line 15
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
    iget-object v0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_outputFile:Ljava/io/File;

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
    iget-object v3, p0, Lcom/alipay/zoloz/video/VideoWriter;->_outputFile:Ljava/io/File;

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
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :catch_0
    move-exception v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 47
    .line 48
    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-object v2, v1

    .line 51
    :catchall_1
    if-eqz v2, :cond_2

    .line 52
    .line 53
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_1
    move-exception v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 59
    .line 60
    .line 61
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
    iget-boolean v0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_running:Z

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
    iget-boolean v0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_running:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_running:Z

    .line 7
    .line 8
    iput-boolean v0, p0, Lcom/alipay/zoloz/video/VideoWriter;->_acceptsNewRequests:Z

    .line 9
    .line 10
    iput p2, p0, Lcom/alipay/zoloz/video/VideoWriter;->_previewWidth:I

    .line 11
    .line 12
    iput p3, p0, Lcom/alipay/zoloz/video/VideoWriter;->_previewHeight:I

    .line 13
    .line 14
    new-instance p2, Lcom/alipay/zoloz/video/VideoWriter$Request;

    .line 15
    .line 16
    invoke-direct {p2, p1}, Lcom/alipay/zoloz/video/VideoWriter$Request;-><init>(Landroid/net/Uri;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p2}, Lcom/alipay/zoloz/video/VideoWriter;->pushRequest(Lcom/alipay/zoloz/video/VideoWriter$Request;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/alipay/zoloz/video/VideoWriter;->_runLoopThread:Ljava/lang/Thread;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
