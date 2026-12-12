.class public final Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter$getTransactionList$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter;->getTransactionList()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditTransactionInquireList;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "gcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter$getTransactionList$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditTransactionInquireList;",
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
.field final synthetic e:Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter;


# direct methods
.method constructor <init>(Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter$getTransactionList$1;->e:Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter;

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
    iget-object v0, p0, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter$getTransactionList$1;->e:Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter;->getView()Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListContract$View;->hideProgress()V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Ljava/io/IOException;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter$getTransactionList$1;->e:Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter;->getView()Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListContract$View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListContract$View;->showTimeOut()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of p1, p1, Ljava/lang/Exception;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter$getTransactionList$1;->e:Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter;

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter;->getView()Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListContract$View;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string v0, "GTL2"

    .line 40
    .line 41
    invoke-interface {p1, v0}, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListContract$View;->showGenericError(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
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
    iget-object v0, p0, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter$getTransactionList$1;->e:Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter;->getView()Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListContract$View;->showProgress()V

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
    iget-object v0, p0, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter$getTransactionList$1;->e:Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter;->getView()Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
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

    invoke-virtual {p0, p1}, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter$getTransactionList$1;->onSuccess(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccess(Lretrofit2/Response;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditTransactionInquireList;",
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

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type gcash.common.android.network.api.service.TripleGApiService.Response.GCreditTransactionInquireList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditTransactionInquireList;

    .line 4
    iget-object v0, p0, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter$getTransactionList$1;->e:Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter;

    invoke-virtual {v0}, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter;->getView()Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListContract$View;

    move-result-object v0

    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditTransactionInquireList;->getTransaction()Ljava/util/List;

    move-result-object p1

    invoke-interface {v0, p1}, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListContract$View;->setTransactionList(Ljava/util/List;)V

    return-void

    .line 5
    :cond_1
    iget-object v0, p0, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter$getTransactionList$1;->e:Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter;

    invoke-virtual {v0}, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListPresenter;->getView()Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListContract$View;

    move-result-object v0

    .line 6
    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result v1

    .line 7
    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v2, 0x0

    .line 8
    :goto_1
    invoke-virtual {p1}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object p1

    .line 9
    const-string v3, "GTL1"

    invoke-interface {v0, v3, v1, v2, p1}, Lgcash/module/gcredit/account/transactionlist/GCreditTransactionListContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
