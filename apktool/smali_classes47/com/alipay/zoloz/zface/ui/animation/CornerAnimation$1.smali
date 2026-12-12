.class Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation$1;->this$0:Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation$1;->this$0:Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;->access$000(Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;)Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x4

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation$1;->this$0:Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;->mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation$1;->this$0:Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;

    .line 20
    .line 21
    iget-object p1, p1, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation;->mOnAnimationCallback:Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation$OnAnimationCallback;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/alipay/zoloz/zface/ui/animation/AbsAnimation$OnAnimationCallback;->onAnimationEnd()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation$1;->this$0:Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;->access$000(Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;)Lcom/alipay/zoloz/zface/ui/animation/widget/GarfieldCornerView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation$1;->this$0:Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/alipay/zoloz/zface/ui/animation/CornerAnimation;->mAnimationView:Lcom/airbnb/lottie/LottieAnimationView;

    .line 14
    .line 15
    const/4 v0, 0x4

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
