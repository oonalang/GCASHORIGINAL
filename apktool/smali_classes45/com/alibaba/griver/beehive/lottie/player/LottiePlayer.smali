.class public Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;
.super Landroid/widget/FrameLayout;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/beehive/lottie/player/ILottiePlayer;
.implements Landroid/animation/Animator$AnimatorListener;
.implements Lcom/alibaba/griver/beehive/lottie/util/TouchDetector$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;,
        Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$OnFillVariableValueListener;
    }
.end annotation


# static fields
.field public static FILE_LOCAL_TYPE_ASSETS:Ljava/lang/String; = "assets"

.field public static FILE_LOCAL_TYPE_DJANGOID:Ljava/lang/String; = "djangoId"

.field private static final TAG:Ljava/lang/String; = "LottiePlayer"

.field public static final TAG_PLACEHOLDER_KEY:I = -0x3039


# instance fields
.field protected animationPlaceHolderFilePath:Ljava/lang/String;

.field private beeLotttieJSONModel:Lcom/alibaba/griver/beehive/lottie/player/BeeLotttieJSONModel;

.field private cacheClickPlaceholderZoneModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/griver/beehive/lottie/player/PlaceholderZoneModel;",
            ">;"
        }
    .end annotation
.end field

.field private cachePlaceholderCountDownTextViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;",
            ">;"
        }
    .end annotation
.end field

.field private cacheTimerPlaceholderZoneModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/griver/beehive/lottie/player/PlaceholderZoneModel;",
            ">;"
        }
    .end annotation
.end field

.field private cacheVideoPlaceholdeImageViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation
.end field

.field private cacheVideoPlaceholderZoneModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/griver/beehive/lottie/player/PlaceholderZoneModel;",
            ">;"
        }
    .end annotation
.end field

.field private canvasRenderScene:Ljava/lang/String;

.field private corePlayeHasInited:Z

.field private currentRenderType:Ljava/lang/String;

.field private dispatchEventListener:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;

.field protected downgradeRuler:Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;

.field private firstFrameRendered:Z

.field private fr:I

.field private frameAnimationListener:Lcom/alibaba/griver/beehive/lottie/player/FramePlayController$FrameAnimationListener;

.field private h:I

.field private hasClickLayer:Z

.field hasDowngradeToPlaceholder:Z

.field private hasEnd:Z

.field private hasLoadDowngrade:Z

.field protected hasLoadPlaceholder:Z

.field private hasPaused:Z

.field protected isDowngrade:Z

.field protected loadPlaceholderFirst:Z

.field protected lottieRect:Landroid/graphics/Rect;

.field private lottieSuccess:Z

.field protected mContext:Landroid/content/Context;

.field protected mFailedMessage:Ljava/lang/String;

.field protected mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

.field protected mILottieDataStatus:Lcom/alibaba/griver/beehive/lottie/player/ILottieDataStatus;

.field protected mIsLoadSuccess:Z

.field protected mIsPlaying:Z

.field private mLatestParamsTimestamp:J

.field protected mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

.field protected mLottieSource:Ljava/lang/String;

.field private mPage:Lcom/alibaba/ariver/app/api/Page;

.field protected mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

.field protected mPlaceholder:Landroid/widget/ImageView;

.field protected mProgress:F

.field protected mSource:Ljava/lang/String;

.field protected mVariableFilledListener:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$OnFillVariableValueListener;

.field private needMemCacahe:Z

.field protected placeHolderAnimationInited:Z

.field private placeHolderRect:Landroid/graphics/Rect;

.field private placeHolderSuccess:Z

.field private renderFailedListener:Lcom/alibaba/griver/beehive/lottie/player/IRenderFailedListener;

.field private sceneForLog:Ljava/lang/String;

.field private taskListQueueWhenCorePlayNotInited:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private threadOrderKey:Ljava/lang/String;

.field private timerAction:Ljava/lang/Runnable;

.field private touchDetector:Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;

.field private w:I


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

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    const-string v1, "unknown"

    invoke-direct {p0, p1, v0, v1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;-><init>(Landroid/content/Context;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mIsPlaying:Z

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mProgress:F

    .line 6
    const-string v1, ""

    iput-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    const-wide/16 v2, -0x1

    .line 7
    iput-wide v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLatestParamsTimestamp:J

    const/4 v2, 0x1

    .line 8
    iput-boolean v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->loadPlaceholderFirst:Z

    .line 9
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->isDowngrade:Z

    .line 10
    iput-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->sceneForLog:Ljava/lang/String;

    const/4 v3, 0x0

    .line 11
    iput-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->canvasRenderScene:Ljava/lang/String;

    .line 12
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->placeHolderSuccess:Z

    .line 13
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->lottieSuccess:Z

    .line 14
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasPaused:Z

    .line 15
    iput-boolean v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasEnd:Z

    .line 16
    iput-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->renderFailedListener:Lcom/alibaba/griver/beehive/lottie/player/IRenderFailedListener;

    .line 17
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasLoadPlaceholder:Z

    .line 18
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasLoadDowngrade:Z

    .line 19
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->needMemCacahe:Z

    .line 20
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->cacheClickPlaceholderZoneModelList:Ljava/util/List;

    .line 21
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->cachePlaceholderCountDownTextViewList:Ljava/util/List;

    .line 22
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->cacheTimerPlaceholderZoneModelList:Ljava/util/List;

    .line 23
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->cacheVideoPlaceholderZoneModelList:Ljava/util/List;

    .line 24
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->cacheVideoPlaceholdeImageViewList:Ljava/util/List;

    .line 25
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasDowngradeToPlaceholder:Z

    .line 26
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->placeHolderAnimationInited:Z

    .line 27
    iput-boolean v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mIsLoadSuccess:Z

    .line 28
    iput-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mFailedMessage:Ljava/lang/String;

    .line 29
    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    iput-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->taskListQueueWhenCorePlayNotInited:Ljava/util/Queue;

    .line 30
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    .line 31
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->firstFrameRendered:Z

    .line 32
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "@"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 33
    iput-object p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 34
    iput-object p3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mSource:Ljava/lang/String;

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mContext:Landroid/content/Context;

    .line 36
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;

    invoke-direct {v0, p2}, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;-><init>(Lcom/alibaba/ariver/app/api/Page;)V

    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->downgradeRuler:Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;

    .line 37
    new-instance p2, LrSTe01/cXkVN9/yVD4b0;

    invoke-direct {p2, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPlaceholder:Landroid/widget/ImageView;

    .line 38
    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 39
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 p2, -0x1

    const/16 v0, 0x11

    invoke-direct {p1, p2, p2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 40
    iget-object p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPlaceholder:Landroid/widget/ImageView;

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "new LottiePlayer@"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " source : "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "LottiePlayer"

    invoke-static {p2, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    new-instance p1, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;

    invoke-direct {p1, p0}, Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;-><init>(Lcom/alibaba/griver/beehive/lottie/util/TouchDetector$Callback;)V

    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->touchDetector:Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;

    .line 43
    new-instance p1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$1;

    invoke-direct {p1, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$1;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;-><init>(Landroid/content/Context;Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic access$000(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasClickLayer:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$100(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasLoadDowngrade:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1000(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->prepareAssetsAndPlayControllerSyncByJsonReader(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1100(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->fireOnDataReady(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->placeHolderSuccess:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1202(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->placeHolderSuccess:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$1300(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->startPlaceHolderAnimation()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$1402(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Landroid/graphics/Rect;)Landroid/graphics/Rect;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->placeHolderRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1500(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->needMemCacahe:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$1600(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->fireOnDataFailed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1700(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->trace(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1800(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->setParamsForCoreplayer(Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1900(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->onCorePlayerInitSuccessOnMain(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->touchDetector:Lcom/alibaba/griver/beehive/lottie/util/TouchDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$2000(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Ljava/lang/Runnable;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->addToTaskQueue(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->downgradeToPlaceholderPrivate()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->recycleAntmationResource()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->applyParamsAndInitView(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Ljava/lang/String;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;[Lcom/alibaba/griver/beehive/lottie/player/AbstractPlayCommand;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->initCorePlayer(Ljava/lang/String;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;[Lcom/alibaba/griver/beehive/lottie/player/AbstractPlayCommand;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->stopPlaceholderAnimation()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->cachePlaceholderCountDownTextViewList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Ljava/io/InputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->parseParams(Ljava/io/InputStream;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addToTaskQueue(Ljava/lang/Runnable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$62;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$62;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasLoadDowngrade:Z

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    const-string v0, "Lottie_player_add_to_queue"

    .line 25
    .line 26
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/SwitchConfigUtilsAdapter;->getConfigValue(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "true"

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->taskListQueueWhenCorePlayNotInited:Ljava/util/Queue;

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->taskListQueueWhenCorePlayNotInited:Ljava/util/Queue;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private applyParamsAndInitView(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V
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
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v0, "applyParams: params is null."

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->processError(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasDowngradeToPlaceholder:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v1, "applyParams ->"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v1, "LottiePlayer"

    .line 53
    .line 54
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getRenderType()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_3

    .line 68
    .line 69
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getRenderType()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->currentRenderType:Ljava/lang/String;

    .line 76
    .line 77
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDjangoId()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v0, "@"

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mSource:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mContext:Landroid/content/Context;

    .line 111
    .line 112
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 120
    .line 121
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 122
    .line 123
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 124
    .line 125
    invoke-virtual {p1, v2}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getResourceId(Lcom/alibaba/ariver/app/api/Page;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->threadOrderKey:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v2, :cond_4

    .line 132
    .line 133
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->threadOrderKey:Ljava/lang/String;

    .line 134
    .line 135
    :cond_4
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->downgradeRuler:Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;

    .line 136
    .line 137
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDowngrade()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {p1, v2}, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->setPlaceHolder(Ljava/lang/String;)Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 148
    .line 149
    invoke-virtual {v2}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDowngradeLevel()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {p1, v2}, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->setDowngradeLevel(Ljava/lang/String;)Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 158
    .line 159
    invoke-virtual {v2}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->isOptimize()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    invoke-virtual {p1, v2}, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->setOptimize(Z)Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDjangoId()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    invoke-virtual {p1, v2}, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->setLottieDjangoId(Ljava/lang/String;)Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 178
    .line 179
    invoke-virtual {v2}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getPath()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-virtual {p1, v2}, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->setLottiePath(Ljava/lang/String;)Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getScene()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {p1, v2}, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->setScene(Ljava/lang/String;)Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 198
    .line 199
    invoke-virtual {v2}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getAssetsAnimationPath()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {p1, v2}, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->setAssetsAnimationPath(Ljava/lang/String;)Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;

    .line 204
    .line 205
    .line 206
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->downgradeRuler:Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;->downgradeToPlaceholder()Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    iput-boolean p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->isDowngrade:Z

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    if-eqz p1, :cond_6

    .line 216
    .line 217
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDjangoId()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 224
    .line 225
    .line 226
    move-result p1

    .line 227
    if-nez p1, :cond_6

    .line 228
    .line 229
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 230
    .line 231
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDowngrade()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    if-eqz p1, :cond_6

    .line 240
    .line 241
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDjangoId()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    invoke-static {p1}, Lcom/alibaba/griver/beehive/lottie/util/DownloadFileUtils;->getLottieUnzipDir(Ljava/lang/String;)Ljava/io/File;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-eqz p1, :cond_5

    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-nez p1, :cond_6

    .line 258
    .line 259
    :cond_5
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 260
    .line 261
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDjangoId()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 266
    .line 267
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getMd5()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$42;

    .line 272
    .line 273
    invoke-direct {v1, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$42;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 274
    .line 275
    .line 276
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mSource:Ljava/lang/String;

    .line 277
    .line 278
    invoke-static {p1, v0, v2, v1, v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieHelper;->getResourceFromDjangoIdForLottieZip(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/griver/beehive/lottie/util/DownloadFileUtils$WrapResponseListener;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_6
    iget-boolean p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->loadPlaceholderFirst:Z

    .line 283
    .line 284
    if-eqz p1, :cond_7

    .line 285
    .line 286
    iget-boolean p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasLoadPlaceholder:Z

    .line 287
    .line 288
    if-nez p1, :cond_7

    .line 289
    .line 290
    const/4 p1, 0x1

    .line 291
    iput-boolean p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasLoadPlaceholder:Z

    .line 292
    .line 293
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 294
    .line 295
    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getPlaceholder()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    const/4 v4, 0x0

    .line 300
    invoke-virtual {p0, v3, v4, p1, v2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->preparePlaceHolder(Ljava/lang/String;ZZLjava/lang/Runnable;)V

    .line 301
    .line 302
    .line 303
    :cond_7
    iget-boolean p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->isDowngrade:Z

    .line 304
    .line 305
    if-eqz p1, :cond_8

    .line 306
    .line 307
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 308
    .line 309
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->canDowngrade()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_8

    .line 314
    .line 315
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->downgrade()V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_8
    iget-boolean p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->isDowngrade:Z

    .line 320
    .line 321
    if-eqz p1, :cond_9

    .line 322
    .line 323
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->canDowngrade()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-nez p1, :cond_9

    .line 330
    .line 331
    const-string p1, "\u515c\u5e95\u56fe\u4e3a\u7a7a\uff0c\u964d\u7ea7\u5931\u8d25."

    .line 332
    .line 333
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->processError(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_9
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 338
    .line 339
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieJson()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-nez p1, :cond_a

    .line 348
    .line 349
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->parseAssetsFromParams()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_a
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 354
    .line 355
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getPath()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 360
    .line 361
    .line 362
    move-result v2

    .line 363
    if-eqz v2, :cond_d

    .line 364
    .line 365
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDjangoId()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    new-instance v2, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    const-string v3, "applyParams: path is empty."

    .line 377
    .line 378
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 382
    .line 383
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    invoke-static {v1, v2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-eqz v2, :cond_c

    .line 398
    .line 399
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 400
    .line 401
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getAssetsAnimationPath()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    if-eqz v2, :cond_b

    .line 410
    .line 411
    new-instance p1, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string v0, "applyParams: djangoId & assetsAnimationPath is empty."

    .line 417
    .line 418
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 422
    .line 423
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 424
    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-static {v1, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    const-string p1, "\u53c2\u6570\u9519\u8bef:DjangoId & AssetsAnimationPath\u90fd\u4e3a\u7a7a"

    .line 434
    .line 435
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->processError(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mSource:Ljava/lang/String;

    .line 451
    .line 452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mContext:Landroid/content/Context;

    .line 465
    .line 466
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 474
    .line 475
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 476
    .line 477
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getRenderType()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-direct {p0, p1, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->parseFromAssets(Ljava/lang/String;Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    return-void

    .line 485
    :cond_c
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 486
    .line 487
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getRenderType()Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v0

    .line 491
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 492
    .line 493
    invoke-virtual {v1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getMd5()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-direct {p0, p1, v0, v1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->parseAssetsFromDjangoId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 502
    .line 503
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mSource:Ljava/lang/String;

    .line 513
    .line 514
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mContext:Landroid/content/Context;

    .line 527
    .line 528
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 536
    .line 537
    invoke-direct {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->parseLottieFromUrl(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    return-void
.end method

.method private downgradeToPlaceholderPrivate()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "downgradeToPlaceholder"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->trace(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "downgradeToPlaceholder()."

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "LottiePlayer"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->hide()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->getView()Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->taskListQueueWhenCorePlayNotInited:Ljava/util/Queue;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->taskListQueueWhenCorePlayNotInited:Ljava/util/Queue;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Collection;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    :catch_0
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPlaceholder:Landroid/widget/ImageView;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPlaceholder:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->bringToFront()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDynamicLayerModelList()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPlaceholder:Landroid/widget/ImageView;

    .line 78
    .line 79
    invoke-static {v0, v2}, Lcom/alibaba/griver/beehive/lottie/util/CommonUtils;->getTimerPlaceholderZoneModel(Ljava/util/List;Landroid/widget/ImageView;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-lez v2, :cond_3

    .line 90
    .line 91
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->cacheTimerPlaceholderZoneModelList:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-gtz v2, :cond_5

    .line 98
    .line 99
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_5

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lcom/alibaba/griver/beehive/lottie/player/PlaceholderZoneModel;

    .line 114
    .line 115
    new-instance v3, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;

    .line 116
    .line 117
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    invoke-direct {v3, v4}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;-><init>(Landroid/content/Context;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2}, Lcom/alibaba/griver/beehive/lottie/player/PlaceholderZoneModel;->getTimerLayerModel()Lcom/alibaba/griver/beehive/lottie/player/TimerLayerModel;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v3, v4}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->setTimerLayerModel(Lcom/alibaba/griver/beehive/lottie/player/TimerLayerModel;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/alibaba/griver/beehive/lottie/player/PlaceholderZoneModel;->getMapRect()Landroid/graphics/RectF;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v3, p0, v4}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->addToParentView(Landroid/widget/FrameLayout;Landroid/graphics/RectF;)V

    .line 136
    .line 137
    .line 138
    iget-object v4, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->cachePlaceholderCountDownTextViewList:Ljava/util/List;

    .line 139
    .line 140
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->cacheTimerPlaceholderZoneModelList:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_3
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->cachePlaceholderCountDownTextViewList:Ljava/util/List;

    .line 150
    .line 151
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->cacheTimerPlaceholderZoneModelList:Ljava/util/List;

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    move v2, v1

    .line 164
    :goto_3
    if-ge v2, v0, :cond_5

    .line 165
    .line 166
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    instance-of v4, v3, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;

    .line 171
    .line 172
    if-eqz v4, :cond_4

    .line 173
    .line 174
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 175
    .line 176
    .line 177
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 181
    .line 182
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDynamicLayerModelList()Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPlaceholder:Landroid/widget/ImageView;

    .line 187
    .line 188
    invoke-static {v0, v2}, Lcom/alibaba/griver/beehive/lottie/util/CommonUtils;->getVideoPlaceholderZoneModel(Ljava/util/List;Landroid/widget/ImageView;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-lez v2, :cond_6

    .line 199
    .line 200
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->cacheVideoPlaceholderZoneModelList:Ljava/util/List;

    .line 201
    .line 202
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-gtz v1, :cond_8

    .line 207
    .line 208
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_8

    .line 217
    .line 218
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    check-cast v1, Lcom/alibaba/griver/beehive/lottie/player/PlaceholderZoneModel;

    .line 223
    .line 224
    new-instance v2, Lcom/alibaba/griver/beehive/lottie/player/PlaceHolderImgeView;

    .line 225
    .line 226
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    invoke-direct {v2, v3}, Lcom/alibaba/griver/beehive/lottie/player/PlaceHolderImgeView;-><init>(Landroid/content/Context;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Lcom/alibaba/griver/beehive/lottie/player/PlaceholderZoneModel;->getMapRect()Landroid/graphics/RectF;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v2, p0, v3}, Lcom/alibaba/griver/beehive/lottie/player/PlaceHolderImgeView;->addToParentView(Landroid/widget/FrameLayout;Landroid/graphics/RectF;)V

    .line 238
    .line 239
    .line 240
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->cacheVideoPlaceholderZoneModelList:Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->cacheVideoPlaceholdeImageViewList:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_6
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->cacheVideoPlaceholderZoneModelList:Ljava/util/List;

    .line 252
    .line 253
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 254
    .line 255
    .line 256
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->cacheVideoPlaceholdeImageViewList:Ljava/util/List;

    .line 257
    .line 258
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    :goto_5
    if-ge v1, v0, :cond_8

    .line 266
    .line 267
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    instance-of v3, v2, Lcom/alibaba/griver/beehive/lottie/player/PlaceHolderImgeView;

    .line 272
    .line 273
    if-eqz v3, :cond_7

    .line 274
    .line 275
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 276
    .line 277
    .line 278
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_8
    return-void
.end method

.method private executeTaskQueue()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "LottiePlayer"

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->taskListQueueWhenCorePlayNotInited:Ljava/util/Queue;

    .line 4
    .line 5
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->taskListQueueWhenCorePlayNotInited:Ljava/util/Queue;

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/Runnable;

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v4, "ICorePlayer is inited,\u5f00\u59cb\u6267\u884c\u6682\u5b58\u4efb\u52a1:"

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {v0, v3}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catch_0
    move-exception v1

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->taskListQueueWhenCorePlayNotInited:Ljava/util/Queue;

    .line 61
    .line 62
    invoke-interface {v1}, Ljava/util/Collection;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_2
    const-string v2, "executeTaskQueue\u5f02\u5e38\uff1a"

    .line 67
    .line 68
    invoke-static {v0, v2, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method

.method private fireOnDataFailed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$41;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$41;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private fireOnDataReady(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->lottieSuccess:Z

    .line 3
    .line 4
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$54;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$54;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Z)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private getCurrentScene(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPage:Lcom/alibaba/ariver/app/api/Page;

    invoke-static {p1, p2, p3, p4}, Lcom/alibaba/griver/beehive/lottie/util/SceneUtils;->buildScene(Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    return-object p1
.end method

.method private getGraySwitchRenderType(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getResourceId(Lcom/alibaba/ariver/app/api/Page;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lcom/alibaba/griver/beehive/lottie/player/GrayHelper;->getGrayRenderType(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "resourceId="

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, ",grayRenderType="

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v1, "LottiePlayer"

    .line 37
    .line 38
    invoke-static {v1, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private getRenderType(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;ZZZZZLjava/lang/String;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "lottie"

    .line 2
    .line 3
    const-string v1, "skottie"

    .line 4
    .line 5
    if-eqz p2, :cond_4

    .line 6
    .line 7
    if-nez p4, :cond_4

    .line 8
    .line 9
    if-nez p6, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getRenderType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object p7, p2

    .line 23
    :goto_1
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_2

    .line 28
    .line 29
    invoke-direct {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getGraySwitchRenderType(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_2
    invoke-virtual {v1, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_3
    return-object v0

    .line 48
    :cond_4
    const-string v2, "antmation"

    .line 49
    .line 50
    if-nez p2, :cond_6

    .line 51
    .line 52
    if-nez p3, :cond_5

    .line 53
    .line 54
    if-eqz p4, :cond_6

    .line 55
    .line 56
    :cond_5
    return-object v2

    .line 57
    :cond_6
    const-string p3, "mars"

    .line 58
    .line 59
    if-nez p2, :cond_8

    .line 60
    .line 61
    if-nez p5, :cond_7

    .line 62
    .line 63
    if-eqz p6, :cond_8

    .line 64
    .line 65
    :cond_7
    return-object p3

    .line 66
    :cond_8
    if-eqz p2, :cond_9

    .line 67
    .line 68
    if-nez p4, :cond_a

    .line 69
    .line 70
    :cond_9
    if-eqz p2, :cond_f

    .line 71
    .line 72
    if-eqz p6, :cond_f

    .line 73
    .line 74
    :cond_a
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getRenderType()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    if-eqz p4, :cond_b

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_b
    move-object p7, p2

    .line 86
    :goto_2
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    if-eqz p2, :cond_c

    .line 91
    .line 92
    invoke-direct {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getGraySwitchRenderType(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_c

    .line 101
    .line 102
    return-object v1

    .line 103
    :cond_c
    invoke-virtual {v2, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_d

    .line 108
    .line 109
    return-object v2

    .line 110
    :cond_d
    invoke-virtual {p3, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_e

    .line 115
    .line 116
    return-object p3

    .line 117
    :cond_e
    invoke-virtual {v1, p7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-eqz p1, :cond_f

    .line 122
    .line 123
    return-object v1

    .line 124
    :cond_f
    return-object v0
.end method

.method private handlePlaceHolderClickEvent(Landroid/view/MotionEvent;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->cacheClickPlaceholderZoneModelList:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDynamicLayerModelList()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPlaceholder:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/alibaba/griver/beehive/lottie/util/CommonUtils;->getClickPlaceholdZoneModelList(Ljava/util/List;Landroid/widget/ImageView;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->cacheClickPlaceholderZoneModelList:Ljava/util/List;

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->cacheClickPlaceholderZoneModelList:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string v1, ""

    .line 30
    .line 31
    if-lez v0, :cond_5

    .line 32
    .line 33
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->cacheClickPlaceholderZoneModelList:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_4

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lcom/alibaba/griver/beehive/lottie/player/PlaceholderZoneModel;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/alibaba/griver/beehive/lottie/player/PlaceholderZoneModel;->getMapRect()Landroid/graphics/RectF;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-static {p1, v3}, Lcom/alibaba/griver/beehive/lottie/util/CommonUtils;->pointInRect(Landroid/view/MotionEvent;Landroid/graphics/RectF;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object p1, v2, Lcom/alibaba/griver/beehive/lottie/player/PlaceholderZoneModel;->dynamicLayerAction:Lcom/alibaba/griver/beehive/lottie/player/DynamicLayerAction;

    .line 62
    .line 63
    if-eqz p1, :cond_4

    .line 64
    .line 65
    iget-boolean v0, p1, Lcom/alibaba/griver/beehive/lottie/player/DynamicLayerAction;->clickable:Z

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->dispatchEventListener:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    iget-object v1, v2, Lcom/alibaba/griver/beehive/lottie/player/PlaceholderZoneModel;->layerId:Ljava/lang/String;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/alibaba/griver/beehive/lottie/player/DynamicLayerAction;->actionUrl:Ljava/lang/String;

    .line 76
    .line 77
    invoke-interface {v0, v1, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;->dispatchEvent(Ljava/lang/String;Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_6

    .line 82
    .line 83
    iget-object p1, v2, Lcom/alibaba/griver/beehive/lottie/player/PlaceholderZoneModel;->dynamicLayerAction:Lcom/alibaba/griver/beehive/lottie/player/DynamicLayerAction;

    .line 84
    .line 85
    iget-object p1, p1, Lcom/alibaba/griver/beehive/lottie/player/DynamicLayerAction;->actionUrl:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {p1}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/H5UtilsAdapter;->openUrl(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->dispatchEventListener:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;

    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    iget-object v0, v2, Lcom/alibaba/griver/beehive/lottie/player/PlaceholderZoneModel;->layerId:Ljava/lang/String;

    .line 96
    .line 97
    invoke-interface {p1, v0, v1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;->dispatchEvent(Ljava/lang/String;Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_4
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->dispatchEventListener:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;

    .line 102
    .line 103
    if-eqz p1, :cond_6

    .line 104
    .line 105
    invoke-interface {p1, v1, v1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;->dispatchEvent(Ljava/lang/String;Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->dispatchEventListener:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    invoke-interface {p1, v1, v1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;->dispatchEvent(Ljava/lang/String;Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    :cond_6
    return-void
.end method

.method private initCorePlayer(Ljava/lang/String;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;[Lcom/alibaba/griver/beehive/lottie/player/AbstractPlayCommand;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->currentRenderType:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, p1}, Lcom/alibaba/griver/beehive/lottie/util/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->getView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->destroy()V

    .line 27
    .line 28
    .line 29
    :cond_2
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mContext:Landroid/content/Context;

    .line 32
    .line 33
    invoke-direct {v0, v1, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;-><init>(Landroid/content/Context;Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 37
    .line 38
    invoke-interface {v0, p2}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->receiveParams(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->getView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLayoutParams:Landroid/view/ViewGroup$LayoutParams;

    .line 50
    .line 51
    invoke-direct {v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 58
    .line 59
    new-instance v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$31;

    .line 60
    .line 61
    invoke-direct {v1, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$31;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 68
    .line 69
    invoke-interface {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->currentRenderType:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz p3, :cond_4

    .line 75
    .line 76
    array-length p1, p3

    .line 77
    if-lez p1, :cond_4

    .line 78
    .line 79
    new-instance p1, Lcom/alibaba/griver/beehive/lottie/player/FramePlayController;

    .line 80
    .line 81
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 82
    .line 83
    invoke-direct {p1, p3, v0}, Lcom/alibaba/griver/beehive/lottie/player/FramePlayController;-><init>([Lcom/alibaba/griver/beehive/lottie/player/AbstractPlayCommand;Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;)V

    .line 84
    .line 85
    .line 86
    iget-object p3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->frameAnimationListener:Lcom/alibaba/griver/beehive/lottie/player/FramePlayController$FrameAnimationListener;

    .line 87
    .line 88
    invoke-virtual {p1, p3}, Lcom/alibaba/griver/beehive/lottie/player/FramePlayController;->setListener(Lcom/alibaba/griver/beehive/lottie/player/FramePlayController$FrameAnimationListener;)V

    .line 89
    .line 90
    .line 91
    iget-object p3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 92
    .line 93
    invoke-interface {p3, p1}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->setPlayController(Lcom/alibaba/griver/beehive/lottie/player/FramePlayController;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 98
    .line 99
    const/4 p3, 0x0

    .line 100
    invoke-interface {p1, p3}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->setPlayController(Lcom/alibaba/griver/beehive/lottie/player/FramePlayController;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 104
    .line 105
    iget-object p3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->currentRenderType:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {p1, p2, p3}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->initCorePlayer(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method private initCorePlayerAndSetPlayerParams(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;[Lcom/alibaba/griver/beehive/lottie/player/AbstractPlayCommand;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "initCorePlayerAndSetPlayerParams(),renderType="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ",params.getRenderType()="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getRenderType()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ","

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "LottiePlayer"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$30;

    .line 46
    .line 47
    invoke-direct {v0, p0, p3, p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$30;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Ljava/lang/String;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;[Lcom/alibaba/griver/beehive/lottie/player/AbstractPlayCommand;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private onCorePlayerInitSuccessOnMain(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$59;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$59;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->executeTaskQueue()V

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mIsLoadSuccess:Z

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->isAutoPlay()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->play()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->getView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPlaceholder:Landroid/widget/ImageView;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/16 v0, 0x8

    .line 55
    .line 56
    if-eq p1, v0, :cond_3

    .line 57
    .line 58
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPlaceholder:Landroid/widget/ImageView;

    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->stopPlaceholderAnimation()V

    .line 64
    .line 65
    .line 66
    :cond_3
    const/4 p1, 0x0

    .line 67
    invoke-direct {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->fireOnDataReady(Z)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_4
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->downgradeToPlaceholder()V

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string v0, "onDataFailed: "

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mFailedMessage:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, ", "

    .line 90
    .line 91
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "LottiePlayer"

    .line 104
    .line 105
    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const-string p1, "createFail"

    .line 109
    .line 110
    invoke-direct {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->trace(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->fireOnDataFailed()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private parseAssetsFromDjangoId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$45;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$45;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mSource:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {p1, p3, p2, v0, v1}, Lcom/alibaba/griver/beehive/lottie/player/LottieHelper;->getResourceFromDjangoIdForLottieZip(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/griver/beehive/lottie/util/DownloadFileUtils$WrapResponseListener;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private parseAssetsFromParams()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->isVariableLottie()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "LottiePlayer"

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "this is variable lottie,"

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieParams()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->fireOnDataLoadReady()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "variable param is set , send dataReady event..."

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->prepareAssetsAndPlayController(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v2, "this is not variable lottie,"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->prepareAssetsAndPlayController(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private parseFromAssets(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ".json"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_7

    .line 8
    .line 9
    const-string v1, "/"

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v1, p1

    .line 34
    :goto_1
    :try_start_0
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mContext:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {v2, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieHelper;->listAssetsDir(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    array-length v2, p1

    .line 41
    const/4 v3, 0x0

    .line 42
    const/4 v4, 0x0

    .line 43
    :goto_2
    if-ge v4, v2, :cond_6

    .line 44
    .line 45
    aget-object v5, p1, v4

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_5

    .line 52
    .line 53
    const-string v3, "antmation"

    .line 54
    .line 55
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    const-string v6, "antmation.json"

    .line 60
    .line 61
    if-eqz v3, :cond_2

    .line 62
    .line 63
    :try_start_1
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_5

    .line 72
    :cond_2
    const-string v3, "mars"

    .line 73
    .line 74
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 78
    const-string v7, "mars.json"

    .line 79
    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    :try_start_2
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_4

    .line 94
    .line 95
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    :goto_3
    move-object v3, v5

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    move-object v3, v5

    .line 104
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 122
    goto :goto_6

    .line 123
    :goto_5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string v0, "assets\u64cd\u4f5c\u5f02\u5e38\uff1a"

    .line 129
    .line 130
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->processError(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_7
    :goto_6
    new-instance p2, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v0, "file:///[asset]/"

    .line 150
    .line 151
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance p2, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$43;

    .line 162
    .line 163
    invoke-direct {p2, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$43;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mContext:Landroid/content/Context;

    .line 167
    .line 168
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mSource:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getResourceWithUrl(Ljava/lang/String;Lcom/alibaba/griver/beehive/lottie/util/DownloadFileUtils$WrapResponseListener;Landroid/content/Context;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method private parseLottieFromUrl(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "parseLottieFromUrl : "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ","

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "LottiePlayer"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$46;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$46;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mContext:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mSource:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getResourceWithUrl(Ljava/lang/String;Lcom/alibaba/griver/beehive/lottie/util/DownloadFileUtils$WrapResponseListener;Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private parseParams(Ljava/io/InputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "parseLottieFromUrl."

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "LottiePlayer"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/io/InputStream;->available()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    new-array v0, v0, [B

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/io/InputStream;->read([B)I

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v2, "["

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getElementId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v2, "] origin json -> "

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->setLottieJson(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->parseAssetsFromParams()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private pauseAndSaveCurrentProgress()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Lottie_player_pause_save_progress"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/SwitchConfigUtilsAdapter;->getConfigValue(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "true"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->isPlaying()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    return-void

    .line 25
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->getProgress()F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mProgress:F

    .line 32
    .line 33
    return-void
.end method

.method private pausePlaceholderAnimation()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->animationPlaceHolderFilePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$32;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$32;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private prepareAssetsAndPlayControllerSyncByJsonReader(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V
    .locals 32

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "prepareAssetsAndPlayController jsonReader.close error:"

    .line 4
    .line 5
    new-instance v3, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 6
    .line 7
    move-object/from16 v4, p1

    .line 8
    .line 9
    invoke-direct {v3, v4}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v4}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDynamicLayerModelList()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/CommonUtils;->getHasClickLayer(Ljava/util/List;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasClickLayer:Z

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieJson()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v9, "LottiePlayer"

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const-string v0, "prepareAssetsAndPlayControllerSyncByJsonReader json\u6570\u636e\u4e3a\u7a7a"

    .line 35
    .line 36
    invoke-static {v9, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieFile()Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v5, "mars"

    .line 45
    .line 46
    const-string v6, "antmation"

    .line 47
    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v11, 0x1

    .line 50
    if-eqz v0, :cond_a

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieFile()Ljava/io/File;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    new-instance v7, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$48;

    .line 57
    .line 58
    invoke-direct {v7, v1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$48;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v7}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    array-length v0, v0

    .line 68
    if-lez v0, :cond_2

    .line 69
    .line 70
    move v0, v11

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move v0, v10

    .line 73
    :goto_1
    if-eqz v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieFile()Ljava/io/File;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    new-instance v8, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$49;

    .line 80
    .line 81
    invoke-direct {v8, v1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$49;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v7, v8}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-eqz v7, :cond_4

    .line 89
    .line 90
    array-length v7, v7

    .line 91
    if-eq v7, v11, :cond_4

    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getRenderType()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-eqz v7, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move v7, v10

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    :goto_2
    move v7, v11

    .line 107
    :goto_3
    move v8, v10

    .line 108
    :goto_4
    move v12, v8

    .line 109
    goto :goto_8

    .line 110
    :cond_5
    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieFile()Ljava/io/File;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    new-instance v8, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$50;

    .line 115
    .line 116
    invoke-direct {v8, v1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$50;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v8}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    if-eqz v7, :cond_6

    .line 124
    .line 125
    array-length v7, v7

    .line 126
    if-lez v7, :cond_6

    .line 127
    .line 128
    move v7, v11

    .line 129
    goto :goto_5

    .line 130
    :cond_6
    move v7, v10

    .line 131
    :goto_5
    if-eqz v7, :cond_9

    .line 132
    .line 133
    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieFile()Ljava/io/File;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    new-instance v12, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$51;

    .line 138
    .line 139
    invoke-direct {v12, v1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$51;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v8, v12}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-eqz v8, :cond_8

    .line 147
    .line 148
    array-length v8, v8

    .line 149
    if-eq v8, v11, :cond_8

    .line 150
    .line 151
    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getRenderType()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    if-eqz v8, :cond_7

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_7
    move v8, v10

    .line 163
    goto :goto_7

    .line 164
    :cond_8
    :goto_6
    move v8, v11

    .line 165
    :goto_7
    move v12, v8

    .line 166
    move v8, v7

    .line 167
    move v7, v10

    .line 168
    goto :goto_8

    .line 169
    :cond_9
    move v8, v7

    .line 170
    move v7, v10

    .line 171
    move v12, v7

    .line 172
    :goto_8
    move/from16 v31, v7

    .line 173
    .line 174
    move v7, v0

    .line 175
    move/from16 v0, v31

    .line 176
    .line 177
    goto/16 :goto_e

    .line 178
    .line 179
    :cond_a
    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getAssetsAnimationPath()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    const-string v7, "mars.json"

    .line 188
    .line 189
    const-string v8, "antmation.json"

    .line 190
    .line 191
    if-nez v0, :cond_16

    .line 192
    .line 193
    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getAssetsAnimationPath()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v12

    .line 201
    if-eqz v12, :cond_b

    .line 202
    .line 203
    move v8, v10

    .line 204
    move v12, v8

    .line 205
    move v0, v11

    .line 206
    move v7, v0

    .line 207
    goto :goto_8

    .line 208
    :cond_b
    invoke-virtual {v0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 209
    .line 210
    .line 211
    move-result v12

    .line 212
    if-eqz v12, :cond_c

    .line 213
    .line 214
    move v0, v10

    .line 215
    move v7, v0

    .line 216
    move v8, v11

    .line 217
    goto :goto_4

    .line 218
    :cond_c
    const-string v12, ".json"

    .line 219
    .line 220
    invoke-virtual {v0, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 221
    .line 222
    .line 223
    move-result v13

    .line 224
    if-eqz v13, :cond_d

    .line 225
    .line 226
    const-string v13, "/"

    .line 227
    .line 228
    invoke-virtual {v0, v13}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 229
    .line 230
    .line 231
    move-result v13

    .line 232
    invoke-virtual {v0, v10, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    :cond_d
    :try_start_0
    iget-object v13, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mContext:Landroid/content/Context;

    .line 237
    .line 238
    invoke-static {v13, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieHelper;->listAssetsDir(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    array-length v13, v0

    .line 243
    move v14, v10

    .line 244
    move v15, v14

    .line 245
    move/from16 v16, v15

    .line 246
    .line 247
    :goto_9
    if-ge v14, v13, :cond_11

    .line 248
    .line 249
    aget-object v11, v0, v14

    .line 250
    .line 251
    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result v17

    .line 255
    if-eqz v17, :cond_e

    .line 256
    .line 257
    add-int/lit8 v10, v10, 0x1

    .line 258
    .line 259
    :cond_e
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v17

    .line 263
    if-eqz v17, :cond_f

    .line 264
    .line 265
    const/4 v15, 0x1

    .line 266
    :cond_f
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-eqz v11, :cond_10

    .line 271
    .line 272
    const/16 v16, 0x1

    .line 273
    .line 274
    :cond_10
    add-int/lit8 v14, v14, 0x1

    .line 275
    .line 276
    const/4 v11, 0x1

    .line 277
    goto :goto_9

    .line 278
    :catch_0
    move-exception v0

    .line 279
    goto :goto_c

    .line 280
    :cond_11
    if-eqz v15, :cond_13

    .line 281
    .line 282
    const/4 v7, 0x1

    .line 283
    if-eq v10, v7, :cond_12

    .line 284
    .line 285
    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getRenderType()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_13

    .line 294
    .line 295
    :cond_12
    const/4 v0, 0x1

    .line 296
    goto :goto_a

    .line 297
    :cond_13
    const/4 v0, 0x0

    .line 298
    :goto_a
    if-eqz v16, :cond_15

    .line 299
    .line 300
    const/4 v7, 0x1

    .line 301
    if-eq v10, v7, :cond_14

    .line 302
    .line 303
    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getRenderType()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 311
    if-eqz v7, :cond_15

    .line 312
    .line 313
    :cond_14
    const/4 v7, 0x1

    .line 314
    goto :goto_b

    .line 315
    :cond_15
    const/4 v7, 0x0

    .line 316
    :goto_b
    move v12, v7

    .line 317
    move/from16 v8, v16

    .line 318
    .line 319
    move v7, v0

    .line 320
    move v0, v15

    .line 321
    goto/16 :goto_8

    .line 322
    .line 323
    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    .line 324
    .line 325
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 326
    .line 327
    .line 328
    const-string v3, "assets\u64cd\u4f5c\u5f02\u5e38\uff1a"

    .line 329
    .line 330
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->processError(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_16
    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getPath()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-nez v0, :cond_18

    .line 353
    .line 354
    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getPath()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    const-string v10, "file:///[asset]/"

    .line 359
    .line 360
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_18

    .line 365
    .line 366
    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getPath()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    if-eqz v0, :cond_17

    .line 375
    .line 376
    const/4 v0, 0x1

    .line 377
    const/4 v7, 0x1

    .line 378
    :goto_d
    const/4 v8, 0x0

    .line 379
    const/4 v12, 0x0

    .line 380
    goto :goto_e

    .line 381
    :cond_17
    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getPath()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-virtual {v0, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 386
    .line 387
    .line 388
    move-result v0

    .line 389
    if-eqz v0, :cond_18

    .line 390
    .line 391
    const/4 v0, 0x0

    .line 392
    const/4 v7, 0x0

    .line 393
    const/4 v8, 0x1

    .line 394
    const/4 v12, 0x1

    .line 395
    goto :goto_e

    .line 396
    :cond_18
    const/4 v0, 0x0

    .line 397
    const/4 v7, 0x0

    .line 398
    goto :goto_d

    .line 399
    :goto_e
    const-string v10, ","

    .line 400
    .line 401
    if-nez v0, :cond_19

    .line 402
    .line 403
    if-nez v12, :cond_19

    .line 404
    .line 405
    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->isVariableLottie()Z

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    if-eqz v11, :cond_19

    .line 410
    .line 411
    new-instance v11, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 414
    .line 415
    .line 416
    const-string v12, "prepareAssetsAndPlayControllerSyncByJsonReader,\u53c2\u6570\u5316\u66ff\u6362,isAntmation="

    .line 417
    .line 418
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    const-string v0, ",variableParams="

    .line 425
    .line 426
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieParams()Ljava/util/Map;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    iget-object v0, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 440
    .line 441
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v9, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    :try_start_1
    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->setupLottieJsonWithVariableParams()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 452
    .line 453
    .line 454
    goto :goto_f

    .line 455
    :catch_1
    move-exception v0

    .line 456
    const-string v2, "setupLottieJsonWithVariableParams \u51fa\u9519\uff1a"

    .line 457
    .line 458
    invoke-static {v9, v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    new-instance v2, Ljava/lang/StringBuilder;

    .line 462
    .line 463
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 464
    .line 465
    .line 466
    const-string v3, "\u53c2\u6570\u5316\u5904\u7406\u5f02\u5e38\uff1a"

    .line 467
    .line 468
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->processError(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_19
    :goto_f
    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieJson()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v11

    .line 486
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 487
    .line 488
    invoke-virtual {v11}, Ljava/lang/String;->getBytes()[B

    .line 489
    .line 490
    .line 491
    move-result-object v12

    .line 492
    invoke-direct {v0, v12}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 493
    .line 494
    .line 495
    invoke-static {v0}, Lcom/alibaba/griver/lottie/okio/Okio;->source(Ljava/io/InputStream;)Lcom/alibaba/griver/lottie/okio/Source;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-static {v0}, Lcom/alibaba/griver/lottie/okio/Okio;->buffer(Lcom/alibaba/griver/lottie/okio/Source;)Lcom/alibaba/griver/lottie/okio/BufferedSource;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    invoke-static {v0}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->of(Lcom/alibaba/griver/lottie/okio/BufferedSource;)Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;

    .line 504
    .line 505
    .line 506
    move-result-object v12

    .line 507
    const/4 v13, 0x0

    .line 508
    iput v13, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->w:I

    .line 509
    .line 510
    iput v13, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->h:I

    .line 511
    .line 512
    iput v13, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->fr:I

    .line 513
    .line 514
    new-instance v13, Lcom/alibaba/griver/beehive/lottie/player/BeeLotttieJSONModel;

    .line 515
    .line 516
    invoke-direct {v13}, Lcom/alibaba/griver/beehive/lottie/player/BeeLotttieJSONModel;-><init>()V

    .line 517
    .line 518
    .line 519
    :try_start_2
    invoke-virtual {v12}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->beginObject()V

    .line 520
    .line 521
    .line 522
    move/from16 v18, v7

    .line 523
    .line 524
    move v7, v8

    .line 525
    const/4 v4, 0x0

    .line 526
    const/4 v8, 0x0

    .line 527
    const/4 v14, 0x0

    .line 528
    const/4 v15, 0x0

    .line 529
    const/16 v16, 0x0

    .line 530
    .line 531
    const/16 v17, 0x0

    .line 532
    .line 533
    const/16 v19, 0x0

    .line 534
    .line 535
    const/16 v20, 0x0

    .line 536
    .line 537
    const/16 v21, 0x0

    .line 538
    .line 539
    const/16 v22, 0x0

    .line 540
    .line 541
    const/16 v23, 0x0

    .line 542
    .line 543
    const/16 v24, 0x0

    .line 544
    .line 545
    const/16 v25, 0x0

    .line 546
    .line 547
    const/16 v26, 0x0

    .line 548
    .line 549
    const/16 v27, 0x0

    .line 550
    .line 551
    const/16 v28, 0x0

    .line 552
    .line 553
    :goto_10
    invoke-virtual {v12}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->hasNext()Z

    .line 554
    .line 555
    .line 556
    move-result v0

    .line 557
    if-eqz v0, :cond_24

    .line 558
    .line 559
    invoke-virtual {v12}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextName()Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 564
    .line 565
    .line 566
    move-result v29

    .line 567
    sparse-switch v29, :sswitch_data_0

    .line 568
    .line 569
    .line 570
    move/from16 v29, v4

    .line 571
    .line 572
    goto/16 :goto_11

    .line 573
    .line 574
    :sswitch_0
    move/from16 v29, v4

    .line 575
    .line 576
    const-string v4, "runtime"

    .line 577
    .line 578
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 579
    .line 580
    .line 581
    move-result v0

    .line 582
    if-eqz v0, :cond_1a

    .line 583
    .line 584
    const/16 v0, 0xd

    .line 585
    .line 586
    goto/16 :goto_12

    .line 587
    .line 588
    :catchall_0
    move-exception v0

    .line 589
    move-object v3, v0

    .line 590
    goto/16 :goto_23

    .line 591
    .line 592
    :catch_2
    move-exception v0

    .line 593
    goto/16 :goto_1f

    .line 594
    .line 595
    :catch_3
    move-exception v0

    .line 596
    goto/16 :goto_21

    .line 597
    .line 598
    :sswitch_1
    move/from16 v29, v4

    .line 599
    .line 600
    const-string v4, "fonts"

    .line 601
    .line 602
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 603
    .line 604
    .line 605
    move-result v0

    .line 606
    if-eqz v0, :cond_1a

    .line 607
    .line 608
    const/16 v0, 0x8

    .line 609
    .line 610
    goto/16 :goto_12

    .line 611
    .line 612
    :sswitch_2
    move/from16 v29, v4

    .line 613
    .line 614
    const-string v4, "type"

    .line 615
    .line 616
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_1a

    .line 621
    .line 622
    const/16 v0, 0xb

    .line 623
    .line 624
    goto/16 :goto_12

    .line 625
    .line 626
    :sswitch_3
    move/from16 v29, v4

    .line 627
    .line 628
    const-string v4, "op"

    .line 629
    .line 630
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    if-eqz v0, :cond_1a

    .line 635
    .line 636
    const/4 v0, 0x4

    .line 637
    goto/16 :goto_12

    .line 638
    .line 639
    :sswitch_4
    move/from16 v29, v4

    .line 640
    .line 641
    const-string v4, "ip"

    .line 642
    .line 643
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_1a

    .line 648
    .line 649
    const/4 v0, 0x3

    .line 650
    goto/16 :goto_12

    .line 651
    .line 652
    :sswitch_5
    move/from16 v29, v4

    .line 653
    .line 654
    const-string v4, "fr"

    .line 655
    .line 656
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v0

    .line 660
    if-eqz v0, :cond_1a

    .line 661
    .line 662
    const/4 v0, 0x2

    .line 663
    goto/16 :goto_12

    .line 664
    .line 665
    :sswitch_6
    move/from16 v29, v4

    .line 666
    .line 667
    const-string v4, "w"

    .line 668
    .line 669
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v0

    .line 673
    if-eqz v0, :cond_1a

    .line 674
    .line 675
    const/4 v0, 0x0

    .line 676
    goto/16 :goto_12

    .line 677
    .line 678
    :sswitch_7
    move/from16 v29, v4

    .line 679
    .line 680
    const-string v4, "v"

    .line 681
    .line 682
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-eqz v0, :cond_1a

    .line 687
    .line 688
    const/4 v0, 0x6

    .line 689
    goto/16 :goto_12

    .line 690
    .line 691
    :sswitch_8
    move/from16 v29, v4

    .line 692
    .line 693
    const-string v4, "h"

    .line 694
    .line 695
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    if-eqz v0, :cond_1a

    .line 700
    .line 701
    const/4 v0, 0x1

    .line 702
    goto/16 :goto_12

    .line 703
    .line 704
    :sswitch_9
    move/from16 v29, v4

    .line 705
    .line 706
    const-string v4, "frameCount"

    .line 707
    .line 708
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_1a

    .line 713
    .line 714
    const/4 v0, 0x5

    .line 715
    goto :goto_12

    .line 716
    :sswitch_a
    move/from16 v29, v4

    .line 717
    .line 718
    const-string v4, "preload"

    .line 719
    .line 720
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    if-eqz v0, :cond_1a

    .line 725
    .line 726
    const/16 v0, 0xe

    .line 727
    .line 728
    goto :goto_12

    .line 729
    :sswitch_b
    move/from16 v29, v4

    .line 730
    .line 731
    const-string v4, "players"

    .line 732
    .line 733
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 734
    .line 735
    .line 736
    move-result v0

    .line 737
    if-eqz v0, :cond_1a

    .line 738
    .line 739
    const/16 v0, 0xa

    .line 740
    .line 741
    goto :goto_12

    .line 742
    :sswitch_c
    move/from16 v29, v4

    .line 743
    .line 744
    const-string v4, "params"

    .line 745
    .line 746
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-eqz v0, :cond_1a

    .line 751
    .line 752
    const/16 v0, 0xc

    .line 753
    .line 754
    goto :goto_12

    .line 755
    :sswitch_d
    move/from16 v29, v4

    .line 756
    .line 757
    const-string v4, "layers"

    .line 758
    .line 759
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 760
    .line 761
    .line 762
    move-result v0

    .line 763
    if-eqz v0, :cond_1a

    .line 764
    .line 765
    const/16 v0, 0x10

    .line 766
    .line 767
    goto :goto_12

    .line 768
    :sswitch_e
    move/from16 v29, v4

    .line 769
    .line 770
    const-string v4, "images"

    .line 771
    .line 772
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_1a

    .line 777
    .line 778
    const/16 v0, 0xf

    .line 779
    .line 780
    goto :goto_12

    .line 781
    :sswitch_f
    move/from16 v29, v4

    .line 782
    .line 783
    const-string v4, "qualified"

    .line 784
    .line 785
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result v0

    .line 789
    if-eqz v0, :cond_1a

    .line 790
    .line 791
    const/16 v0, 0x9

    .line 792
    .line 793
    goto :goto_12

    .line 794
    :sswitch_10
    move/from16 v29, v4

    .line 795
    .line 796
    const-string v4, "assets"

    .line 797
    .line 798
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    if-eqz v0, :cond_1a

    .line 803
    .line 804
    const/4 v0, 0x7

    .line 805
    goto :goto_12

    .line 806
    :cond_1a
    :goto_11
    const/4 v0, -0x1

    .line 807
    :goto_12
    packed-switch v0, :pswitch_data_0

    .line 808
    .line 809
    .line 810
    goto :goto_13

    .line 811
    :pswitch_0
    const/16 v16, 0x1

    .line 812
    .line 813
    :goto_13
    invoke-virtual {v12}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->skipValue()V

    .line 814
    .line 815
    .line 816
    :cond_1b
    :goto_14
    move-object/from16 v30, v5

    .line 817
    .line 818
    :goto_15
    move/from16 v4, v29

    .line 819
    .line 820
    goto/16 :goto_19

    .line 821
    .line 822
    :pswitch_1
    invoke-static {v12}, Lcom/alibaba/griver/beehive/lottie/player/LottieHelper;->prepareMarsImageList(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;)Ljava/util/List;

    .line 823
    .line 824
    .line 825
    move-result-object v25

    .line 826
    goto :goto_14

    .line 827
    :pswitch_2
    invoke-static {v12}, Lcom/alibaba/griver/beehive/lottie/player/LottieHelper;->preparePreload(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;)Ljava/util/List;

    .line 828
    .line 829
    .line 830
    move-result-object v24

    .line 831
    goto :goto_14

    .line 832
    :pswitch_3
    if-eqz v18, :cond_1c

    .line 833
    .line 834
    invoke-static {v12}, Lcom/alibaba/griver/beehive/lottie/player/LottieHelper;->prepareRuntimeConfig(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;)Lcom/alibaba/griver/beehive/lottie/player/AntmationRuntimeModel;

    .line 835
    .line 836
    .line 837
    move-result-object v23

    .line 838
    goto :goto_14

    .line 839
    :cond_1c
    invoke-static {v12}, Lcom/alibaba/griver/beehive/lottie/player/LottieHelper;->prepareMarsRuntime(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;)Lcom/alibaba/griver/beehive/lottie/player/MarsRuntimeModel;

    .line 840
    .line 841
    .line 842
    move-result-object v26

    .line 843
    goto :goto_14

    .line 844
    :pswitch_4
    invoke-static {v12}, Lcom/alibaba/griver/beehive/lottie/player/LottieHelper;->prepareParamsConfig(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;)Ljava/util/Map;

    .line 845
    .line 846
    .line 847
    move-result-object v22

    .line 848
    goto :goto_14

    .line 849
    :pswitch_5
    if-eqz v18, :cond_1d

    .line 850
    .line 851
    invoke-virtual {v12}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v0

    .line 859
    if-eqz v0, :cond_1b

    .line 860
    .line 861
    const/16 v29, 0x1

    .line 862
    .line 863
    goto :goto_14

    .line 864
    :cond_1d
    if-eqz v7, :cond_1e

    .line 865
    .line 866
    invoke-virtual {v12}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 871
    .line 872
    .line 873
    move-result v0

    .line 874
    if-eqz v0, :cond_1b

    .line 875
    .line 876
    const/16 v19, 0x1

    .line 877
    .line 878
    goto :goto_14

    .line 879
    :cond_1e
    invoke-virtual {v12}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->skipValue()V

    .line 880
    .line 881
    .line 882
    goto :goto_14

    .line 883
    :pswitch_6
    invoke-static {v12, v1}, Lcom/alibaba/griver/beehive/lottie/player/LottieHelper;->preparePlayControl(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)Lcom/alibaba/griver/beehive/lottie/player/PlayersModel;

    .line 884
    .line 885
    .line 886
    move-result-object v0

    .line 887
    iget-object v4, v0, Lcom/alibaba/griver/beehive/lottie/player/PlayersModel;->frameControl:[Lcom/alibaba/griver/beehive/lottie/player/AbstractPlayCommand;

    .line 888
    .line 889
    iget-object v8, v0, Lcom/alibaba/griver/beehive/lottie/player/PlayersModel;->renderType:Ljava/lang/String;

    .line 890
    .line 891
    if-eqz v4, :cond_1f

    .line 892
    .line 893
    move-object/from16 v30, v5

    .line 894
    .line 895
    array-length v5, v4

    .line 896
    if-lez v5, :cond_20

    .line 897
    .line 898
    const/4 v5, 0x1

    .line 899
    goto :goto_16

    .line 900
    :cond_1f
    move-object/from16 v30, v5

    .line 901
    .line 902
    :cond_20
    const/4 v5, 0x0

    .line 903
    :goto_16
    iput-boolean v5, v13, Lcom/alibaba/griver/beehive/lottie/player/BeeLotttieJSONModel;->containsFrameControl:Z

    .line 904
    .line 905
    iget-object v5, v0, Lcom/alibaba/griver/beehive/lottie/player/PlayersModel;->minVersion:Ljava/lang/String;

    .line 906
    .line 907
    move-object/from16 v17, v4

    .line 908
    .line 909
    iget-object v4, v0, Lcom/alibaba/griver/beehive/lottie/player/PlayersModel;->dynamicLayerEnable:Ljava/lang/String;

    .line 910
    .line 911
    iget-object v0, v0, Lcom/alibaba/griver/beehive/lottie/player/PlayersModel;->dynamicLayerModels:Ljava/util/List;

    .line 912
    .line 913
    move-object/from16 v28, v0

    .line 914
    .line 915
    move-object/from16 v27, v4

    .line 916
    .line 917
    move-object/from16 v21, v17

    .line 918
    .line 919
    move/from16 v4, v29

    .line 920
    .line 921
    move-object/from16 v17, v5

    .line 922
    .line 923
    goto/16 :goto_19

    .line 924
    .line 925
    :pswitch_7
    move-object/from16 v30, v5

    .line 926
    .line 927
    invoke-static {v12}, Lcom/alibaba/griver/beehive/lottie/player/BeeLottieQualifiedHelper;->parseQualifiedModel(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;)Lcom/alibaba/griver/beehive/lottie/player/QualifiedModel;

    .line 928
    .line 929
    .line 930
    move-result-object v14

    .line 931
    goto :goto_15

    .line 932
    :pswitch_8
    move-object/from16 v30, v5

    .line 933
    .line 934
    invoke-virtual {v12}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->beginObject()V

    .line 935
    .line 936
    .line 937
    :goto_17
    invoke-virtual {v12}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->hasNext()Z

    .line 938
    .line 939
    .line 940
    move-result v0

    .line 941
    if-eqz v0, :cond_23

    .line 942
    .line 943
    invoke-virtual {v12}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextName()Ljava/lang/String;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 948
    .line 949
    .line 950
    move-result v4

    .line 951
    const v5, 0x32b09e

    .line 952
    .line 953
    .line 954
    if-eq v4, v5, :cond_21

    .line 955
    .line 956
    goto :goto_18

    .line 957
    :cond_21
    const-string v4, "list"

    .line 958
    .line 959
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    if-eqz v0, :cond_22

    .line 964
    .line 965
    invoke-static {v12}, Lcom/alibaba/griver/beehive/lottie/player/LottieHelper;->prepareFonts(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;)Ljava/util/HashMap;

    .line 966
    .line 967
    .line 968
    move-result-object v0

    .line 969
    move-object/from16 v20, v0

    .line 970
    .line 971
    goto :goto_17

    .line 972
    :cond_22
    :goto_18
    invoke-virtual {v12}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->skipValue()V

    .line 973
    .line 974
    .line 975
    goto :goto_17

    .line 976
    :cond_23
    invoke-virtual {v12}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->endObject()V

    .line 977
    .line 978
    .line 979
    goto/16 :goto_15

    .line 980
    .line 981
    :pswitch_9
    move-object/from16 v30, v5

    .line 982
    .line 983
    invoke-static {v12}, Lcom/alibaba/griver/beehive/lottie/player/LottieHelper;->prepareAssets(Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;)Ljava/util/HashMap;

    .line 984
    .line 985
    .line 986
    move-result-object v15

    .line 987
    goto/16 :goto_15

    .line 988
    .line 989
    :pswitch_a
    move-object/from16 v30, v5

    .line 990
    .line 991
    invoke-virtual {v12}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextString()Ljava/lang/String;

    .line 992
    .line 993
    .line 994
    goto/16 :goto_15

    .line 995
    .line 996
    :pswitch_b
    move-object/from16 v30, v5

    .line 997
    .line 998
    invoke-virtual {v12}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextDouble()D

    .line 999
    .line 1000
    .line 1001
    move-result-wide v4

    .line 1002
    double-to-int v0, v4

    .line 1003
    iput v0, v13, Lcom/alibaba/griver/beehive/lottie/player/BeeLotttieJSONModel;->frameCount:I

    .line 1004
    .line 1005
    goto/16 :goto_15

    .line 1006
    .line 1007
    :pswitch_c
    move-object/from16 v30, v5

    .line 1008
    .line 1009
    invoke-virtual {v12}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextDouble()D

    .line 1010
    .line 1011
    .line 1012
    move-result-wide v4

    .line 1013
    double-to-int v0, v4

    .line 1014
    iput v0, v13, Lcom/alibaba/griver/beehive/lottie/player/BeeLotttieJSONModel;->op:I

    .line 1015
    .line 1016
    goto/16 :goto_15

    .line 1017
    .line 1018
    :pswitch_d
    move-object/from16 v30, v5

    .line 1019
    .line 1020
    invoke-virtual {v12}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextDouble()D

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v4

    .line 1024
    double-to-int v0, v4

    .line 1025
    iput v0, v13, Lcom/alibaba/griver/beehive/lottie/player/BeeLotttieJSONModel;->ip:I

    .line 1026
    .line 1027
    goto/16 :goto_15

    .line 1028
    .line 1029
    :pswitch_e
    move-object/from16 v30, v5

    .line 1030
    .line 1031
    invoke-virtual {v12}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextDouble()D

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v4

    .line 1035
    double-to-int v0, v4

    .line 1036
    iput v0, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->fr:I

    .line 1037
    .line 1038
    iput v0, v13, Lcom/alibaba/griver/beehive/lottie/player/BeeLotttieJSONModel;->frameRate:I

    .line 1039
    .line 1040
    goto/16 :goto_15

    .line 1041
    .line 1042
    :pswitch_f
    move-object/from16 v30, v5

    .line 1043
    .line 1044
    invoke-virtual {v12}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextDouble()D

    .line 1045
    .line 1046
    .line 1047
    move-result-wide v4

    .line 1048
    double-to-int v0, v4

    .line 1049
    iput v0, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->h:I

    .line 1050
    .line 1051
    iput v0, v13, Lcom/alibaba/griver/beehive/lottie/player/BeeLotttieJSONModel;->h:I

    .line 1052
    .line 1053
    goto/16 :goto_15

    .line 1054
    .line 1055
    :pswitch_10
    move-object/from16 v30, v5

    .line 1056
    .line 1057
    invoke-virtual {v12}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->nextDouble()D

    .line 1058
    .line 1059
    .line 1060
    move-result-wide v4

    .line 1061
    double-to-int v0, v4

    .line 1062
    iput v0, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->w:I

    .line 1063
    .line 1064
    iput v0, v13, Lcom/alibaba/griver/beehive/lottie/player/BeeLotttieJSONModel;->w:I

    .line 1065
    .line 1066
    goto/16 :goto_15

    .line 1067
    .line 1068
    :goto_19
    move-object/from16 v5, v30

    .line 1069
    .line 1070
    goto/16 :goto_10

    .line 1071
    .line 1072
    :cond_24
    move/from16 v29, v4

    .line 1073
    .line 1074
    invoke-virtual {v12}, Lcom/alibaba/griver/lottie/parser/moshi/JsonReader;->endObject()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1075
    .line 1076
    .line 1077
    :try_start_3
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    .line 1078
    .line 1079
    .line 1080
    goto :goto_1a

    .line 1081
    :catch_4
    move-exception v0

    .line 1082
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1083
    .line 1084
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1085
    .line 1086
    .line 1087
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v0

    .line 1094
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v0

    .line 1101
    invoke-static {v9, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1102
    .line 1103
    .line 1104
    :goto_1a
    new-instance v0, Landroid/graphics/Rect;

    .line 1105
    .line 1106
    iget v2, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->w:I

    .line 1107
    .line 1108
    iget v4, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->h:I

    .line 1109
    .line 1110
    const/4 v5, 0x0

    .line 1111
    invoke-direct {v0, v5, v5, v2, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 1112
    .line 1113
    .line 1114
    iput-object v0, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->lottieRect:Landroid/graphics/Rect;

    .line 1115
    .line 1116
    invoke-static/range {v17 .. v17}, Lcom/alibaba/griver/beehive/lottie/player/LottieHelper;->checkMinVersionSupport(Ljava/lang/String;)Z

    .line 1117
    .line 1118
    .line 1119
    move-result v0

    .line 1120
    if-nez v0, :cond_26

    .line 1121
    .line 1122
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1123
    .line 1124
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    const-string v2, "\u6700\u5c0f\u7248\u672c\u68c0\u6d4b\u4e0d\u901a\u8fc7,minVersion="

    .line 1128
    .line 1129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1130
    .line 1131
    .line 1132
    move-object/from16 v14, v17

    .line 1133
    .line 1134
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1135
    .line 1136
    .line 1137
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v0

    .line 1141
    invoke-static {v9, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual/range {p1 .. p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->canDowngrade()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v0

    .line 1148
    if-eqz v0, :cond_25

    .line 1149
    .line 1150
    invoke-virtual {v1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->downgrade()V

    .line 1151
    .line 1152
    .line 1153
    goto/16 :goto_22

    .line 1154
    .line 1155
    :cond_25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1156
    .line 1157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1158
    .line 1159
    .line 1160
    const-string v2, "\u5f53\u524d\u5ba2\u6237\u7aef\u7248\u672c\u8fc7\u4f4e,\u52a8\u753b\u8981\u6c42\u6700\u5e95\u7248\u672cminVersion="

    .line 1161
    .line 1162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1163
    .line 1164
    .line 1165
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v0

    .line 1172
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->processError(Ljava/lang/String;)V

    .line 1173
    .line 1174
    .line 1175
    goto/16 :goto_22

    .line 1176
    .line 1177
    :cond_26
    iget v0, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->w:I

    .line 1178
    .line 1179
    if-lez v0, :cond_27

    .line 1180
    .line 1181
    iget v0, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->h:I

    .line 1182
    .line 1183
    if-lez v0, :cond_27

    .line 1184
    .line 1185
    iget v0, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->fr:I

    .line 1186
    .line 1187
    if-gtz v0, :cond_28

    .line 1188
    .line 1189
    :cond_27
    const-string v0, "w,h,fr may not set"

    .line 1190
    .line 1191
    invoke-static {v9, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    :cond_28
    iget v0, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->w:I

    .line 1195
    .line 1196
    invoke-virtual {v3, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->setWidth(I)V

    .line 1197
    .line 1198
    .line 1199
    iget v0, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->h:I

    .line 1200
    .line 1201
    invoke-virtual {v3, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->setHeight(I)V

    .line 1202
    .line 1203
    .line 1204
    iget v0, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->fr:I

    .line 1205
    .line 1206
    invoke-virtual {v3, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->setFps(I)V

    .line 1207
    .line 1208
    .line 1209
    invoke-virtual {v3, v11}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->setLottieJson(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    iget v0, v13, Lcom/alibaba/griver/beehive/lottie/player/BeeLotttieJSONModel;->frameCount:I

    .line 1213
    .line 1214
    if-gtz v0, :cond_29

    .line 1215
    .line 1216
    iget v0, v13, Lcom/alibaba/griver/beehive/lottie/player/BeeLotttieJSONModel;->op:I

    .line 1217
    .line 1218
    iget v2, v13, Lcom/alibaba/griver/beehive/lottie/player/BeeLotttieJSONModel;->ip:I

    .line 1219
    .line 1220
    sub-int/2addr v0, v2

    .line 1221
    iput v0, v13, Lcom/alibaba/griver/beehive/lottie/player/BeeLotttieJSONModel;->frameCount:I

    .line 1222
    .line 1223
    :cond_29
    iput-object v13, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->beeLotttieJSONModel:Lcom/alibaba/griver/beehive/lottie/player/BeeLotttieJSONModel;

    .line 1224
    .line 1225
    move-object v2, v3

    .line 1226
    move/from16 v3, v16

    .line 1227
    .line 1228
    move/from16 v5, v18

    .line 1229
    .line 1230
    move/from16 v6, v19

    .line 1231
    .line 1232
    move/from16 v4, v29

    .line 1233
    .line 1234
    invoke-direct/range {v1 .. v8}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getRenderType(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;ZZZZZLjava/lang/String;)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1238
    .line 1239
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1240
    .line 1241
    .line 1242
    const-string v4, "\u4e0d\u652f\u6301skottie\uff0c\u5f3a\u5236\u5207\u6362\u5230lottie,"

    .line 1243
    .line 1244
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    .line 1247
    iget-object v4, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 1248
    .line 1249
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1250
    .line 1251
    .line 1252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v0

    .line 1256
    invoke-static {v9, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1260
    .line 1261
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1262
    .line 1263
    .line 1264
    const-string v4, "params.renderType="

    .line 1265
    .line 1266
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1267
    .line 1268
    .line 1269
    invoke-virtual {v2}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getRenderType()Ljava/lang/String;

    .line 1270
    .line 1271
    .line 1272
    move-result-object v4

    .line 1273
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1274
    .line 1275
    .line 1276
    const-string v4, ", renderType="

    .line 1277
    .line 1278
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    const-string v4, "lottie"

    .line 1282
    .line 1283
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1284
    .line 1285
    .line 1286
    const-string v5, ",jsonRenderType"

    .line 1287
    .line 1288
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    .line 1297
    iget-object v5, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 1298
    .line 1299
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1300
    .line 1301
    .line 1302
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    invoke-static {v9, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v2}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieComposition()Lcom/alibaba/griver/lottie/LottieComposition;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v0

    .line 1313
    if-nez v0, :cond_2e

    .line 1314
    .line 1315
    if-nez v3, :cond_2a

    .line 1316
    .line 1317
    const-string v0, "BeeLottiePlayer_no_lottie_error_disabled"

    .line 1318
    .line 1319
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/SwitchConfigUtilsAdapter;->getConfigValue(Ljava/lang/String;)Ljava/lang/String;

    .line 1320
    .line 1321
    .line 1322
    move-result-object v0

    .line 1323
    const-string v3, "true"

    .line 1324
    .line 1325
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    move-result v0

    .line 1329
    if-nez v0, :cond_2a

    .line 1330
    .line 1331
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1332
    .line 1333
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1334
    .line 1335
    .line 1336
    const-string v2, "lottie\u8d44\u6e90\u6ca1\u6709\u89e3\u91ca\u51falayers\u8282\u70b9\uff1a"

    .line 1337
    .line 1338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v0

    .line 1348
    invoke-static {v9, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1349
    .line 1350
    .line 1351
    const-string v0, "lottie\u8d44\u6e90\u6ca1\u6709\u89e3\u91ca\u51falayers\u8282\u70b9"

    .line 1352
    .line 1353
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->processError(Ljava/lang/String;)V

    .line 1354
    .line 1355
    .line 1356
    return-void

    .line 1357
    :cond_2a
    invoke-static {}, Lcom/alibaba/griver/beehive/lottie/player/BeeLottieQualifiedHelper;->isQulifiedOpenForDebug()Z

    .line 1358
    .line 1359
    .line 1360
    move-result v0

    .line 1361
    if-eqz v0, :cond_2c

    .line 1362
    .line 1363
    invoke-static {v14, v1}, Lcom/alibaba/griver/beehive/lottie/player/BeeLottieQualifiedHelper;->isPassQualifiedForDebug(Lcom/alibaba/griver/beehive/lottie/player/QualifiedModel;Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v0

    .line 1367
    if-nez v0, :cond_2b

    .line 1368
    .line 1369
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1370
    .line 1371
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1372
    .line 1373
    .line 1374
    const-string v2, "Debug\u5305\uff0c\u8d44\u6e90\u672a\u901a\u8fc7Lolita\u6253\u6807\uff0c\u5c06\u663e\u793a\u4e00\u4e2a\u4e0d\u5408\u683c\u56fe\uff1a"

    .line 1375
    .line 1376
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1377
    .line 1378
    .line 1379
    iget-object v2, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 1380
    .line 1381
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1382
    .line 1383
    .line 1384
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v0

    .line 1388
    invoke-static {v9, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1389
    .line 1390
    .line 1391
    invoke-virtual {v1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getCurrentScene()Ljava/lang/String;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v0

    .line 1395
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v0

    .line 1399
    invoke-static {v0, v4}, Lcom/alibaba/griver/beehive/lottie/player/BeeLottieQualifiedHelper;->qualifiedLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    return-void

    .line 1403
    :cond_2b
    const/4 v3, 0x0

    .line 1404
    goto :goto_1b

    .line 1405
    :cond_2c
    invoke-static {}, Lcom/alibaba/griver/beehive/lottie/player/BeeLottieQualifiedHelper;->isQulifiedOpenForOnline()Z

    .line 1406
    .line 1407
    .line 1408
    move-result v0

    .line 1409
    if-eqz v0, :cond_2b

    .line 1410
    .line 1411
    iget-object v0, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 1412
    .line 1413
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDowngrade()Ljava/lang/String;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v0

    .line 1417
    iget-object v3, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->downgradeRuler:Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;

    .line 1418
    .line 1419
    invoke-static {v14, v0, v3, v1}, Lcom/alibaba/griver/beehive/lottie/player/BeeLottieQualifiedHelper;->isPassQualifiedForOnline(Lcom/alibaba/griver/beehive/lottie/player/QualifiedModel;Ljava/lang/String;Lcom/alibaba/griver/beehive/lottie/downgrade/DowngradeRuler;Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)Z

    .line 1420
    .line 1421
    .line 1422
    move-result v0

    .line 1423
    if-nez v0, :cond_2b

    .line 1424
    .line 1425
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1426
    .line 1427
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1428
    .line 1429
    .line 1430
    const-string v2, "\u7ebf\u4e0a\u5305\uff0c\u8d44\u6e90\u672a\u901a\u8fc7Lolita\u6253\u6807\uff0c\u5c06\u964d\u7ea7\u5230\u515c\u5e95\u56fe\uff1a"

    .line 1431
    .line 1432
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1433
    .line 1434
    .line 1435
    iget-object v2, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 1436
    .line 1437
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1438
    .line 1439
    .line 1440
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    invoke-static {v9, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1445
    .line 1446
    .line 1447
    return-void

    .line 1448
    :goto_1b
    invoke-static {v11, v3}, Lcom/alibaba/griver/lottie/LottieCompositionFactory;->fromJsonStringSync(Ljava/lang/String;Ljava/lang/String;)Lcom/alibaba/griver/lottie/LottieResult;

    .line 1449
    .line 1450
    .line 1451
    move-result-object v0

    .line 1452
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/LottieResult;->getValue()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v3

    .line 1456
    check-cast v3, Lcom/alibaba/griver/lottie/LottieComposition;

    .line 1457
    .line 1458
    if-eqz v3, :cond_2d

    .line 1459
    .line 1460
    invoke-virtual {v2, v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->setLottieComposition(Lcom/alibaba/griver/lottie/LottieComposition;)V

    .line 1461
    .line 1462
    .line 1463
    goto :goto_1c

    .line 1464
    :cond_2d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1465
    .line 1466
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1467
    .line 1468
    .line 1469
    const-string v3, "LottiePlayer \u89e3\u91caLottieJson\u5931\u8d25:"

    .line 1470
    .line 1471
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/LottieResult;->getException()Ljava/lang/Throwable;

    .line 1475
    .line 1476
    .line 1477
    move-result-object v0

    .line 1478
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v0

    .line 1485
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->processError(Ljava/lang/String;)V

    .line 1486
    .line 1487
    .line 1488
    return-void

    .line 1489
    :cond_2e
    :goto_1c
    iput-object v15, v2, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->animationAssetsMap:Ljava/util/Map;

    .line 1490
    .line 1491
    move-object/from16 v14, v20

    .line 1492
    .line 1493
    iput-object v14, v2, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->animationFontsMap:Ljava/util/Map;

    .line 1494
    .line 1495
    move-object/from16 v14, v22

    .line 1496
    .line 1497
    iput-object v14, v2, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->antmationConfigParams:Ljava/util/Map;

    .line 1498
    .line 1499
    move-object/from16 v14, v23

    .line 1500
    .line 1501
    iput-object v14, v2, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->antmationRuntime:Lcom/alibaba/griver/beehive/lottie/player/AntmationRuntimeModel;

    .line 1502
    .line 1503
    move-object/from16 v14, v24

    .line 1504
    .line 1505
    iput-object v14, v2, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->preloadModelList:Ljava/util/List;

    .line 1506
    .line 1507
    move-object/from16 v14, v25

    .line 1508
    .line 1509
    iput-object v14, v2, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->imageList:Ljava/util/List;

    .line 1510
    .line 1511
    move-object/from16 v14, v26

    .line 1512
    .line 1513
    iput-object v14, v2, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->marsRuntimeModel:Lcom/alibaba/griver/beehive/lottie/player/MarsRuntimeModel;

    .line 1514
    .line 1515
    iget-object v0, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 1516
    .line 1517
    iget-boolean v0, v0, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->dynamicLayerEnable:Z

    .line 1518
    .line 1519
    if-nez v0, :cond_30

    .line 1520
    .line 1521
    move-object/from16 v14, v28

    .line 1522
    .line 1523
    if-eqz v14, :cond_2f

    .line 1524
    .line 1525
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 1526
    .line 1527
    .line 1528
    move-result v0

    .line 1529
    if-lez v0, :cond_2f

    .line 1530
    .line 1531
    iput-object v14, v2, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->dynamicLayerModelList:Ljava/util/List;

    .line 1532
    .line 1533
    :cond_2f
    invoke-static/range {v27 .. v27}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    if-nez v0, :cond_31

    .line 1538
    .line 1539
    const-string v0, "false"

    .line 1540
    .line 1541
    move-object/from16 v14, v27

    .line 1542
    .line 1543
    invoke-static {v14, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v0

    .line 1547
    if-eqz v0, :cond_31

    .line 1548
    .line 1549
    const/4 v5, 0x0

    .line 1550
    iput-boolean v5, v2, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->dynamicLayerEnable:Z

    .line 1551
    .line 1552
    :cond_30
    :goto_1d
    move-object/from16 v14, v21

    .line 1553
    .line 1554
    goto :goto_1e

    .line 1555
    :cond_31
    iget-object v0, v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 1556
    .line 1557
    const/4 v7, 0x1

    .line 1558
    iput-boolean v7, v0, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->dynamicLayerEnable:Z

    .line 1559
    .line 1560
    iput-boolean v7, v2, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->dynamicLayerEnable:Z

    .line 1561
    .line 1562
    goto :goto_1d

    .line 1563
    :goto_1e
    invoke-direct {v1, v2, v14, v4}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->initCorePlayerAndSetPlayerParams(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;[Lcom/alibaba/griver/beehive/lottie/player/AbstractPlayCommand;Ljava/lang/String;)V

    .line 1564
    .line 1565
    .line 1566
    return-void

    .line 1567
    :goto_1f
    :try_start_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1568
    .line 1569
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1570
    .line 1571
    .line 1572
    const-string v4, "JsonReader\u89e3\u91ca\u51fa\u9519: ->"

    .line 1573
    .line 1574
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1575
    .line 1576
    .line 1577
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1578
    .line 1579
    .line 1580
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v0

    .line 1584
    invoke-virtual {v1, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->processError(Ljava/lang/String;)V

    .line 1585
    .line 1586
    .line 1587
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1590
    .line 1591
    .line 1592
    const-string v3, "error lottie json -> "

    .line 1593
    .line 1594
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1595
    .line 1596
    .line 1597
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1598
    .line 1599
    .line 1600
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    invoke-static {v9, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1605
    .line 1606
    .line 1607
    :try_start_5
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1608
    .line 1609
    .line 1610
    goto :goto_22

    .line 1611
    :catch_5
    move-exception v0

    .line 1612
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1613
    .line 1614
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1615
    .line 1616
    .line 1617
    :goto_20
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v0

    .line 1624
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v0

    .line 1631
    invoke-static {v9, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1632
    .line 1633
    .line 1634
    goto :goto_22

    .line 1635
    :goto_21
    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638
    .line 1639
    .line 1640
    const-string v4, "JsonReader\u89e3\u91ca\u5f02\u5e38: ->"

    .line 1641
    .line 1642
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v3

    .line 1652
    invoke-virtual {v1, v3}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->processError(Ljava/lang/String;)V

    .line 1653
    .line 1654
    .line 1655
    const-string v3, "error lottie -> "

    .line 1656
    .line 1657
    invoke-static {v9, v3, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1658
    .line 1659
    .line 1660
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1661
    .line 1662
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1663
    .line 1664
    .line 1665
    const-string v3, "exception lottie json -> "

    .line 1666
    .line 1667
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1668
    .line 1669
    .line 1670
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1671
    .line 1672
    .line 1673
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1674
    .line 1675
    .line 1676
    move-result-object v0

    .line 1677
    invoke-static {v9, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1678
    .line 1679
    .line 1680
    :try_start_7
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    .line 1681
    .line 1682
    .line 1683
    goto :goto_22

    .line 1684
    :catch_6
    move-exception v0

    .line 1685
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1686
    .line 1687
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1688
    .line 1689
    .line 1690
    goto :goto_20

    .line 1691
    :goto_22
    return-void

    .line 1692
    :goto_23
    :try_start_8
    invoke-interface {v12}, Ljava/io/Closeable;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    .line 1693
    .line 1694
    .line 1695
    goto :goto_24

    .line 1696
    :catch_7
    move-exception v0

    .line 1697
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1698
    .line 1699
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1713
    .line 1714
    .line 1715
    move-result-object v0

    .line 1716
    invoke-static {v9, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1717
    .line 1718
    .line 1719
    :goto_24
    throw v3

    .line 1720
    .line 1721
    :sswitch_data_0
    .sparse-switch
        -0x53ef8c7d -> :sswitch_10
        -0x4a620f64 -> :sswitch_f
        -0x46a57d88 -> :sswitch_e
        -0x42252abe -> :sswitch_d
        -0x3b55067a -> :sswitch_c
        -0x1d6b3e4e -> :sswitch_b
        -0x12fb91f7 -> :sswitch_a
        -0x11ac6c5e -> :sswitch_9
        0x68 -> :sswitch_8
        0x76 -> :sswitch_7
        0x77 -> :sswitch_6
        0xccc -> :sswitch_5
        0xd27 -> :sswitch_4
        0xde1 -> :sswitch_3
        0x368f3a -> :sswitch_2
        0x5d17e04 -> :sswitch_1
        0x5c71cfd8 -> :sswitch_0
    .end sparse-switch

    .line 1722
    .line 1723
    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    .line 1756
    .line 1757
    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    .line 1763
    .line 1764
    .line 1765
    .line 1766
    .line 1767
    .line 1768
    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    .line 1774
    .line 1775
    .line 1776
    .line 1777
    .line 1778
    .line 1779
    .line 1780
    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    .line 1786
    .line 1787
    .line 1788
    .line 1789
    .line 1790
    .line 1791
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private recycleAntmationResource()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mILottieDataStatus:Lcom/alibaba/griver/beehive/lottie/player/ILottieDataStatus;

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->taskListQueueWhenCorePlayNotInited:Ljava/util/Queue;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :catch_0
    :cond_2
    :try_start_1
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getAssets()Ljava/util/HashMap;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/alibaba/griver/beehive/lottie/player/AbstractLottieAsset;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/alibaba/griver/beehive/lottie/player/AbstractLottieAsset;->destory()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catch_1
    :cond_3
    return-void
.end method

.method private setParamsForCoreplayer(Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getRepeatCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getSpeed()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0, v1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->setSpeed(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->setRepeatCount(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->isAutoReverse()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    mul-int/lit8 v0, v0, 0x2

    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->setRepeatCount(I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-interface {p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->setPlayerParams(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private startPlaceHolderAnimation()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->animationPlaceHolderFilePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$28;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$28;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return v1
.end method

.method private stopPlaceholderAnimation()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->animationPlaceHolderFilePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$33;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$33;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method private trace(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method


# virtual methods
.method public addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$34;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$34;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->addToTaskQueue(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public applyParams(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "applyParams(),params is set:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v2, v1

    .line 17
    :goto_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v2, ",corePlayeHasInited="

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget-boolean v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    .line 26
    .line 27
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string v2, ","

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const-string v2, "LottiePlayer"

    .line 45
    .line 46
    invoke-static {v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-boolean v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    .line 50
    .line 51
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    const-string v0, "LottiePlayer_apply_work_thread_disabled"

    .line 62
    .line 63
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/SwitchConfigUtilsAdapter;->getConfigValue(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v1, "true"

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_2

    .line 74
    .line 75
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$29;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$29;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-direct {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->applyParamsAndInitView(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public attach()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mIsPlaying:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->applyParams(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->play()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public destroy()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "destroy(),"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "LottiePlayer"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->recycleAntmationResource()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->stopPlaceholderAnimation()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->timerAction:Ljava/lang/Runnable;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->timerAction:Ljava/lang/Runnable;

    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public detach()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->isPlaying()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mIsPlaying:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->pause()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method downgrade()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasLoadDowngrade:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDowngrade()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p0, v1, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->preparePlaceHolder(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->downgradeToPlaceholder()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public downgradeAndRecycleResource()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "downgradeAndRecycleResource,placeHolderSuccess="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->placeHolderSuccess:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ",hasDowngradeToPlaceholder="

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasDowngradeToPlaceholder:Z

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ",mParams is set "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    move v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v1, ","

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "LottiePlayer"

    .line 57
    .line 58
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasDowngradeToPlaceholder:Z

    .line 62
    .line 63
    if-nez v0, :cond_5

    .line 64
    .line 65
    const-string v0, "Lottie_player_downgrade_recycle_disable"

    .line 66
    .line 67
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/SwitchConfigUtilsAdapter;->getConfigValue(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "true"

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const-string v0, "downgrade"

    .line 81
    .line 82
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->trace(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$25;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$25;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 88
    .line 89
    .line 90
    iget-boolean v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->placeHolderSuccess:Z

    .line 91
    .line 92
    if-eqz v1, :cond_4

    .line 93
    .line 94
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 95
    .line 96
    if-eqz v1, :cond_3

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDowngrade()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-eqz v1, :cond_3

    .line 103
    .line 104
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 105
    .line 106
    invoke-virtual {v1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDowngrade()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPlaceholder:Landroid/widget/ImageView;

    .line 111
    .line 112
    const/16 v4, -0x3039

    .line 113
    .line 114
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_3

    .line 123
    .line 124
    iput-boolean v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasLoadDowngrade:Z

    .line 125
    .line 126
    new-instance v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$26;

    .line 127
    .line 128
    invoke-direct {v1, p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$26;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Ljava/lang/Runnable;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v1}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    new-instance v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$27;

    .line 140
    .line 141
    invoke-direct {v1, p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$27;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v1}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnBackgroundThread(Ljava/lang/Runnable;)V

    .line 145
    .line 146
    .line 147
    :cond_5
    :goto_2
    return-void
.end method

.method public downgradeToPlaceholder()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDowngrade()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDowngrade()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPlaceholder:Landroid/widget/ImageView;

    .line 18
    .line 19
    const/16 v2, -0x3039

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasLoadDowngrade:Z

    .line 33
    .line 34
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDowngrade()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p0, v0, v1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->preparePlaceHolder(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->startPlaceHolderAnimation()I

    .line 45
    .line 46
    .line 47
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$24;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$24;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public fillVariableValue(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "fillVariableValue ->"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "LottiePlayer"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mVariableFilledListener:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$OnFillVariableValueListener;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$OnFillVariableValueListener;->onFillVariableValue(Ljava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->setLottieParams(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->prepareAssetsAndPlayController(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method protected fireOnDataLoadReady()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$44;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$44;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public getBeeLottieJSONModel()Lcom/alibaba/griver/beehive/lottie/player/BeeLotttieJSONModel;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->beeLotttieJSONModel:Lcom/alibaba/griver/beehive/lottie/player/BeeLotttieJSONModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCanvasRenderScene()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->canvasRenderScene:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCorePlayer()Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrentScene()Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    if-nez v0, :cond_1

    .line 4
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->sceneForLog:Ljava/lang/String;

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getScene()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    invoke-virtual {v1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDjangoId()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    invoke-virtual {v2}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getPath()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    invoke-virtual {v3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getAssetsAnimationPath()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v0, v1, v2, v3}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getCurrentScene(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->sceneForLog:Ljava/lang/String;

    return-object v0
.end method

.method public getDispatchEventListener()Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->dispatchEventListener:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDuration()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "getDuration"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->trace(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->getDuration()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :cond_1
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    return-wide v0
.end method

.method public getLatestParamsTimestamp()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLatestParamsTimestamp:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLottie()Lcom/alibaba/griver/lottie/LottieAnimationView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->getView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getLottieInfo()Lcom/alibaba/fastjson/JSONObject;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    .line 8
    .line 9
    .line 10
    iget v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->w:I

    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "w"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->h:I

    .line 22
    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "h"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->fr:I

    .line 33
    .line 34
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "fr"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v1, "renderType"

    .line 44
    .line 45
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->currentRenderType:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_1
    const/4 v0, 0x0

    .line 52
    return-object v0
.end method

.method public getLottieSource()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaceHolderRect()Landroid/graphics/Rect;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->placeHolderRect:Landroid/graphics/Rect;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPlaceholder()Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPlaceholder:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getProgress()F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->getProgress()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method getResourceWithUrl(Ljava/lang/String;Lcom/alibaba/griver/beehive/lottie/util/DownloadFileUtils$WrapResponseListener;Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3, p4}, Lcom/alibaba/griver/beehive/lottie/player/LottieHelper;->getResourceWithUrl(Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Lcom/alibaba/griver/beehive/lottie/util/DownloadFileUtils$WrapResponseListener;Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getSnapshot()Landroid/graphics/Bitmap;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->getSnapshot()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    return-object v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    const-string v1, "LottiePlayer"

    .line 12
    .line 13
    const-string v2, "getSnapshot,\u622a\u5c4f\u51fa\u9519\uff1a"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public getSource()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mSource:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method getThreadOrderKey()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "BeeLottiePlay_orderKey_opt_disable"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/SwitchConfigUtilsAdapter;->getConfigValue(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "true"

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->threadOrderKey:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public getUrlByLayerId(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDynamicLayerModelList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1, v0}, Lcom/alibaba/griver/beehive/lottie/util/CommonUtils;->getUrlByLayerId(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public getView()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public goToAndPlay(F)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasDowngradeToPlaceholder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$18;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$18;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;F)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    .line 26
    .line 27
    const-string v1, ") ,"

    .line 28
    .line 29
    const-string v2, "LottiePlayer"

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v3, "will goToAndPlay("

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$19;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$19;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;F)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->addToTaskQueue(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    const/4 v0, 0x0

    .line 71
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/high16 v3, 0x3f800000    # 1.0f

    .line 76
    .line 77
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v4, "goToAndPlay("

    .line 87
    .line 88
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-static {v2, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "goToAndPlay"

    .line 110
    .line 111
    invoke-direct {p0, v1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->trace(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    iput-wide v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLatestParamsTimestamp:J

    .line 119
    .line 120
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 121
    .line 122
    invoke-interface {v1, p1}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->setProgress(F)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 126
    .line 127
    invoke-interface {v1, p1}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->goToAndPlay(F)V

    .line 128
    .line 129
    .line 130
    iput v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mProgress:F

    .line 131
    .line 132
    return-void
.end method

.method public goToAndStop(F)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasDowngradeToPlaceholder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLatestParamsTimestamp:J

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eq v0, v1, :cond_2

    .line 19
    .line 20
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$16;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$16;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;F)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    .line 30
    .line 31
    const-string v1, "LottiePlayer"

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    new-instance v0, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v2, "will goToAndStop("

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v2, "),"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$17;

    .line 66
    .line 67
    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$17;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;F)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->addToTaskQueue(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    const/4 v0, 0x0

    .line 75
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    const/high16 v0, 0x3f800000    # 1.0f

    .line 80
    .line 81
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    new-instance v0, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v2, "goToAndStop("

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v2, ") ,"

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string v0, "goToAndStop"

    .line 116
    .line 117
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->trace(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 121
    .line 122
    invoke-interface {v0, p1}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->goToAndStop(F)V

    .line 123
    .line 124
    .line 125
    iput p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mProgress:F

    .line 126
    .line 127
    return-void
.end method

.method public hasContent()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->placeHolderSuccess:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->lottieSuccess:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    return v0

    .line 12
    :cond_2
    :goto_1
    const/4 v0, 0x1

    .line 13
    return v0
.end method

.method public isPlaying()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->isPlaying()Z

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

.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "onAnimationCancel,"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "LottiePlayer"

    .line 21
    .line 22
    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onAnimationEnd,"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LottiePlayer"

    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasEnd:Z

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAnimationEnd,isReverse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "LottiePlayer"

    invoke-static {v0, p2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 2
    iput-boolean p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasEnd:Z

    .line 3
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->onAnimationEnd(Landroid/animation/Animator;)V

    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->getView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getLayerType()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const-string p1, ""

    .line 27
    .line 28
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "onAnimationRepeat,"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ",layerType="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "LottiePlayer"

    .line 56
    .line 57
    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 61
    .line 62
    if-nez p1, :cond_2

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->isAutoReverse()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 72
    .line 73
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getSpeed()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    const/high16 v0, -0x40800000    # -1.0f

    .line 78
    .line 79
    mul-float/2addr p1, v0

    .line 80
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->setSpeed(F)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_2
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onAnimationStart,"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "LottiePlayer"

    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onAnimationStart,isReverse="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p2, ","

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "LottiePlayer"

    invoke-static {v0, p2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->onAnimationStart(Landroid/animation/Animator;)V

    return-void
.end method

.method public onClick(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPlaceholder:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_6

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasDowngradeToPlaceholder:Z

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 15
    .line 16
    if-eqz p1, :cond_5

    .line 17
    .line 18
    instance-of v0, p1, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;

    .line 19
    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    check-cast p1, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p1, v0, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->hitTestDynamicLayerInView(FF)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    const-string v0, ""

    .line 41
    .line 42
    if-eqz p2, :cond_2

    .line 43
    .line 44
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->dispatchEventListener:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;

    .line 45
    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    invoke-interface {p1, v0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;->dispatchEvent(Ljava/lang/String;Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDynamicLayerModelList()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {p2, p1}, Lcom/alibaba/griver/beehive/lottie/util/CommonUtils;->getDynamicLayerModelByLayerid(Ljava/util/List;Ljava/lang/String;)Lcom/alibaba/griver/beehive/lottie/player/DynamicLayerModel;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    iget-object p2, p1, Lcom/alibaba/griver/beehive/lottie/player/DynamicLayerModel;->dynamicLayerAction:Lcom/alibaba/griver/beehive/lottie/player/DynamicLayerAction;

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    iget-boolean v1, p2, Lcom/alibaba/griver/beehive/lottie/player/DynamicLayerAction;->clickable:Z

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->dispatchEventListener:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object v1, p1, Lcom/alibaba/griver/beehive/lottie/player/DynamicLayerModel;->layerId:Ljava/lang/String;

    .line 77
    .line 78
    iget-object p2, p2, Lcom/alibaba/griver/beehive/lottie/player/DynamicLayerAction;->actionUrl:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v0, v1, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;->dispatchEvent(Ljava/lang/String;Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-nez p2, :cond_5

    .line 85
    .line 86
    iget-object p1, p1, Lcom/alibaba/griver/beehive/lottie/player/DynamicLayerModel;->dynamicLayerAction:Lcom/alibaba/griver/beehive/lottie/player/DynamicLayerAction;

    .line 87
    .line 88
    iget-object p1, p1, Lcom/alibaba/griver/beehive/lottie/player/DynamicLayerAction;->actionUrl:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/H5UtilsAdapter;->openUrl(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    iget-object p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->dispatchEventListener:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;

    .line 95
    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    iget-object p1, p1, Lcom/alibaba/griver/beehive/lottie/player/DynamicLayerModel;->layerId:Ljava/lang/String;

    .line 99
    .line 100
    invoke-interface {p2, p1, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;->dispatchEvent(Ljava/lang/String;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_4
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->dispatchEventListener:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;

    .line 105
    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    invoke-interface {p1, v0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;->dispatchEvent(Ljava/lang/String;Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void

    .line 112
    :cond_6
    :goto_1
    invoke-direct {p0, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->handlePlaceHolderClickEvent(Landroid/view/MotionEvent;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method onCorePlayerInitFailed(Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$60;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$60;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v0, "onCorePlayerInitFailed\uff1a"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ","

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getLottieSource()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "LottiePlayer"

    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->taskListQueueWhenCorePlayNotInited:Ljava/util/Queue;

    .line 55
    .line 56
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->processError(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method onCorePlayerInitSuccess(Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$57;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$57;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const-string v0, "LottiePlayer"

    .line 21
    .line 22
    if-eqz p2, :cond_2

    .line 23
    .line 24
    invoke-virtual {p2}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieJson()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    :cond_2
    iget-boolean v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mIsLoadSuccess:Z

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    new-instance p1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string p2, "LottieJson\u53c2\u6570\u4e3a\u7a7a\uff1a"

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p1, "lottieplayer_json_is_empty"

    .line 61
    .line 62
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mFailedMessage:Ljava/lang/String;

    .line 63
    .line 64
    new-instance p2, Ljava/util/HashMap;

    .line 65
    .line 66
    const/4 v1, 0x4

    .line 67
    invoke-direct {p2, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const-string v1, "biz_name"

    .line 71
    .line 72
    const-string v2, "lottie"

    .line 73
    .line 74
    invoke-interface {p2, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    const-string v1, "sub_name"

    .line 78
    .line 79
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    const-string v0, "fail_code"

    .line 83
    .line 84
    const-string v1, "empty_json"

    .line 85
    .line 86
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const-string v0, "fail_reason"

    .line 90
    .line 91
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v2, "onCorePlayerInitSuccess,mIsLoadSuccess="

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    iget-boolean v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mIsLoadSuccess:Z

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    const-string v2, ","

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getLottieSource()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {v0, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const/4 v0, 0x1

    .line 130
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    .line 131
    .line 132
    const-string v0, "Lottie_player_setPlayerParams_onMain"

    .line 133
    .line 134
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/SwitchConfigUtilsAdapter;->getConfigValue(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v1, "true"

    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    invoke-direct {p0, p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->setParamsForCoreplayer(Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 147
    .line 148
    .line 149
    invoke-direct {p0, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->onCorePlayerInitSuccessOnMain(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$58;

    .line 154
    .line 155
    invoke-direct {v0, p0, p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$58;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method onFirstFrameRendered()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->firstFrameRendered:Z

    .line 3
    .line 4
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/app/Activity;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    invoke-static {}, LrSTe01/zshxF0/aWWAE2;->getInstance()LrSTe01/zshxF0/aWWAE2;

    move-result-object v1

    new-instance v2, LrSTe01/zshxF0/v2aFc0;

    invoke-direct {v2, p1, v0}, LrSTe01/zshxF0/v2aFc0;-><init>(Landroid/view/MotionEvent;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, LrSTe01/zshxF0/aWWAE2;->mig9l0(LrSTe01/zshxF0/v2aFc0;)V

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyPreIme(ILandroid/view/KeyEvent;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {p0}, LrSTe01/cXkVN9/byaCP9;->getId()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "UNKNOWN_VIEW_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {}, LrSTe01/hXLAC3/udZSo1;->getInstance()LrSTe01/hXLAC3/udZSo1;

    move-result-object v1

    new-instance v2, LrSTe01/hXLAC3/d6XEN2;

    invoke-direct {v2, p2, v0}, LrSTe01/hXLAC3/d6XEN2;-><init>(Landroid/view/KeyEvent;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LrSTe01/hXLAC3/udZSo1;->handleKeyEvent(LrSTe01/hXLAC3/d6XEN2;)V

    invoke-static {p2}, LrSTe01/hXLAC3/udZSo1;->favu44(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onLongClick(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method onRenderFailed(Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$61;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$61;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v0, "onRenderFailed:"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, ","

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getLottieSource()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const-string v0, "LottiePlayer"

    .line 50
    .line 51
    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->canDowngrade()Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->downgradeToPlaceholder()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->renderFailedListener:Lcom/alibaba/griver/beehive/lottie/player/IRenderFailedListener;

    .line 68
    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    invoke-interface {p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/IRenderFailedListener;->onRenderFailed(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void
.end method

.method public pause()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->pausePlaceholderAnimation()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasDowngradeToPlaceholder:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLatestParamsTimestamp:J

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$10;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$10;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    .line 33
    .line 34
    const-string v1, "LottiePlayer"

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "will pause(),"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$11;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$11;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->addToTaskQueue(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, ",pause() ,"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "pause"

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->trace(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->pause()V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x1

    .line 109
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasPaused:Z

    .line 110
    .line 111
    :cond_4
    :goto_1
    return-void
.end method

.method public pauseSync()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->pausePlaceholderAnimation()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasDowngradeToPlaceholder:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLatestParamsTimestamp:J

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    .line 14
    .line 15
    const-string v1, "LottiePlayer"

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v2, "will pauseSync(),"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$12;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$12;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->addToTaskQueue(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const-string v2, "pauseSync(),"

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 73
    .line 74
    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->pause()V

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasPaused:Z

    .line 79
    .line 80
    return-void
.end method

.method public play()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPlaceholder:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->animationPlaceHolderFilePath:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->startPlaceHolderAnimation()I

    .line 3
    :cond_1
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasDowngradeToPlaceholder:Z

    if-eqz v0, :cond_2

    return-void

    .line 4
    :cond_2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_3

    .line 5
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$2;

    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$2;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 6
    :cond_3
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    const-string v1, "LottiePlayer"

    if-nez v0, :cond_4

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "will play(),"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$3;

    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$3;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->addToTaskQueue(Ljava/lang/Runnable;)V

    return-void

    .line 9
    :cond_4
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasPaused:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasEnd:Z

    if-nez v0, :cond_5

    .line 10
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->resume()V

    return-void

    :cond_5
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasEnd:Z

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "play() "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " param -> "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    const-string v0, "play"

    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->trace(Ljava/lang/String;)V

    .line 14
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->hasPlayController()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",play(),"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->play()V

    return-void

    .line 17
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "default play(),"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    iget v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mProgress:F

    invoke-interface {v0, v1}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->setProgress(F)V

    .line 19
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    iget v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mProgress:F

    invoke-interface {v0, v1}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->goToAndPlay(F)V

    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mProgress:F

    return-void
.end method

.method public play(FF)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasDowngradeToPlaceholder:Z

    if-eqz v0, :cond_1

    return-void

    .line 22
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_2

    .line 23
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$6;

    invoke-direct {v0, p0, p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$6;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;FF)V

    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 24
    :cond_2
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    const-string v1, "f),"

    const-string v2, "f, "

    const-string v3, "LottiePlayer"

    if-nez v0, :cond_3

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "will play("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$7;

    invoke-direct {v0, p0, p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$7;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;FF)V

    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->addToTaskQueue(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 v4, 0x3f800000    # 1.0f

    .line 28
    invoke-static {p1, v4}, Ljava/lang/Math;->min(FF)F

    move-result p1

    .line 29
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 30
    invoke-static {p2, v4}, Ljava/lang/Math;->min(FF)F

    move-result p2

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",play("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    const-string v0, "playFromMinToMaxProgress"

    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->trace(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 33
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasEnd:Z

    .line 34
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    invoke-interface {v0, p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->play(FF)V

    return-void
.end method

.method public play(II)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 35
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasDowngradeToPlaceholder:Z

    if-eqz v0, :cond_1

    return-void

    .line 36
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_2

    .line 37
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$8;

    invoke-direct {v0, p0, p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$8;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;II)V

    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    .line 38
    :cond_2
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    const-string v1, "),"

    const-string v2, ", "

    const-string v3, "LottiePlayer"

    if-nez v0, :cond_3

    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "will play("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$9;

    invoke-direct {v0, p0, p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$9;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;II)V

    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->addToTaskQueue(Ljava/lang/Runnable;)V

    return-void

    .line 41
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ",play("

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    const-string v0, "playFromMinToMaxFrame"

    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->trace(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasEnd:Z

    .line 44
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    invoke-interface {v0, p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->play(II)V

    return-void
.end method

.method public playByDynamicSpeed(J)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasDowngradeToPlaceholder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$36;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$36;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;J)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    .line 26
    .line 27
    const-string v1, "),"

    .line 28
    .line 29
    const-string v2, "LottiePlayer"

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v3, "will playByDynamicSpeed("

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$37;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$37;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;J)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->addToTaskQueue(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v3, ",playByDynamicSpeed("

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "playByDynamicSpeed"

    .line 104
    .line 105
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->trace(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasEnd:Z

    .line 110
    .line 111
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 112
    .line 113
    invoke-interface {v0, p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->playByDynamicSpeed(J)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public playByTotalDuration(JLcom/alibaba/griver/beehive/lottie/player/IPlayByTotalDurationListener;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasDowngradeToPlaceholder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$38;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$38;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;JLcom/alibaba/griver/beehive/lottie/player/IPlayByTotalDurationListener;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    .line 26
    .line 27
    const-string v1, "),"

    .line 28
    .line 29
    const-string v2, "LottiePlayer"

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v3, "will playByTotalDuration("

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$39;

    .line 62
    .line 63
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$39;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;JLcom/alibaba/griver/beehive/lottie/player/IPlayByTotalDurationListener;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->addToTaskQueue(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v3, ",playByTotalDuration("

    .line 81
    .line 82
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "playByDynamicSpeed"

    .line 104
    .line 105
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->trace(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasEnd:Z

    .line 110
    .line 111
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 112
    .line 113
    iget v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mProgress:F

    .line 114
    .line 115
    invoke-interface {v0, v1}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->setProgress(F)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 119
    .line 120
    iget v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mProgress:F

    .line 121
    .line 122
    invoke-interface {v0, v1}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->goToAndPlay(F)V

    .line 123
    .line 124
    .line 125
    const/4 v0, 0x0

    .line 126
    iput v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mProgress:F

    .line 127
    .line 128
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$40;

    .line 129
    .line 130
    invoke-direct {v0, p0, p3}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$40;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Lcom/alibaba/griver/beehive/lottie/player/IPlayByTotalDurationListener;)V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->timerAction:Ljava/lang/Runnable;

    .line 134
    .line 135
    invoke-virtual {p0, v0, p1, p2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public playOnce()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasDowngradeToPlaceholder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$4;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$4;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    .line 26
    .line 27
    const-string v1, "LottiePlayer"

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v2, "will playOnce(),"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$5;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$5;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->addToTaskQueue(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v2, "playOnce(),"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "playOnce"

    .line 85
    .line 86
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->trace(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-virtual {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->setRepeatCount(I)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    iput v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mProgress:F

    .line 95
    .line 96
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 97
    .line 98
    invoke-interface {v1, v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->setProgress(F)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 102
    .line 103
    iget v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mProgress:F

    .line 104
    .line 105
    invoke-interface {v0, v1}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->goToAndPlay(F)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method prepareAssetsAndPlayController(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "preview,"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getPreviewSchema(Lcom/alibaba/ariver/app/api/Page;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "LottiePlayer"

    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string v0, "BeeLottiePlayer_Report_Lottie_ENABLE"

    .line 30
    .line 31
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/SwitchConfigUtilsAdapter;->getConfigValue(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "true"

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    const/4 v1, 0x3

    .line 46
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 47
    .line 48
    .line 49
    const-string v1, "path"

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getPath()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPage:Lcom/alibaba/ariver/app/api/Page;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDjangoId()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getAssetsAnimationPath()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v1, v2, v3, v4}, Lcom/alibaba/griver/beehive/lottie/util/SceneUtils;->getResourceId(Lcom/alibaba/ariver/app/api/Page;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    const-string v2, "djangoId"

    .line 74
    .line 75
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    new-instance v1, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieParams()Ljava/util/Map;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieParams()Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_1

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieParams()Ljava/util/Map;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_1

    .line 116
    .line 117
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/util/Map$Entry;

    .line 122
    .line 123
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    check-cast v4, Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v4, "="

    .line 133
    .line 134
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_1
    const-string v2, "variableMap"

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_2
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$47;

    .line 163
    .line 164
    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$47;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getThreadOrderKey()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v0, p1}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnBackgroundThreadOrder(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public preparePlaceHolder(Ljava/lang/String;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->preparePlaceHolder(Ljava/lang/String;ZZLjava/lang/Runnable;)V

    return-void
.end method

.method public preparePlaceHolder(Ljava/lang/String;ZZLjava/lang/Runnable;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setPlaceHolder: url="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mSource:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LottiePlayer"

    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasLoadPlaceholder:Z

    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPlaceholder:Landroid/widget/ImageView;

    const/16 v1, -0x3039

    invoke-virtual {v0, v1, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 6
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$52;

    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$52;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    new-instance v1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;

    move-object v2, p0

    move-object v5, p1

    move v3, p2

    move v4, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$53;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;ZZLjava/lang/String;Ljava/lang/Runnable;)V

    iget-object p1, v2, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mContext:Landroid/content/Context;

    iget-object p2, v2, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mSource:Ljava/lang/String;

    invoke-virtual {p0, v5, v1, p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getResourceWithUrl(Ljava/lang/String;Lcom/alibaba/griver/beehive/lottie/util/DownloadFileUtils$WrapResponseListener;Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public processError(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Lottie\u5904\u7406\u51fa\u9519\u4e86\uff1a"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, ","

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "LottiePlayer"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mIsLoadSuccess:Z

    .line 35
    .line 36
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mFailedMessage:Ljava/lang/String;

    .line 37
    .line 38
    new-instance p1, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$55;

    .line 39
    .line 40
    invoke-direct {p1, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$55;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$35;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$35;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Landroid/animation/Animator$AnimatorListener;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->addToTaskQueue(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p1, Landroid/webkit/WebView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LrSTe01/cXkVN9/o9OED2;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->obtain(Landroid/view/View;)Landroid/view/accessibility/AccessibilityNodeInfo;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, p0, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    :cond_1
    invoke-virtual {v0, p0, p2}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    invoke-virtual {v0, p0, p1, p2}, Landroid/view/View$AccessibilityDelegate;->onRequestSendAccessibilityEvent(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1

    :cond_2
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public resume()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasDowngradeToPlaceholder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    .line 7
    .line 8
    const-string v1, "LottiePlayer"

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "will resume(),"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$13;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$13;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->addToTaskQueue(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v2, "resume(),"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 66
    .line 67
    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->resume()V

    .line 68
    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasPaused:Z

    .line 72
    .line 73
    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->sendEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setCanvasRenderScene(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->canvasRenderScene:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setDispatchEventListener(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->dispatchEventListener:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$DispatchEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public setFrameAnimationListener(Lcom/alibaba/griver/beehive/lottie/player/FramePlayController$FrameAnimationListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->frameAnimationListener:Lcom/alibaba/griver/beehive/lottie/player/FramePlayController$FrameAnimationListener;

    .line 2
    .line 3
    return-void
.end method

.method public setLoadPlaceholderFirst(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->loadPlaceholderFirst:Z

    .line 2
    .line 3
    return-void
.end method

.method public setLottieDataStatus(Lcom/alibaba/griver/beehive/lottie/player/ILottieDataStatus;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mILottieDataStatus:Lcom/alibaba/griver/beehive/lottie/player/ILottieDataStatus;

    .line 2
    .line 3
    return-void
.end method

.method public setLottieParam(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V
    .locals 1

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
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDynamicLayerModelList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lcom/alibaba/griver/beehive/lottie/util/CommonUtils;->getHasClickLayer(Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasClickLayer:Z

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public setOnFillVariableValueListener(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$OnFillVariableValueListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mVariableFilledListener:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$OnFillVariableValueListener;

    .line 2
    .line 3
    return-void
.end method

.method public setPlaceholderFromCache(Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->needMemCacahe:Z

    .line 3
    .line 4
    const-string v1, "placeholder_memory_cache_disable"

    .line 5
    .line 6
    invoke-static {v1}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/SwitchConfigUtilsAdapter;->getConfigValue(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "true"

    .line 11
    .line 12
    invoke-static {v2, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/MultimediaServiceAdapter;->doLoadCacheBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPlaceholder:Landroid/widget/ImageView;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->placeHolderSuccess:Z

    .line 31
    .line 32
    new-instance v0, Landroid/graphics/Rect;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-direct {v0, v2, v2, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->placeHolderRect:Landroid/graphics/Rect;

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string v1, "preparePlaceHolder,success:"

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "LottiePlayer"

    .line 65
    .line 66
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPlaceholder:Landroid/widget/ImageView;

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPlaceholder:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasDowngradeToPlaceholder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$20;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$20;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;F)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->addToTaskQueue(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    const/4 v0, 0x0

    .line 20
    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    const/high16 v0, 0x3f800000    # 1.0f

    .line 25
    .line 26
    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->setProgress(F)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setProgressWithFrame(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasDowngradeToPlaceholder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$21;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$21;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->addToTaskQueue(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->setProgressWithFrame(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setRenderFailedListener(Lcom/alibaba/griver/beehive/lottie/player/IRenderFailedListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->renderFailedListener:Lcom/alibaba/griver/beehive/lottie/player/IRenderFailedListener;

    .line 2
    .line 3
    return-void
.end method

.method public setRepeatCount(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasDowngradeToPlaceholder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$23;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$23;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;I)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->addToTaskQueue(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->setRepeatCount(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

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
    goto :goto_1

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mPlaceholder:Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$56;

    .line 14
    .line 15
    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$56;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;Landroid/widget/ImageView$ScaleType;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->addToTaskQueue(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->getView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    instance-of v0, v0, Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->getView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 41
    .line 42
    .line 43
    :cond_3
    :goto_1
    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasDowngradeToPlaceholder:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$22;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$22;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;F)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->addToTaskQueue(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mParams:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->setSpeed(F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->setSpeed(F)V

    .line 27
    .line 28
    .line 29
    const-string p1, "setSpeed"

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->trace(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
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
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->stopPlaceholderAnimation()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->hasDowngradeToPlaceholder:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLatestParamsTimestamp:J

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$14;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$14;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->corePlayeHasInited:Z

    .line 33
    .line 34
    const-string v1, "LottiePlayer"

    .line 35
    .line 36
    if-nez v0, :cond_3

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v2, "will stop(),"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$15;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer$15;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->addToTaskQueue(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v2, ",stop() ,"

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mLottieSource:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v0, "stop"

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->trace(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->mICorePlayer:Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;

    .line 102
    .line 103
    invoke-interface {v0}, Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;->stop()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->timerAction:Ljava/lang/Runnable;

    .line 107
    .line 108
    if-eqz v0, :cond_4

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    const/4 v0, 0x0

    .line 114
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->timerAction:Ljava/lang/Runnable;

    .line 115
    .line 116
    :cond_4
    :goto_1
    return-void
.end method
