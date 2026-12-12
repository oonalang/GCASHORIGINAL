.class public final synthetic Lgcash/module/account_recovery/presentation/onboarding/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/account_recovery/presentation/onboarding/AccountRecoveryOnboardingActivity;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/account_recovery/presentation/onboarding/AccountRecoveryOnboardingActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/account_recovery/presentation/onboarding/a;->e:Lgcash/module/account_recovery/presentation/onboarding/AccountRecoveryOnboardingActivity;

    iput-object p2, p0, Lgcash/module/account_recovery/presentation/onboarding/a;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/account_recovery/presentation/onboarding/a;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/onboarding/a;->e:Lgcash/module/account_recovery/presentation/onboarding/AccountRecoveryOnboardingActivity;

    iget-object v1, p0, Lgcash/module/account_recovery/presentation/onboarding/a;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/account_recovery/presentation/onboarding/a;->g:Ljava/lang/String;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/account_recovery/presentation/onboarding/AccountRecoveryOnboardingActivity;->E0(Lgcash/module/account_recovery/presentation/onboarding/AccountRecoveryOnboardingActivity;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
