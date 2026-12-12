.class public Lcom/alibaba/griver/beehive/lottie/player/LottieCore;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;
.implements Lcom/alibaba/griver/lottie/LottieListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer<",
        "Lcom/alibaba/griver/lottie/LottieAnimationView;",
        "Ljava/lang/String;",
        ">;",
        "Lcom/alibaba/griver/lottie/LottieListener<",
        "Ljava/lang/Throwable;",
        ">;"
    }
.end annotation


# static fields
.field private static final TAG:Ljava/lang/String; = "LottiePlayer:LottieCore"


# instance fields
.field private cacheCountDownLayerModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/griver/beehive/lottie/player/DynamicLayerModel;",
            ">;"
        }
    .end annotation
.end field

.field private cacheCountDownTextViewList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;",
            ">;"
        }
    .end annotation
.end field

.field private cacheVideoLayerModelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/alibaba/griver/beehive/lottie/player/DynamicLayerModel;",
            ">;"
        }
    .end annotation
.end field

.field private mBitmapLatch:Ljava/util/concurrent/CountDownLatch;

.field private final mContext:Landroid/content/Context;

.field private mFailedMessage:Ljava/lang/String;

.field private final mFontAssetDelegate:Lcom/alibaba/griver/lottie/FontAssetDelegate;

.field private final mImageAssetDelegate:Lcom/alibaba/griver/lottie/ImageAssetDelegate;

.field private mIsLoadSuccess:Z

.field private mLatestLottieJsonMd5:Ljava/lang/String;

.field private mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

.field private mPlayController:Lcom/alibaba/griver/beehive/lottie/player/FramePlayController;

.field private mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

.field private final mTextDelegate:Lcom/alibaba/griver/lottie/TextDelegate;

.field private params:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;)V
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
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLatestLottieJsonMd5:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mBitmapLatch:Ljava/util/concurrent/CountDownLatch;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->cacheCountDownTextViewList:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->cacheCountDownLayerModelList:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->cacheVideoLayerModelList:Ljava/util/List;

    .line 35
    .line 36
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$1;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$1;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mImageAssetDelegate:Lcom/alibaba/griver/lottie/ImageAssetDelegate;

    .line 42
    .line 43
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$2;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$2;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mFontAssetDelegate:Lcom/alibaba/griver/lottie/FontAssetDelegate;

    .line 49
    .line 50
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$3;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$3;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mTextDelegate:Lcom/alibaba/griver/lottie/TextDelegate;

    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mIsLoadSuccess:Z

    .line 59
    .line 60
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mContext:Landroid/content/Context;

    .line 61
    .line 62
    new-instance v0, Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 63
    .line 64
    invoke-direct {v0, p1}, Lcom/alibaba/griver/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 68
    .line 69
    invoke-virtual {v0, p0}, Lcom/alibaba/griver/lottie/LottieAnimationView;->setErrorListener(Lcom/alibaba/griver/lottie/LottieListener;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 73
    .line 74
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 75
    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    new-instance p2, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$4;

    .line 81
    .line 82
    invoke-direct {p2, p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$4;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method static synthetic access$000(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;)Lcom/alibaba/griver/beehive/lottie/player/LottieParams;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->params:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;)Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mFailedMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1002(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mFailedMessage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$1100(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->initFinished(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1200(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->setLoadFontTypefaceError()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$1300(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->setLoadAssetsBitmapsError()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;)Lcom/alibaba/griver/lottie/LottieAnimationView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->addCountDownView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->addVideoView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$500(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;)Ljava/util/concurrent/CountDownLatch;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mBitmapLatch:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$502(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;Ljava/util/concurrent/CountDownLatch;)Ljava/util/concurrent/CountDownLatch;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mBitmapLatch:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$600(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->prepareAssetsBitmap(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;Ljava/util/Map;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->prepareFontsTypeface(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;Ljava/util/Map;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$800(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;Ljava/util/List;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->prepareVideoResource(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$902(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mIsLoadSuccess:Z

    .line 2
    .line 3
    return p1
.end method

.method private addCountDownView()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->params:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDynamicLayerModelList()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/CommonUtils;->getTimerZoneModel(Ljava/util/List;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-lez v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->cacheCountDownLayerModelList:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-gtz v1, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_5

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/alibaba/griver/beehive/lottie/player/DynamicLayerModel;

    .line 42
    .line 43
    new-instance v2, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;

    .line 44
    .line 45
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v2, v3}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/alibaba/griver/beehive/lottie/player/DynamicLayerModel;->getTimerParams()Lcom/alibaba/griver/beehive/lottie/player/TimerLayerModel;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->setTimerLayerModel(Lcom/alibaba/griver/beehive/lottie/player/TimerLayerModel;)V

    .line 59
    .line 60
    .line 61
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/alibaba/griver/beehive/lottie/player/DynamicLayerModel;->getLayerId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {p0, v4}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->getDynamicLayerRectInView(Ljava/lang/String;)Landroid/graphics/RectF;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v2, v3, v4}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->addToParentView(Landroid/widget/FrameLayout;Landroid/graphics/RectF;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->cacheCountDownLayerModelList:Ljava/util/List;

    .line 75
    .line 76
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->cacheCountDownTextViewList:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->cacheCountDownTextViewList:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_2
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->hasPause()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->resumeTimer()V

    .line 112
    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_3
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->cacheCountDownTextViewList:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->cacheCountDownLayerModelList:Ljava/util/List;

    .line 121
    .line 122
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    const/4 v1, 0x0

    .line 132
    :goto_3
    if-ge v1, v0, :cond_5

    .line 133
    .line 134
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 135
    .line 136
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    instance-of v3, v2, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;

    .line 141
    .line 142
    if-eqz v3, :cond_4

    .line 143
    .line 144
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 145
    .line 146
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    return-void
.end method

.method private addVideoView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private getBitmapsFromAssets(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p4, ";base64,"

    .line 2
    .line 3
    invoke-virtual {p3, p4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "LottiePlayer:LottieCore"

    .line 8
    .line 9
    const-string v2, ""

    .line 10
    .line 11
    if-eqz v0, :cond_5

    .line 12
    .line 13
    invoke-virtual {p3, p4}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    add-int/lit8 p4, p4, 0x8

    .line 18
    .line 19
    invoke-virtual {p3, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const/4 p4, 0x2

    .line 24
    :try_start_0
    invoke-static {p3, p4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 25
    .line 26
    .line 27
    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto :goto_1

    .line 29
    :catch_0
    move-exception p3

    .line 30
    invoke-virtual {p3}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string p4, "Base64\u56fe\u7247\u89e3\u7801\u51fa\u9519\uff1a"

    .line 35
    .line 36
    invoke-static {v1, p4, p3}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    :goto_1
    if-eqz p3, :cond_1

    .line 41
    .line 42
    array-length p4, p3

    .line 43
    if-nez p4, :cond_3

    .line 44
    .line 45
    :cond_1
    iget-object p4, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mFailedMessage:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-eqz p4, :cond_2

    .line 52
    .line 53
    new-instance p4, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v0, "Base64 decode failed:"

    .line 59
    .line 60
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    iput-object p4, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mFailedMessage:Ljava/lang/String;

    .line 71
    .line 72
    :cond_2
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->setLoadAssetsBitmapsError()V

    .line 73
    .line 74
    .line 75
    new-instance p4, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v0, "getBitmapsFromAssets: base64 decode failed."

    .line 81
    .line 82
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->getLottieSource()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-static {v1, p4}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    new-instance p4, Lcom/alibaba/griver/beehive/lottie/player/LottieParams$Asset;

    .line 100
    .line 101
    invoke-direct {p4, p3}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams$Asset;-><init>([B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p4}, Lcom/alibaba/griver/beehive/lottie/player/AbstractLottieAsset;->getBitmap()Landroid/graphics/Bitmap;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    if-nez p3, :cond_4

    .line 109
    .line 110
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->setLoadAssetsBitmapsError()V

    .line 111
    .line 112
    .line 113
    :cond_4
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getAssets()Ljava/util/HashMap;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p1, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mBitmapLatch:Ljava/util/concurrent/CountDownLatch;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getAssetsPath()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p4

    .line 130
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result p4

    .line 134
    const-string v0, "http"

    .line 135
    .line 136
    if-eqz p4, :cond_6

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieFile()Ljava/io/File;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    if-eqz p4, :cond_6

    .line 143
    .line 144
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result p4

    .line 148
    if-nez p4, :cond_6

    .line 149
    .line 150
    new-instance p4, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    const-string v0, "file:"

    .line 156
    .line 157
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieFile()Ljava/io/File;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    goto :goto_3

    .line 184
    :cond_6
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getAssetsPath()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p4

    .line 188
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 189
    .line 190
    .line 191
    move-result p4

    .line 192
    if-eqz p4, :cond_9

    .line 193
    .line 194
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result p4

    .line 198
    if-nez p4, :cond_9

    .line 199
    .line 200
    sget-object p4, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->FILE_LOCAL_TYPE_ASSETS:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getAnimationFileLocalType()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {p4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p4

    .line 210
    if-eqz p4, :cond_9

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getAssetsImageDir()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p4

    .line 216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 217
    .line 218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 219
    .line 220
    .line 221
    const-string v3, "file:///[asset]/"

    .line 222
    .line 223
    invoke-virtual {p4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    if-eqz v4, :cond_7

    .line 228
    .line 229
    move-object v3, v2

    .line 230
    :cond_7
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {p4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result p4

    .line 242
    if-eqz p4, :cond_8

    .line 243
    .line 244
    goto :goto_2

    .line 245
    :cond_8
    move-object v2, v3

    .line 246
    :goto_2
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    goto :goto_3

    .line 257
    :cond_9
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result p4

    .line 261
    if-nez p4, :cond_a

    .line 262
    .line 263
    new-instance p4, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getAssetsPath()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p3

    .line 282
    :cond_a
    :goto_3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    .line 286
    .line 287
    const-string v0, "url -> "

    .line 288
    .line 289
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p4

    .line 299
    invoke-static {v1, p4}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    iget-object p4, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 303
    .line 304
    new-instance v0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$7;

    .line 305
    .line 306
    invoke-direct {v0, p0, p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$7;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mContext:Landroid/content/Context;

    .line 310
    .line 311
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->getLottieSource()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p2

    .line 315
    invoke-virtual {p4, p3, v0, p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getResourceWithUrl(Ljava/lang/String;Lcom/alibaba/griver/beehive/lottie/util/DownloadFileUtils$WrapResponseListener;Landroid/content/Context;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    return-void
.end method

.method private getTypefaceFromFonts(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p4, "./"

    .line 2
    .line 3
    invoke-virtual {p3, p4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p4

    .line 7
    const-string v0, "file:///[asset]/"

    .line 8
    .line 9
    const-string v1, "file:"

    .line 10
    .line 11
    if-eqz p4, :cond_5

    .line 12
    .line 13
    const/4 p4, 0x2

    .line 14
    invoke-virtual {p3, p4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getAssetsPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p4

    .line 22
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p4

    .line 26
    if-eqz p4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieFile()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p4

    .line 32
    if-eqz p4, :cond_1

    .line 33
    .line 34
    new-instance p4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieFile()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    goto :goto_3

    .line 66
    :cond_1
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getAssetsPath()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p4

    .line 70
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p4

    .line 74
    if-eqz p4, :cond_4

    .line 75
    .line 76
    sget-object p4, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->FILE_LOCAL_TYPE_ASSETS:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getAnimationFileLocalType()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {p4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p4

    .line 86
    if-eqz p4, :cond_4

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getAssetsImageDir()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p4

    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    const-string v4, ""

    .line 102
    .line 103
    if-eqz v3, :cond_2

    .line 104
    .line 105
    move-object v3, v4

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move-object v3, v0

    .line 108
    :goto_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result p4

    .line 120
    if-eqz p4, :cond_3

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    move-object v4, v3

    .line 124
    :goto_2
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    goto :goto_3

    .line 135
    :cond_4
    new-instance p4, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getAssetsPath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    :cond_5
    :goto_3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 157
    .line 158
    .line 159
    const-string v2, "getTypefaceFromFonts\uff0cfontName="

    .line 160
    .line 161
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v2, ",finalUrl="

    .line 168
    .line 169
    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p4

    .line 179
    const-string v2, "LottiePlayer:LottieCore"

    .line 180
    .line 181
    invoke-static {v2, p4}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance p4, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$6;

    .line 185
    .line 186
    invoke-direct {p4, p0, p3, p1, p2}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$6;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;Ljava/lang/String;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const-string v3, "/"

    .line 190
    .line 191
    invoke-virtual {p3, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    if-eqz v3, :cond_6

    .line 196
    .line 197
    new-instance p1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string p2, "font\u83b7\u53d6\uff0c\u6682\u4e0d\u652f\u6301\u5c0f\u7a0b\u5e8f\uff1a"

    .line 203
    .line 204
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p4, p1}, Lcom/alibaba/griver/beehive/lottie/util/DownloadFileUtils$WrapResponseListener;->onError(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_6
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    const/4 v3, 0x0

    .line 223
    if-eqz v0, :cond_9

    .line 224
    .line 225
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mContext:Landroid/content/Context;

    .line 226
    .line 227
    if-nez v0, :cond_7

    .line 228
    .line 229
    invoke-static {}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/ApplicationAapter;->getApplicationContext()Landroid/app/Application;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    goto :goto_4

    .line 234
    :catchall_0
    move-exception p1

    .line 235
    goto :goto_5

    .line 236
    :cond_7
    :goto_4
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const/16 v1, 0x10

    .line 241
    .line 242
    invoke-virtual {p3, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    invoke-static {v0, p3}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_8

    .line 251
    .line 252
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getFonts()Ljava/util/HashMap;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p4, v3, p3}, Lcom/alibaba/griver/beehive/lottie/util/DownloadFileUtils$WrapResponseListener;->onSuccess(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_a

    .line 263
    .line 264
    :cond_8
    const-string p1, "\u4ece\u6587\u4ef6\u521b\u5efaasset\u5931\u8d25"

    .line 265
    .line 266
    invoke-virtual {p4, p1}, Lcom/alibaba/griver/beehive/lottie/util/DownloadFileUtils$WrapResponseListener;->onError(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 267
    .line 268
    .line 269
    goto/16 :goto_a

    .line 270
    .line 271
    :goto_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p4, p1}, Lcom/alibaba/griver/beehive/lottie/util/DownloadFileUtils$WrapResponseListener;->onError(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    goto/16 :goto_a

    .line 279
    .line 280
    :cond_9
    const-string v0, "https://resource/"

    .line 281
    .line 282
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_b

    .line 287
    .line 288
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_a

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_a
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->getLottieSource()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-static {p1, p2, p3, p4, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieHelper;->downloadFontFromRemoteSync(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;Ljava/lang/String;Ljava/lang/String;Lcom/alibaba/griver/beehive/lottie/util/DownloadFileUtils$WrapResponseListener;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_b
    :goto_6
    :try_start_1
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 307
    const-string v1, ",localFile="

    .line 308
    .line 309
    if-eqz v0, :cond_d

    .line 310
    .line 311
    :try_start_2
    const-string v0, "file://"

    .line 312
    .line 313
    invoke-virtual {p3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    if-eqz v0, :cond_c

    .line 318
    .line 319
    const/4 v0, 0x7

    .line 320
    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    goto :goto_7

    .line 325
    :catchall_1
    move-exception p1

    .line 326
    goto/16 :goto_9

    .line 327
    .line 328
    :cond_c
    const/4 v0, 0x5

    .line 329
    invoke-virtual {p3, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    :goto_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 334
    .line 335
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 336
    .line 337
    .line 338
    const-string v5, "\u672c\u5730font\u8d44\u6e90\uff0curl="

    .line 339
    .line 340
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    invoke-static {v2, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_d
    invoke-static {p3}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/H5UtilsAdapter;->transferApPathToLocalPath(Ljava/lang/String;)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    new-instance v4, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    const-string v5, "\u5c0f\u7a0b\u5e8ffont\u8d44\u6e90\uff0capFile="

    .line 370
    .line 371
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-static {v2, v1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    :goto_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 391
    .line 392
    .line 393
    move-result v1

    .line 394
    if-eqz v1, :cond_e

    .line 395
    .line 396
    new-instance p1, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 399
    .line 400
    .line 401
    const-string p2, "font\u8d44\u6e90:"

    .line 402
    .line 403
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 407
    .line 408
    .line 409
    const-string p2, ",\u8f6c\u6362\u672c\u5730\u8d44\u6e90\u4e3a\u7a7a"

    .line 410
    .line 411
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    invoke-virtual {p4, p1}, Lcom/alibaba/griver/beehive/lottie/util/DownloadFileUtils$WrapResponseListener;->onError(Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    return-void

    .line 422
    :cond_e
    invoke-static {v0}, Landroid/graphics/Typeface;->createFromFile(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 423
    .line 424
    .line 425
    move-result-object p3

    .line 426
    if-eqz p3, :cond_f

    .line 427
    .line 428
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getFonts()Ljava/util/HashMap;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p4, v3, v0}, Lcom/alibaba/griver/beehive/lottie/util/DownloadFileUtils$WrapResponseListener;->onSuccess(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    goto :goto_a

    .line 439
    :cond_f
    const-string p1, "\u4ece\u6587\u4ef6\u521b\u5efafont\u5931\u8d25"

    .line 440
    .line 441
    invoke-virtual {p4, p1}, Lcom/alibaba/griver/beehive/lottie/util/DownloadFileUtils$WrapResponseListener;->onError(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 442
    .line 443
    .line 444
    goto :goto_a

    .line 445
    :goto_9
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    invoke-virtual {p4, p1}, Lcom/alibaba/griver/beehive/lottie/util/DownloadFileUtils$WrapResponseListener;->onError(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    :goto_a
    return-void
.end method

.method private initFinished(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mIsLoadSuccess:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->onCorePlayerInitSuccess(Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v0, "initFinished\uff1a\u521d\u59cb\u5316\u5931\u8d25\uff1a"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mFailedMessage:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string v0, "LottiePlayer:LottieCore"

    .line 31
    .line 32
    invoke-static {v0, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mFailedMessage:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, p0, v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->onCorePlayerInitFailed(Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private pauseCountDown()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->cacheCountDownTextViewList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->cacheCountDownTextViewList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->pauseTimer()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return-void
.end method

.method private pauseVideoPlayer()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private playVideoPlayer()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private prepareAssetsBitmap(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;Ljava/util/Map;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/griver/beehive/lottie/player/LottieParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v3, "lottie asset -> "

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v3, ","

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->getLottieSource()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "LottiePlayer:LottieCore"

    .line 63
    .line 64
    invoke-static {v3, v2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p1, v1, v0, p3}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->getBitmapsFromAssets(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    return-void
.end method

.method private prepareFontsTypeface(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;Ljava/util/Map;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/griver/beehive/lottie/player/LottieParams;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string v3, "lottie font -> "

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string v3, ","

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "LottiePlayer:LottieCore"

    .line 59
    .line 60
    invoke-static {v3, v2}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0, p1, v1, v0, p3}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->getTypefaceFromFonts(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    return-void
.end method

.method private prepareVideoResource(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/alibaba/griver/beehive/lottie/player/DynamicLayerModel;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private resumeCountDown()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->cacheCountDownTextViewList:Ljava/util/List;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->cacheCountDownTextViewList:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/alibaba/griver/beehive/lottie/player/CountDownTextView;->resumeTimer()V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    return-void
.end method

.method private resumeVideoPlayer()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method private setLoadAssetsBitmapsError()V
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
    const-string v1, "Lottie\u56fe\u7247\u8d44\u6e90\u52a0\u8f7d\u51fa\u9519:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mFailedMessage:Ljava/lang/String;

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
    const-string v1, "LottiePlayer:LottieCore"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mIsLoadSuccess:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mIsLoadSuccess:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private setLoadFontTypefaceError()V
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
    const-string v1, "Lottie\u5b57\u4f53\u52a0\u8f7d\u51fa\u9519:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mFailedMessage:Ljava/lang/String;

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
    const-string v1, "LottiePlayer:LottieCore"

    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mIsLoadSuccess:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput-boolean v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mIsLoadSuccess:Z

    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private stopVideoPlayer()V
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
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/lottie/LottieAnimationView;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/lottie/LottieAnimationView;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/LottieAnimationView;->cancelAnimation()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/LottieAnimationView;->removeAllAnimatorListeners()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->stopVideoPlayer()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    :catch_0
    return-void
.end method

.method public destroyAll()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/lottie/LottieAnimationView;->setImageAssetDelegate(Lcom/alibaba/griver/lottie/ImageAssetDelegate;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/lottie/LottieAnimationView;->setFontAssetDelegate(Lcom/alibaba/griver/lottie/FontAssetDelegate;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/lottie/LottieAnimationView;->setTextDelegate(Lcom/alibaba/griver/lottie/TextDelegate;)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mContext:Landroid/content/Context;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/alibaba/griver/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 25
    .line 26
    return-void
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
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/LottieAnimationView;->getDuration()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public getDynamicLayerRectInView(Ljava/lang/String;)Landroid/graphics/RectF;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/lottie/LottieAnimationView;->getDynamicLayerRectInView(Ljava/lang/String;)Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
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
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getLottieSource()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/LottieAnimationView;->getProgress()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSnapshot()Landroid/graphics/Bitmap;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->isDrawingCacheEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-virtual {v0, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->buildDrawingCache()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-object v1

    .line 31
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :cond_2
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->destroyDrawingCache()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->buildDrawingCache()V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->destroyDrawingCache()V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->getView()Lcom/alibaba/griver/lottie/LottieAnimationView;

    move-result-object v0

    return-object v0
.end method

.method public getView()Lcom/alibaba/griver/lottie/LottieAnimationView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    return-object v0
.end method

.method public goToAndPlay(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/LottieAnimationView;->playAnimation()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->setProgress(F)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->resumeCountDown()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->playVideoPlayer()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public goToAndStop(F)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/LottieAnimationView;->cancelAnimation()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->setProgress(F)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->pauseCountDown()V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->stopVideoPlayer()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public hasPlayController()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayController:Lcom/alibaba/griver/beehive/lottie/player/FramePlayController;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public hide()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/LottieAnimationView;->cancelAnimation()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 7
    .line 8
    const/16 v1, 0x8

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public hitTestDynamicLayerInView(FF)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lcom/alibaba/griver/lottie/LottieAnimationView;->hitTestDynamicLayerInView(FF)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public initCorePlayer(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;Ljava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->animationAssetsMap:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    :goto_1
    move-object v3, v0

    .line 6
    goto :goto_2

    .line 7
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :goto_2
    iget-object v0, p1, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->animationFontsMap:Ljava/util/Map;

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :goto_3
    move-object v4, v0

    .line 18
    goto :goto_4

    .line 19
    :cond_2
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :goto_4
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDynamicLayerModelList()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/CommonUtils;->getVideoZoneModel(Ljava/util/List;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    new-instance v1, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;

    .line 34
    .line 35
    move-object v2, p0

    .line 36
    move-object v6, p1

    .line 37
    move-object v7, p2

    .line 38
    invoke-direct/range {v1 .. v7}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore$5;-><init>(Lcom/alibaba/griver/beehive/lottie/player/LottieCore;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/alibaba/griver/beehive/lottie/player/LottieParams;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, v2, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getThreadOrderKey()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {v1, p1}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnBackgroundThreadOrder(Ljava/lang/Runnable;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void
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
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/LottieAnimationView;->isAnimating()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->onResult(Ljava/lang/Throwable;)V

    return-void
.end method

.method public onResult(Ljava/lang/Throwable;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LottieCore LottieJsonStr\u89e3\u91ca\u5931\u8d25:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    invoke-virtual {v0, p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->onRenderFailed(Lcom/alibaba/griver/beehive/lottie/player/ICorePlayer;Ljava/lang/String;)V

    return-void
.end method

.method public pause()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/LottieAnimationView;->pauseAnimation()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->pauseCountDown()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->pauseVideoPlayer()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public play()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayController:Lcom/alibaba/griver/beehive/lottie/player/FramePlayController;

    if-eqz v0, :cond_1

    .line 2
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/FramePlayController;->play()V

    :cond_1
    return-void
.end method

.method public play(FF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/griver/lottie/LottieAnimationView;->playAnimation(FF)V

    .line 4
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->resumeCountDown()V

    .line 5
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->playVideoPlayer()V

    return-void
.end method

.method public play(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    invoke-virtual {v0, p1, p2}, Lcom/alibaba/griver/lottie/LottieAnimationView;->playAnimation(II)V

    .line 7
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->resumeCountDown()V

    .line 8
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->playVideoPlayer()V

    return-void
.end method

.method public playByDynamicSpeed(J)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->params:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getRepeatCount()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/alibaba/griver/lottie/LottieAnimationView;->getDuration()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    int-to-long v3, v0

    .line 28
    mul-long/2addr v1, v3

    .line 29
    div-long/2addr p1, v1

    .line 30
    long-to-float p1, p1

    .line 31
    iget-object p2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 32
    .line 33
    invoke-virtual {p2, p1}, Lcom/alibaba/griver/lottie/LottieAnimationView;->setSpeed(F)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/alibaba/griver/lottie/LottieAnimationView;->playAnimation()V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {p0, p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->setProgress(F)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->resumeCountDown()V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->playVideoPlayer()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public receiveParams(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->params:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/lottie/LottieAnimationView;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public resume()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/LottieAnimationView;->resumeAnimation()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->resumeCountDown()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->resumeVideoPlayer()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public sendEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public setPlayController(Lcom/alibaba/griver/beehive/lottie/player/FramePlayController;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayController:Lcom/alibaba/griver/beehive/lottie/player/FramePlayController;

    .line 2
    .line 3
    return-void
.end method

.method public setPlayerParams(Lcom/alibaba/griver/beehive/lottie/player/LottieParams;)V
    .locals 10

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
    const-string v1, "setPlayerParams,params is set:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v1, 0x0

    .line 16
    :goto_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string v1, " @"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getLottieSource()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v2, "LottiePlayer:LottieCore"

    .line 38
    .line 39
    invoke-static {v2, v0}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->params:Lcom/alibaba/griver/beehive/lottie/player/LottieParams;

    .line 43
    .line 44
    if-eqz p1, :cond_7

    .line 45
    .line 46
    const-string v0, "LottiePlayer_downgradeLevel_HARDWARE_close"

    .line 47
    .line 48
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/SwitchConfigUtilsAdapter;->getConfigValue(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    const-string v0, "HARDWARE"

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDowngradeLevel()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 71
    .line 72
    sget-object v3, Lcom/alibaba/griver/lottie/RenderMode;->FORCE_HARDWARE:Lcom/alibaba/griver/lottie/RenderMode;

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lcom/alibaba/griver/lottie/LottieAnimationView;->setRenderMode(Lcom/alibaba/griver/lottie/RenderMode;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const-string v0, "SOFTWARE"

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDowngradeLevel()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 91
    .line 92
    sget-object v3, Lcom/alibaba/griver/lottie/RenderMode;->SOFTWARE:Lcom/alibaba/griver/lottie/RenderMode;

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Lcom/alibaba/griver/lottie/LottieAnimationView;->setRenderMode(Lcom/alibaba/griver/lottie/RenderMode;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    :goto_2
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getDynamicLayerEnable()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    invoke-virtual {v0, v3}, Lcom/alibaba/griver/lottie/LottieAnimationView;->setDynamicLayerEnable(Z)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 107
    .line 108
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mImageAssetDelegate:Lcom/alibaba/griver/lottie/ImageAssetDelegate;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lcom/alibaba/griver/lottie/LottieAnimationView;->setImageAssetDelegate(Lcom/alibaba/griver/lottie/ImageAssetDelegate;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 114
    .line 115
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mFontAssetDelegate:Lcom/alibaba/griver/lottie/FontAssetDelegate;

    .line 116
    .line 117
    invoke-virtual {v0, v3}, Lcom/alibaba/griver/lottie/LottieAnimationView;->setFontAssetDelegate(Lcom/alibaba/griver/lottie/FontAssetDelegate;)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 121
    .line 122
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mTextDelegate:Lcom/alibaba/griver/lottie/TextDelegate;

    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lcom/alibaba/griver/lottie/LottieAnimationView;->setTextDelegate(Lcom/alibaba/griver/lottie/TextDelegate;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieJson()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v0}, Lcom/alibaba/griver/beehive/lottie/util/MD5Util;->encrypt(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieComposition()Lcom/alibaba/griver/lottie/LottieComposition;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-eqz v3, :cond_4

    .line 140
    .line 141
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieComposition()Lcom/alibaba/griver/lottie/LottieComposition;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-virtual {v3, v4}, Lcom/alibaba/griver/lottie/LottieAnimationView;->setComposition(Lcom/alibaba/griver/lottie/LottieComposition;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_4
    iget-object v3, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->getLottieJson()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v3, v4}, Lcom/alibaba/griver/lottie/LottieAnimationView;->setAnimationFromJson(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v3

    .line 164
    const-string v5, "LottiePlayer_multi_update_play_close"

    .line 165
    .line 166
    invoke-static {v5}, Lcom/alibaba/griver/beehive/lottie/adapter/impl/SwitchConfigUtilsAdapter;->getConfigValue(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    if-nez v6, :cond_5

    .line 175
    .line 176
    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 180
    goto :goto_4

    .line 181
    :catch_0
    move-exception v5

    .line 182
    new-instance v6, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v7, "LottiePlayer_multi_update_play_close\u5f00\u5173\u89e3\u91ca\u51fa\u9519\uff1a"

    .line 188
    .line 189
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v2, v5}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_5
    const/16 v5, 0x12c

    .line 203
    .line 204
    :goto_4
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottieParams;->isAutoPlay()Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-nez p1, :cond_6

    .line 209
    .line 210
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 211
    .line 212
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getLatestParamsTimestamp()J

    .line 213
    .line 214
    .line 215
    move-result-wide v6

    .line 216
    sub-long v6, v3, v6

    .line 217
    .line 218
    int-to-long v8, v5

    .line 219
    cmp-long p1, v6, v8

    .line 220
    .line 221
    if-gtz p1, :cond_6

    .line 222
    .line 223
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLatestLottieJsonMd5:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v0, p1}, Lcom/alibaba/griver/beehive/lottie/util/StringUtils;->equal(Ljava/lang/String;Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result p1

    .line 229
    if-eqz p1, :cond_6

    .line 230
    .line 231
    if-lez v5, :cond_6

    .line 232
    .line 233
    new-instance p1, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v6, "\u76f8\u540c\u8d44\u6e90\u5728\u77ed\u65f6\u95f4\u591a\u6b21\u521d\u59cb\u5316\uff0c\u65f6\u95f4\u95f4\u9694\uff1a"

    .line 239
    .line 240
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-object v6, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 244
    .line 245
    invoke-virtual {v6}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getLatestParamsTimestamp()J

    .line 246
    .line 247
    .line 248
    move-result-wide v6

    .line 249
    sub-long/2addr v3, v6

    .line 250
    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v3, ",multiUpdateSwitchValue="

    .line 254
    .line 255
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    iget-object v1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 265
    .line 266
    invoke-virtual {v1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->getLottieSource()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-static {v2, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 281
    .line 282
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->play()V

    .line 283
    .line 284
    .line 285
    :cond_6
    iput-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLatestLottieJsonMd5:Ljava/lang/String;

    .line 286
    .line 287
    return-void

    .line 288
    :cond_7
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayer:Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/alibaba/griver/beehive/lottie/player/LottiePlayer;->downgradeToPlaceholder()V

    .line 291
    .line 292
    .line 293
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
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/lottie/LottieAnimationView;->setProgress(F)V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/lottie/LottieAnimationView;->setFrame(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRepeatCount(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-gez p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lcom/alibaba/griver/lottie/LottieAnimationView;->loop(Z)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/lottie/LottieAnimationView;->loop(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 19
    .line 20
    .line 21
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
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/alibaba/griver/lottie/LottieAnimationView;->setSpeed(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stop()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mPlayController:Lcom/alibaba/griver/beehive/lottie/player/FramePlayController;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/alibaba/griver/beehive/lottie/player/FramePlayController;->stop()V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Lcom/alibaba/griver/lottie/LottieAnimationView;->setProgress(F)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->mLottieAnimationView:Lcom/alibaba/griver/lottie/LottieAnimationView;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/alibaba/griver/lottie/LottieAnimationView;->cancelAnimation()V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->pauseCountDown()V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/alibaba/griver/beehive/lottie/player/LottieCore;->stopVideoPlayer()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "LottiePlayer:LottieCore"

    .line 2
    .line 3
    return-object v0
.end method
