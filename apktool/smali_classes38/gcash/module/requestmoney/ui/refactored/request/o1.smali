.class public final synthetic Lgcash/module/requestmoney/ui/refactored/request/o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/requestmoney/ui/refactored/request/RequestPresenter;

.field public final synthetic f:Lgcash/common_data/model/requestmoney/DeclinePaymentRequest;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/requestmoney/ui/refactored/request/RequestPresenter;Lgcash/common_data/model/requestmoney/DeclinePaymentRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/requestmoney/ui/refactored/request/o1;->e:Lgcash/module/requestmoney/ui/refactored/request/RequestPresenter;

    iput-object p2, p0, Lgcash/module/requestmoney/ui/refactored/request/o1;->f:Lgcash/common_data/model/requestmoney/DeclinePaymentRequest;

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
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/request/o1;->e:Lgcash/module/requestmoney/ui/refactored/request/RequestPresenter;

    iget-object v1, p0, Lgcash/module/requestmoney/ui/refactored/request/o1;->f:Lgcash/common_data/model/requestmoney/DeclinePaymentRequest;

    invoke-static {v0, v1}, Lgcash/module/requestmoney/ui/refactored/request/RequestPresenter$declinePayment$1;->a(Lgcash/module/requestmoney/ui/refactored/request/RequestPresenter;Lgcash/common_data/model/requestmoney/DeclinePaymentRequest;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
