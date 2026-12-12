.class public final synthetic Lgcash/module/ggives/ui/dashboard/onboarding/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/core/view/OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic e:Lgcash/module/ggives/ui/dashboard/onboarding/GGivesOnboardingFragment;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/dashboard/onboarding/GGivesOnboardingFragment;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/dashboard/onboarding/a;->e:Lgcash/module/ggives/ui/dashboard/onboarding/GGivesOnboardingFragment;

    iput p2, p0, Lgcash/module/ggives/ui/dashboard/onboarding/a;->f:I

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/onboarding/a;->e:Lgcash/module/ggives/ui/dashboard/onboarding/GGivesOnboardingFragment;

    iget v1, p0, Lgcash/module/ggives/ui/dashboard/onboarding/a;->f:I

    invoke-static {v0, v1, p1, p2}, Lgcash/module/ggives/ui/dashboard/onboarding/GGivesOnboardingFragment;->m(Lgcash/module/ggives/ui/dashboard/onboarding/GGivesOnboardingFragment;ILandroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p1

    return-object p1
.end method
