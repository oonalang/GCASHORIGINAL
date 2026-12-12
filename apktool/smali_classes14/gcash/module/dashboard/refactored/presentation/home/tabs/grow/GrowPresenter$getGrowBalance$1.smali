.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;->getGrowBalance(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/grow/GetGrowBalanceResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J*\u0010\u0011\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0013\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u0014\u001a\u00020\u0004H\u0016J*\u0010\u0015\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u0016J#\u0010\u0016\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00172\u0006\u0010\u0018\u001a\u0002H\u00172\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/grow/GetGrowBalanceResponse;",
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
.field final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;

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
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;

    .line 8
    .line 9
    invoke-static {p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;->access$getGrowTabConfig(Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;)Lgcash/common_data/model/grow/config/GrowTabConfig;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p2}, Lgcash/common_data/model/grow/config/GrowTabConfig;->getMaintenance()Lgcash/common_data/model/grow/config/Maintenance;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Lgcash/common_data/model/grow/config/Maintenance;->getHeader()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 p2, 0x0

    .line 27
    :goto_1
    invoke-interface {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowContract$View;->setGrowTabOnMaintenance(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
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
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;

    .line 18
    .line 19
    invoke-static {p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;->access$getGrowTabConfig(Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;)Lgcash/common_data/model/grow/config/GrowTabConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lgcash/common_data/model/grow/config/GrowTabConfig;->getMaintenance()Lgcash/common_data/model/grow/config/Maintenance;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lgcash/common_data/model/grow/config/Maintenance;->getHeader()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p2, 0x0

    .line 37
    :goto_1
    invoke-interface {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowContract$View;->setGrowTabOnMaintenance(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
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
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;

    .line 18
    .line 19
    invoke-static {p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;->access$getGrowTabConfig(Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;)Lgcash/common_data/model/grow/config/GrowTabConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lgcash/common_data/model/grow/config/GrowTabConfig;->getMaintenance()Lgcash/common_data/model/grow/config/Maintenance;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lgcash/common_data/model/grow/config/Maintenance;->getHeader()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p2, 0x0

    .line 37
    :goto_1
    invoke-interface {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowContract$View;->setGrowTabOnMaintenance(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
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
    const-string p1, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;

    .line 18
    .line 19
    invoke-static {p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;->access$getGrowTabConfig(Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;)Lgcash/common_data/model/grow/config/GrowTabConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lgcash/common_data/model/grow/config/GrowTabConfig;->getMaintenance()Lgcash/common_data/model/grow/config/Maintenance;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lgcash/common_data/model/grow/config/Maintenance;->getHeader()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p2, 0x0

    .line 37
    :goto_1
    invoke-interface {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowContract$View;->setGrowTabOnMaintenance(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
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
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;

    .line 18
    .line 19
    invoke-static {p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;->access$getGrowTabConfig(Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;)Lgcash/common_data/model/grow/config/GrowTabConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lgcash/common_data/model/grow/config/GrowTabConfig;->getMaintenance()Lgcash/common_data/model/grow/config/Maintenance;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lgcash/common_data/model/grow/config/Maintenance;->getHeader()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p2, 0x0

    .line 37
    :goto_1
    invoke-interface {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowContract$View;->setGrowTabOnMaintenance(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowContract$View;->setBalanceProcessingState()V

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

    :goto_0
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/grow/GetGrowBalanceResponse;ILjava/lang/String;)V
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
    invoke-super {p0}, Lgcash/common_data/rx/EmptySingleObserver;->onStopLoading()V

    .line 3
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;

    invoke-static {p2, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;->access$processBalanceResponse(Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;Lgcash/common_data/model/grow/GetGrowBalanceResponse;)V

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
    check-cast p1, Lgcash/common_data/model/grow/GetGrowBalanceResponse;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1;->onSuccessful(Lgcash/common_data/model/grow/GetGrowBalanceResponse;ILjava/lang/String;)V

    return-void
.end method

.method public onTooManyRequestsError()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;

    .line 8
    .line 9
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;->access$getGrowTabConfig(Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;)Lgcash/common_data/model/grow/config/GrowTabConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1}, Lgcash/common_data/model/grow/config/GrowTabConfig;->getMaintenance()Lgcash/common_data/model/grow/config/Maintenance;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v1}, Lgcash/common_data/model/grow/config/Maintenance;->getHeader()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/4 v1, 0x0

    .line 27
    :goto_1
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowContract$View;->setGrowTabOnMaintenance(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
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
    const-string p1, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;

    .line 18
    .line 19
    invoke-static {p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;->access$getGrowTabConfig(Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;)Lgcash/common_data/model/grow/config/GrowTabConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lgcash/common_data/model/grow/config/GrowTabConfig;->getMaintenance()Lgcash/common_data/model/grow/config/Maintenance;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lgcash/common_data/model/grow/config/Maintenance;->getHeader()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p2, 0x0

    .line 37
    :goto_1
    invoke-interface {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowContract$View;->setGrowTabOnMaintenance(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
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
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter$getGrowBalance$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;

    .line 18
    .line 19
    invoke-static {p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;->access$getGrowTabConfig(Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowPresenter;)Lgcash/common_data/model/grow/config/GrowTabConfig;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lgcash/common_data/model/grow/config/GrowTabConfig;->getMaintenance()Lgcash/common_data/model/grow/config/Maintenance;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-virtual {p2}, Lgcash/common_data/model/grow/config/Maintenance;->getHeader()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 p2, 0x0

    .line 37
    :goto_1
    invoke-interface {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/grow/GrowContract$View;->setGrowTabOnMaintenance(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
