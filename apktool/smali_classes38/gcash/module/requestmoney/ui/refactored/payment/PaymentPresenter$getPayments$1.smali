.class public final Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;->getPayments(Lgcash/common_data/model/requestmoney/CollectionRequest;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/requestmoney/RequestMoneyPaymentResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J#\u0010\u0010\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00112\u0006\u0010\u0012\u001a\u0002H\u00112\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0013J*\u0010\u0014\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000bH\u0016J \u0010\u0016\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J*\u0010\u0017\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u001aH\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "gcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/requestmoney/RequestMoneyPaymentResponse;",
        "onStartLoading",
        "",
        "onStopLoading",
        "onSuccessful",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onForbidden",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "onReHandShake",
        "onUnauthorized",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onGenericResponse",
        "strErrorody",
        "onServiceUnavailable",
        "onUnProcessableError",
        "onError",
        "it",
        "",
        "requestmoney_prodRelease"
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
        "SMAP\nPaymentPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PaymentPresenter.kt\ngcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,289:1\n1#2:290\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

.field final synthetic f:Lgcash/common_data/model/requestmoney/CollectionRequest;

.field final synthetic g:I


# direct methods
.method constructor <init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;Lgcash/common_data/model/requestmoney/CollectionRequest;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->f:Lgcash/common_data/model/requestmoney/CollectionRequest;

    .line 4
    .line 5
    iput p3, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->g:I

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;Lgcash/common_data/model/requestmoney/CollectionRequest;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->b(Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;Lgcash/common_data/model/requestmoney/CollectionRequest;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;Lgcash/common_data/model/requestmoney/CollectionRequest;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;->getPayments(Lgcash/common_data/model/requestmoney/CollectionRequest;I)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 9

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
    instance-of v0, p1, Ljava/io/IOException;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    .line 11
    .line 12
    new-instance v0, Lgcash/module/requestmoney/navigation/NavigationRequest$PromptDynamicDialog;

    .line 13
    .line 14
    const/16 v7, 0x3e

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    const-string v1, "Please check your internet connection or try again at a later time."

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-direct/range {v0 .. v8}, Lgcash/module/requestmoney/navigation/NavigationRequest$PromptDynamicDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    .line 41
    .line 42
    invoke-virtual {v1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;->getView()Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {v1, v0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;->showError(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-nez p1, :cond_3

    .line 54
    .line 55
    iget-object p1, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    .line 56
    .line 57
    invoke-virtual {p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;->getView()Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "There seems to be a problem. Please try again later."

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;->showError(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method public onForbidden(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    .line 18
    .line 19
    invoke-virtual {p2}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;->getView()Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;->showError(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onGenericResponse(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    .line 18
    .line 19
    invoke-virtual {p2}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;->getView()Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;->showError(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;->getView()Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->f:Lgcash/common_data/model/requestmoney/CollectionRequest;

    .line 15
    .line 16
    iget v1, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->g:I

    .line 17
    .line 18
    new-instance v2, Lxj/b0;

    .line 19
    .line 20
    invoke-direct {v2, p2, v0, v1}, Lxj/b0;-><init>(Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;Lgcash/common_data/model/requestmoney/CollectionRequest;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1, v2}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onServiceUnavailable(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    .line 18
    .line 19
    invoke-virtual {p2}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;->getView()Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-interface {p2, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;->showError(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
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
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;->getView()Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;->showLoading()V

    .line 8
    .line 9
    .line 10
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
    iget-object v0, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;->getView()Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;->hideLoading()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/requestmoney/RequestMoneyPaymentResponse;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestMoneyPaymentResponse;->getSuccess()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestMoneyPaymentResponse;->getResultInfo()Lgcash/common_data/model/requestmoney/PaymentContainer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/PaymentContainer;->getRequests()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 3
    :cond_1
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    invoke-virtual {p2}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;->getView()Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;

    move-result-object p2

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestMoneyPaymentResponse;->getResultInfo()Lgcash/common_data/model/requestmoney/PaymentContainer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/PaymentContainer;->getNoPastTransactions()Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-interface {p2, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;->showEmpty(Z)V

    return-void

    .line 4
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestMoneyPaymentResponse;->getSuccess()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestMoneyPaymentResponse;->getResultInfo()Lgcash/common_data/model/requestmoney/PaymentContainer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/PaymentContainer;->getRequests()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_3

    goto/16 :goto_1

    .line 5
    :cond_3
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->f:Lgcash/common_data/model/requestmoney/CollectionRequest;

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/CollectionRequest;->getSortBy()Ljava/lang/String;

    move-result-object p2

    const-string p3, "date"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    iget p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->g:I

    sget-object p3, Lgcash/module/requestmoney/constants/Sort;->INSTANCE:Lgcash/module/requestmoney/constants/Sort;

    invoke-virtual {p3}, Lgcash/module/requestmoney/constants/Sort;->getOLDEST()I

    move-result p3

    if-eq p2, p3, :cond_5

    .line 6
    :cond_4
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->f:Lgcash/common_data/model/requestmoney/CollectionRequest;

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/CollectionRequest;->getSortBy()Ljava/lang/String;

    move-result-object p2

    const-string p3, "amount"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    iget p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->g:I

    sget-object p3, Lgcash/module/requestmoney/constants/Sort;->INSTANCE:Lgcash/module/requestmoney/constants/Sort;

    invoke-virtual {p3}, Lgcash/module/requestmoney/constants/Sort;->getINCREASING()I

    move-result p3

    if-ne p2, p3, :cond_6

    .line 7
    :cond_5
    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestMoneyPaymentResponse;->getResultInfo()Lgcash/common_data/model/requestmoney/PaymentContainer;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/PaymentContainer;->getRequests()Ljava/util/ArrayList;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->reverse(Ljava/util/List;)V

    .line 8
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    invoke-virtual {p2}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;->getView()Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;

    move-result-object p2

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestMoneyPaymentResponse;->getResultInfo()Lgcash/common_data/model/requestmoney/PaymentContainer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/PaymentContainer;->getRequests()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;->showPayments(Ljava/util/ArrayList;)V

    return-void

    .line 9
    :cond_6
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->f:Lgcash/common_data/model/requestmoney/CollectionRequest;

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/CollectionRequest;->getSortBy()Ljava/lang/String;

    move-result-object p2

    const-string p3, "name"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    iget p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->g:I

    sget-object v0, Lgcash/module/requestmoney/constants/Sort;->INSTANCE:Lgcash/module/requestmoney/constants/Sort;

    invoke-virtual {v0}, Lgcash/module/requestmoney/constants/Sort;->getALPHA_ASCENDING()I

    move-result v0

    if-ne p2, v0, :cond_7

    .line 10
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    invoke-virtual {p2}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;->getView()Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;

    move-result-object p2

    iget-object p3, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestMoneyPaymentResponse;->getResultInfo()Lgcash/common_data/model/requestmoney/PaymentContainer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/PaymentContainer;->getRequests()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;->getSorted(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p2, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;->showSortedPayments(Ljava/util/ArrayList;)V

    return-void

    .line 11
    :cond_7
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->f:Lgcash/common_data/model/requestmoney/CollectionRequest;

    invoke-virtual {p2}, Lgcash/common_data/model/requestmoney/CollectionRequest;->getSortBy()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    iget p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->g:I

    sget-object p3, Lgcash/module/requestmoney/constants/Sort;->INSTANCE:Lgcash/module/requestmoney/constants/Sort;

    invoke-virtual {p3}, Lgcash/module/requestmoney/constants/Sort;->getALPHA_DESCENDING()I

    move-result p3

    if-ne p2, p3, :cond_8

    .line 12
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestMoneyPaymentResponse;->getResultInfo()Lgcash/common_data/model/requestmoney/PaymentContainer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/PaymentContainer;->getRequests()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;->getSorted(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object p1

    .line 13
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->reverse(Ljava/util/List;)V

    .line 14
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    invoke-virtual {p2}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;->getView()Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;

    move-result-object p2

    invoke-interface {p2, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;->showSortedPayments(Ljava/util/ArrayList;)V

    return-void

    .line 15
    :cond_8
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    invoke-virtual {p2}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;->getView()Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;

    move-result-object p2

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/RequestMoneyPaymentResponse;->getResultInfo()Lgcash/common_data/model/requestmoney/PaymentContainer;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lgcash/common_data/model/requestmoney/PaymentContainer;->getRequests()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;->showPayments(Ljava/util/ArrayList;)V

    :cond_9
    :goto_1
    return-void
.end method

.method public bridge synthetic onSuccessful(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common_data/model/requestmoney/RequestMoneyPaymentResponse;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->onSuccessful(Lgcash/common_data/model/requestmoney/RequestMoneyPaymentResponse;ILjava/lang/String;)V

    return-void
.end method

.method public onUnProcessableError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    .line 12
    .line 13
    invoke-virtual {p2}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;->getView()Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-interface {p2, p3}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;->showEmpty(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p2, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    .line 28
    .line 29
    invoke-virtual {p2}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;->getView()Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p2, p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;->showError(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public onUnauthorized(Ljava/lang/Object;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;I)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter$getPayments$1;->e:Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/requestmoney/ui/refactored/payment/PaymentPresenter;->getView()Lgcash/module/requestmoney/ui/refactored/payment/PaymentContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
