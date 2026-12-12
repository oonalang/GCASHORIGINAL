.class public final Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getOccupationsWc$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->getOccupationsWc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$OccupationsResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00009\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000c*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0016\u0010\u0006\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\nH\u0016J*\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J#\u0010\u0013\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00142\u0006\u0010\u0015\u001a\u0002H\u00142\u0006\u0010\u000e\u001a\u00020\u000fH\u0016\u00a2\u0006\u0002\u0010\u0016J \u0010\u0017\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J*\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J\"\u0010\u0019\u001a\u00020\u00042\u0008\u0010\u001a\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J*\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016J#\u0010\u001c\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00142\u0006\u0010\u0015\u001a\u0002H\u00142\u0006\u0010\u000e\u001a\u00020\u000fH\u0016\u00a2\u0006\u0002\u0010\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "gcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getOccupationsWc$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$OccupationsResponse;",
        "onStartLoading",
        "",
        "onStopLoading",
        "onSuccess",
        "it",
        "Lretrofit2/Response;",
        "onError",
        "",
        "onNoRepresentationError",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "statusCode",
        "",
        "traceId",
        "",
        "strErrorody",
        "onExceptionError",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onServiceUnavailable",
        "onGenericResponse",
        "onFail",
        "body",
        "onUnProcessableError",
        "onUnauthorized",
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
.field final synthetic e:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;


# direct methods
.method constructor <init>(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getOccupationsWc$1;->e:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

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
    .locals 1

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
    iget-object p1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getOccupationsWc$1;->e:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->access$getView$p(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;)Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;->showGenericError()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onExceptionError(Ljava/lang/Object;I)V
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
    invoke-super {p0, p1, p2}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onExceptionError(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getOccupationsWc$1;->e:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

    .line 5
    .line 6
    invoke-static {p1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->access$getView$p(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;)Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;->showGenericError()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p1, "traceId"

    .line 2
    .line 3
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getOccupationsWc$1;->e:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->access$getView$p(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;)Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;->showGenericError()V

    .line 13
    .line 14
    .line 15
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
    iget-object p3, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getOccupationsWc$1;->e:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

    .line 15
    .line 16
    invoke-static {p3}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->access$getView$p(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;)Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const-string v0, "PGE2"

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p3, v0, p2, p4, p1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onNoRepresentationError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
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
    invoke-super {p0, p1, p2, p3, p4}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onNoRepresentationError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getOccupationsWc$1;->e:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

    .line 15
    .line 16
    invoke-static {p3}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->access$getView$p(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;)Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    const-string v0, "PGE1"

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p3, v0, p2, p4, p1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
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
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onServiceUnavailable(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getOccupationsWc$1;->e:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

    .line 15
    .line 16
    invoke-static {p3}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->access$getView$p(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;)Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;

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
    invoke-interface {p3, v1, p2, v0, p1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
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
    invoke-super {p0}, Lgcash/common_data/rx/EmptySingleObserver;->onStartLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getOccupationsWc$1;->e:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

    .line 5
    .line 6
    invoke-static {v0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->access$getView$p(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;)Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;->isShowLoading(Z)V

    .line 12
    .line 13
    .line 14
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
    invoke-super {p0}, Lgcash/common_data/rx/EmptySingleObserver;->onStopLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getOccupationsWc$1;->e:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

    .line 5
    .line 6
    invoke-static {v0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->access$getView$p(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;)Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;->isShowLoading(Z)V

    .line 12
    .line 13
    .line 14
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

    invoke-virtual {p0, p1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getOccupationsWc$1;->onSuccess(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccess(Lretrofit2/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$OccupationsResponse;",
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
    invoke-super {p0, p1}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onSuccess(Lretrofit2/Response;)V

    .line 3
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$OccupationsResponse;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getOccupationsWc$1;->e:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

    .line 4
    invoke-static {v0}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->access$getView$p(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;)Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;

    move-result-object v0

    invoke-interface {v0, p1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;->nextScreenFinalRegistrationScreen(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$OccupationsResponse;)V

    :cond_1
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
    invoke-super {p0, p1, p2, p3, p4}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onUnProcessableError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getOccupationsWc$1;->e:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

    .line 15
    .line 16
    invoke-static {p1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->access$getView$p(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;)Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;->showGenericError()V

    .line 21
    .line 22
    .line 23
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
    .line 3
    .line 4
    iget-object p1, p0, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter$getOccupationsWc$1;->e:Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;

    .line 5
    .line 6
    invoke-static {p1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;->access$getView$p(Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationPresenter;)Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lgcash/module/investment/registration/manu_life/ManuLifeRegistrationContract$View;->showGenericError()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
