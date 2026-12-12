.class public final Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->loadGrowTab()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/grow/GetGrowWhitelistResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J*\u0010\u0011\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0013\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u0014\u001a\u00020\u0004H\u0016J*\u0010\u0015\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u0016J#\u0010\u0016\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00172\u0006\u0010\u0018\u001a\u0002H\u00172\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/grow/GetGrowWhitelistResponse;",
        "onStartLoading",
        "",
        "onStopLoading",
        "onSuccessful",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onUnauthorized",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "onForbidden",
        "onServiceUnavailable",
        "onUnProcessableError",
        "strErrorody",
        "onNoRepresentationError",
        "onTooManyRequestsError",
        "onGenericResponse",
        "onExceptionError",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "module-dashboard_prodRelease"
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
.field final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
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
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    const-string v0, ""

    .line 5
    .line 6
    invoke-static {p1, p2, v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$setWhitelistDataCache(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    invoke-static {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$checkUserWhitelistStatus(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 13
    .line 14
    .line 15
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
    const-string p1, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const-string p3, ""

    .line 15
    .line 16
    invoke-static {p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$setWhitelistDataCache(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$checkUserWhitelistStatus(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 23
    .line 24
    .line 25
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
    const-string p1, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const-string p3, ""

    .line 15
    .line 16
    invoke-static {p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$setWhitelistDataCache(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$checkUserWhitelistStatus(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 23
    .line 24
    .line 25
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
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    const-string p4, ""

    .line 15
    .line 16
    invoke-static {p2, p3, p4}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$setWhitelistDataCache(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$checkUserWhitelistStatus(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 22
    .line 23
    .line 24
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
    const-string p1, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const-string p3, ""

    .line 15
    .line 16
    invoke-static {p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$setWhitelistDataCache(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$checkUserWhitelistStatus(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onStartLoading()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v3, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/g;->c(Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;ZILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$View;->dismissLoadingDialog()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/grow/GetGrowWhitelistResponse;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p1, "traceId"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    const/4 p2, 0x1

    .line 3
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$getCurrentDateTimeInManila(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;)Ljava/lang/String;

    move-result-object p3

    .line 4
    invoke-static {p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$setWhitelistDataCache(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;ZLjava/lang/String;)V

    .line 5
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$checkUserWhitelistStatus(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lgcash/common_data/model/response_error/ResponseError;)V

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
    check-cast p1, Lgcash/common_data/model/grow/GetGrowWhitelistResponse;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->onSuccessful(Lgcash/common_data/model/grow/GetGrowWhitelistResponse;ILjava/lang/String;)V

    return-void
.end method

.method public onTooManyRequestsError()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    invoke-static {v0, v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$setWhitelistDataCache(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;ZLjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-static {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$checkUserWhitelistStatus(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 13
    .line 14
    .line 15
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
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 12
    .line 13
    const/4 p3, 0x0

    .line 14
    const-string p4, ""

    .line 15
    .line 16
    invoke-static {p2, p3, p4}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$setWhitelistDataCache(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 20
    .line 21
    invoke-static {p2, p1}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$checkUserWhitelistStatus(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 22
    .line 23
    .line 24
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
    const-string p1, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    const-string p3, ""

    .line 15
    .line 16
    invoke-static {p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$setWhitelistDataCache(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter$loadGrowTab$1;->e:Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;->access$checkUserWhitelistStatus(Lgcash/module/dashboard/refactored/presentation/home/HomePresenter;Lgcash/common_data/model/response_error/ResponseError;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
