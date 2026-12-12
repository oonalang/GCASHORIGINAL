.class public final synthetic Lgcash/module/taptopay/presentation/tap/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic e:Lgcash/module/taptopay/presentation/tap/TapToPayFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/taptopay/presentation/tap/d0;->e:Lgcash/module/taptopay/presentation/tap/TapToPayFragment;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/d0;->e:Lgcash/module/taptopay/presentation/tap/TapToPayFragment;

    invoke-static {v0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayFragment$smoothTextProgress$1;->a(Lgcash/module/taptopay/presentation/tap/TapToPayFragment;Landroid/animation/ValueAnimator;)V

    return-void
.end method
