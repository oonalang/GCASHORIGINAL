.class public Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/zoloz/android/phone/zdoc/task/CollectBlobInfoTask;


# static fields
.field private static final TAG:Ljava/lang/String; = "CollectCameraFrameTask"

.field public static final WAIT_TIME:I = 0x320


# instance fields
.field public cameraParamList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/alipay/zoloz/hardware/camera/impl/CameraType;",
            ">;>;"
        }
    .end annotation
.end field

.field private currentIndex:I

.field private future:Ljava/util/concurrent/ScheduledFuture;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ScheduledFuture<",
            "*>;"
        }
    .end annotation
.end field

.field protected mFalconCollectTime:I

.field private mZdocAlgorithmFragment:Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;

.field private final scheduler:Ljava/util/concurrent/ScheduledExecutorService;

.field setCameraParam:Ljava/lang/Runnable;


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
    const/4 v0, 0x1

    .line 5
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(I)Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 10
    .line 11
    new-instance v0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask$1;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask$1;-><init>(Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->setCameraParam:Ljava/lang/Runnable;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic access$000(Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->currentIndex:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$008(Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->currentIndex:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->currentIndex:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$100(Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->onFinishCollectCameraFrame()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;)Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->mZdocAlgorithmFragment:Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->recordCollectCamera(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private initFalconCollectTime(Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x320

    .line 2
    .line 3
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->mFalconCollectTime:I

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->getRemoteConfig()Lcom/zoloz/android/phone/zdoc/module/ZdocRemoteConfig;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/zoloz/android/phone/zdoc/module/ZdocRemoteConfig;->getModules()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->getCurrentPageNumberIndex()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/zoloz/android/phone/zdoc/module/DocModule;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/zoloz/android/phone/zdoc/module/DocModule;->getColl()Lcom/zoloz/android/phone/zdoc/module/CollModule;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/zoloz/android/phone/zdoc/module/DocModule;->getColl()Lcom/zoloz/android/phone/zdoc/module/CollModule;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/zoloz/android/phone/zdoc/module/CollModule;->getFalconCollectTime()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->mFalconCollectTime:I

    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private onFinishCollectCameraFrame()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->future:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->mZdocAlgorithmFragment:Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->resetCameraParams()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->mZdocAlgorithmFragment:Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->getCountDownLatch()Ljava/util/concurrent/CountDownLatch;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->recordCollectCameraEnd()V

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "Scheduler stopped: "

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "CollectCameraFrameTask"

    .line 51
    .line 52
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private recordCollectCamera(ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "index"

    .line 7
    .line 8
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    const-string p1, "subType"

    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->mZdocAlgorithmFragment:Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;

    .line 21
    .line 22
    const-string p2, "collectCameraTask"

    .line 23
    .line 24
    invoke-virtual {p1, p2, v0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->record(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private recordCollectCameraEnd()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->mZdocAlgorithmFragment:Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;

    .line 7
    .line 8
    const-string v2, "collectCameraTaskEnd"

    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->record(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public collect(Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->initFalconCollectTime(Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->mZdocAlgorithmFragment:Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->currentIndex:I

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->getRemoteConfig()Lcom/zoloz/android/phone/zdoc/module/ZdocRemoteConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/module/ZdocRemoteConfig;->getModules()Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->getCurrentPageNumberIndex()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/zoloz/android/phone/zdoc/module/DocModule;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/module/DocModule;->getColl()Lcom/zoloz/android/phone/zdoc/module/CollModule;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/zoloz/android/phone/zdoc/module/CollModule;->isCollCameraParam()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/module/DocModule;->getColl()Lcom/zoloz/android/phone/zdoc/module/CollModule;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, v0, Lcom/zoloz/android/phone/zdoc/module/CollModule;->cameraParamsTypeAndroid:Ljava/lang/String;

    .line 42
    .line 43
    :try_start_0
    const-string v0, ","

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lcom/alipay/zoloz/hardware/camera/impl/util/FalconUtil;->parsePairCameraParameters(Ljava/util/List;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->cameraParamList:Ljava/util/List;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->scheduler:Ljava/util/concurrent/ScheduledExecutorService;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->setCameraParam:Ljava/lang/Runnable;

    .line 62
    .line 63
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->mFalconCollectTime:I

    .line 64
    .line 65
    int-to-long v4, v0

    .line 66
    int-to-long v6, v0

    .line 67
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68
    .line 69
    invoke-interface/range {v2 .. v8}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->future:Ljava/util/concurrent/ScheduledFuture;

    .line 74
    .line 75
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->cameraParamList:Ljava/util/List;

    .line 76
    .line 77
    iget v2, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->currentIndex:I

    .line 78
    .line 79
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->setCameraParameter(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :catch_0
    move-exception v0

    .line 90
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->e(Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Ljava/util/HashMap;

    .line 94
    .line 95
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string v3, "msg"

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    const-string v0, "collCameraType"

    .line 108
    .line 109
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    const-string v0, "collectCameraTaskError"

    .line 113
    .line 114
    invoke-virtual {p1, v0, v2}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->record(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->getCountDownLatch()Ljava/util/concurrent/CountDownLatch;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 122
    .line 123
    .line 124
    :goto_1
    return-void

    .line 125
    :cond_1
    invoke-virtual {p1}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->getCountDownLatch()Ljava/util/concurrent/CountDownLatch;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method protected setCameraParameter(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/zoloz/hardware/camera/impl/CameraType;",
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
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->mZdocAlgorithmFragment:Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->getCameraInterface()Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/task/CollectCameraFrameTask;->mZdocAlgorithmFragment:Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->getCameraInterface()Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->setCameraParams(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
