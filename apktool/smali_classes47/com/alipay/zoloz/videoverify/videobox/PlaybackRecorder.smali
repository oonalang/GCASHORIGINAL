.class public Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$IPlaybackRecordCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "PlaybackRecorder"


# instance fields
.field private callback:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$IPlaybackRecordCallback;

.field context:Landroid/content/Context;

.field private isRecording:Z

.field private playbackRecord:Landroid/media/AudioRecord;

.field private projection:Landroid/media/projection/MediaProjection;

.field private projectionCallback:Landroid/media/projection/MediaProjection$Callback;

.field private thread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->playbackRecord:Landroid/media/AudioRecord;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->projection:Landroid/media/projection/MediaProjection;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput-boolean v1, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->isRecording:Z

    .line 11
    .line 12
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->callback:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$IPlaybackRecordCallback;

    .line 13
    .line 14
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->isRecording:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->isRecording:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;)Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$IPlaybackRecordCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->callback:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$IPlaybackRecordCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;)Landroid/media/AudioRecord;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->playbackRecord:Landroid/media/AudioRecord;

    .line 2
    .line 3
    return-object p0
.end method

.method private reset()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->stop()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->release()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;ILandroid/content/Intent;)V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission",
            "WrongConstant"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->context:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->playbackRecord:Landroid/media/AudioRecord;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->reset()V

    .line 8
    .line 9
    .line 10
    :cond_1
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 11
    .line 12
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_4

    .line 17
    .line 18
    const-string v0, "audio"

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/media/AudioManager;

    .line 25
    .line 26
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const/16 v3, 0x1d

    .line 30
    .line 31
    if-lt v1, v3, :cond_2

    .line 32
    .line 33
    invoke-static {v0, v2}, Lcom/alipay/zoloz/videoverify/videobox/f;->a(Landroid/media/AudioManager;I)V

    .line 34
    .line 35
    .line 36
    :cond_2
    if-lt v1, v3, :cond_3

    .line 37
    .line 38
    const-string v0, "media_projection"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Landroid/media/projection/MediaProjectionManager;

    .line 45
    .line 46
    invoke-virtual {p1, p2, p3}, Landroid/media/projection/MediaProjectionManager;->getMediaProjection(ILandroid/content/Intent;)Landroid/media/projection/MediaProjection;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->projection:Landroid/media/projection/MediaProjection;

    .line 51
    .line 52
    new-instance p1, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$1;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$1;-><init>(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->projectionCallback:Landroid/media/projection/MediaProjection$Callback;

    .line 58
    .line 59
    iget-object p2, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->projection:Landroid/media/projection/MediaProjection;

    .line 60
    .line 61
    const/4 p3, 0x0

    .line 62
    invoke-virtual {p2, p1, p3}, Landroid/media/projection/MediaProjection;->registerCallback(Landroid/media/projection/MediaProjection$Callback;Landroid/os/Handler;)V

    .line 63
    .line 64
    .line 65
    new-instance p1, Landroid/media/AudioFormat$Builder;

    .line 66
    .line 67
    invoke-direct {p1}, Landroid/media/AudioFormat$Builder;-><init>()V

    .line 68
    .line 69
    .line 70
    const/16 p2, 0x3e80

    .line 71
    .line 72
    invoke-virtual {p1, p2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    .line 73
    .line 74
    .line 75
    const/16 p2, 0x10

    .line 76
    .line 77
    invoke-virtual {p1, p2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    .line 78
    .line 79
    .line 80
    const/4 p2, 0x2

    .line 81
    invoke-virtual {p1, p2}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    .line 82
    .line 83
    .line 84
    new-instance p2, Landroid/media/AudioRecord$Builder;

    .line 85
    .line 86
    invoke-direct {p2}, Landroid/media/AudioRecord$Builder;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p2, p1}, Landroid/media/AudioRecord$Builder;->setAudioFormat(Landroid/media/AudioFormat;)Landroid/media/AudioRecord$Builder;

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lcom/alipay/zoloz/videoverify/videobox/k;->a()V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->projection:Landroid/media/projection/MediaProjection;

    .line 100
    .line 101
    invoke-static {p1}, Lcom/alipay/zoloz/videoverify/videobox/j;->a(Landroid/media/projection/MediaProjection;)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1, v2}, Lcom/alipay/zoloz/videoverify/videobox/g;->a(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 106
    .line 107
    .line 108
    const/16 p3, 0xe

    .line 109
    .line 110
    invoke-static {p1, p3}, Lcom/alipay/zoloz/videoverify/videobox/g;->a(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;I)Landroid/media/AudioPlaybackCaptureConfiguration$Builder;

    .line 111
    .line 112
    .line 113
    invoke-static {p1}, Lcom/alipay/zoloz/videoverify/videobox/h;->a(Landroid/media/AudioPlaybackCaptureConfiguration$Builder;)Landroid/media/AudioPlaybackCaptureConfiguration;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p2, p1}, Lcom/alipay/zoloz/videoverify/videobox/i;->a(Landroid/media/AudioRecord$Builder;Landroid/media/AudioPlaybackCaptureConfiguration;)Landroid/media/AudioRecord$Builder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Landroid/media/AudioRecord$Builder;->build()Landroid/media/AudioRecord;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->playbackRecord:Landroid/media/AudioRecord;

    .line 125
    .line 126
    :cond_3
    return-void

    .line 127
    :cond_4
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->callback:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$IPlaybackRecordCallback;

    .line 128
    .line 129
    new-instance p2, Ljava/lang/Exception;

    .line 130
    .line 131
    const-string p3, "init: permission not granted"

    .line 132
    .line 133
    invoke-direct {p2, p3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p1, p2}, Lcom/alipay/zoloz/videoverify/videobox/IDataCallback;->onError(Ljava/lang/Exception;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method public release()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->isRecording:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->projection:Landroid/media/projection/MediaProjection;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->projectionCallback:Landroid/media/projection/MediaProjection$Callback;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/media/projection/MediaProjection;->unregisterCallback(Landroid/media/projection/MediaProjection$Callback;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->projection:Landroid/media/projection/MediaProjection;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/projection/MediaProjection;->stop()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->playbackRecord:Landroid/media/AudioRecord;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 23
    .line 24
    .line 25
    :cond_2
    return-void
.end method

.method public setCallback(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$IPlaybackRecordCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->callback:Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$IPlaybackRecordCallback;

    .line 2
    .line 3
    return-void
.end method

.method public start()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->playbackRecord:Landroid/media/AudioRecord;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    const/16 v0, 0x10

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    const/16 v2, 0x3e80

    .line 10
    .line 11
    invoke-static {v2, v0, v1}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    new-array v0, v0, [B

    .line 16
    .line 17
    new-instance v1, Ljava/lang/Thread;

    .line 18
    .line 19
    new-instance v2, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$2;

    .line 20
    .line 21
    invoke-direct {v2, p0, v0}, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder$2;-><init>(Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;[B)V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->thread:Ljava/lang/Thread;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public stop()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->isRecording:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->thread:Ljava/lang/Thread;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->thread:Ljava/lang/Thread;

    .line 15
    .line 16
    const-wide/16 v1, 0xc8

    .line 17
    .line 18
    invoke-virtual {v0, v1, v2}, Ljava/lang/Thread;->join(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_1
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/PlaybackRecorder;->thread:Ljava/lang/Thread;

    .line 28
    .line 29
    :cond_1
    return-void
.end method
