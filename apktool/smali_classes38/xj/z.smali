.class public final synthetic Lxj/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

.field public final synthetic f:Lgcash/common_data/model/requestmoney/DeclineRequest;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;Lgcash/common_data/model/requestmoney/DeclineRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj/z;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    iput-object p2, p0, Lxj/z;->f:Lgcash/common_data/model/requestmoney/DeclineRequest;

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
    iget-object v0, p0, Lxj/z;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    iget-object v1, p0, Lxj/z;->f:Lgcash/common_data/model/requestmoney/DeclineRequest;

    invoke-static {v0, v1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$declineRequest$1;->a(Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;Lgcash/common_data/model/requestmoney/DeclineRequest;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
