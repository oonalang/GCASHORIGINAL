.class public final synthetic Lgcash/module/googlepay/presentation/ui/tokenization/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic e:Landroid/animation/ValueAnimator;

.field public final synthetic f:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/animation/ValueAnimator;Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/e;->e:Landroid/animation/ValueAnimator;

    iput-object p2, p0, Lgcash/module/googlepay/presentation/ui/tokenization/e;->f:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationActivity;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/tokenization/e;->e:Landroid/animation/ValueAnimator;

    iget-object v1, p0, Lgcash/module/googlepay/presentation/ui/tokenization/e;->f:Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationActivity;

    invoke-static {v0, v1, p1}, Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationActivity;->O0(Landroid/animation/ValueAnimator;Lgcash/module/googlepay/presentation/ui/tokenization/GooglePayTokenizationActivity;Landroid/animation/ValueAnimator;)V

    return-void
.end method
