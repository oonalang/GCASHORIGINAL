.class public final Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestConsultContract$2;
.super Lgcash/common_data/rx/EmptySingleObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->requestConsultContract()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/rx/EmptySingleObserver<",
        "Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u0010\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0007H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "gcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestConsultContract$2",
        "Lgcash/common_data/rx/EmptySingleObserver;",
        "Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;",
        "onSuccess",
        "",
        "it",
        "onError",
        "",
        "onStartLoading",
        "onStopLoading",
        "module-gcredit_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoPaymentPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoPaymentPresenter.kt\ngcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestConsultContract$2\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,367:1\n1#2:368\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;


# direct methods
.method constructor <init>(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestConsultContract$2;->e:Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/rx/EmptySingleObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestConsultContract$2;->e:Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->access$getView$p(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;)Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "view"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v2

    .line 21
    :cond_1
    const/4 v3, 0x0

    .line 22
    invoke-interface {v0, v3}, Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;->toggleSwitch(Z)V

    .line 23
    .line 24
    .line 25
    instance-of v0, p1, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-eqz v0, :cond_6

    .line 29
    .line 30
    check-cast p1, Lcom/alipay/mobile/common/rpc/RpcException;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/alipay/mobile/common/rpc/RpcException;->getCode()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eq p1, v3, :cond_4

    .line 37
    .line 38
    const/16 v0, 0x7d0

    .line 39
    .line 40
    if-eq p1, v0, :cond_2

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    iget-object p1, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestConsultContract$2;->e:Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;

    .line 44
    .line 45
    invoke-static {p1}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->access$getView$p(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;)Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v2, p1

    .line 56
    :goto_1
    invoke-interface {v2}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    iget-object p1, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestConsultContract$2;->e:Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;

    .line 61
    .line 62
    new-instance v0, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToConnectionErrorDialog;

    .line 63
    .line 64
    const/4 v3, 0x1

    .line 65
    invoke-direct {v0, v2, v3, v2}, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToConnectionErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestConsultContract$2;->e:Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;

    .line 72
    .line 73
    invoke-static {p1}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->access$getView$p(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;)Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-nez p1, :cond_5

    .line 78
    .line 79
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    move-object v2, p1

    .line 84
    :goto_2
    invoke-interface {v2}, Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;->finish()V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_6
    iget-object p1, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestConsultContract$2;->e:Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;

    .line 89
    .line 90
    new-instance v0, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToErrorLoadPageDialog;

    .line 91
    .line 92
    new-instance v1, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestConsultContract$2$onError$1;

    .line 93
    .line 94
    invoke-direct {v1, p1}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestConsultContract$2$onError$1;-><init>(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v0, v1, v2, v3, v2}, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToErrorLoadPageDialog;-><init>(Lgcash/common_presentation/base/DialogOnPositiveClickListener;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public onStartLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestConsultContract$2;->e:Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->access$getView$p(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;)Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "view"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_1
    invoke-interface {v0}, Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;->showLoading()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onStopLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestConsultContract$2;->e:Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->access$getView$p(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;)Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "view"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_1
    invoke-interface {v0}, Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;->hideLoading()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSuccess(Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-boolean v0, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->success:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, Lcom/alipayplus/mobile/component/domain/model/result/BaseRpcResult;->errorCode:Ljava/lang/String;

    if-nez v0, :cond_3

    .line 3
    iget-object v0, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestConsultContract$2;->e:Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;

    invoke-static {v0}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->access$getView$p(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;)Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "view"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;->getWithAgreement()Z

    move-result v0

    invoke-interface {v1, v0}, Lgcash/module/gcredit/account/ghana/AutoPaymentContract$View;->toggleSwitch(Z)V

    .line 4
    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;->getWithAgreement()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;->getContractId()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestConsultContract$2;->e:Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;

    invoke-static {v0, p1}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;->access$setCachedContractId$p(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;Ljava/lang/String;)V

    :cond_2
    return-void

    .line 5
    :cond_3
    iget-object p1, p0, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestConsultContract$2;->e:Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;

    .line 6
    new-instance v0, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToErrorLoadPageDialog;

    .line 7
    new-instance v2, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestConsultContract$2$onSuccess$2;

    invoke-direct {v2, p1}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestConsultContract$2$onSuccess$2;-><init>(Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter;)V

    const/4 v3, 0x2

    .line 8
    invoke-direct {v0, v2, v1, v3, v1}, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToErrorLoadPageDialog;-><init>(Lgcash/common_presentation/base/DialogOnPositiveClickListener;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;

    invoke-virtual {p0, p1}, Lgcash/module/gcredit/account/ghana/AutoPaymentPresenter$requestConsultContract$2;->onSuccess(Lcom/gcash/iap/network/facade/gcredit/response/ConsultResponse;)V

    return-void
.end method
