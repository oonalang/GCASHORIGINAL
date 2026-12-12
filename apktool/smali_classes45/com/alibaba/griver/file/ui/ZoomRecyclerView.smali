.class public Lcom/alibaba/griver/file/ui/ZoomRecyclerView;
.super Landroidx/recyclerview/widget/RecyclerView;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/alibaba/griver/file/ui/ZoomRecyclerView$GestureListener;,
        Lcom/alibaba/griver/file/ui/ZoomRecyclerView$ScaleListener;
    }
.end annotation


# static fields
.field private static final DEFAULT_SCALE_DURATION:I = 0x12c

.field private static final DEFAULT_SCALE_FACTOR:F = 1.0f

.field private static final INVALID_TOUCH_POSITION:F = -1.0f

.field private static final MAX_SCALE_FACTOR:F = 5.0f

.field private static final MIN_SCALE_FACTOR:F = 0.5f

.field private static final PROPERTY_SCALE:Ljava/lang/String; = "scale"

.field private static final PROPERTY_TRANX:Ljava/lang/String; = "tranX"

.field private static final PROPERTY_TRANY:Ljava/lang/String; = "tranY"

.field private static final TAG:Ljava/lang/String; = "ZoomRecyclerView"


# instance fields
.field private isEnableScale:Z

.field private isScaling:Z

.field private mActivePointerId:I

.field private mGestureDetector:Landroidx/core/view/GestureDetectorCompat;

.field private mLastTouchX:F

.field private mLastTouchY:F

.field private mMaxTranX:F

.field private mMaxTranY:F

.field private mScaleAnimator:Landroid/animation/ValueAnimator;

.field private mScaleCenterX:F

.field private mScaleCenterY:F

.field private mScaleDetector:Landroid/view/ScaleGestureDetector;

.field private mScaleFactor:F

.field private mTranX:F

.field private mTranY:F

.field private mViewHeight:F

.field private mViewWidth:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mActivePointerId:I

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->isScaling:Z

    .line 4
    iput-boolean p1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->isEnableScale:Z

    .line 5
    invoke-direct {p0}, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-direct {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mActivePointerId:I

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->isScaling:Z

    .line 9
    iput-boolean p1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->isEnableScale:Z

    .line 10
    invoke-direct {p0}, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 12
    iput p1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mActivePointerId:I

    const/4 p1, 0x0

    .line 13
    iput-boolean p1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->isScaling:Z

    .line 14
    iput-boolean p1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->isEnableScale:Z

    .line 15
    invoke-direct {p0}, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->init()V

    return-void
.end method

.method public static synthetic access$1000(Lcom/alibaba/griver/file/ui/ZoomRecyclerView;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleCenterY:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1002(Lcom/alibaba/griver/file/ui/ZoomRecyclerView;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleCenterY:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1100(Lcom/alibaba/griver/file/ui/ZoomRecyclerView;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mTranX:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1200(Lcom/alibaba/griver/file/ui/ZoomRecyclerView;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mTranY:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$1300(Lcom/alibaba/griver/file/ui/ZoomRecyclerView;FF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->zoom(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$200(Lcom/alibaba/griver/file/ui/ZoomRecyclerView;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleFactor:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$202(Lcom/alibaba/griver/file/ui/ZoomRecyclerView;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleFactor:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$232(Lcom/alibaba/griver/file/ui/ZoomRecyclerView;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleFactor:F

    .line 2
    .line 3
    mul-float/2addr v0, p1

    .line 4
    iput v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleFactor:F

    .line 5
    .line 6
    return v0
.end method

.method public static synthetic access$300(Lcom/alibaba/griver/file/ui/ZoomRecyclerView;FF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->setTranslateXY(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$402(Lcom/alibaba/griver/file/ui/ZoomRecyclerView;Z)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->isScaling:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$502(Lcom/alibaba/griver/file/ui/ZoomRecyclerView;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mMaxTranX:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$600(Lcom/alibaba/griver/file/ui/ZoomRecyclerView;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mViewWidth:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$702(Lcom/alibaba/griver/file/ui/ZoomRecyclerView;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mMaxTranY:F

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$800(Lcom/alibaba/griver/file/ui/ZoomRecyclerView;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mViewHeight:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$900(Lcom/alibaba/griver/file/ui/ZoomRecyclerView;)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleCenterX:F

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$902(Lcom/alibaba/griver/file/ui/ZoomRecyclerView;F)F
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleCenterX:F

    .line 2
    .line 3
    return p1
.end method

.method private correctTranslateXY()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mTranX:F

    iget v1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mTranY:F

    invoke-direct {p0, v0, v1}, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->correctTranslateXY(FF)[F

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    aget v1, v0, v1

    iput v1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mTranX:F

    const/4 v1, 0x1

    .line 3
    aget v0, v0, v1

    iput v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mTranY:F

    return-void
.end method

.method private correctTranslateXY(FF)[F
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleFactor:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-gtz v0, :cond_1

    .line 5
    new-array v0, v3, [F

    aput p1, v0, v2

    aput p2, v0, v1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    cmpl-float v4, p1, v0

    if-lez v4, :cond_2

    move p1, v0

    goto :goto_1

    .line 6
    :cond_2
    iget v4, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mMaxTranX:F

    cmpg-float v5, p1, v4

    if-gez v5, :cond_3

    move p1, v4

    :cond_3
    :goto_1
    cmpl-float v4, p2, v0

    if-lez v4, :cond_4

    :goto_2
    move p2, v0

    goto :goto_3

    .line 7
    :cond_4
    iget v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mMaxTranY:F

    cmpg-float v4, p2, v0

    if-gez v4, :cond_5

    goto :goto_2

    .line 8
    :cond_5
    :goto_3
    new-array v0, v3, [F

    aput p1, v0, v2

    aput p2, v0, v1

    return-object v0
.end method

.method private init()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/alibaba/griver/file/ui/ZoomRecyclerView$ScaleListener;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v2, p0, v3}, Lcom/alibaba/griver/file/ui/ZoomRecyclerView$ScaleListener;-><init>(Lcom/alibaba/griver/file/ui/ZoomRecyclerView;Lcom/alibaba/griver/file/ui/ZoomRecyclerView$1;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    .line 17
    .line 18
    new-instance v0, Landroidx/core/view/GestureDetectorCompat;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Lcom/alibaba/griver/file/ui/ZoomRecyclerView$GestureListener;

    .line 25
    .line 26
    invoke-direct {v2, p0, v3}, Lcom/alibaba/griver/file/ui/ZoomRecyclerView$GestureListener;-><init>(Lcom/alibaba/griver/file/ui/ZoomRecyclerView;Lcom/alibaba/griver/file/ui/ZoomRecyclerView$1;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1, v2}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mGestureDetector:Landroidx/core/view/GestureDetectorCompat;

    .line 33
    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iput v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleFactor:F

    .line 37
    .line 38
    return-void
.end method

.method private newZoomAnimation()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/animation/ValueAnimator;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleAnimator:Landroid/animation/ValueAnimator;

    .line 7
    .line 8
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 9
    .line 10
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleAnimator:Landroid/animation/ValueAnimator;

    .line 17
    .line 18
    new-instance v1, Lcom/alibaba/griver/file/ui/ZoomRecyclerView$1;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/alibaba/griver/file/ui/ZoomRecyclerView$1;-><init>(Lcom/alibaba/griver/file/ui/ZoomRecyclerView;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleAnimator:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    new-instance v1, Lcom/alibaba/griver/file/ui/ZoomRecyclerView$2;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/alibaba/griver/file/ui/ZoomRecyclerView$2;-><init>(Lcom/alibaba/griver/file/ui/ZoomRecyclerView;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private setTranslateXY(FF)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mTranX:F

    .line 2
    .line 3
    iput p2, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mTranY:F

    .line 4
    .line 5
    return-void
.end method

.method private zoom(FF)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->newZoomAnimation()V

    .line 6
    .line 7
    .line 8
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleAnimator:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    return-void

    .line 17
    :cond_2
    iget v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mViewWidth:F

    .line 18
    .line 19
    mul-float v1, v0, p2

    .line 20
    .line 21
    sub-float/2addr v0, v1

    .line 22
    iput v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mMaxTranX:F

    .line 23
    .line 24
    iget v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mViewHeight:F

    .line 25
    .line 26
    mul-float v1, v0, p2

    .line 27
    .line 28
    sub-float/2addr v0, v1

    .line 29
    iput v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mMaxTranY:F

    .line 30
    .line 31
    iget v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mTranX:F

    .line 32
    .line 33
    iget v1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mTranY:F

    .line 34
    .line 35
    sub-float v2, p2, p1

    .line 36
    .line 37
    iget v3, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleCenterX:F

    .line 38
    .line 39
    mul-float/2addr v3, v2

    .line 40
    sub-float v3, v0, v3

    .line 41
    .line 42
    iget v4, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleCenterY:F

    .line 43
    .line 44
    mul-float/2addr v2, v4

    .line 45
    sub-float v2, v1, v2

    .line 46
    .line 47
    invoke-direct {p0, v3, v2}, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->correctTranslateXY(FF)[F

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const/4 v3, 0x0

    .line 52
    aget v4, v2, v3

    .line 53
    .line 54
    const/4 v5, 0x1

    .line 55
    aget v2, v2, v5

    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    new-array v7, v6, [F

    .line 59
    .line 60
    aput p1, v7, v3

    .line 61
    .line 62
    aput p2, v7, v5

    .line 63
    .line 64
    const-string p1, "scale"

    .line 65
    .line 66
    invoke-static {p1, v7}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-array p2, v6, [F

    .line 71
    .line 72
    aput v0, p2, v3

    .line 73
    .line 74
    aput v4, p2, v5

    .line 75
    .line 76
    const-string v0, "tranX"

    .line 77
    .line 78
    invoke-static {v0, p2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-array v0, v6, [F

    .line 83
    .line 84
    aput v1, v0, v3

    .line 85
    .line 86
    aput v2, v0, v5

    .line 87
    .line 88
    const-string v1, "tranY"

    .line 89
    .line 90
    invoke-static {v1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleAnimator:Landroid/animation/ValueAnimator;

    .line 95
    .line 96
    const/4 v2, 0x3

    .line 97
    new-array v2, v2, [Landroid/animation/PropertyValuesHolder;

    .line 98
    .line 99
    aput-object p1, v2, v3

    .line 100
    .line 101
    aput-object p2, v2, v5

    .line 102
    .line 103
    aput-object v0, v2, v6

    .line 104
    .line 105
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setValues([Landroid/animation/PropertyValuesHolder;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleAnimator:Landroid/animation/ValueAnimator;

    .line 109
    .line 110
    const-wide/16 v0, 0x12c

    .line 111
    .line 112
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleAnimator:Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 118
    .line 119
    .line 120
    return-void
.end method


# virtual methods
.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mTranX:F

    .line 5
    .line 6
    iget v1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mTranY:F

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleFactor:F

    .line 12
    .line 13
    invoke-virtual {p1, v0, v0}, Landroid/graphics/Canvas;->scale(FF)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    const-string v0, "ZoomRecyclerView"

    .line 25
    .line 26
    const-string v1, "dispatchDraw fail"

    .line 27
    .line 28
    invoke-static {v0, v1, p1}, Lcom/alibaba/griver/base/common/logger/GriverLogger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public isEnableScale()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->isEnableScale:Z

    .line 2
    .line 3
    return v0
.end method

.method public onDetachedFromWindow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/recyclerview/widget/RecyclerView;->onDetachedFromWindow()V

    .line 2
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

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onKeyPreIme(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onMeasure(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    iput v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mViewWidth:F

    .line 7
    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iput v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mViewHeight:F

    .line 14
    .line 15
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->onMeasure(II)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->isEnableScale:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_1
    iget-object v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mGestureDetector:Landroidx/core/view/GestureDetectorCompat;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-nez v1, :cond_3

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v0, v3

    .line 30
    goto :goto_2

    .line 31
    :cond_3
    :goto_1
    move v0, v2

    .line 32
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_a

    .line 37
    .line 38
    const/high16 v4, -0x40800000    # -1.0f

    .line 39
    .line 40
    if-eq v1, v2, :cond_9

    .line 41
    .line 42
    const/4 v5, 0x2

    .line 43
    if-eq v1, v5, :cond_6

    .line 44
    .line 45
    const/4 v5, 0x3

    .line 46
    if-eq v1, v5, :cond_9

    .line 47
    .line 48
    const/4 v4, 0x6

    .line 49
    if-eq v1, v4, :cond_4

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    iget v5, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mActivePointerId:I

    .line 62
    .line 63
    if-ne v4, v5, :cond_b

    .line 64
    .line 65
    if-nez v1, :cond_5

    .line 66
    .line 67
    move v1, v2

    .line 68
    goto :goto_3

    .line 69
    :cond_5
    move v1, v3

    .line 70
    :goto_3
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    iput v4, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mLastTouchX:F

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    iput v4, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mLastTouchY:F

    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mActivePointerId:I

    .line 87
    .line 88
    goto/16 :goto_4

    .line 89
    .line 90
    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 91
    .line 92
    :try_start_0
    iget v5, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mActivePointerId:I

    .line 93
    .line 94
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getX(I)F

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {p1, v5}, Landroid/view/MotionEvent;->getY(I)F

    .line 103
    .line 104
    .line 105
    move-result v5

    .line 106
    iget-boolean v7, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->isScaling:Z

    .line 107
    .line 108
    if-nez v7, :cond_7

    .line 109
    .line 110
    iget v7, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleFactor:F

    .line 111
    .line 112
    cmpl-float v7, v7, v1

    .line 113
    .line 114
    if-lez v7, :cond_7

    .line 115
    .line 116
    iget v7, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mLastTouchX:F

    .line 117
    .line 118
    sub-float v7, v6, v7

    .line 119
    .line 120
    iget v8, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mLastTouchY:F

    .line 121
    .line 122
    sub-float v8, v5, v8

    .line 123
    .line 124
    iget v9, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mTranX:F

    .line 125
    .line 126
    add-float/2addr v9, v7

    .line 127
    iget v7, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mTranY:F

    .line 128
    .line 129
    add-float/2addr v7, v8

    .line 130
    invoke-direct {p0, v9, v7}, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->setTranslateXY(FF)V

    .line 131
    .line 132
    .line 133
    invoke-direct {p0}, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->correctTranslateXY()V

    .line 134
    .line 135
    .line 136
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 137
    .line 138
    .line 139
    iput v6, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mLastTouchX:F

    .line 140
    .line 141
    iput v5, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mLastTouchY:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :catch_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 145
    .line 146
    .line 147
    move-result v5

    .line 148
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    iget-boolean v7, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->isScaling:Z

    .line 153
    .line 154
    if-nez v7, :cond_8

    .line 155
    .line 156
    iget v7, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleFactor:F

    .line 157
    .line 158
    cmpl-float v1, v7, v1

    .line 159
    .line 160
    if-lez v1, :cond_8

    .line 161
    .line 162
    iget v1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mLastTouchX:F

    .line 163
    .line 164
    cmpl-float v4, v1, v4

    .line 165
    .line 166
    if-eqz v4, :cond_8

    .line 167
    .line 168
    sub-float v1, v5, v1

    .line 169
    .line 170
    iget v4, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mLastTouchY:F

    .line 171
    .line 172
    sub-float v4, v6, v4

    .line 173
    .line 174
    iget v7, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mTranX:F

    .line 175
    .line 176
    add-float/2addr v7, v1

    .line 177
    iget v1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mTranY:F

    .line 178
    .line 179
    add-float/2addr v1, v4

    .line 180
    invoke-direct {p0, v7, v1}, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->setTranslateXY(FF)V

    .line 181
    .line 182
    .line 183
    invoke-direct {p0}, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->correctTranslateXY()V

    .line 184
    .line 185
    .line 186
    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 187
    .line 188
    .line 189
    iput v5, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mLastTouchX:F

    .line 190
    .line 191
    iput v6, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mLastTouchY:F

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_9
    const/4 v1, -0x1

    .line 195
    iput v1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mActivePointerId:I

    .line 196
    .line 197
    iput v4, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mLastTouchX:F

    .line 198
    .line 199
    iput v4, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mLastTouchY:F

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :cond_a
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    iput v4, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mLastTouchX:F

    .line 215
    .line 216
    iput v1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mLastTouchY:F

    .line 217
    .line 218
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    iput v1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mActivePointerId:I

    .line 223
    .line 224
    :cond_b
    :goto_4
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_d

    .line 229
    .line 230
    if-eqz v0, :cond_c

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :cond_c
    move v2, v3

    .line 234
    :cond_d
    :goto_5
    return v2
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
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->requestSendAccessibilityEvent(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p1

    return p1
.end method

.method public setEnableScale(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->isEnableScale:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_1
    iput-boolean p1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->isEnableScale:Z

    .line 7
    .line 8
    if-nez p1, :cond_2

    .line 9
    .line 10
    iget p1, p0, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->mScaleFactor:F

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    cmpl-float v1, p1, v0

    .line 15
    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-direct {p0, p1, v0}, Lcom/alibaba/griver/file/ui/ZoomRecyclerView;->zoom(FF)V

    .line 19
    .line 20
    .line 21
    :cond_2
    :goto_1
    return-void
.end method
