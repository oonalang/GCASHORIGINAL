.class public final synthetic Lgcash/module/account_recovery/presentation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lcom/gcash/iap/network/facade/nomination/RiskAction;

.field public final synthetic f:Lgcash/module/account_recovery/presentation/BaseNominationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/gcash/iap/network/facade/nomination/RiskAction;Lgcash/module/account_recovery/presentation/BaseNominationActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/account_recovery/presentation/d;->e:Lcom/gcash/iap/network/facade/nomination/RiskAction;

    iput-object p2, p0, Lgcash/module/account_recovery/presentation/d;->f:Lgcash/module/account_recovery/presentation/BaseNominationActivity;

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
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/d;->e:Lcom/gcash/iap/network/facade/nomination/RiskAction;

    iget-object v1, p0, Lgcash/module/account_recovery/presentation/d;->f:Lgcash/module/account_recovery/presentation/BaseNominationActivity;

    invoke-static {v0, v1}, Lgcash/module/account_recovery/presentation/BaseNominationActivity;->H0(Lcom/gcash/iap/network/facade/nomination/RiskAction;Lgcash/module/account_recovery/presentation/BaseNominationActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
