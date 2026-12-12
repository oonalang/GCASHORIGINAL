.class public Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/zface/group/task/CollectBlobInfoTask;


# static fields
.field private static final TAG:Ljava/lang/String; = "CollectVideoTask"


# instance fields
.field private cameraFrameCount:I

.field private faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

.field private mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

.field private mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;


# direct methods
.method public constructor <init>(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;)V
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
    iput v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->cameraFrameCount:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 9
    .line 10
    new-instance v0, Lcom/alipay/zoloz/video/VideoConfig;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/alipay/zoloz/video/VideoConfig;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 16
    .line 17
    iput-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->initVideoConfig()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->handleVideoReady()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;)Lcom/alipay/zoloz/video/PhotinusEmulator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 2
    .line 3
    return-object p0
.end method

.method private findNearestWidth(I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x40

    .line 2
    .line 3
    if-ge p1, v0, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_1
    div-int/2addr p1, v0

    .line 8
    mul-int/2addr p1, v0

    .line 9
    return p1
.end method

.method private handleVideoReady()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/toyger/blob/model/FaceBlobElement;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/alipay/zoloz/toyger/blob/model/FaceBlobElement;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "face"

    .line 7
    .line 8
    iput-object v1, v0, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;->type:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/alipay/zoloz/video/PhotinusEmulator;->getVideoBytes()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;->content:[B

    .line 17
    .line 18
    const-string v1, "fullVideo"

    .line 19
    .line 20
    iput-object v1, v0, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;->subType:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 23
    .line 24
    iget-object v1, v1, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->otherBlobElem:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 34
    .line 35
    .line 36
    const-string v0, "handleVideoReady"

    .line 37
    .line 38
    invoke-direct {p0, v0}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->recordCollectVideoEnd(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private initVideoConfig()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->needResizeWidth()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 8
    .line 9
    iget v1, v0, Lcom/alipay/zoloz/video/VideoConfig;->videoWidth:I

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->findNearestWidth(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/alipay/zoloz/video/VideoConfig;->videoWidth:I

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->getFaceRemoteConfig()Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/alipay/zoloz/zface/beans/FaceRemoteConfig;->getColl()Lcom/alipay/zoloz/zface/beans/Coll;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, v0, Lcom/alipay/zoloz/zface/beans/Coll;->videoWidth:I

    .line 28
    .line 29
    if-lez v1, :cond_2

    .line 30
    .line 31
    iget v2, v0, Lcom/alipay/zoloz/zface/beans/Coll;->videoHeight:I

    .line 32
    .line 33
    if-lez v2, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 36
    .line 37
    iput v1, v3, Lcom/alipay/zoloz/video/VideoConfig;->videoWidth:I

    .line 38
    .line 39
    iput v2, v3, Lcom/alipay/zoloz/video/VideoConfig;->videoHeight:I

    .line 40
    .line 41
    :cond_2
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 42
    .line 43
    iget v2, v0, Lcom/alipay/zoloz/zface/beans/Coll;->videoBitrate:I

    .line 44
    .line 45
    iput v2, v1, Lcom/alipay/zoloz/video/VideoConfig;->videoBitrate:I

    .line 46
    .line 47
    iget v0, v0, Lcom/alipay/zoloz/zface/beans/Coll;->videoFrameInterval:I

    .line 48
    .line 49
    iput v0, v1, Lcom/alipay/zoloz/video/VideoConfig;->videoFrameInterval:I

    .line 50
    .line 51
    return-void
.end method

.method private needResizeWidth()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "Pixel"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_1
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private recordCollectVideoEnd(Ljava/lang/String;)V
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
    const-string v1, "msg"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 12
    .line 13
    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v1, "videoConfig"

    .line 18
    .line 19
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 23
    .line 24
    const-string v1, "collectVideoTaskEnd"

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->record(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private toCompleteVideo()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask$2;-><init>(Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;)V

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
.method public addFrame([B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->cameraFrameCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->cameraFrameCount:I

    .line 6
    .line 7
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 12
    .line 13
    iget v2, v2, Lcom/alipay/zoloz/video/VideoConfig;->videoFrameInterval:I

    .line 14
    .line 15
    rem-int/2addr v0, v2

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    new-instance v0, Lcom/alipay/zoloz/video/Frame;

    .line 19
    .line 20
    const-string v2, "normal"

    .line 21
    .line 22
    invoke-direct {v0, p1, v2}, Lcom/alipay/zoloz/video/Frame;-><init>([BLjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Lcom/alipay/zoloz/video/PhotinusEmulator;->addFrame(Lcom/alipay/zoloz/video/Frame;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public collect(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->toCompleteVideo()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public initEmulator(III)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/alipay/zoloz/video/PhotinusEmulator;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "initEmulator: "

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "CollectVideoTask"

    .line 32
    .line 33
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "initEmulator, mVideoConfig width: "

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 47
    .line 48
    iget v2, v2, Lcom/alipay/zoloz/video/VideoConfig;->videoWidth:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v2, " height: "

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 59
    .line 60
    iget v2, v2, Lcom/alipay/zoloz/video/VideoConfig;->videoHeight:I

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 73
    .line 74
    iput p3, v0, Lcom/alipay/zoloz/video/VideoConfig;->rotation:I

    .line 75
    .line 76
    iget-object p3, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 79
    .line 80
    iget-object v1, v1, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->context:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {p3, v1, p1, p2, v0}, Lcom/alipay/zoloz/video/PhotinusEmulator;->initialize(Landroid/content/Context;IILcom/alipay/zoloz/video/VideoConfig;)Z

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 86
    .line 87
    new-instance p2, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask$1;

    .line 88
    .line 89
    invoke-direct {p2, p0}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask$1;-><init>(Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, p2}, Lcom/alipay/zoloz/video/PhotinusEmulator;->addCallbackListener(Lcom/alipay/zoloz/video/PhotinusCallbackListener;)V

    .line 93
    .line 94
    .line 95
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/alipay/zoloz/video/PhotinusEmulator;->begin()V

    .line 98
    .line 99
    .line 100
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
    invoke-virtual {p1}, Lcom/alipay/zoloz/hardware/camera/CameraData;->getPreviewWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lcom/alipay/zoloz/hardware/camera/CameraData;->getPreviewHeight()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget p2, p2, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;->rotation:I

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, p2}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->initEmulator(III)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 15
    .line 16
    iget-object p1, p1, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mPreviewData:Lcom/alipay/zoloz/zface/beans/PreviewData;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/alipay/zoloz/zface/beans/PreviewData;->rgbData:Ljava/nio/ByteBuffer;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->addFrame([B)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public reset()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "CollectVideoTask"

    .line 2
    .line 3
    const-string v1, "reset photinusEmulator "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/alipay/zoloz/video/PhotinusEmulator;->reset()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectVideoTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 17
    .line 18
    :cond_1
    return-void
.end method
