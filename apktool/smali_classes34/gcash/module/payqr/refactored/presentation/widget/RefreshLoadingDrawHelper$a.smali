.class Lgcash/module/payqr/refactored/presentation/widget/RefreshLoadingDrawHelper$a;
.super Landroid/animation/AnimatorListenerAdapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/payqr/refactored/presentation/widget/RefreshLoadingDrawHelper;->f()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/payqr/refactored/presentation/widget/RefreshLoadingDrawHelper;


# direct methods
.method constructor <init>(Lgcash/module/payqr/refactored/presentation/widget/RefreshLoadingDrawHelper;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/payqr/refactored/presentation/widget/RefreshLoadingDrawHelper$a;->e:Lgcash/module/payqr/refactored/presentation/widget/RefreshLoadingDrawHelper;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/widget/RefreshLoadingDrawHelper$a;->e:Lgcash/module/payqr/refactored/presentation/widget/RefreshLoadingDrawHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/payqr/refactored/presentation/widget/RefreshLoadingDrawHelper;->c(Lgcash/module/payqr/refactored/presentation/widget/RefreshLoadingDrawHelper;)Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/payqr/refactored/presentation/widget/RefreshLoadingDrawHelper$a;->e:Lgcash/module/payqr/refactored/presentation/widget/RefreshLoadingDrawHelper;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/payqr/refactored/presentation/widget/RefreshLoadingDrawHelper;->c(Lgcash/module/payqr/refactored/presentation/widget/RefreshLoadingDrawHelper;)Landroid/animation/ValueAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, -0x1

    .line 8
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
