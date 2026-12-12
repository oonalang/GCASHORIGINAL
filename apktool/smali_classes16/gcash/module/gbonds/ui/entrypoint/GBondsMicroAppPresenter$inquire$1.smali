.class public final Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->inquire(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/response_error/ResponseError;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000+\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J*\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0011\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J*\u0010\u0012\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0013\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000bH\u0016J#\u0010\u0014\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00152\u0006\u0010\u0016\u001a\u0002H\u00152\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u001aH\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "gcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "onStartLoading",
        "",
        "onStopLoading",
        "onSuccessful",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onNoRepresentationError",
        "responseError",
        "strErrorody",
        "onForbidden",
        "onServiceUnavailable",
        "onUnauthorized",
        "onUnProcessableError",
        "onGenericResponse",
        "onExceptionError",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onError",
        "it",
        "",
        "module-gbonds_prodRelease"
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
.field final synthetic e:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->e:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object p1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->e:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->access$getView$p(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;)Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->kycDataPullError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 14
    .line 15
    .line 16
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
    iget-object p1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->e:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 2
    .line 3
    invoke-static {p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->access$getView$p(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;)Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-interface {p1, p2}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->isShowLoading(Z)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->e:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 12
    .line 13
    invoke-static {p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->access$getView$p(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;)Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-interface {p1, p2}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->kycDataPullError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 19
    .line 20
    .line 21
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
    iget-object p2, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->e:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 12
    .line 13
    invoke-static {p2}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->access$getView$p(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;)Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p3, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->e:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 18
    .line 19
    invoke-virtual {p3, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->updateResponse(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p2, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->kycDataPullError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 24
    .line 25
    .line 26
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
    iget-object p2, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->e:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 12
    .line 13
    invoke-static {p2}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->access$getView$p(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;)Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p3, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->e:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 18
    .line 19
    invoke-virtual {p3, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->updateResponse(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p2, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->kycDataPullError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 24
    .line 25
    .line 26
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
    iget-object p2, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->e:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->updateResponse(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p2, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->onFailedEligibility(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 21
    .line 22
    .line 23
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
    iget-object p2, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->e:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 12
    .line 13
    invoke-static {p2}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->access$getView$p(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;)Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p3, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->e:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 18
    .line 19
    invoke-virtual {p3, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->updateResponse(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p2, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->kycDataPullError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 24
    .line 25
    .line 26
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
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->e:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 5
    .line 6
    invoke-static {v0}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->access$getView$p(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;)Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->isShowLoading(Z)V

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
    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->e:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 5
    .line 6
    invoke-static {v0}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->access$getView$p(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;)Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->isShowLoading(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 2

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

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_2

    iget-object p3, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->e:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    iget-object v0, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->f:Ljava/lang/String;

    .line 4
    const-string v1, "INT_INQ101"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    .line 5
    invoke-virtual {p3, v0}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->updateGbondsVersionCache(Ljava/lang/String;)V

    .line 6
    invoke-static {p3}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->access$checkUserAgreement(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;)V

    return-void

    .line 7
    :cond_1
    invoke-virtual {p3, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->updateResponse(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;

    move-result-object p1

    invoke-virtual {p3, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->onFailedEligibility(Lgcash/common_data/model/response_error/ResponseError;)V

    return-void

    .line 8
    :cond_2
    iget-object p1, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->e:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 9
    invoke-static {p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->access$getView$p(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;)Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->kycDataPullError(Lgcash/common_data/model/response_error/ResponseError;)V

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
    check-cast p1, Lgcash/common_data/model/response_error/ResponseError;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->onSuccessful(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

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
    iget-object p2, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->e:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 12
    .line 13
    invoke-static {p2}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->access$getView$p(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;)Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p3, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->e:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 18
    .line 19
    invoke-virtual {p3, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->updateResponse(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p2, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->kycDataPullError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onUnauthorized(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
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
    iget-object p2, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->e:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 12
    .line 13
    invoke-static {p2}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->access$getView$p(Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;)Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p3, p0, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter$inquire$1;->e:Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;

    .line 18
    .line 19
    invoke-virtual {p3, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppPresenter;->updateResponse(Lgcash/common_data/model/response_error/ResponseError;)Lgcash/common_data/model/response_error/ResponseError;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p2, p1}, Lgcash/module/gbonds/ui/entrypoint/GBondsMicroAppContract$View;->kycDataPullError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
