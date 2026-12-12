.class public Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/zoloz/videoverify/videobox/MicRecorder$IMicRecorderCallback;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "MicRecorder"


# instance fields
.field audioRecord:Landroid/media/AudioRecord;

.field callback:Lcom/alipay/zoloz/videoverify/videobox/MicRecorder$IMicRecorderCallback;

.field context:Landroid/content/Context;

.field isRecording:Z

.field micBufferSize:I

.field thread:Ljava/lang/Thread;


# direct methods
.method public constructor <init>()V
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
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->isRecording:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public init(Landroid/content/Context;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->context:Landroid/content/Context;

    .line 2
    .line 3
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 4
    .line 5
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    const/16 p1, 0x10

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    const/16 v1, 0x3e80

    .line 15
    .line 16
    invoke-static {v1, p1, v0}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->micBufferSize:I

    .line 21
    .line 22
    new-instance v0, Landroid/media/AudioRecord;

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    iget v5, p0, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->micBufferSize:I

    .line 26
    .line 27
    const/4 v1, 0x7

    .line 28
    const/16 v2, 0x3e80

    .line 29
    .line 30
    const/16 v3, 0x10

    .line 31
    .line 32
    invoke-direct/range {v0 .. v5}, Landroid/media/AudioRecord;-><init>(IIIII)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->audioRecord:Landroid/media/AudioRecord;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    const-string p1, "MicRecorder"

    .line 39
    .line 40
    const-string v0, "init: permission not granted"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->callback:Lcom/alipay/zoloz/videoverify/videobox/MicRecorder$IMicRecorderCallback;

    .line 46
    .line 47
    new-instance v1, Ljava/lang/Exception;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, v1}, Lcom/alipay/zoloz/videoverify/videobox/IDataCallback;->onError(Ljava/lang/Exception;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public release()V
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
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->isRecording:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->audioRecord:Landroid/media/AudioRecord;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/AudioRecord;->release()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public reset()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public setCallback(Lcom/alipay/zoloz/videoverify/videobox/MicRecorder$IMicRecorderCallback;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->callback:Lcom/alipay/zoloz/videoverify/videobox/MicRecorder$IMicRecorderCallback;

    .line 2
    .line 3
    return-void
.end method

.method public startMic()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->isRecording:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget v0, p0, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->micBufferSize:I

    .line 7
    .line 8
    new-array v0, v0, [B

    .line 9
    .line 10
    new-instance v1, Ljava/lang/Thread;

    .line 11
    .line 12
    new-instance v2, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder$1;

    .line 13
    .line 14
    invoke-direct {v2, p0, v0}, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder$1;-><init>(Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;[B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->thread:Ljava/lang/Thread;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 23
    .line 24
    .line 25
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
    iput-boolean v0, p0, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->isRecording:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->thread:Ljava/lang/Thread;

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
    iget-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->thread:Ljava/lang/Thread;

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
    iput-object v0, p0, Lcom/alipay/zoloz/videoverify/videobox/MicRecorder;->thread:Ljava/lang/Thread;

    .line 28
    .line 29
    :cond_1
    return-void
.end method
