.class public Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;
.super Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/zface/group/ZGroupPresenterDelegate;


# static fields
.field private static final TAG:Ljava/lang/String; = "ZFaceGroupPresenter"


# instance fields
.field private collectExifTask:Lcom/alipay/zoloz/zface/group/task/CollectFaceExifTask;

.field private collectNdkCameraFrameTask:Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;

.field public collectTasks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alipay/zoloz/zface/group/task/CollectBlobInfoTask;",
            ">;"
        }
    .end annotation
.end field

.field private collectVideoTask:Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;

.field public countDownLatch:Ljava/util/concurrent/CountDownLatch;

.field public exifCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field private mCurrentPresenter:Lcom/alipay/zoloz/zface/group/ZFaceActionPresenter;

.field public ndkCameraCountDownLatch:Ljava/util/concurrent/CountDownLatch;

.field public videoStatus:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;Ljava/lang/String;Lcom/alipay/zoloz/hardware/camera/widget/AbsSurfaceView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;-><init>(Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;Ljava/lang/String;Lcom/alipay/zoloz/hardware/camera/widget/AbsSurfaceView;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-direct {p1, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->ndkCameraCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->intCollectTaskList()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method static synthetic access$000()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->recordCollectParallelEnd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;)Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectNdkCameraFrameTask:Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;)Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectNdkCameraFrameTask:Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->recordCollectSerialEnd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;)Lcom/alipay/zoloz/zface/group/task/CollectFaceExifTask;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectExifTask:Lcom/alipay/zoloz/zface/group/task/CollectFaceExifTask;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;Ljava/util/Map;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->generateExtInfoData(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->generateFaceBlobElements(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private generateFaceBlobElements(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/zoloz/toyger/face/ToygerFaceInfo;",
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
    :try_start_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mToygerFaceService:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {v0}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->getExtInfo()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    sget-object p1, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->TAG:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "extInfo is null, may be error"

    .line 15
    .line 16
    invoke-static {p1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :catch_0
    move-exception p1

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->recordMotionEnd()V

    .line 23
    .line 24
    .line 25
    new-instance v1, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v2, "invtp_type"

    .line 31
    .line 32
    const-string v3, "normal"

    .line 33
    .line 34
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mToygerFaceService:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->getBlobManager()Lcom/alipay/zoloz/toyger/face/FaceBlobManager;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v3, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->otherBlobElem:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {v2, p1, v0, v3}, Lcom/alipay/zoloz/toyger/face/FaceBlobManager;->generateFalconBlob(Ljava/util/List;Ljava/util/Map;Ljava/util/ArrayList;)[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mToygerFaceService:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->getBlobManager()Lcom/alipay/zoloz/toyger/face/FaceBlobManager;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/alipay/zoloz/toyger/face/FaceBlobManager;->getKey()[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    sget-object v2, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->TAG:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v4, "handleFinished(): result=,extIno="

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, ", key:"

    .line 78
    .line 79
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    array-length v0, p1

    .line 83
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v2, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mToygerFaceService:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->getBlobManager()Lcom/alipay/zoloz/toyger/face/FaceBlobManager;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Lcom/alipay/zoloz/toyger/face/FaceBlobManager;->isUTF8()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-super {p0, v1, p1, v0}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->onComplete(Ljava/util/List;[BZ)Z

    .line 104
    .line 105
    .line 106
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectNdkCameraFrameTask:Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;

    .line 107
    .line 108
    if-eqz p1, :cond_3

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;->releaseCamera2()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 111
    .line 112
    .line 113
    :cond_3
    :goto_1
    return-void

    .line 114
    :goto_2
    invoke-static {p1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method private intCollectTaskList()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectTasks:Ljava/util/List;

    .line 7
    .line 8
    new-instance v1, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/alipay/zoloz/zface/group/task/CollectCameraFrameTask;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectTasks:Ljava/util/List;

    .line 17
    .line 18
    new-instance v1, Lcom/alipay/zoloz/zface/group/task/CollectScreenFrameTask;

    .line 19
    .line 20
    invoke-direct {v1}, Lcom/alipay/zoloz/zface/group/task/CollectScreenFrameTask;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectTasks:Ljava/util/List;

    .line 27
    .line 28
    new-instance v1, Lcom/alipay/zoloz/zface/group/task/CollectDeviceInfoTask;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/alipay/zoloz/zface/group/task/CollectDeviceInfoTask;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectTasks:Ljava/util/List;

    .line 37
    .line 38
    new-instance v1, Lcom/alipay/zoloz/zface/group/task/CollectRiskInfoTask;

    .line 39
    .line 40
    invoke-direct {v1}, Lcom/alipay/zoloz/zface/group/task/CollectRiskInfoTask;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->getRemoteConfig()Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getColl()Lcom/alipay/zoloz/zface/beans/Coll;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-boolean v0, v0, Lcom/alipay/zoloz/zface/beans/Coll;->enableRecordVideo:Z

    .line 55
    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    new-instance v0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;-><init>(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectVideoTask:Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;

    .line 64
    .line 65
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectTasks:Ljava/util/List;

    .line 66
    .line 67
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_1
    new-instance v0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;-><init>(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->collectPhotinusTask:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;

    .line 76
    .line 77
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectTasks:Ljava/util/List;

    .line 78
    .line 79
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->getRemoteConfig()Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getColl()Lcom/alipay/zoloz/zface/beans/Coll;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-boolean v0, v0, Lcom/alipay/zoloz/zface/beans/Coll;->collectExifData:Z

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    new-instance v0, Lcom/alipay/zoloz/zface/group/task/CollectFaceExifTask;

    .line 95
    .line 96
    invoke-direct {v0}, Lcom/alipay/zoloz/zface/group/task/CollectFaceExifTask;-><init>()V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectExifTask:Lcom/alipay/zoloz/zface/group/task/CollectFaceExifTask;

    .line 100
    .line 101
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 102
    .line 103
    const/4 v1, 0x1

    .line 104
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->exifCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 108
    .line 109
    :cond_2
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 110
    .line 111
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectTasks:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 121
    .line 122
    return-void
.end method

.method private recordCollectParallelEnd()V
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
    const-string v1, "recordCollectParallelEnd"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->record(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private recordCollectSerialEnd()V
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
    const-string v1, "recordCollectSerialEnd"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->record(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private toCompleteBlob(Ljava/util/Map;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Lcom/alipay/zoloz/toyger/face/ToygerFaceInfo;",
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
    new-instance v0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter$1;-><init>(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;Ljava/util/Map;Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/alipay/zoloz/zface/utils/Tools;->runOnIOThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public collectNdkCameraFrame(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mPreviewData:Lcom/alipay/zoloz/zface/beans/PreviewData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/beans/PreviewData;->deepClone()Lcom/alipay/zoloz/zface/beans/PreviewData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lcom/alipay/zoloz/zface/beans/PreviewData;->rgbData:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->convert2TGFrame([B)Lcom/alipay/zoloz/toyger/algorithm/TGFrame;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mToygerFaceService:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    invoke-virtual {v1}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->getBlobManager()Lcom/alipay/zoloz/toyger/face/FaceBlobManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, "image_ndk_camera2"

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2}, Lcom/alipay/zoloz/toyger/face/FaceBlobManager;->generateFaceElem(Lcom/alipay/zoloz/toyger/algorithm/TGFrame;Ljava/lang/String;)Lcom/alipay/zoloz/toyger/blob/model/FaceBlobElement;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "image_ndk_camera2_timestamp"

    .line 41
    .line 42
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->otherBlobElem:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public commonProcessImage(Lcom/alipay/zoloz/hardware/camera/CameraData;Lcom/alipay/zoloz/toyger/algorithm/TGFrame;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->processImage(Lcom/alipay/zoloz/hardware/camera/CameraData;Lcom/alipay/zoloz/toyger/algorithm/TGFrame;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected convert2TGFrame([B)Lcom/alipay/zoloz/toyger/algorithm/TGFrame;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;->data:[B

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, v0, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;->frameMode:I

    .line 10
    .line 11
    iget-object p1, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->getCameraViewRotation()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    rsub-int p1, p1, 0x168

    .line 20
    .line 21
    iput p1, v0, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;->rotation:I

    .line 22
    .line 23
    :cond_1
    iget p1, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mCameraPreviewWidth:I

    .line 24
    .line 25
    iput p1, v0, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;->width:I

    .line 26
    .line 27
    iget p1, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mCameraPreviewHeight:I

    .line 28
    .line 29
    iput p1, v0, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;->height:I

    .line 30
    .line 31
    return-object v0
.end method

.method public handleEvent(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->mCurrentPresenter:Lcom/alipay/zoloz/zface/group/ZFaceActionPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/alipay/zoloz/zface/group/ZFaceActionPresenter;->handleEvent(ILjava/util/Map;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public innerHandleFinished(Ljava/util/List;Ljava/util/Map;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alipay/zoloz/toyger/face/ToygerFaceInfo;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "innerHandleFinished....."

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->view:Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lcom/alipay/zoloz/zface/presenter/ZFaceCallback;->onFrameComplete(Z)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mExtInfo:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mToygerFaceInfos:Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectTasks:Ljava/util/List;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/alipay/zoloz/zface/group/task/CollectBlobInfoTask;

    .line 35
    .line 36
    invoke-interface {v2, p0}, Lcom/alipay/zoloz/zface/group/task/CollectBlobInfoTask;->collect(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-direct {p0, p2, p1}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->toCompleteBlob(Ljava/util/Map;Ljava/util/List;)V

    .line 41
    .line 42
    .line 43
    return v1
.end method

.method public onDegradeToCamera1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "hc1"

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->recordHoneyNDKDegrade(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onExifData(Lcom/alipay/zoloz/hardware/camera/ExifData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->onExifData(Lcom/alipay/zoloz/hardware/camera/ExifData;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectExifTask:Lcom/alipay/zoloz/zface/group/task/CollectFaceExifTask;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/zface/group/task/CollectFaceExifTask;->onExifDataReceived(Lcom/alipay/zoloz/hardware/camera/ExifData;)V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public processImage(Lcom/alipay/zoloz/hardware/camera/CameraData;Lcom/alipay/zoloz/toyger/algorithm/TGFrame;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectVideoTask:Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->processImage(Lcom/alipay/zoloz/hardware/camera/CameraData;Lcom/alipay/zoloz/toyger/algorithm/TGFrame;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->mCurrentPresenter:Lcom/alipay/zoloz/zface/group/ZFaceActionPresenter;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-interface {v0, p1, p2}, Lcom/alipay/zoloz/zface/group/ZFaceActionPresenter;->processImage(Lcom/alipay/zoloz/hardware/camera/CameraData;Lcom/alipay/zoloz/toyger/algorithm/TGFrame;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->processImage(Lcom/alipay/zoloz/hardware/camera/CameraData;Lcom/alipay/zoloz/toyger/algorithm/TGFrame;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public record(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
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
    invoke-super {p0, p1, p2}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->record(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected recordMotionEnd()V
    .locals 4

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
    const-string v1, "motionEnd"

    .line 7
    .line 8
    invoke-virtual {p0, v1, v0}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->record(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v3, "handleVideoReady: "

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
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
    invoke-super {p0}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->release()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public resetCameraParams()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->resetParams()V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public retry(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectTasks:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectExifTask:Lcom/alipay/zoloz/zface/group/task/CollectFaceExifTask;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->exifCountDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 25
    .line 26
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectNdkCameraFrameTask:Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/group/task/CollectNdkCameraFrameTask;->reset()V

    .line 31
    .line 32
    .line 33
    :cond_2
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->resetCameraParams()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectVideoTask:Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->reset()V

    .line 41
    .line 42
    .line 43
    :cond_3
    iget-object v0, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->collectPhotinusTask:Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;

    .line 44
    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->reset()V

    .line 48
    .line 49
    .line 50
    :cond_4
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->collectExifTask:Lcom/alipay/zoloz/zface/group/task/CollectFaceExifTask;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/group/task/CollectFaceExifTask;->reset()V

    .line 55
    .line 56
    .line 57
    :cond_5
    invoke-super {p0, p1}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->retry(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public saveCameraFrame(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mToygerFaceService:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mPreviewData:Lcom/alipay/zoloz/zface/beans/PreviewData;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/beans/PreviewData;->deepClone()Lcom/alipay/zoloz/zface/beans/PreviewData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v0, v0, Lcom/alipay/zoloz/zface/beans/PreviewData;->rgbData:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->convert2TGFrame([B)Lcom/alipay/zoloz/toyger/algorithm/TGFrame;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mToygerFaceService:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->getBlobManager()Lcom/alipay/zoloz/toyger/face/FaceBlobManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0, p1}, Lcom/alipay/zoloz/toyger/face/FaceBlobManager;->generateFaceElem(Lcom/alipay/zoloz/toyger/algorithm/TGFrame;Ljava/lang/String;)Lcom/alipay/zoloz/toyger/blob/model/FaceBlobElement;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, "_timestamp"

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->otherBlobElem:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public setCurrentActionPresenter(Lcom/alipay/zoloz/zface/group/ZFaceActionPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->mCurrentPresenter:Lcom/alipay/zoloz/zface/group/ZFaceActionPresenter;

    .line 2
    .line 3
    return-void
.end method

.method public stopProcess()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "stopProcess"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->resetCameraParams()V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lcom/alipay/zoloz/zface/presenter/ZFacePresenter;->stopProcess()V

    .line 12
    .line 13
    .line 14
    return-void
.end method
