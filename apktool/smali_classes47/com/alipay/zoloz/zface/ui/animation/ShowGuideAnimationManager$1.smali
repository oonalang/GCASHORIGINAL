.class Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->showBigView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;


# direct methods
.method constructor <init>(Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager$1;->this$0:Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpl-float v2, v1, v0

    .line 8
    .line 9
    if-nez v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    .line 12
    .line 13
    .line 14
    sput v1, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->ANIMRATION:F

    .line 15
    .line 16
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager$1;->this$0:Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;

    .line 17
    .line 18
    invoke-static {p1}, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->access$000(Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager$1;->this$0:Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;

    .line 26
    .line 27
    invoke-static {p1}, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->access$000(Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleY(F)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager$1;->this$0:Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->access$100(Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const v0, 0x3f333333    # 0.7f

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    const p1, 0x3e6b8520    # 0.23000002f

    .line 48
    .line 49
    .line 50
    mul-float/2addr p1, v0

    .line 51
    const v2, 0x3f451eb8    # 0.77f

    .line 52
    .line 53
    .line 54
    add-float/2addr p1, v2

    .line 55
    const v2, 0x3c23d70a    # 0.01f

    .line 56
    .line 57
    .line 58
    sub-float v2, p1, v2

    .line 59
    .line 60
    sput v2, Lcom/alipay/zoloz/hardware/camera/preview/CameraTextureRender;->ANIMRATION:F

    .line 61
    .line 62
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager$1;->this$0:Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;

    .line 63
    .line 64
    invoke-static {v2}, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->access$000(Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleX(F)V

    .line 69
    .line 70
    .line 71
    iget-object v2, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager$1;->this$0:Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;

    .line 72
    .line 73
    invoke-static {v2}, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->access$000(Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v2, p1}, Landroid/view/View;->setScaleY(F)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager$1;->this$0:Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;->access$100(Lcom/alipay/zoloz/zface/ui/animation/ShowGuideAnimationManager;)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const v2, -0x41666666    # -0.3f

    .line 87
    .line 88
    .line 89
    mul-float/2addr v0, v2

    .line 90
    add-float/2addr v0, v1

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
