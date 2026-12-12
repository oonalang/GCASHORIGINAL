.class public final Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->d()Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/transactions/TransactionsSummaryResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J*\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u0016J\u0018\u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J#\u0010\u0011\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00122\u0006\u0010\u0013\u001a\u0002H\u00122\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0014J \u0010\u0015\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J*\u0010\u0016\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000bH\u0016J\u0008\u0010\u0017\u001a\u00020\u0004H\u0016J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u001aH\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "gcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/transactions/TransactionsSummaryResponse;",
        "onStartLoading",
        "",
        "onStopLoading",
        "onSuccessful",
        "responseContainer",
        "statusCode",
        "",
        "traceId",
        "",
        "onGenericResponse",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "strErrorody",
        "onReHandShake",
        "onUnauthorized",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onServiceUnavailable",
        "onUnProcessableError",
        "onTooManyRequestsError",
        "onError",
        "it",
        "",
        "transactionhistory_prodRelease"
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
.field final synthetic e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;


# direct methods
.method constructor <init>(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->b(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->getTransactionList()V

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
    .locals 2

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
    instance-of p1, p1, Ljava/io/IOException;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {p1, v1, v0, v1}, Lgcash/common_presentation/base/i;->a(Lgcash/common_presentation/base/BaseDialogCommon;Ljava/lang/String;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, v1, v0, v1}, Lgcash/common_presentation/base/i;->c(Lgcash/common_presentation/base/BaseDialogCommon;Ljava/lang/String;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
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
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x0

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move-object p1, p2

    .line 24
    :goto_1
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/Body;->getHeader()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object p3, p2

    .line 32
    :goto_2
    if-eqz p3, :cond_7

    .line 33
    .line 34
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    goto :goto_5

    .line 41
    :cond_3
    if-eqz p1, :cond_4

    .line 42
    .line 43
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/Body;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move-object p3, p2

    .line 49
    :goto_3
    if-eqz p3, :cond_7

    .line 50
    .line 51
    invoke-static {p3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    if-eqz p3, :cond_5

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_5
    iget-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    .line 59
    .line 60
    invoke-virtual {p3}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    if-eqz p1, :cond_6

    .line 65
    .line 66
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/Body;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    move-object p1, p2

    .line 72
    :goto_4
    const/4 p4, 0x2

    .line 73
    invoke-static {p3, p1, p2, p4, p2}, Lgcash/common_presentation/base/i;->d(Lgcash/common_presentation/base/BaseDialogCommon;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_7
    :goto_5
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    .line 78
    .line 79
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const/4 p3, 0x1

    .line 84
    invoke-static {p1, p2, p3, p2}, Lgcash/common_presentation/base/i;->c(Lgcash/common_presentation/base/BaseDialogCommon;Ljava/lang/String;ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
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
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    .line 13
    .line 14
    new-instance v0, Lgcash/module/transactionhistory/refactored/presentation/history/w;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lgcash/module/transactionhistory/refactored/presentation/history/w;-><init>(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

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
    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    .line 12
    .line 13
    invoke-virtual {p2}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p2, p1}, Lgcash/common_presentation/base/BaseDialogCommon;->showBaseServiceUnavailableErrorDialog(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->access$isLoadingMore$p(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;->showLoadMoreLoadingIcon()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;->showLoading()V

    .line 26
    .line 27
    .line 28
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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->access$isLoadingMore$p(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;->hideLoadMoreLoadingIcon()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;->hideLoading()V

    .line 26
    .line 27
    .line 28
    :goto_1
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-static {v0, v1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->access$setLoadingMore$p(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;Z)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/transactions/TransactionsSummaryResponse;ILjava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Lgcash/common_data/model/transactions/TransactionsSummaryResponse;->getTransactions()Ljava/util/List;

    move-result-object p3

    if-nez p3, :cond_3

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lgcash/common_data/model/transactions/TransactionsSummaryResponse;->getResponse()Lgcash/common_data/model/transactions/SuccessResponse;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lgcash/common_data/model/transactions/SuccessResponse;->getBody()Lgcash/common_data/model/transactions/SuccessBody;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lgcash/common_data/model/transactions/SuccessBody;->getTransactions()Ljava/util/List;

    move-result-object p3

    goto :goto_1

    :cond_2
    move-object p3, p2

    :cond_3
    :goto_1
    if-eqz p1, :cond_4

    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/transactions/TransactionsSummaryResponse;->getLatest_date()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_4
    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lgcash/common_data/model/transactions/TransactionsSummaryResponse;->getResponse()Lgcash/common_data/model/transactions/SuccessResponse;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lgcash/common_data/model/transactions/SuccessResponse;->getBody()Lgcash/common_data/model/transactions/SuccessBody;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lgcash/common_data/model/transactions/SuccessBody;->getLatest_date()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v0, p2

    :goto_2
    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    if-eqz p1, :cond_7

    .line 4
    invoke-virtual {p1}, Lgcash/common_data/model/transactions/TransactionsSummaryResponse;->getResponse()Lgcash/common_data/model/transactions/SuccessResponse;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lgcash/common_data/model/transactions/SuccessResponse;->getBody()Lgcash/common_data/model/transactions/SuccessBody;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lgcash/common_data/model/transactions/SuccessBody;->getCursorInfo()Lgcash/common_data/model/transactions/CursorInfo;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lgcash/common_data/model/transactions/CursorInfo;->getLastRowKey()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_7
    move-object v1, p2

    :goto_3
    if-eqz p1, :cond_8

    .line 5
    invoke-virtual {p1}, Lgcash/common_data/model/transactions/TransactionsSummaryResponse;->getResponse()Lgcash/common_data/model/transactions/SuccessResponse;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lgcash/common_data/model/transactions/SuccessResponse;->getBody()Lgcash/common_data/model/transactions/SuccessBody;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lgcash/common_data/model/transactions/SuccessBody;->getCursorInfo()Lgcash/common_data/model/transactions/CursorInfo;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lgcash/common_data/model/transactions/CursorInfo;->getCursorOrderCreatedTime()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_8
    move-object p1, p2

    :goto_4
    const/4 v2, 0x1

    if-eqz p3, :cond_d

    .line 6
    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    invoke-static {p2}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->access$getLastRowKey$p(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_9

    goto :goto_5

    .line 7
    :cond_9
    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    invoke-virtual {p2}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

    move-result-object p2

    invoke-interface {p2, p3}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;->appendTransactionData(Ljava/util/List;)V

    goto :goto_6

    .line 8
    :cond_a
    :goto_5
    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    invoke-virtual {p2}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

    move-result-object p2

    invoke-interface {p2, p3}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;->setTransactionData(Ljava/util/List;)V

    .line 9
    :goto_6
    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    invoke-static {p2, v1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->access$setLastRowKey$p(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;Ljava/lang/String;)V

    .line 10
    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    invoke-static {p2, p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->access$setCursorOrderCreatedTime$p(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

    move-result-object p1

    invoke-interface {p1, v1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;->updateLastRowKey(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

    move-result-object p1

    invoke-interface {p1, v0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;->setTransactionDate(Ljava/lang/String;)V

    .line 13
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

    move-result-object p1

    iget-object p2, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    invoke-static {p2}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->access$getLastRowKey$p(Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_c

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_b

    goto :goto_7

    :cond_b
    const/4 p2, 0x0

    goto :goto_8

    :cond_c
    :goto_7
    move p2, v2

    :goto_8
    xor-int/2addr p2, v2

    invoke-interface {p1, p2}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;->setShowLoadMoreButton(Z)V

    return-void

    .line 14
    :cond_d
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

    move-result-object p1

    invoke-static {p1, p2, v2, p2}, Lgcash/common_presentation/base/i;->c(Lgcash/common_presentation/base/BaseDialogCommon;Ljava/lang/String;ILjava/lang/Object;)V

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
    check-cast p1, Lgcash/common_data/model/transactions/TransactionsSummaryResponse;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->onSuccessful(Lgcash/common_data/model/transactions/TransactionsSummaryResponse;ILjava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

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
    iget-object p3, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    .line 12
    .line 13
    invoke-virtual {p3}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p3, p1, p2}, Lgcash/common_presentation/base/BaseDialogCommon;->showBaseResponseErrorDialog(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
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
    iget-object p1, p0, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter$createObserver$1;->e:Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListPresenter;->getView()Lgcash/module/transactionhistory/refactored/presentation/history/ActivityListContract$View;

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
