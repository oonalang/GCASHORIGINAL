.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getGSaveBalance(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/savemoney/GSaveBalance;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\"\u0010\u0008\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u00022\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J*\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\rH\u0016J*\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\r2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\rH\u0016J\u0018\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0015\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J#\u0010\u0015\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00162\u0006\u0010\u0017\u001a\u0002H\u00162\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a2\u0006\u0002\u0010\u0018J \u0010\u0019\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u001a\u001a\u00020\u0004H\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/savemoney/GSaveBalance;",
        "onStopLoading",
        "",
        "onError",
        "it",
        "",
        "onSuccessful",
        "gsaveBalance",
        "statusCode",
        "",
        "traceId",
        "",
        "onUnProcessableError",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "strErrorody",
        "onGenericResponse",
        "strErrorBody",
        "onReHandShake",
        "onUnauthorized",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onServiceUnavailable",
        "onTooManyRequestsError",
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
.field final synthetic e:I

.field final synthetic f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;


# direct methods
.method constructor <init>(ILgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->e:I

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->b()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final b()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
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
    iget p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->e:I

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 9
    .line 10
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->access$getBalanceFetchGeneration$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eq p1, v0, :cond_1

    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->resetBalanceDisclaimerInfo()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->updateBalanceCard()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->updateBankList()V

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
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->resetBalanceDisclaimerInfo()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->updateBalanceCard()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->updateBankList()V

    .line 32
    .line 33
    .line 34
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
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/v0;

    .line 13
    .line 14
    invoke-direct {p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/v0;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1, p2}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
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
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onServiceUnavailable()V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->resetBalanceDisclaimerInfo()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->updateBalanceCard()V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->updateBankList()V

    .line 41
    .line 42
    .line 43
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
    iget v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->e:I

    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 7
    .line 8
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->access$getBalanceFetchGeneration$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->access$setBalanceLoading$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->access$setBalanceFetchDisposable$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;Lio/reactivex/disposables/Disposable;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lgcash/common_data/utility/SavingsTabSessionManager;->INSTANCE:Lgcash/common_data/utility/SavingsTabSessionManager;

    .line 28
    .line 29
    invoke-virtual {v0}, Lgcash/common_data/utility/SavingsTabSessionManager;->setLastBalanceFetchedTime()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/savemoney/GSaveBalance;ILjava/lang/String;)V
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
    iget p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->e:I

    iget-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    invoke-static {p3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->access$getBalanceFetchGeneration$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;)I

    move-result p3

    if-eq p2, p3, :cond_1

    return-void

    .line 3
    :cond_1
    sget-object p2, Lgcash/common_data/utility/SavingsTabSessionManager;->INSTANCE:Lgcash/common_data/utility/SavingsTabSessionManager;

    invoke-virtual {p2, p1}, Lgcash/common_data/utility/SavingsTabSessionManager;->setGSaveBalanceCache(Lgcash/common_data/model/savemoney/GSaveBalance;)V

    .line 4
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->resetAutoReloadGSaveBalance()V

    .line 5
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    invoke-virtual {p2}, Lgcash/common_data/utility/SavingsTabSessionManager;->getGSaveBalanceCache()Lgcash/common_data/model/savemoney/GSaveBalance;

    move-result-object p2

    invoke-virtual {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->setBalanceDisclaimerInfo(Lgcash/common_data/model/savemoney/GSaveBalance;)V

    .line 6
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->updateBalanceCard()V

    .line 7
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->updateBankList()V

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
    check-cast p1, Lgcash/common_data/model/savemoney/GSaveBalance;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->onSuccessful(Lgcash/common_data/model/savemoney/GSaveBalance;ILjava/lang/String;)V

    return-void
.end method

.method public onTooManyRequestsError()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/common_presentation/base/ServiceHandler;->onTooManyRequestsMessage()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->resetBalanceDisclaimerInfo()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 16
    .line 17
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->updateBalanceCard()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->updateBankList()V

    .line 31
    .line 32
    .line 33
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
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->resetBalanceDisclaimerInfo()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->updateBalanceCard()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->updateBankList()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onUnauthorized(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "responseError"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "traceId"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 2
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->resetBalanceDisclaimerInfo()V

    .line 3
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->updateBalanceCard()V

    .line 4
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->updateBankList()V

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

    .line 5
    :goto_0
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 6
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->resetBalanceDisclaimerInfo()V

    .line 7
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->updateBalanceCard()V

    .line 8
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$getGSaveBalance$1;->f:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->updateBankList()V

    return-void
.end method
