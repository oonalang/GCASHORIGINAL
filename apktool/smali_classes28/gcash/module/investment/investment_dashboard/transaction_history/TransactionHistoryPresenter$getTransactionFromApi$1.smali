.class public final Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter$getTransactionFromApi$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/util/ApiCallListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common/android/util/ApiCallListener<",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseTransactionHistory;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0016\u0010\u0006\u001a\u0010\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0018\u00010\u0007H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u0011\u001a\u00020\u0004H\u0016J\u001a\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0016J\u0008\u0010\u0014\u001a\u00020\u0004H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "gcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter$getTransactionFromApi$1",
        "Lgcash/common/android/util/ApiCallListener;",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseTransactionHistory;",
        "onPreAction",
        "",
        "onPostAction",
        "getPayload",
        "",
        "",
        "",
        "onSuccess",
        "code",
        "",
        "t",
        "onResponseFailed",
        "errorBody",
        "errorMessage",
        "onResponseTimeOut",
        "onGenericError",
        "error",
        "onFinally",
        "onTooManyRequests",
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
.field final synthetic a:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;


# direct methods
.method constructor <init>(Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter$getTransactionFromApi$1;->a:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getPayload()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onFinally()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onGenericError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter$getTransactionFromApi$1;->a:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->getView()Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "ITH1"

    .line 13
    .line 14
    invoke-interface {v0, v1, p1, p2}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPostAction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter$getTransactionFromApi$1;->a:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->getView()Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPreAction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter$getTransactionFromApi$1;->a:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->getView()Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;->showProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResponseFailed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter$getTransactionFromApi$1;->a:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->getView()Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "ITH2"

    .line 8
    .line 9
    invoke-interface {v0, v1, p1, p2, p3}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onResponseTimeOut()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter$getTransactionFromApi$1;->a:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->getView()Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;->showTimeOut()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccess(ILgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseTransactionHistory;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter$getTransactionFromApi$1;->a:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;

    invoke-static {p1, p2}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->access$setTransactionHistory(Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseTransactionHistory;)V

    return-void
.end method

.method public bridge synthetic onSuccess(ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseTransactionHistory;

    invoke-virtual {p0, p1, p2}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter$getTransactionFromApi$1;->onSuccess(ILgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ResponseTransactionHistory;)V

    return-void
.end method

.method public onTooManyRequests()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter$getTransactionFromApi$1;->a:Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryPresenter;->getView()Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    const/16 v2, 0x1ad

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v1, v1}, Lgcash/module/investment/investment_dashboard/transaction_history/TransactionHistoryContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
