.class public Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;
.super Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;
.source "SourceFile"

# interfaces
.implements Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView$RectPointsChangeListener;


# static fields
.field private static final TIME_SECOND:I = 0x3e8


# instance fields
.field private final AUTO_FOCUS_DURATION:J

.field private final TAG:Ljava/lang/String;

.field private allScanTgFrames:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/alipay/zoloz/toyger/algorithm/TGFrame;",
            ">;"
        }
    .end annotation
.end field

.field private confirmLayout:Landroid/view/View;

.field private controlPanelPresenter:Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;

.field private isCompleted:Z

.field private mAttr:Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;

.field private mDetectTimerTask:Lcom/alipay/mobile/security/faceauth/model/NormalTimerTask;

.field private mDocStartTimer:J

.field private mFirstStateUpdate:Z

.field private mGuideImgLayout:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;

.field private mLastNoCardTimeStamp:J

.field private final mLayoutRedirector:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mState:Lcom/alipay/zoloz/toyger/doc/ToygerDocState;

.field protected scanAlgo:Ljava/lang/String;

.field private scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

.field private toygerDocCallback:Lcom/alipay/zoloz/toyger/doc/ToygerDocCallback;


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
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->TAG:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->isCompleted:Z

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mFirstStateUpdate:Z

    .line 17
    .line 18
    const-string v0, "[{\"stackTime\":500,\"capture_mode\":2,\"distanceMax\":0.4,\"pitchMax\":0.1,\"thickness\":14,\"reflectionMin\":0.5,\"occlusionMin\":0.5,\"integrityMin\":0.01,\"yawMin\":-0.1,\"showDuration\":0,\"distanceMin\":0.10,\"pitchMin\":-0.1,\"blurMin\":1,\"subType\":\"docimage\",\"boundaryThreshold\":0.7,\"yawMax\":0.1,\"shadowMin\":0.5},{\"capture_mode\":2,\"plateType\":\"vertical\",\"useFlash\":true,\"thickness\":14,\"lightSpot\":0.5,\"subType\":\"flashimage\",\"boundaryThreshold\":0.7,\"showDuration\":0}]"

    .line 19
    .line 20
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanAlgo:Ljava/lang/String;

    .line 21
    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->allScanTgFrames:Ljava/util/HashMap;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mLayoutRedirector:Ljava/util/HashMap;

    .line 35
    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    iput-wide v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mLastNoCardTimeStamp:J

    .line 39
    .line 40
    const-wide/16 v0, 0xbb8

    .line 41
    .line 42
    iput-wide v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->AUTO_FOCUS_DURATION:J

    .line 43
    .line 44
    const-wide/16 v0, 0x0

    .line 45
    .line 46
    iput-wide v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mDocStartTimer:J

    .line 47
    .line 48
    new-instance v0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13;

    .line 49
    .line 50
    invoke-direct {v0, p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$13;-><init>(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->toygerDocCallback:Lcom/alipay/zoloz/toyger/doc/ToygerDocCallback;

    .line 54
    .line 55
    return-void
.end method

.method static synthetic access$000(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->performNextTask()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->configAlgo()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1000(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->showConfirmLayout()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->stopTimerTask()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1201(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocWithNineCaptureFragment;->upLoadImage()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1400(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1500(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->handleScanTaskOK()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1600(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mFirstStateUpdate:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1602(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mFirstStateUpdate:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1700(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;Lcom/alipay/zoloz/toyger/doc/ToygerDocState;Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->updateScanUI(Lcom/alipay/zoloz/toyger/doc/ToygerDocState;Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1800(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mDocStartTimer:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1802(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mDocStartTimer:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$1900(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mLastNoCardTimeStamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic access$1902(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-wide p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mLastNoCardTimeStamp:J

    .line 2
    .line 3
    return-wide p1
.end method

.method static synthetic access$200(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)Lcom/alipay/zoloz/toyger/doc/ToygerDocState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mState:Lcom/alipay/zoloz/toyger/doc/ToygerDocState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;Lcom/alipay/zoloz/toyger/doc/ToygerDocState;)Lcom/alipay/zoloz/toyger/doc/ToygerDocState;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mState:Lcom/alipay/zoloz/toyger/doc/ToygerDocState;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mAttr:Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;)Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mAttr:Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$400(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;Lcom/alipay/zoloz/toyger/doc/ToygerDocState;Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->updateTipText(Lcom/alipay/zoloz/toyger/doc/ToygerDocState;Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mGuideImgLayout:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->controlPanelPresenter:Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$700(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)Ljava/util/HashMap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->allScanTgFrames:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;[F)[F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mappingAlgoToRect([F)[F

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$900(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;[F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->updateToygerRect([F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private adjustSurfaceSize(Lcom/zoloz/android/phone/zdoc/module/SizeInfo;FF)Lcom/zoloz/android/phone/zdoc/module/SizeInfo;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    cmpl-float v0, p2, p3

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    move v1, p3

    .line 6
    goto :goto_1

    .line 7
    :cond_1
    move v1, p2

    .line 8
    :goto_1
    if-lez v0, :cond_2

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_2
    move p2, p3

    .line 12
    :goto_2
    invoke-virtual {p1}, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p1}, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    new-instance v0, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;

    .line 21
    .line 22
    invoke-direct {v0, p3, p1}, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;-><init>(II)V

    .line 23
    .line 24
    .line 25
    int-to-float p3, p3

    .line 26
    div-float/2addr p3, v1

    .line 27
    mul-float/2addr p3, p2

    .line 28
    float-to-int p3, p3

    .line 29
    if-lt p3, p1, :cond_3

    .line 30
    .line 31
    iput p3, v0, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;->height:I

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_3
    int-to-float p1, p1

    .line 35
    div-float/2addr p1, p2

    .line 36
    mul-float/2addr p1, v1

    .line 37
    float-to-int p1, p1

    .line 38
    iput p1, v0, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;->width:I

    .line 39
    .line 40
    return-object v0
.end method

.method private calcDocFramePoint()[F
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mCaptureMode:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x2

    .line 8
    const/4 v6, 0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    const/16 v8, 0x8

    .line 11
    .line 12
    const/4 v9, 0x0

    .line 13
    const/4 v10, 0x3

    .line 14
    if-eq v0, v10, :cond_1

    .line 15
    .line 16
    new-array v0, v8, [F

    .line 17
    .line 18
    aput v9, v0, v7

    .line 19
    .line 20
    iget-object v7, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 21
    .line 22
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    int-to-float v7, v7

    .line 27
    aput v7, v0, v6

    .line 28
    .line 29
    iget-object v6, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 30
    .line 31
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    int-to-float v6, v6

    .line 36
    aput v6, v0, v5

    .line 37
    .line 38
    iget-object v5, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    int-to-float v5, v5

    .line 45
    aput v5, v0, v10

    .line 46
    .line 47
    iget-object v5, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 48
    .line 49
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    int-to-float v5, v5

    .line 54
    aput v5, v0, v4

    .line 55
    .line 56
    iget-object v4, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 57
    .line 58
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    int-to-float v4, v4

    .line 63
    aput v4, v0, v3

    .line 64
    .line 65
    aput v9, v0, v2

    .line 66
    .line 67
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 68
    .line 69
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    int-to-float v2, v2

    .line 74
    aput v2, v0, v1

    .line 75
    .line 76
    return-object v0

    .line 77
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->getDocFrame()Landroid/graphics/Rect;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    new-array v8, v8, [F

    .line 84
    .line 85
    aput v9, v8, v7

    .line 86
    .line 87
    iget v7, v0, Landroid/graphics/Rect;->top:I

    .line 88
    .line 89
    iget v11, v0, Landroid/graphics/Rect;->left:I

    .line 90
    .line 91
    sub-int/2addr v7, v11

    .line 92
    int-to-float v7, v7

    .line 93
    aput v7, v8, v6

    .line 94
    .line 95
    iget-object v6, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    int-to-float v6, v6

    .line 102
    aput v6, v8, v5

    .line 103
    .line 104
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 105
    .line 106
    iget v6, v0, Landroid/graphics/Rect;->left:I

    .line 107
    .line 108
    sub-int/2addr v5, v6

    .line 109
    int-to-float v5, v5

    .line 110
    aput v5, v8, v10

    .line 111
    .line 112
    iget-object v5, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 113
    .line 114
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    int-to-float v5, v5

    .line 119
    aput v5, v8, v4

    .line 120
    .line 121
    iget v4, v0, Landroid/graphics/Rect;->bottom:I

    .line 122
    .line 123
    iget v0, v0, Landroid/graphics/Rect;->left:I

    .line 124
    .line 125
    add-int v5, v4, v0

    .line 126
    .line 127
    int-to-float v5, v5

    .line 128
    aput v5, v8, v3

    .line 129
    .line 130
    aput v9, v8, v2

    .line 131
    .line 132
    add-int/2addr v4, v0

    .line 133
    int-to-float v0, v4

    .line 134
    aput v0, v8, v1

    .line 135
    .line 136
    return-object v8
.end method

.method private declared-synchronized configAlgo()Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->TAG:Ljava/lang/String;

    .line 3
    .line 4
    const-string v1, "configAlgo"

    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->getDocFramePoints()[F

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->mToygerDocService:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    new-instance v0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$5;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$5;-><init>(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, -0x1

    .line 31
    invoke-virtual {p0, v0, v1, v2}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->configAlgoInner(Ljava/lang/Runnable;ZI)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->TAG:Ljava/lang/String;

    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string v3, "configAlgoInner result: "

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v1, v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return v0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->TAG:Ljava/lang/String;

    .line 62
    .line 63
    const-string v2, "configAlgo is null..."

    .line 64
    .line 65
    invoke-static {v0, v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->w(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit p0

    .line 69
    return v1

    .line 70
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    throw v0
.end method

.method private handleScanCompleted()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mRecordManager:Lcom/zoloz/android/phone/zdoc/utils/ZdocRecordManager;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/zoloz/android/phone/zdoc/utils/ZdocRecordManager;->recordEndScan(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/zoloz/android/phone/zdoc/ui/UIState;->UPLOADING:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->updateUI(Lcom/zoloz/android/phone/zdoc/ui/UIState;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->buildRequest()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private handleScanTaskOK()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$6;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$6;-><init>(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private hideConfirmLayoutShowing()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->confirmLayout:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->retry()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->handleRetry()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private isConfirmLayoutShowing()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->confirmLayout:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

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

.method private mappingAlgoToRect([F)[F
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mCameraSurfaceView:Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mDefaultMaskView:Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mDefaultMaskView:Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    new-instance v4, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;

    .line 30
    .line 31
    invoke-direct {v4, v1, v0}, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;-><init>(II)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;

    .line 35
    .line 36
    invoke-direct {v0, v2, v3}, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;-><init>(II)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v4, v0}, Lcom/zoloz/android/phone/zdoc/utils/LocationTools;->normalizationImgToScreen([FLcom/zoloz/android/phone/zdoc/module/SizeInfo;Lcom/zoloz/android/phone/zdoc/module/SizeInfo;)[F

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method private performNextTask()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->scanTaskMgr:Lcom/zoloz/android/phone/zdoc/mgr/ScanTaskMgr;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/mgr/ScanTaskMgr;->hasNextTask()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->scanTaskMgr:Lcom/zoloz/android/phone/zdoc/mgr/ScanTaskMgr;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/mgr/ScanTaskMgr;->loopTasks()Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mRecordManager:Lcom/zoloz/android/phone/zdoc/utils/ZdocRecordManager;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->scanTaskMgr:Lcom/zoloz/android/phone/zdoc/mgr/ScanTaskMgr;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/zoloz/android/phone/zdoc/mgr/ScanTaskMgr;->getCurrTaskIndex()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->scanTaskMgr:Lcom/zoloz/android/phone/zdoc/mgr/ScanTaskMgr;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/zoloz/android/phone/zdoc/mgr/ScanTaskMgr;->getCurrTaskAlgoConfigStr()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/zoloz/android/phone/zdoc/utils/ZdocRecordManager;->recordScanTaskStart(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->configAlgo()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mShowFrame:Z

    .line 40
    .line 41
    sget-object v0, Lcom/zoloz/android/phone/zdoc/ui/UIState;->SCANNING:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->updateUI(Lcom/zoloz/android/phone/zdoc/ui/UIState;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method private showConfirmLayout()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseCameraPermissionFragment;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    sget v1, Lcom/zoloz/builder/R$id;->ll_scan_confirm:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->confirmLayout:Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getLayoutInflater(Landroid/os/Bundle;)Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget v2, Lcom/zoloz/builder/R$layout;->layout_zdoc_scan_luxury_confirm:I

    .line 19
    .line 20
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseCameraPermissionFragment;->mRootView:Landroid/view/View;

    .line 21
    .line 22
    check-cast v3, Landroid/view/ViewGroup;

    .line 23
    .line 24
    invoke-virtual {v0, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseCameraPermissionFragment;->mRootView:Landroid/view/View;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->confirmLayout:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    instance-of v1, v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 44
    .line 45
    const/16 v1, 0x50

    .line 46
    .line 47
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->confirmLayout:Landroid/view/View;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->confirmLayout:Landroid/view/View;

    .line 55
    .line 56
    sget v1, Lcom/zoloz/builder/R$id;->tv_confirm_hint:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mDocType:Ljava/lang/String;

    .line 69
    .line 70
    iget v3, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mCurrentPageNumber:I

    .line 71
    .line 72
    const/4 v4, 0x1

    .line 73
    invoke-static {v1, v4, v2, v3}, Lcom/zoloz/android/phone/zdoc/ui/UIFacade;->getControllMessage(Landroid/content/Context;ILjava/lang/String;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->confirmLayout:Landroid/view/View;

    .line 81
    .line 82
    sget v1, Lcom/zoloz/builder/R$id;->btn_retry:I

    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/widget/Button;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->confirmLayout:Landroid/view/View;

    .line 91
    .line 92
    sget v2, Lcom/zoloz/builder/R$id;->btn_submit:I

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Landroid/widget/Button;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->confirmLayout:Landroid/view/View;

    .line 101
    .line 102
    new-instance v3, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$10;

    .line 103
    .line 104
    invoke-direct {v3, p0, v2}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$10;-><init>(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;Landroid/view/View;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 108
    .line 109
    .line 110
    new-instance v0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$11;

    .line 111
    .line 112
    invoke-direct {v0, p0, v2}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$11;-><init>(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->confirmLayout:Landroid/view/View;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 125
    .line 126
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->reset()V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->switchFrameHighlight(Z)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mMessageView:Lcom/zoloz/android/phone/zdoc/ui/IMessageView;

    .line 135
    .line 136
    if-eqz v0, :cond_3

    .line 137
    .line 138
    instance-of v1, v0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    check-cast v0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 143
    .line 144
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->updateNonStackBackground()V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mMessageView:Lcom/zoloz/android/phone/zdoc/ui/IMessageView;

    .line 148
    .line 149
    check-cast v0, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 150
    .line 151
    const-string v1, ""

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->updateTipText(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_3
    return-void
.end method

.method private showDocGuide()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mGuideImgLayout:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseCameraPermissionFragment;->mRootView:Landroid/view/View;

    .line 6
    .line 7
    sget v1, Lcom/zoloz/builder/R$id;->guideImg:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mGuideImgLayout:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseCameraPermissionFragment;->mRootView:Landroid/view/View;

    .line 22
    .line 23
    sget v1, Lcom/zoloz/builder/R$id;->layout_mask_view:I

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mGuideImgLayout:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_3
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 39
    .line 40
    instance-of v0, v0, Lcom/zoloz/android/phone/zdoc/ui/ScanLuxuryMaskView;

    .line 41
    .line 42
    if-nez v0, :cond_5

    .line 43
    .line 44
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mMessageView:Lcom/zoloz/android/phone/zdoc/ui/IMessageView;

    .line 45
    .line 46
    instance-of v1, v0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyScanMessageViewLite;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    check-cast v0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyScanMessageViewLite;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyScanMessageViewLite;->isShowPassportExample()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_4
    :goto_1
    return-void

    .line 60
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mGuideImgLayout:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;

    .line 61
    .line 62
    new-instance v1, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$4;

    .line 63
    .line 64
    invoke-direct {v1, p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$4;-><init>(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private startTimerTask()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mDetectTimerTask:Lcom/alipay/mobile/security/faceauth/model/NormalTimerTask;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->stopTimerTask()V

    .line 6
    .line 7
    .line 8
    :cond_1
    new-instance v0, Lcom/alipay/mobile/security/faceauth/model/NormalTimerTask;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/alipay/mobile/security/faceauth/model/NormalTimerTask;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mDetectTimerTask:Lcom/alipay/mobile/security/faceauth/model/NormalTimerTask;

    .line 14
    .line 15
    new-instance v1, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$3;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$3;-><init>(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/faceauth/model/NormalTimerTask;->setTimerTaskListener(Lcom/alipay/mobile/security/faceauth/model/NormalTimerTask$TimerListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mDetectTimerTask:Lcom/alipay/mobile/security/faceauth/model/NormalTimerTask;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/alipay/mobile/security/faceauth/model/NormalTimerTask;->start()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private stopTimerTask()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mDetectTimerTask:Lcom/alipay/mobile/security/faceauth/model/NormalTimerTask;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/alipay/mobile/security/faceauth/model/NormalTimerTask;->setTimerTaskListener(Lcom/alipay/mobile/security/faceauth/model/NormalTimerTask$TimerListener;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mDetectTimerTask:Lcom/alipay/mobile/security/faceauth/model/NormalTimerTask;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/alipay/mobile/security/faceauth/model/NormalTimerTask;->stop()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mDetectTimerTask:Lcom/alipay/mobile/security/faceauth/model/NormalTimerTask;

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private updateScanUI(Lcom/alipay/zoloz/toyger/doc/ToygerDocState;Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p2, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$8;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$8;-><init>(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;Lcom/alipay/zoloz/toyger/doc/ToygerDocState;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/zoloz/android/phone/zdoc/fragment/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private updateTipText(Lcom/alipay/zoloz/toyger/doc/ToygerDocState;Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p2, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$7;

    .line 2
    .line 3
    invoke-direct {p2, p0, p1}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$7;-><init>(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;Lcom/alipay/zoloz/toyger/doc/ToygerDocState;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p2}, Lcom/zoloz/android/phone/zdoc/fragment/BaseFragment;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private updateToygerRect([F)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->mToygerDocService:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mCaptureMode:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;->getCameraImpl(Landroid/content/Context;)Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->getPreviewHeight()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v1}, Lcom/alipay/zoloz/hardware/camera/widget/CameraSurfaceView;->getCameraImpl(Landroid/content/Context;)Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {v1}, Lcom/alipay/zoloz/hardware/camera/ICameraInterface;->getPreviewWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-ge v0, v1, :cond_2

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move v3, v1

    .line 39
    move v1, v0

    .line 40
    move v0, v3

    .line 41
    :goto_1
    new-instance v2, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;

    .line 42
    .line 43
    invoke-direct {v2, v0, v1}, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;-><init>(II)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v2}, Lcom/zoloz/android/phone/zdoc/utils/LocationTools;->normalizationImgToImg([FLcom/zoloz/android/phone/zdoc/module/SizeInfo;)[F

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    invoke-static {p1}, Lcom/zoloz/android/phone/zdoc/utils/LocationTools;->calcImgSurroundRect([F)Landroid/graphics/Rect;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->mToygerDocService:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;->updateRectConfig(Landroid/graphics/Rect;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method protected dealCameraHasPermission()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseCameraPermissionFragment;->dealCameraHasPermission()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->startTimerTask()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected formatConfigs()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->formatConfigs()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->formatConfig()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->configAlgo()Z

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/zoloz/android/phone/zdoc/ui/UIState;->SCANNING:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->updateUI(Lcom/zoloz/android/phone/zdoc/ui/UIState;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->allScanTgFrames:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mMessageView:Lcom/zoloz/android/phone/zdoc/ui/IMessageView;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    instance-of v0, v0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyScanMessageViewLite;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 32
    .line 33
    check-cast v0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyMaskViewLite;->showDocStyleFrame()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mMessageView:Lcom/zoloz/android/phone/zdoc/ui/IMessageView;

    .line 39
    .line 40
    check-cast v0, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyScanMessageViewLite;

    .line 41
    .line 42
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/autoclassification/AutoClassifyScanMessageViewLite;->onAutoClassifyResultPassport(Ljava/lang/Boolean;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method protected getLayoutId()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mCaptureMode:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    const-string v0, "00000000000"

    .line 7
    .line 8
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mDocType:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    sget v0, Lcom/zoloz/builder/R$layout;->layout_zdoc_scan_auto_classify:I

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mUiType:I

    .line 24
    .line 25
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mDocType:Ljava/lang/String;

    .line 26
    .line 27
    iget v3, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mCurrentPageNumber:I

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Lcom/zoloz/android/phone/zdoc/ui/UIFacade;->getOriginLayoutName(Landroid/content/Context;ILjava/lang/String;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mLayoutRedirector:Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mLayoutRedirector:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/Integer;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    return v0

    .line 54
    :cond_2
    sget v0, Lcom/zoloz/builder/R$layout;->layout_zdoc_scan_luxury_default:I

    .line 55
    .line 56
    return v0

    .line 57
    :cond_3
    sget v0, Lcom/zoloz/builder/R$layout;->layout_zdoc_scan_lite:I

    .line 58
    .line 59
    return v0
.end method

.method protected handleCapture()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->handleCapture()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->isCompleted:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->isCompleted:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->mToygerDocService:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;->reset()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseCameraPermissionFragment;->initView()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mMessageView:Lcom/zoloz/android/phone/zdoc/ui/IMessageView;

    .line 5
    .line 6
    new-instance v1, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$1;-><init>(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/IMessageView;->setOnConfirmListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mMessageView:Lcom/zoloz/android/phone/zdoc/ui/IMessageView;

    .line 15
    .line 16
    new-instance v1, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$2;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$2;-><init>(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/zoloz/android/phone/zdoc/ui/IMessageView;->setOnReTakePhotoListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->controlPanelPresenter:Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseCameraPermissionFragment;->mRootView:Landroid/view/View;

    .line 32
    .line 33
    sget v1, Lcom/zoloz/builder/R$id;->layout_mask_view:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->controlPanelPresenter:Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;

    .line 44
    .line 45
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mMessageView:Lcom/zoloz/android/phone/zdoc/ui/IMessageView;

    .line 46
    .line 47
    check-cast v2, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mCameraInterface:Lcom/alipay/zoloz/hardware/camera/ICameraInterface;

    .line 50
    .line 51
    check-cast v3, Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

    .line 52
    .line 53
    invoke-virtual {v1, v2, v0, v3}, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->initView(Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 57
    .line 58
    invoke-virtual {v0, p0}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->setAngleCalcListener(Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView$RectPointsChangeListener;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onAllTaskDown()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->allScanTgFrames:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->TAG:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "onAllTaskDown"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->handleScanCompleted()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->isConfirmLayoutShowing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->interrupt()V

    .line 9
    .line 10
    .line 11
    return v1

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->scanTaskMgr:Lcom/zoloz/android/phone/zdoc/mgr/ScanTaskMgr;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/mgr/ScanTaskMgr;->getCurrTaskAlgoConfig()Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->scanTaskMgr:Lcom/zoloz/android/phone/zdoc/mgr/ScanTaskMgr;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/mgr/ScanTaskMgr;->getCurrTaskAlgoConfig()Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-boolean v0, v0, Lcom/zoloz/android/phone/zdoc/module/ScanTaskConfig;->useFlash:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    invoke-super {p0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->onBackPressed()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method protected onCameraInit()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->onCameraInit()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->toygerDocCallback:Lcom/alipay/zoloz/toyger/doc/ToygerDocCallback;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {p0, v0, v1}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->initScan(Lcom/alipay/zoloz/toyger/doc/ToygerDocCallback;Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/16 v1, 0x80

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocWithNineCaptureFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mLayoutRedirector:Ljava/util/HashMap;

    .line 5
    .line 6
    sget v0, Lcom/zoloz/builder/R$layout;->layout_zdoc_scan_paper_frame:I

    .line 7
    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "paper_frame"

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mLayoutRedirector:Ljava/util/HashMap;

    .line 18
    .line 19
    sget v0, Lcom/zoloz/builder/R$layout;->layout_zdoc_scan_luxury_passport_half_frame:I

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "passport_half_frame"

    .line 26
    .line 27
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mLayoutRedirector:Ljava/util/HashMap;

    .line 31
    .line 32
    sget v0, Lcom/zoloz/builder/R$layout;->layout_zdoc_scan_luxury_passport:I

    .line 33
    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "layout_manual_passport"

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mLayoutRedirector:Ljava/util/HashMap;

    .line 44
    .line 45
    sget v0, Lcom/zoloz/builder/R$layout;->layout_zdoc_scan_luxury_0:I

    .line 46
    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "layout_manual_0"

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mLayoutRedirector:Ljava/util/HashMap;

    .line 57
    .line 58
    sget v0, Lcom/zoloz/builder/R$layout;->layout_zdoc_scan_luxury_default:I

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "layout_manual_stand_frame"

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mLayoutRedirector:Ljava/util/HashMap;

    .line 70
    .line 71
    sget v0, Lcom/zoloz/builder/R$layout;->layout_zdoc_scan_auto_classify:I

    .line 72
    .line 73
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "layout_manual_auto_classify"

    .line 78
    .line 79
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public onDestroy()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->isCompleted:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->mToygerDocService:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->TAG:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "ZZC TEST toyger release"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->mToygerDocService:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;->release()V

    .line 21
    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->isAlgorithmStarted:Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->mToygerDocService:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->allScanTgFrames:Ljava/util/HashMap;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->allScanTgFrames:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 41
    .line 42
    .line 43
    :cond_2
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->controlPanelPresenter:Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;

    .line 44
    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/presenter/ScanLitePanelPresenter;->destroy()V

    .line 48
    .line 49
    .line 50
    :cond_3
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->onLiteScanFinish()V

    .line 55
    .line 56
    .line 57
    :cond_4
    return-void
.end method

.method protected onExtInfoColected()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mZdocRemoteConfig:Lcom/zoloz/android/phone/zdoc/module/ZdocRemoteConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/module/ZdocRemoteConfig;->getModules()Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mCurrentPageNumberIndex:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/zoloz/android/phone/zdoc/module/DocModule;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/module/DocModule;->getColl()Lcom/zoloz/android/phone/zdoc/module/CollModule;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/module/DocModule;->getColl()Lcom/zoloz/android/phone/zdoc/module/CollModule;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/module/CollModule;->isUploadConfirmation()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$9;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$9;-><init>(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/alipay/mobile/security/bio/utils/Tools;->runMainLooper(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-super {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->onExtInfoColected()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public onPause()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->stopTimerTask()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseCameraPermissionFragment;->onPause()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPointsChange(Z[F)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "onPointsChange"

    .line 4
    .line 5
    invoke-static {p2, v0}, Lcom/alipay/mobile/security/bio/utils/BioLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mSafeHandler:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance p2, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$12;

    .line 13
    .line 14
    invoke-direct {p2, p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment$12;-><init>(Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;)V

    .line 15
    .line 16
    .line 17
    const-wide/16 v0, 0xc8

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->performConfigAlgo()Z

    .line 24
    .line 25
    .line 26
    :goto_1
    sget-object p1, Lcom/zoloz/android/phone/zdoc/ui/UIState;->SCANNING:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->updateUI(Lcom/zoloz/android/phone/zdoc/ui/UIState;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onPreviewFrame(Lcom/alipay/zoloz/hardware/camera/CameraData;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mShowFrame:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    invoke-virtual {p0, p1}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->createTGFrame(Lcom/alipay/zoloz/hardware/camera/CameraData;)Lcom/alipay/zoloz/toyger/algorithm/TGFrame;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->mToygerDocService:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mCurrentState:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 15
    .line 16
    sget-object v2, Lcom/zoloz/android/phone/zdoc/ui/UIState;->ALERT:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 17
    .line 18
    if-eq v1, v2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->getRemoteConfig()Lcom/zoloz/android/phone/zdoc/module/ZdocRemoteConfig;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lcom/zoloz/android/phone/zdoc/module/ZdocRemoteConfig;->getModules()Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v2, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mCurrentPageNumberIndex:I

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/zoloz/android/phone/zdoc/module/DocModule;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/zoloz/android/phone/zdoc/module/DocModule;->getColl()Lcom/zoloz/android/phone/zdoc/module/CollModule;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/zoloz/android/phone/zdoc/module/CollModule;->isUploadBehaviorData()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput-boolean v1, v0, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;->isNeedUploadBehavior:Z

    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->getRemoteConfig()Lcom/zoloz/android/phone/zdoc/module/ZdocRemoteConfig;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/zoloz/android/phone/zdoc/module/ZdocRemoteConfig;->getStep()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iput v1, v0, Lcom/alipay/zoloz/toyger/algorithm/TGFrame;->step:I

    .line 57
    .line 58
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->mToygerDocService:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;->scan(Lcom/alipay/zoloz/toyger/algorithm/TGFrame;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    :goto_1
    invoke-super {p0, p1}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocWithNineCaptureFragment;->onPreviewFrame(Lcom/alipay/zoloz/hardware/camera/CameraData;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onRestart()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseFragment;->onRestart()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mCurrentState:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 5
    .line 6
    sget-object v1, Lcom/zoloz/android/phone/zdoc/ui/UIState;->SCANNING:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 7
    .line 8
    if-ne v0, v1, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mDialogHelper:Lzoloz/ap/com/toolkit/ui/DialogHelper;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0}, Lzoloz/ap/com/toolkit/ui/DialogHelper;->isShowing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    sget-object v0, Lcom/zoloz/android/phone/zdoc/ui/UIState;->CAPTURE:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->updateUI(Lcom/zoloz/android/phone/zdoc/ui/UIState;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mRecordManager:Lcom/zoloz/android/phone/zdoc/utils/ZdocRecordManager;

    .line 27
    .line 28
    const-string v1, "backstage_interrupt"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/zoloz/android/phone/zdoc/utils/ZdocRecordManager;->recordAlertAppear(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_1
    return-void
.end method

.method public onResume()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->isAlgorithmStarted:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->mToygerDocService:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->toygerDocCallback:Lcom/alipay/zoloz/toyger/doc/ToygerDocCallback;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {p0, v0, v1}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->initScan(Lcom/alipay/zoloz/toyger/doc/ToygerDocCallback;Z)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mCaptureMode:I

    .line 19
    .line 20
    const/4 v1, 0x3

    .line 21
    const v2, 0x8000

    .line 22
    .line 23
    .line 24
    if-ne v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mMessageView:Lcom/zoloz/android/phone/zdoc/ui/IMessageView;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/ui/IMessageView;->getTipsTextView()Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0, v2}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocWithNineCaptureFragment;->sendAccessibilityEvent(Landroid/view/View;I)V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mTitleBar:Lzoloz/ap/com/toolkit/ui/TitleBar;

    .line 37
    .line 38
    invoke-virtual {v0}, Lzoloz/ap/com/toolkit/ui/TitleBar;->getTitleTextView()Lzoloz/ap/com/toolkit/ui/CustomTextView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p0, v0, v2}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocWithNineCaptureFragment;->sendAccessibilityEvent(Landroid/view/View;I)V

    .line 43
    .line 44
    .line 45
    :goto_1
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseCameraPermissionFragment;->hasCameraPermission()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->startTimerTask()V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "AlgoState"

    .line 5
    .line 6
    iget-boolean v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->isAlgorithmStarted:Z

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSurfaceDestroyed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->stopTimerTask()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->onSurfaceDestroyed()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onViewStateRestored(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const-string v0, "AlgoState"

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->isAlgorithmStarted:Z

    .line 9
    .line 10
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->isAlgorithmStarted:Z

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method protected performConfigAlgo()Z
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ","

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->isAlgorithmStarted:Z

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    new-instance v1, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v3, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->scanTaskMgr:Lcom/zoloz/android/phone/zdoc/mgr/ScanTaskMgr;

    .line 14
    .line 15
    invoke-virtual {v3}, Lcom/zoloz/android/phone/zdoc/mgr/ScanTaskMgr;->getCurrTaskAlgoConfigStr()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {p0, v3}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->buildToygerBlobConfig(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v5, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mUploadManager:Lcom/zoloz/android/phone/zdoc/upload/UploadManager;

    .line 24
    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    const-string v6, "pubkey"

    .line 28
    .line 29
    invoke-virtual {v5}, Lcom/zoloz/android/phone/zdoc/upload/UploadManager;->getmPublicKey()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v5, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->getDocFramePoints()[F

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    if-eqz v5, :cond_2

    .line 43
    .line 44
    iget-object v5, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->mToygerDocService:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 45
    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->calcDocFramePoint()[F

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5}, Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;->getInstance(Landroid/content/Context;)Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->getPreviewWidth()I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    int-to-float v5, v5

    .line 65
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-static {v6}, Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;->getInstance(Landroid/content/Context;)Lcom/alipay/zoloz/hardware/camera/impl/AndroidImpl;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6}, Lcom/alipay/zoloz/hardware/camera/impl/AbsCamera1Impl;->getPreviewHeight()I

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    int-to-float v6, v6

    .line 78
    iget-object v7, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->getDocFrame()Landroid/graphics/Rect;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {p0, v7}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mappingToPic(Landroid/graphics/Rect;)Landroid/graphics/Rect;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string v8, "docFrameRect"

    .line 89
    .line 90
    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    new-instance v7, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;

    .line 94
    .line 95
    iget-object v9, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mDefaultMaskView:Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;

    .line 96
    .line 97
    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    iget-object v10, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mDefaultMaskView:Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;

    .line 102
    .line 103
    invoke-virtual {v10}, Landroid/view/View;->getHeight()I

    .line 104
    .line 105
    .line 106
    move-result v10

    .line 107
    invoke-direct {v7, v9, v10}, Lcom/zoloz/android/phone/zdoc/module/SizeInfo;-><init>(II)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, v7, v5, v6}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->adjustSurfaceSize(Lcom/zoloz/android/phone/zdoc/module/SizeInfo;FF)Lcom/zoloz/android/phone/zdoc/module/SizeInfo;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    const-string v6, "docFramePoints"

    .line 115
    .line 116
    invoke-static {v2, v7, v5}, Lcom/zoloz/android/phone/zdoc/utils/LocationTools;->screenToNormalizationImg([FLcom/zoloz/android/phone/zdoc/module/SizeInfo;Lcom/zoloz/android/phone/zdoc/module/SizeInfo;)[F

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v5, "algorithmConfig"

    .line 129
    .line 130
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    const-string v5, "uploadConfig"

    .line 134
    .line 135
    invoke-virtual {v2, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    iget-object v5, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 139
    .line 140
    invoke-virtual {v5}, Lcom/zoloz/android/phone/zdoc/ui/BaseMaskView;->getDocFrame()Landroid/graphics/Rect;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    new-instance v6, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 150
    .line 151
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    iget v7, v5, Landroid/graphics/Rect;->top:I

    .line 158
    .line 159
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v7, "-"

    .line 163
    .line 164
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    iget v7, v5, Landroid/graphics/Rect;->right:I

    .line 168
    .line 169
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget v0, v5, Landroid/graphics/Rect;->bottom:I

    .line 176
    .line 177
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v2, v8, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const-string v0, "module"

    .line 188
    .line 189
    const-string v5, "zdoc"

    .line 190
    .line 191
    invoke-virtual {v2, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mRecordManager:Lcom/zoloz/android/phone/zdoc/utils/ZdocRecordManager;

    .line 195
    .line 196
    const-string v5, "configAlgo"

    .line 197
    .line 198
    invoke-virtual {v0, v5, v2}, Lcom/zoloz/android/phone/zdoc/utils/ZdocRecordManager;->record(Ljava/lang/String;Ljava/util/HashMap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 199
    .line 200
    .line 201
    :catchall_0
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->mToygerDocService:Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;

    .line 202
    .line 203
    invoke-virtual {v0, v3, v4, v1}, Lcom/alipay/zoloz/toyger/doc/ToygerScanDocService;->config(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 204
    .line 205
    .line 206
    const/4 v0, 0x1

    .line 207
    return v0

    .line 208
    :cond_2
    sget-object v0, Lcom/zoloz/android/phone/zdoc/ui/UIState;->SCANNING:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->updateUI(Lcom/zoloz/android/phone/zdoc/ui/UIState;)V

    .line 211
    .line 212
    .line 213
    :cond_3
    return v2
.end method

.method protected retry()V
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
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mState:Lcom/alipay/zoloz/toyger/doc/ToygerDocState;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mAttr:Lcom/alipay/zoloz/toyger/doc/ToygerDocAttr;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->scanTaskMgr:Lcom/zoloz/android/phone/zdoc/mgr/ScanTaskMgr;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/mgr/ScanTaskMgr;->reset()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mRecordManager:Lcom/zoloz/android/phone/zdoc/utils/ZdocRecordManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/utils/ZdocRecordManager;->recordStartScan()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;->reset()V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/zoloz/android/phone/zdoc/ui/UIState;->SCANNING:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->updateUI(Lcom/zoloz/android/phone/zdoc/ui/UIState;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-boolean v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocAlgorithmFragment;->haveConfigAlgo:Z

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->configAlgo()Z

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->startTimerTask()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->intCollectTaskList()V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected declared-synchronized updateUI(Lcom/zoloz/android/phone/zdoc/ui/UIState;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0, p1}, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->updateUI(Lcom/zoloz/android/phone/zdoc/ui/UIState;)V

    .line 3
    .line 4
    .line 5
    sget-object v0, Lcom/zoloz/android/phone/zdoc/ui/UIState;->SCANNING:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-eq p1, v0, :cond_4

    .line 10
    .line 11
    sget-object v3, Lcom/zoloz/android/phone/zdoc/ui/UIState;->CAPTURE:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 12
    .line 13
    if-ne p1, v3, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    sget-object v0, Lcom/zoloz/android/phone/zdoc/ui/UIState;->UPLOADING:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne p1, v0, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 22
    .line 23
    invoke-virtual {p1, v3}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->switchCornerHighlight(Z)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto :goto_3

    .line 29
    :cond_2
    sget-object v0, Lcom/zoloz/android/phone/zdoc/ui/UIState;->UPLOAD_END_SUCCESS:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 30
    .line 31
    if-ne p1, v0, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mMessageView:Lcom/zoloz/android/phone/zdoc/ui/IMessageView;

    .line 34
    .line 35
    if-eqz p1, :cond_7

    .line 36
    .line 37
    instance-of v0, p1, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 38
    .line 39
    if-eqz v0, :cond_7

    .line 40
    .line 41
    iput-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mState:Lcom/alipay/zoloz/toyger/doc/ToygerDocState;

    .line 42
    .line 43
    check-cast p1, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->updateNonStackBackground()V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mMessageView:Lcom/zoloz/android/phone/zdoc/ui/IMessageView;

    .line 49
    .line 50
    check-cast p1, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;

    .line 51
    .line 52
    const-string v0, ""

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanMessageViewLite;->updateTipText(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    sget-object v0, Lcom/zoloz/android/phone/zdoc/ui/UIState;->ALERT:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 59
    .line 60
    if-ne p1, v0, :cond_7

    .line 61
    .line 62
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->mGuideImgLayout:Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;

    .line 63
    .line 64
    if-eqz p1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p1, v2, v3}, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->hiddenAnim(ZZ)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :goto_1
    iput-boolean v2, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mShowFrame:Z

    .line 71
    .line 72
    iput-object v1, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->currTgFrame:Lcom/alipay/zoloz/toyger/algorithm/TGFrame;

    .line 73
    .line 74
    if-ne p1, v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->scanMaskView:Lcom/zoloz/android/phone/zdoc/ui/ScanLiteMaskView;

    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/zoloz/android/phone/zdoc/ui/BaseLiteMaskView;->switchCornerHighlight(Z)V

    .line 79
    .line 80
    .line 81
    :cond_5
    sget-object v0, Lcom/zoloz/android/phone/zdoc/ui/UIState;->CAPTURE:Lcom/zoloz/android/phone/zdoc/ui/UIState;

    .line 82
    .line 83
    if-ne p1, v0, :cond_6

    .line 84
    .line 85
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mZdocRemoteConfig:Lcom/zoloz/android/phone/zdoc/module/ZdocRemoteConfig;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/zoloz/android/phone/zdoc/module/ZdocRemoteConfig;->getModules()Ljava/util/ArrayList;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mCurrentPageNumberIndex:I

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    check-cast p1, Lcom/zoloz/android/phone/zdoc/module/DocModule;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/zoloz/android/phone/zdoc/module/DocModule;->getColl()Lcom/zoloz/android/phone/zdoc/module/CollModule;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/fragment/BaseDocFragment;->mMessageView:Lcom/zoloz/android/phone/zdoc/ui/IMessageView;

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lcom/zoloz/android/phone/zdoc/ui/IMessageView;->setColl(Lcom/zoloz/android/phone/zdoc/module/CollModule;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->showDocGuide()V

    .line 109
    .line 110
    .line 111
    :cond_6
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->isConfirmLayoutShowing()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-eqz p1, :cond_7

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/fragment/ZdocScanFancyFragment;->hideConfirmLayoutShowing()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    :cond_7
    :goto_2
    monitor-exit p0

    .line 121
    return-void

    .line 122
    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p1
.end method
