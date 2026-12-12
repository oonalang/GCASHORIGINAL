.class public Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation;
.super Lcom/alipay/zoloz/zface/ui/animation/LottieAnimation;
.source "SourceFile"


# instance fields
.field private isStop:Z

.field private mLoadAnimationRunnable:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/alipay/zoloz/zface/ui/animation/LottieAnimation;-><init>(Lcom/airbnb/lottie/LottieAnimationView;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation;->isStop:Z

    .line 6
    .line 7
    new-instance p1, Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation$1;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation$1;-><init>(Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation;->mLoadAnimationRunnable:Ljava/lang/Runnable;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;->onAnimationEnd(Landroid/animation/Animator;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;->mHandler:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation;->mLoadAnimationRunnable:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation;->isStop:Z

    .line 13
    .line 14
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;->mOnAnimationCallback:Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation$OnAnimationCallback;

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation$OnAnimationCallback;->onAnimationEnd()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation;->isStop:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/LottieAnimation;->mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    invoke-super {p0, p1}, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;->onAnimationRepeat(Landroid/animation/Animator;)V

    .line 12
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
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation;->mLoadAnimationRunnable:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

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
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/animation/CircleAnimation;->isStop:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;->isInterrupt:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/alipay/zoloz/zface/ui/animation/LottieAnimation;->mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method
