.class public Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alipay/zoloz/zface/group/task/CollectBlobInfoTask;


# static fields
.field private static final TAG:Ljava/lang/String; = "CollectPhotinusTask"


# instance fields
.field private cameraFrameCount:I

.field private faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

.field private mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

.field private mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

.field private photinusFail:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private photinusSuccess:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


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
    iput v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->cameraFrameCount:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 9
    .line 10
    new-instance v0, Lcom/alipay/zoloz/video/VideoConfig;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/alipay/zoloz/video/VideoConfig;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->photinusSuccess:Ljava/util/ArrayList;

    .line 23
    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->photinusFail:Ljava/util/ArrayList;

    .line 30
    .line 31
    iput-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->initVideoConfig()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->handleVideoReady()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->countDown()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->photinusSuccess:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$400(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)Ljava/util/ArrayList;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->photinusFail:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)Lcom/alipay/zoloz/video/PhotinusEmulator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 2
    .line 3
    return-object p0
.end method

.method private addFrame([BLjava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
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
    iget v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->cameraFrameCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->cameraFrameCount:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v1, Lcom/alipay/zoloz/video/Frame;

    .line 12
    .line 13
    const-string v2, "normal"

    .line 14
    .line 15
    invoke-direct {v1, p1, v2, p2}, Lcom/alipay/zoloz/video/Frame;-><init>([BLjava/lang/String;Ljava/util/HashMap;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/video/PhotinusEmulator;->addFrame(Lcom/alipay/zoloz/video/Frame;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    invoke-direct {p0, p1}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->changeToygerMsgThreadStatus(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private changeToygerMsgThreadStatus(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mToygerFaceService:Lcom/alipay/zoloz/toyger/face/ToygerFaceService;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/toyger/face/ToygerFaceService;->changeToygerMsgThreadStatus(Z)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method private countDown()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;->countDownLatch:Ljava/util/concurrent/CountDownLatch;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 10
    .line 11
    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->changeToygerMsgThreadStatus(Z)V

    .line 14
    .line 15
    .line 16
    :cond_2
    return-void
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
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mExtInfo:Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "photinusSuccess"

    .line 8
    .line 9
    iget-object v2, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->photinusSuccess:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mExtInfo:Ljava/util/Map;

    .line 17
    .line 18
    const-string v1, "photinusFail"

    .line 19
    .line 20
    iget-object v2, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->photinusFail:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    new-instance v0, Lcom/alipay/zoloz/toyger/blob/model/FaceBlobElement;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/alipay/zoloz/toyger/blob/model/FaceBlobElement;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v1, "face"

    .line 31
    .line 32
    iput-object v1, v0, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;->type:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/alipay/zoloz/video/PhotinusEmulator;->getVideoBytes()[B

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iput-object v1, v0, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;->content:[B

    .line 41
    .line 42
    const-string v1, "photinusVideo"

    .line 43
    .line 44
    iput-object v1, v0, Lcom/alipay/zoloz/toyger/blob/model/BlobElem;->subType:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 47
    .line 48
    iget-object v1, v1, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->otherBlobElem:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->countDown()V

    .line 54
    .line 55
    .line 56
    const-string v0, "handlePhotinusVideoReady"

    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->recordCollectVideoEnd(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private initVideoConfig()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->needResizeWidth()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 8
    .line 9
    iget v1, v0, Lcom/alipay/zoloz/video/VideoConfig;->videoWidth:I

    .line 10
    .line 11
    invoke-direct {p0, v1}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->findNearestWidth(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/alipay/zoloz/video/VideoConfig;->videoWidth:I

    .line 16
    .line 17
    :cond_1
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
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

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
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 23
    .line 24
    const-string v1, "CollectPhotinusTaskEnd"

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
    new-instance v0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$2;-><init>(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)V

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
.method public collect(Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/alipay/zoloz/toyger/face/LivenessAction;->ACTION_PHOTINUS:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->isContentAction(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->countDown()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->toCompleteVideo()V

    .line 14
    .line 15
    .line 16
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
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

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
    iput-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 11
    .line 12
    const-string v1, "PhotinusVideo"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/alipay/zoloz/video/PhotinusEmulator;->setFileName(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v1, "initEmulator: "

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "CollectPhotinusTask"

    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v2, "initEmulator, mVideoConfig width: "

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 52
    .line 53
    iget v2, v2, Lcom/alipay/zoloz/video/VideoConfig;->videoWidth:I

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, " height: "

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 64
    .line 65
    iget v2, v2, Lcom/alipay/zoloz/video/VideoConfig;->videoHeight:I

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-static {v1, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->mVideoConfig:Lcom/alipay/zoloz/video/VideoConfig;

    .line 78
    .line 79
    iput p3, v0, Lcom/alipay/zoloz/video/VideoConfig;->rotation:I

    .line 80
    .line 81
    iget-object p3, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 82
    .line 83
    iget-object v1, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 84
    .line 85
    iget-object v1, v1, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->context:Landroid/content/Context;

    .line 86
    .line 87
    invoke-virtual {p3, v1, p1, p2, v0}, Lcom/alipay/zoloz/video/PhotinusEmulator;->initialize(Landroid/content/Context;IILcom/alipay/zoloz/video/VideoConfig;)Z

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 91
    .line 92
    new-instance p2, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$1;

    .line 93
    .line 94
    invoke-direct {p2, p0}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask$1;-><init>(Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, p2}, Lcom/alipay/zoloz/video/PhotinusEmulator;->addCallbackListener(Lcom/alipay/zoloz/video/PhotinusCallbackListener;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/alipay/zoloz/video/PhotinusEmulator;->begin()V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method

.method public processImage(IILcom/alipay/zoloz/toyger/algorithm/TGFrame;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p3, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget p3, p3, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;->rotation:I

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2, p3}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->initEmulator(III)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object p2, Lcom/alipay/zoloz/video/Frame;->FRAME_COLOR:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object p2, Lcom/alipay/zoloz/video/Frame;->FRAME_NAME:Ljava/lang/String;

    .line 23
    .line 24
    const-string p3, "photinus_frame"

    .line 25
    .line 26
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object p2, Lcom/alipay/zoloz/video/Frame;->FRAME_INDEX:Ljava/lang/String;

    .line 30
    .line 31
    iget p3, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->cameraFrameCount:I

    .line 32
    .line 33
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    iget-object p2, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->faceGroupPresenter:Lcom/alipay/zoloz/zface/group/ZFaceGroupPresenter;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/alipay/zoloz/zface/presenter/ZFaceBasePresenter;->mPreviewData:Lcom/alipay/zoloz/zface/beans/PreviewData;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/alipay/zoloz/zface/beans/PreviewData;->rgbData:Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-direct {p0, p2, p1}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->addFrame([BLjava/util/HashMap;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    const/4 p1, 0x0

    .line 55
    invoke-direct {p0, p1}, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->changeToygerMsgThreadStatus(Z)V

    .line 56
    .line 57
    .line 58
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
    const-string v0, "CollectPhotinusTask"

    .line 2
    .line 3
    const-string v1, "reset photinusEmulator "

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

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
    iput-object v0, p0, Lcom/alipay/zoloz/zface/group/task/CollectPhotinusTask;->mPhotinusEmulator:Lcom/alipay/zoloz/video/PhotinusEmulator;

    .line 17
    .line 18
    :cond_1
    return-void
.end method
