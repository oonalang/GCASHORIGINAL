.class public final synthetic Lgcash/module/ggives/ui/dashboard/onboarding/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/ggives/ui/dashboard/onboarding/GGivesOnboardingFragment;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ggives/ui/dashboard/onboarding/GGivesOnboardingFragment;Ljava/util/ArrayList;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ggives/ui/dashboard/onboarding/b;->e:Lgcash/module/ggives/ui/dashboard/onboarding/GGivesOnboardingFragment;

    iput-object p2, p0, Lgcash/module/ggives/ui/dashboard/onboarding/b;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ggives/ui/dashboard/onboarding/b;->e:Lgcash/module/ggives/ui/dashboard/onboarding/GGivesOnboardingFragment;

    iget-object v1, p0, Lgcash/module/ggives/ui/dashboard/onboarding/b;->f:Ljava/util/ArrayList;

    invoke-static {v0, v1, p1}, Lgcash/module/ggives/ui/dashboard/onboarding/GGivesOnboardingFragment;->j(Lgcash/module/ggives/ui/dashboard/onboarding/GGivesOnboardingFragment;Ljava/util/ArrayList;Landroid/view/View;)V

    return-void
.end method
