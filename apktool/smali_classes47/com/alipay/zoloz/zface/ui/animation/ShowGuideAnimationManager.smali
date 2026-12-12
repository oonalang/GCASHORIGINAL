.class public Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;
.super Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;
.source "SourceFile"


# instance fields
.field private final END_ALPHA:F

.field private final END_SIZE:F

.field private final START_ALPHA:F

.field private final START_SIZE:F

.field private isShowBigView:Z

.field private mMaskView:Landroid/view/View;

.field private mRootView:Landroid/view/View;

.field private mValueAnimator:Landroid/animation/ValueAnimator;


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
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->isShowBigView:Z

    .line 6
    .line 7
    const v0, 0x3f451eb8    # 0.77f

    .line 8
    .line 9
    .line 10
    iput v0, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->START_SIZE:F

    .line 11
    .line 12
    const/high16 v0, 0x3f800000    # 1.0f

    .line 13
    .line 14
    iput v0, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->END_SIZE:F

    .line 15
    .line 16
    iput v0, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->START_ALPHA:F

    .line 17
    .line 18
    const v0, 0x3f333333    # 0.7f

    .line 19
    .line 20
    .line 21
    iput v0, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->END_ALPHA:F

    .line 22
    .line 23
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->mRootView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->mMaskView:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method private cancelShowBigAnimator()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->end()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private showBigView()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->isShowBigView:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->cancelShowBigAnimator()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [F

    .line 11
    .line 12
    fill-array-data v0, :array_0

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    const-wide/16 v1, 0x12c

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 27
    .line 28
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 29
    .line 30
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    new-instance v1, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager$1;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager$1;-><init>(Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->isShowBigView:Z

    .line 53
    .line 54
    return-void

    nop

    .line 55
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method protected getGarfieldConfigName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "show-guide-garfield.json"

    .line 2
    .line 3
    return-object v0
.end method

.method public initialization(Landroid/widget/RelativeLayout;Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->initialization(Landroid/widget/RelativeLayout;Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->mRootView:Landroid/view/View;

    .line 5
    .line 6
    sget p2, Lcom/zoloz/builder/R$id;->garfield_mask_view:I

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->mMaskView:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method

.method public start()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->cancelShowBigAnimator()V

    const v0, 0x3f451eb8    # 0.77f

    .line 2
    sput v0, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->ANIMRATION:F

    .line 3
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->mRootView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 4
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->mRootView:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 5
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->mMaskView:Landroid/view/View;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->isShowBigView:Z

    .line 7
    invoke-super {p0}, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->start()V

    return-void
.end method

.method protected start(Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-super {p0, p1}, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->start(Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;)V

    .line 9
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->cancelShowBigAnimator()V

    .line 10
    invoke-virtual {p0}, Lcom/alipay/zoloz/zface/ui/animation/AnimationManager;->getCurrentStatus()Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;

    move-result-object p1

    sget-object v0, Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;->LIFT_PHONE:Lcom/alipay/zoloz/zface/ui/utils/AnimationStatus;

    if-ne p1, v0, :cond_1

    const p1, 0x3f451eb8    # 0.77f

    .line 11
    sput p1, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->ANIMRATION:F

    .line 12
    invoke-direct {p0}, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->showBigView()V

    return-void

    :cond_1
    const p1, 0x38d1b717    # 1.0E-4f

    .line 13
    sput p1, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->ANIMRATION:F

    .line 14
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->mMaskView:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method
