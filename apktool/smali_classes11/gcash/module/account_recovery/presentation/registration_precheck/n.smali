.class public final synthetic Lgcash/module/account_recovery/presentation/registration_precheck/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;

.field public final synthetic f:Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/account_recovery/presentation/registration_precheck/n;->e:Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;

    iput-object p2, p0, Lgcash/module/account_recovery/presentation/registration_precheck/n;->f:Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/registration_precheck/n;->e:Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;

    iget-object v1, p0, Lgcash/module/account_recovery/presentation/registration_precheck/n;->f:Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;

    invoke-static {v0, v1}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->R0(Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
