.class public Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;
.super Lcom/alipay/zoloz/zface/ui/animation/AbsCustomAnimation;
.source "SourceFile"


# annotations
.annotation build Lcom/alipay/biometrics/common/annotation/NotProguard;
.end annotation


# instance fields
.field protected mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

.field private mCornerAnimation:Landroid/view/animation/Animation;

.field private mCornerView:Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/alipay/zoloz/zface/ui/animation/AbsCustomAnimation;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/zoloz/builder/R$id;->cornor_view:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/alipay/zoloz/zface/ui/animation/AbsCustomAnimation;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;->mCornerView:Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView;

    .line 13
    .line 14
    sget p1, Lcom/zoloz/builder/R$id;->animation_view:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/alipay/zoloz/zface/ui/animation/AbsCustomAnimation;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;->mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 23
    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    sget p2, Lcom/zoloz/builder/R$anim;->anim_corner_breath:I

    .line 29
    .line 30
    invoke-static {p1, p2}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;->mCornerAnimation:Landroid/view/animation/Animation;

    .line 35
    .line 36
    new-instance p2, Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation$1;

    .line 37
    .line 38
    invoke-direct {p2, p0}, Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation$1;-><init>(Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static synthetic access$000(Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;)Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;->mCornerView:Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getLayoutResId()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lcom/zoloz/builder/R$layout;->kakao_garfield_cornor_view:I

    .line 2
    .line 3
    return v0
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
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;->mCornerView:Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;->mCornerAnimation:Landroid/view/animation/Animation;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public stop()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;->mCornerView:Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->clearAnimation()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
