.class public final synthetic Lgcash/module/account_recovery/presentation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lgcash/module/account_recovery/presentation/AccountRecoveryViewModel;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgcash/module/account_recovery/presentation/AccountRecoveryViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/account_recovery/presentation/a;->e:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/account_recovery/presentation/a;->f:Lgcash/module/account_recovery/presentation/AccountRecoveryViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/a;->e:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/account_recovery/presentation/a;->f:Lgcash/module/account_recovery/presentation/AccountRecoveryViewModel;

    check-cast p1, Lcom/gcash/iap/network/facade/nomination/RiskResult;

    invoke-static {v0, v1, p1}, Lgcash/module/account_recovery/presentation/AccountRecoveryViewModel;->d0(Ljava/lang/String;Lgcash/module/account_recovery/presentation/AccountRecoveryViewModel;Lcom/gcash/iap/network/facade/nomination/RiskResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
