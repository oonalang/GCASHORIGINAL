.class public Lcom/alipay/zoloz/video/PhotinusEmulator;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alipay/zoloz/video/PhotinusEmulator$State;
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "Video"


# instance fields
.field private final STATE_LOCK_TOKEN:Ljava/lang/Object;

.field private _currentState:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

.field private _frameIndex:I

.field private _listeners:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipay/zoloz/video/PhotinusCallbackListener;",
            ">;"
        }
    .end annotation
.end field

.field private final _mainHandler:Landroid/os/Handler;

.field private final _videoEncodingTimeoutBlock:Ljava/lang/Runnable;

.field private _videoFileUri:Landroid/net/Uri;

.field private _videoHeight:I

.field private _videoWidth:I

.field private _videoWriter:Lcom/alipay/zoloz/video/VideoWriter;

.field private mContext:Landroid/content/Context;

.field private mFileName:Ljava/lang/String;

.field private videoBytes:[B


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
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->STATE_LOCK_TOKEN:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v0, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->INVALID:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_currentState:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_listeners:Ljava/util/List;

    .line 17
    .line 18
    new-instance v0, Landroid/os/Handler;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_mainHandler:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v0, Lcom/alipay/zoloz/video/PhotinusEmulator$1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/video/PhotinusEmulator$1;-><init>(Lcom/alipay/zoloz/video/PhotinusEmulator;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoEncodingTimeoutBlock:Ljava/lang/Runnable;

    .line 35
    .line 36
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/video/PhotinusEmulator;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->STATE_LOCK_TOKEN:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/video/PhotinusEmulator;)Lcom/alipay/zoloz/video/PhotinusEmulator$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_currentState:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$102(Lcom/alipay/zoloz/video/PhotinusEmulator;Lcom/alipay/zoloz/video/PhotinusEmulator$State;)Lcom/alipay/zoloz/video/PhotinusEmulator$State;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_currentState:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$200(Lcom/alipay/zoloz/video/PhotinusEmulator;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_listeners:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public addCallbackListener(Lcom/alipay/zoloz/video/PhotinusCallbackListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_listeners:Ljava/util/List;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_listeners:Ljava/util/List;

    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_listeners:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addFrame(Lcom/alipay/zoloz/video/Frame;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_frameIndex:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_frameIndex:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->STATE_LOCK_TOKEN:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_currentState:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 11
    .line 12
    sget-object v2, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->AWAITING_FRAMES:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 13
    .line 14
    if-ne v1, v2, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoWriter:Lcom/alipay/zoloz/video/VideoWriter;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lcom/alipay/zoloz/video/VideoWriter;->addFrame(Lcom/alipay/zoloz/video/Frame;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto :goto_2

    .line 24
    :cond_1
    :goto_1
    monitor-exit v0

    .line 25
    return-void

    .line 26
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1
.end method

.method public begin()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->STATE_LOCK_TOKEN:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_currentState:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 5
    .line 6
    sget-object v2, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->READY:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 7
    .line 8
    if-eq v1, v2, :cond_1

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    sget-object v1, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->AWAITING_FRAMES:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 15
    .line 16
    iput-object v1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_currentState:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iget-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_listeners:Ljava/util/List;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Lcom/alipay/zoloz/video/PhotinusCallbackListener;

    .line 38
    .line 39
    invoke-interface {v1}, Lcom/alipay/zoloz/video/PhotinusCallbackListener;->onLockCameraParameterRequest()V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    return-void

    .line 44
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v1
.end method

.method public complete()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Video"

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "complete _videoWriter: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v2, ", _videoWriter: "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoWriter:Lcom/alipay/zoloz/video/VideoWriter;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoWriter:Lcom/alipay/zoloz/video/VideoWriter;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/alipay/zoloz/video/VideoWriter;->isRunning()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iget-object v1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->STATE_LOCK_TOKEN:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v1

    .line 42
    :try_start_0
    iget-object v2, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_currentState:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 43
    .line 44
    sget-object v3, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->AWAITING_COMPLETION:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    sget-object v2, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->IN_COMPLETION:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 49
    .line 50
    iput-object v2, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_currentState:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    iget-object v2, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoWriter:Lcom/alipay/zoloz/video/VideoWriter;

    .line 55
    .line 56
    const-string v3, "ready"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/alipay/zoloz/video/VideoWriter;->closeFile(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_mainHandler:Landroid/os/Handler;

    .line 62
    .line 63
    iget-object v3, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoEncodingTimeoutBlock:Ljava/lang/Runnable;

    .line 64
    .line 65
    const-wide/16 v4, 0xbb8

    .line 66
    .line 67
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto :goto_3

    .line 73
    :cond_1
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    if-nez v0, :cond_2

    .line 75
    .line 76
    iget-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_listeners:Ljava/util/List;

    .line 77
    .line 78
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_2

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lcom/alipay/zoloz/video/PhotinusCallbackListener;

    .line 95
    .line 96
    const-string v2, "AtFault"

    .line 97
    .line 98
    invoke-interface {v1, v2}, Lcom/alipay/zoloz/video/PhotinusCallbackListener;->onEncoderMsgReport(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sget-object v2, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->AT_FAULT:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 102
    .line 103
    iput-object v2, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_currentState:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    const-string v3, "discard"

    .line 107
    .line 108
    invoke-interface {v1, v2, v3}, Lcom/alipay/zoloz/video/PhotinusCallbackListener;->onFilesReady(Landroid/net/Uri;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    return-void

    .line 113
    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 114
    throw v0
.end method

.method public discard()V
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
    iput v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_frameIndex:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->STATE_LOCK_TOKEN:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoWriter:Lcom/alipay/zoloz/video/VideoWriter;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    const-string v2, "discard"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lcom/alipay/zoloz/video/VideoWriter;->closeFile(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoWriter:Lcom/alipay/zoloz/video/VideoWriter;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_2

    .line 22
    :cond_1
    :goto_1
    sget-object v1, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->INVALID:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 23
    .line 24
    iput-object v1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_currentState:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw v1
.end method

.method public getCurrentState()Lcom/alipay/zoloz/video/PhotinusEmulator$State;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->STATE_LOCK_TOKEN:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_currentState:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method public getFrameNums()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_frameIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoBytes()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->videoBytes:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public initialize(Landroid/content/Context;IILcom/alipay/zoloz/video/VideoConfig;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_frameIndex:I

    .line 3
    .line 4
    iget-object v1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->STATE_LOCK_TOKEN:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_currentState:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 8
    .line 9
    iget-boolean v2, v2, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->isTerminalState:Z

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    monitor-exit v1

    .line 14
    return v0

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    iput-object p1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->mContext:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/alipay/zoloz/config/util/FileUtil;->getWorkingDirectory(Landroid/content/Context;)Landroid/net/Uri;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Ljava/io/File;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x1

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move v0, v3

    .line 46
    :goto_1
    iput p2, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoWidth:I

    .line 47
    .line 48
    iput p3, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoHeight:I

    .line 49
    .line 50
    iget-object p2, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->mFileName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    const-string p2, "photinus"

    .line 59
    .line 60
    iput-object p2, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->mFileName:Ljava/lang/String;

    .line 61
    .line 62
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    iget-object p3, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->mFileName:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string p3, ".mp4"

    .line 73
    .line 74
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-static {p1, p2}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iput-object p1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoFileUri:Landroid/net/Uri;

    .line 86
    .line 87
    new-instance p1, Lcom/alipay/zoloz/video/VideoWriter;

    .line 88
    .line 89
    invoke-direct {p1, p0, p4}, Lcom/alipay/zoloz/video/VideoWriter;-><init>(Lcom/alipay/zoloz/video/VideoWriter$OnVideoListener;Lcom/alipay/zoloz/video/VideoConfig;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoWriter:Lcom/alipay/zoloz/video/VideoWriter;

    .line 93
    .line 94
    new-instance p1, Ljava/io/File;

    .line 95
    .line 96
    iget-object p2, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoFileUri:Landroid/net/Uri;

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_4

    .line 110
    .line 111
    invoke-static {p1}, Lcom/alipay/zoloz/config/util/FileUtil;->delete(Ljava/io/File;)Z

    .line 112
    .line 113
    .line 114
    :cond_4
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-nez p1, :cond_5

    .line 121
    .line 122
    const-string p1, "Video"

    .line 123
    .line 124
    new-instance p2, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    const-string p3, "adapter:_videoWidth:  "

    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget p3, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoWidth:I

    .line 135
    .line 136
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    const-string p3, " _videoHeight: "

    .line 140
    .line 141
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    iget p3, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoHeight:I

    .line 145
    .line 146
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p3, " videopath: "

    .line 150
    .line 151
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    iget-object p3, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoFileUri:Landroid/net/Uri;

    .line 155
    .line 156
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    invoke-static {p1, p2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object p1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoWriter:Lcom/alipay/zoloz/video/VideoWriter;

    .line 167
    .line 168
    iget-object p2, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoFileUri:Landroid/net/Uri;

    .line 169
    .line 170
    iget p3, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoWidth:I

    .line 171
    .line 172
    iget p4, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoHeight:I

    .line 173
    .line 174
    invoke-virtual {p1, p2, p3, p4}, Lcom/alipay/zoloz/video/VideoWriter;->openNewFile(Landroid/net/Uri;II)V

    .line 175
    .line 176
    .line 177
    :cond_5
    sget-object p1, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->READY:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 178
    .line 179
    iput-object p1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_currentState:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 180
    .line 181
    monitor-exit v1

    .line 182
    return v3

    .line 183
    :goto_2
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 184
    throw p1
.end method

.method public onAddFrameMsg(Lcom/alipay/zoloz/video/Frame;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_listeners:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/alipay/zoloz/video/PhotinusCallbackListener;

    .line 20
    .line 21
    invoke-interface {v1, p1, p2}, Lcom/alipay/zoloz/video/PhotinusCallbackListener;->onAddFrameMsg(Lcom/alipay/zoloz/video/Frame;Z)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return-void
.end method

.method public onLogEnd(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_listeners:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/alipay/zoloz/video/PhotinusCallbackListener;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/alipay/zoloz/video/PhotinusCallbackListener;->onRecordEnd(Ljava/util/HashMap;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return-void
.end method

.method public onLogMessage(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_listeners:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/alipay/zoloz/video/PhotinusCallbackListener;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/alipay/zoloz/video/PhotinusCallbackListener;->onEncoderMsgReport(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return-void
.end method

.method public onLogStart(Ljava/util/HashMap;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_listeners:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/alipay/zoloz/video/PhotinusCallbackListener;

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lcom/alipay/zoloz/video/PhotinusCallbackListener;->onRecordStart(Ljava/util/HashMap;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return-void
.end method

.method public onWriteComplete(Lcom/alipay/zoloz/video/VideoWriter;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->STATE_LOCK_TOKEN:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoWriter:Lcom/alipay/zoloz/video/VideoWriter;

    .line 5
    .line 6
    if-eq p1, v1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_currentState:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 9
    .line 10
    sget-object v1, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->IN_COMPLETION:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 11
    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_2

    .line 18
    :cond_1
    iget-object p1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_mainHandler:Landroid/os/Handler;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoEncodingTimeoutBlock:Ljava/lang/Runnable;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoWriter:Lcom/alipay/zoloz/video/VideoWriter;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/alipay/zoloz/video/VideoWriter;->getFileBytes()[B

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->videoBytes:[B

    .line 32
    .line 33
    sget-object p1, Lcom/alipay/zoloz/video/PhotinusEmulator$State;->COMPLETED:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_currentState:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 36
    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    iget-object p1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_listeners:Ljava/util/List;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/alipay/zoloz/video/PhotinusCallbackListener;

    .line 57
    .line 58
    iget-object v1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_videoFileUri:Landroid/net/Uri;

    .line 59
    .line 60
    invoke-interface {v0, v1, p2}, Lcom/alipay/zoloz/video/PhotinusCallbackListener;->onFilesReady(Landroid/net/Uri;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    return-void

    .line 65
    :goto_2
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    throw p1
.end method

.method public onWriteException(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_listeners:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lcom/alipay/zoloz/video/PhotinusCallbackListener;

    .line 20
    .line 21
    invoke-interface {v1, p1, p2}, Lcom/alipay/zoloz/video/PhotinusCallbackListener;->onEncodeError(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    return-void
.end method

.method public removeCallbackListeners()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_listeners:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_listeners:Ljava/util/List;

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

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alipay/zoloz/video/PhotinusEmulator;->discard()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->mContext:Landroid/content/Context;

    .line 6
    .line 7
    return-void
.end method

.method public setCurrentState(Lcom/alipay/zoloz/video/PhotinusEmulator$State;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->STATE_LOCK_TOKEN:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->_currentState:Lcom/alipay/zoloz/video/PhotinusEmulator$State;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public setFileName(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/video/PhotinusEmulator;->mFileName:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
