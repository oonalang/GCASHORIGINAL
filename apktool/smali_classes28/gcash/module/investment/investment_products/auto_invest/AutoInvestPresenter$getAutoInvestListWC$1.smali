.class public final Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter$getAutoInvestListWC$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->getAutoInvestListWC()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J*\u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000bH\u0016J \u0010\u0011\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0012\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J#\u0010\u0013\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00142\u0006\u0010\u0015\u001a\u0002H\u00142\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0016J \u0010\u0013\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "gcash/module/investment/investment_products/auto_invest/AutoInvestPresenter$getAutoInvestListWC$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;",
        "onStartLoading",
        "",
        "onStopLoading",
        "onSuccessful",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onReHandShake",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "onGenericResponse",
        "strErrorody",
        "onForbidden",
        "onServiceUnavailable",
        "onUnauthorized",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "module-investment_prodRelease"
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
.field final synthetic e:Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;


# direct methods
.method constructor <init>(Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter$getAutoInvestListWC$1;->e:Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onForbidden(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "traceId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onForbidden(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter$getAutoInvestListWC$1;->e:Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;

    .line 15
    .line 16
    invoke-virtual {p3}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->getView()Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string v1, "PDI2"

    .line 33
    .line 34
    invoke-interface {p3, v1, p2, v0, p1}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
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
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "traceId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0, p1, p2, p3, p4}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onGenericResponse(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter$getAutoInvestListWC$1;->e:Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->getView()Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string p3, "PDI1"

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-interface {p1, p3, p4, p2}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter$getAutoInvestListWC$1;->e:Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->getAutoInvestListWC()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onServiceUnavailable(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "traceId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter$getAutoInvestListWC$1;->e:Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;

    .line 12
    .line 13
    invoke-virtual {p3}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->getView()Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v1, "PDI2"

    .line 30
    .line 31
    invoke-interface {p3, v1, p2, v0, p1}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onStartLoading()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter$getAutoInvestListWC$1;->e:Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->getView()Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;->showLoading(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStopLoading()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter$getAutoInvestListWC$1;->e:Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->getView()Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-interface {v0, v1}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;->showLoading(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSuccessful(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "traceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onSuccessful(Ljava/lang/Object;ILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter$getAutoInvestListWC$1;->e:Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, p3}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->access$setFundDetailsList$p(Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;Ljava/util/ArrayList;)V

    .line 4
    iget-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter$getAutoInvestListWC$1;->e:Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;->getScheduleResponse()Ljava/util/ArrayList;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    invoke-virtual {p2, p1}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->createFundDetailList(Ljava/util/ArrayList;)V

    .line 5
    iget-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter$getAutoInvestListWC$1;->e:Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;

    invoke-virtual {p1}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->getView()Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;

    move-result-object p1

    iget-object p2, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter$getAutoInvestListWC$1;->e:Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;

    invoke-static {p2}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->access$getFundDetailsList$p(Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-interface {p1, p2}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;->onGetAutoInvestListSuccess(Ljava/util/ArrayList;)V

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
    check-cast p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter$getAutoInvestListWC$1;->onSuccessful(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;ILjava/lang/String;)V

    return-void
.end method

.method public onUnauthorized(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "responseError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "traceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onUnauthorized(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

    .line 4
    iget-object p3, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter$getAutoInvestListWC$1;->e:Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;

    invoke-virtual {p3}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->getView()Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;

    move-result-object p3

    .line 5
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getBody()Lgcash/common_data/model/response_error/Body;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 7
    const-string v1, "PDI2"

    invoke-interface {p3, v1, p2, v0, p1}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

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
    invoke-super {p0, p1, p2}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onUnauthorized(Ljava/lang/Object;I)V

    .line 2
    iget-object p1, p0, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter$getAutoInvestListWC$1;->e:Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;

    invoke-virtual {p1}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestPresenter;->getView()Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/investment/investment_products/auto_invest/AutoInvestContract$View;->showTimeOut()V

    return-void
.end method
