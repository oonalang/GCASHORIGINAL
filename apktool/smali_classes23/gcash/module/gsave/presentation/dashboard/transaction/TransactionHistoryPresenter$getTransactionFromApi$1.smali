.class public final Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->getTransactionFromApi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/savemoney/Transaction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0011\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J*\u0010\u0012\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0014\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0015\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0016J#\u0010\u0016\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00172\u0006\u0010\u0018\u001a\u0002H\u00172\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0019J\u0008\u0010\u001a\u001a\u00020\u0004H\u0016J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001dH\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "gcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/savemoney/Transaction;",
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
        "onForbidden",
        "onServiceUnavailable",
        "onUnauthorized",
        "onUnProcessableError",
        "strErrorody",
        "onNoRepresentationError",
        "onGenericResponse",
        "onExceptionError",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onTooManyRequestsError",
        "onError",
        "it",
        "",
        "module-gsave_prodRelease"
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
.field final synthetic e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;


# direct methods
.method constructor <init>(Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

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
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p1, v2, v0, v1}, Leh/a;->a(Lgcash/module/gsave/presentation/interface_/ApiServiceHandler;IILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    instance-of p1, p1, Ljava/io/IOException;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    .line 28
    .line 29
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryContract$View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onServiceUnavailable()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_2
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryContract$View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    .line 44
    .line 45
    invoke-static {v0}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->access$getResponseCode$p(Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v1, "GST3"

    .line 54
    .line 55
    const-string v2, ""

    .line 56
    .line 57
    invoke-interface {p1, v1, v2, v0}, Lgcash/module/gsave/presentation/interface_/ApiServiceHandler;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onExceptionError(Ljava/lang/Object;I)V
    .locals 2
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
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->access$setResponseCode$p(Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, ""

    .line 13
    .line 14
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v1, "GST2"

    .line 19
    .line 20
    invoke-interface {p1, v1, v0, p2}, Lgcash/module/gsave/presentation/interface_/ApiServiceHandler;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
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
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    .line 12
    .line 13
    invoke-virtual {p3, p1, p2}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 14
    .line 15
    .line 16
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
    const-string p4, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    .line 12
    .line 13
    invoke-static {p3, p2}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->access$setResponseCode$p(Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;I)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    .line 17
    .line 18
    invoke-virtual {p3, p1, p2}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 19
    .line 20
    .line 21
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
    const-string p4, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    .line 12
    .line 13
    invoke-static {p3, p2}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->access$setResponseCode$p(Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;I)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    .line 17
    .line 18
    invoke-virtual {p3, p1, p2}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 19
    .line 20
    .line 21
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
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1$onReHandShake$1;

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    .line 15
    .line 16
    invoke-direct {p2, v0}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1$onReHandShake$1;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, p2}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 20
    .line 21
    .line 22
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
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    .line 12
    .line 13
    invoke-virtual {p3, p1, p2}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 14
    .line 15
    .line 16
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/gsave/presentation/interface_/ApiServiceHandler;->showProgress()V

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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/gsave/presentation/interface_/ApiServiceHandler;->hideProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/savemoney/Transaction;ILjava/lang/String;)V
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
    :try_start_0
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    invoke-virtual {p3}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryContract$View;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/Transaction;->getDetails()Lgcash/common_data/model/savemoney/TransactionDetails;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/TransactionDetails;->getTransaction_as_of()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    invoke-interface {p3, v1}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryContract$View;->setAsOf(Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/Transaction;->getDetails()Lgcash/common_data/model/savemoney/TransactionDetails;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lgcash/common_data/model/savemoney/TransactionDetails;->getTransactions_list()Ljava/util/ArrayList;

    move-result-object p3

    goto :goto_2

    :cond_2
    move-object p3, v0

    :goto_2
    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    goto :goto_4

    :cond_3
    if-eqz p1, :cond_4

    .line 4
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/Transaction;->getDetails()Lgcash/common_data/model/savemoney/TransactionDetails;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lgcash/common_data/model/savemoney/TransactionDetails;->getTransactions_list()Ljava/util/ArrayList;

    move-result-object p3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    goto :goto_3

    :cond_4
    move-object p3, v0

    :goto_3
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    if-lez p3, :cond_6

    .line 5
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    invoke-virtual {p3}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryContract$View;

    move-result-object p3

    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/Transaction;->getDetails()Lgcash/common_data/model/savemoney/TransactionDetails;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/TransactionDetails;->getTransactions_list()Ljava/util/ArrayList;

    move-result-object v0

    :cond_5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p3, v0}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryContract$View;->setTransactionAdapter(Ljava/util/ArrayList;)V

    .line 6
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryContract$View;->hideNoData()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    :goto_4
    return-void

    .line 7
    :catch_0
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryContract$View;

    move-result-object p1

    const-string p3, ""

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "GST1"

    invoke-interface {p1, v0, p3, p2}, Lgcash/module/gsave/presentation/interface_/ApiServiceHandler;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    check-cast p1, Lgcash/common_data/model/savemoney/Transaction;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->onSuccessful(Lgcash/common_data/model/savemoney/Transaction;ILjava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/common_presentation/base/ServiceHandler;->onTooManyRequestsMessage()V

    .line 8
    .line 9
    .line 10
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
    const-string p4, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p4, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    .line 12
    .line 13
    invoke-virtual {p3, p1, p2}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 14
    .line 15
    .line 16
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
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter$getTransactionFromApi$1;->e:Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/transaction/TransactionHistoryContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
