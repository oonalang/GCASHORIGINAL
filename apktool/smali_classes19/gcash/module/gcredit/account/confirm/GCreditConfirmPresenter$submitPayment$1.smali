.class public final Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter$submitPayment$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->submitPayment()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "gcash/module/gcredit/account/confirm/GCreditConfirmPresenter$submitPayment$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;",
        "onSuccess",
        "",
        "it",
        "Lretrofit2/Response;",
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


# instance fields
.field final synthetic e:Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;


# direct methods
.method constructor <init>(Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter$submitPayment$1;->e:Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 3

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
    iget-object v0, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter$submitPayment$1;->e:Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->access$getGetApiErrorTypeUseCase$p(Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;)Lgcash/module/gcredit/domain/usecase/GetApiErrorTypeUseCase;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Lgcash/module/gcredit/domain/usecase/GetApiErrorTypeUseCase;->execute(Ljava/lang/Throwable;)Lgcash/module/gcredit/domain/model/ErrorType;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    instance-of v0, p1, Lgcash/module/gcredit/domain/model/ErrorType$ApiError;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const-string v2, "view"

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter$submitPayment$1;->e:Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;

    .line 24
    .line 25
    invoke-static {v0}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->access$getGetApiErrorByCodeUseCase$p(Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;)Lgcash/module/gcredit/domain/usecase/GetApiErrorByCodeUseCase;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast p1, Lgcash/module/gcredit/domain/model/ErrorType$ApiError;

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lgcash/module/gcredit/domain/usecase/GetApiErrorByCodeUseCase;->execute(Lgcash/module/gcredit/domain/model/ErrorType$ApiError;)Lgcash/module/gcredit/domain/model/ApiErrorCode;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v0, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter$submitPayment$1;->e:Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;

    .line 36
    .line 37
    invoke-static {v0}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->access$getView$p(Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;)Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v1, v0

    .line 48
    :goto_1
    invoke-interface {v1, p1}, Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;->onApiErrorByCode(Lgcash/module/gcredit/domain/model/ApiErrorCode;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object p1, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter$submitPayment$1;->e:Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;

    .line 53
    .line 54
    invoke-static {p1}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->access$getView$p(Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;)Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-nez p1, :cond_3

    .line 59
    .line 60
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v1, p1

    .line 65
    :goto_2
    invoke-interface {v1}, Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;->showGenericErrorDialog()V

    .line 66
    .line 67
    .line 68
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
    iget-object v0, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter$submitPayment$1;->e:Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->access$getView$p(Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;)Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;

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
    invoke-interface {v0}, Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;->showProgress()V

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
    iget-object v0, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter$submitPayment$1;->e:Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->access$getView$p(Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;)Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;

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
    invoke-interface {v0}, Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;->hideProgress()V

    .line 16
    .line 17
    .line 18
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
    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p0, p1}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter$submitPayment$1;->onSuccess(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccess(Lretrofit2/Response;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type gcash.common.android.network.api.service.TripleGApiService.Response.SuccessfulPaymentTransaction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;

    .line 4
    iget-object v0, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter$submitPayment$1;->e:Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;

    const-string v1, "gcreditpayment_success"

    invoke-virtual {v0, v1}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->eventLog(Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter$submitPayment$1;->e:Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;

    invoke-static {v0}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->access$getView$p(Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;)Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "view"

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    invoke-interface {v0}, Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;->getAmount()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    move-result-wide v3

    .line 6
    iget-object v0, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter$submitPayment$1;->e:Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;

    invoke-static {v0, p1}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->access$isMambuResponse(Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 7
    iget-object v0, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter$submitPayment$1;->e:Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;

    invoke-static {v0, p1, v3, v4}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->access$buildMambuPaymentStatus(Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;D)Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus;

    move-result-object v0

    .line 8
    iget-object v3, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter$submitPayment$1;->e:Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;

    invoke-static {v3}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->access$getView$p(Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;)Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;->onPaymentStatus(Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_3
    iget-object v0, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter$submitPayment$1;->e:Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;

    invoke-static {v0}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->access$getGetPaymentStatusUseCase$p(Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;)Lgcash/module/gcredit/domain/usecase/GetPaymentStatusUseCase;

    move-result-object v0

    .line 10
    iget-object v5, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter$submitPayment$1;->e:Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;

    invoke-virtual {v5}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->getCurrentDateTime()Ljava/lang/String;

    move-result-object v5

    .line 11
    invoke-virtual {v0, p1, v3, v4, v5}, Lgcash/module/gcredit/domain/usecase/GetPaymentStatusUseCase;->execute(Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;DLjava/lang/String;)Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus;

    move-result-object v0

    .line 12
    iget-object v3, p0, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter$submitPayment$1;->e:Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;

    invoke-static {v3}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;->access$getView$p(Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter;)Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;

    move-result-object v3

    if-nez v3, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v3

    :goto_2
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulPaymentTransaction;->getCode()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, v0, p1}, Lgcash/module/gcredit/account/confirm/GCreditConfirmContract$View;->onPaymentStatus(Lgcash/module/gcredit/account/confirm/navigation_params/RepaymentPaymentStatus;Ljava/lang/String;)V

    return-void

    .line 13
    :cond_5
    new-instance v0, Lretrofit2/HttpException;

    invoke-direct {v0, p1}, Lretrofit2/HttpException;-><init>(Lretrofit2/Response;)V

    invoke-virtual {p0, v0}, Lgcash/module/gcredit/account/confirm/GCreditConfirmPresenter$submitPayment$1;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
