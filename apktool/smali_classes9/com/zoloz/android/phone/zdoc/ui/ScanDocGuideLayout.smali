.class public Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# instance fields
.field private count:I

.field private lastHidden:Z

.field private lastPageNo:I

.field private mBackIntSet:Landroid/animation/AnimatorSet;

.field private mFrameLocation:F

.field private mFrontRightOutSet:Landroid/animation/AnimatorSet;

.field private mGuideImgBack:Landroid/widget/ImageView;

.field private mGuideImgFront:Landroid/widget/ImageView;

.field private mGuideImgLayout:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 4
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->lastPageNo:I

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->lastHidden:Z

    const/4 p1, 0x1

    .line 6
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->count:I

    .line 7
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->initLayout()V

    return-void
.end method

.method static synthetic access$000(Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget p0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->count:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic access$002(Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->count:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$008(Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->count:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->count:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic access$100(Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;)Landroid/view/View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mGuideImgLayout:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;)Landroid/animation/AnimatorSet;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mFrontRightOutSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;)Landroid/animation/AnimatorSet;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mBackIntSet:Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    return-object p0
.end method

.method private initLayout()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget v1, Lcom/zoloz/builder/R$layout;->layout_zdoc_guide_flip_images:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mGuideImgLayout:Landroid/view/View;

    .line 17
    .line 18
    sget v1, Lcom/zoloz/builder/R$id;->guideFront:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Landroid/widget/ImageView;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mGuideImgFront:Landroid/widget/ImageView;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mGuideImgLayout:Landroid/view/View;

    .line 29
    .line 30
    sget v1, Lcom/zoloz/builder/R$id;->guideBack:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/widget/ImageView;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mGuideImgBack:Landroid/widget/ImageView;

    .line 39
    .line 40
    return-void
.end method

.method private setGuideImgLocation()Landroid/graphics/Point;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    instance-of v2, v1, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    check-cast v1, Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget v2, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 43
    .line 44
    :goto_1
    int-to-float v3, v2

    .line 45
    const v4, 0x3f333333    # 0.7f

    .line 46
    .line 47
    .line 48
    mul-float/2addr v3, v4

    .line 49
    float-to-int v3, v3

    .line 50
    int-to-float v4, v3

    .line 51
    const v5, 0x3f217ece

    .line 52
    .line 53
    .line 54
    mul-float/2addr v4, v5

    .line 55
    float-to-int v4, v4

    .line 56
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    invoke-direct {v5, v3, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 59
    .line 60
    .line 61
    iget v6, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mFrameLocation:F

    .line 62
    .line 63
    int-to-float v1, v1

    .line 64
    mul-float/2addr v6, v1

    .line 65
    div-int/lit8 v4, v4, 0x2

    .line 66
    .line 67
    int-to-float v1, v4

    .line 68
    sub-float/2addr v6, v1

    .line 69
    float-to-int v1, v6

    .line 70
    iput v1, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 71
    .line 72
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/fancy/R2$bool;->zdoc_scan_guide_anim()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_2

    .line 77
    .line 78
    sub-int v1, v2, v3

    .line 79
    .line 80
    div-int/lit8 v1, v1, 0x2

    .line 81
    .line 82
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mGuideImgLayout:Landroid/view/View;

    .line 86
    .line 87
    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mGuideImgLayout:Landroid/view/View;

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mGuideImgFront:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mGuideImgBack:Landroid/widget/ImageView;

    .line 101
    .line 102
    const/4 v1, 0x4

    .line 103
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v1, 0x1

    .line 119
    if-ne v0, v1, :cond_3

    .line 120
    .line 121
    new-instance v0, Landroid/graphics/Point;

    .line 122
    .line 123
    neg-int v1, v3

    .line 124
    sub-int/2addr v2, v3

    .line 125
    neg-int v2, v2

    .line 126
    div-int/lit8 v2, v2, 0x2

    .line 127
    .line 128
    invoke-direct {v0, v1, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_3
    new-instance v0, Landroid/graphics/Point;

    .line 133
    .line 134
    sub-int/2addr v2, v3

    .line 135
    div-int/lit8 v2, v2, 0x2

    .line 136
    .line 137
    invoke-direct {v0, v3, v2}, Landroid/graphics/Point;-><init>(II)V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method

.method private startDocFlipGuide()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/fancy/R2$bool;->zdoc_scan_flip_anim()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->setGuideImgLocation()Landroid/graphics/Point;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 20
    .line 21
    const/high16 v1, 0x467a0000    # 16000.0f

    .line 22
    .line 23
    mul-float/2addr v0, v1

    .line 24
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mGuideImgLayout:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Landroid/view/View;->setCameraDistance(F)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mGuideImgFront:Landroid/widget/ImageView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroid/view/View;->setCameraDistance(F)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mGuideImgBack:Landroid/widget/ImageView;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->setCameraDistance(F)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mGuideImgFront:Landroid/widget/ImageView;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mGuideImgBack:Landroid/widget/ImageView;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mFrontRightOutSet:Landroid/animation/AnimatorSet;

    .line 51
    .line 52
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mGuideImgFront:Landroid/widget/ImageView;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mBackIntSet:Landroid/animation/AnimatorSet;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mGuideImgBack:Landroid/widget/ImageView;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->setTarget(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mFrontRightOutSet:Landroid/animation/AnimatorSet;

    .line 65
    .line 66
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mBackIntSet:Landroid/animation/AnimatorSet;

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/animation/AnimatorSet;->start()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mFrontRightOutSet:Landroid/animation/AnimatorSet;

    .line 75
    .line 76
    new-instance v1, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2;

    .line 77
    .line 78
    invoke-direct {v1, p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$2;-><init>(Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private startDocTransformGuide()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/zoloz/android/phone/zdoc/fancy/R2$bool;->zdoc_scan_guide_anim()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->setGuideImgLocation()Landroid/graphics/Point;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 13
    .line 14
    int-to-float v1, v1

    .line 15
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 16
    .line 17
    int-to-float v0, v0

    .line 18
    iget-object v2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mGuideImgLayout:Landroid/view/View;

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    new-array v3, v3, [F

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput v1, v3, v4

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    aput v0, v3, v1

    .line 28
    .line 29
    const-string v0, "translationX"

    .line 30
    .line 31
    invoke-static {v2, v0, v3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-wide/16 v1, 0x3e8

    .line 36
    .line 37
    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 41
    .line 42
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout$1;-><init>(Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/animation/ObjectAnimator;->start()V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public hiddenAnim(ZZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->lastPageNo:I

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    if-nez p1, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 p2, 0x0

    .line 11
    goto :goto_2

    .line 12
    :cond_2
    :goto_1
    const/4 p2, 0x1

    .line 13
    :cond_3
    :goto_2
    iget-boolean p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->lastHidden:Z

    .line 14
    .line 15
    if-ne p1, p2, :cond_4

    .line 16
    .line 17
    return-void

    .line 18
    :cond_4
    if-eqz p2, :cond_5

    .line 19
    .line 20
    iget-object p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mGuideImgLayout:Landroid/view/View;

    .line 21
    .line 22
    const/4 v0, 0x4

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_5
    iput-boolean p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->lastHidden:Z

    .line 27
    .line 28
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

.method public showDocGuideAnim(IF)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->lastPageNo:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    iget-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mFrontRightOutSet:Landroid/animation/AnimatorSet;

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lcom/zoloz/builder/R$animator;->zodc_guide_front_anim_out:I

    .line 15
    .line 16
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mFrontRightOutSet:Landroid/animation/AnimatorSet;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget v1, Lcom/zoloz/builder/R$animator;->zodc_guide_back_anim_in:I

    .line 29
    .line 30
    invoke-static {v0, v1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/animation/AnimatorSet;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mBackIntSet:Landroid/animation/AnimatorSet;

    .line 37
    .line 38
    :cond_2
    iput p2, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->mFrameLocation:F

    .line 39
    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->startDocTransformGuide()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-direct {p0}, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->startDocFlipGuide()V

    .line 47
    .line 48
    .line 49
    :goto_1
    iput p1, p0, Lcom/zoloz/android/phone/zdoc/ui/ScanDocGuideLayout;->lastPageNo:I

    .line 50
    .line 51
    return-void
.end method
