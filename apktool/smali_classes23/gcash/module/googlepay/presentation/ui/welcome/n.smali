.class public final synthetic Lgcash/module/googlepay/presentation/ui/welcome/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/googlepay/presentation/ui/welcome/n;->e:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    iput-boolean p2, p0, Lgcash/module/googlepay/presentation/ui/welcome/n;->f:Z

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
    iget-object v0, p0, Lgcash/module/googlepay/presentation/ui/welcome/n;->e:Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;

    iget-boolean v1, p0, Lgcash/module/googlepay/presentation/ui/welcome/n;->f:Z

    check-cast p1, Lcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayResult;

    invoke-static {v0, v1, p1}, Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;->d0(Lgcash/module/googlepay/presentation/ui/welcome/GooglePayWelcomeViewModel;ZLcom/gcash/iap/network/facade/googlepay/GooglePayRiskResponse$GooglePayResult;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
