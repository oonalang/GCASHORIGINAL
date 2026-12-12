.class public final synthetic Lgcash/module/googlepay/presentation/ui/welcome/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

.field public final synthetic f:Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/s;->e:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    iput-object p2, p0, Lgcash/module/googlepay/presentation/ui/welcome/s;->f:Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;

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
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/s;->e:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    iget-object v1, p0, Lgcash/module/googlepay/presentation/ui/welcome/s;->f:Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;

    invoke-static {v0, v1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel$startRiskVerify$1;->a(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayRiskConsultInfo;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
