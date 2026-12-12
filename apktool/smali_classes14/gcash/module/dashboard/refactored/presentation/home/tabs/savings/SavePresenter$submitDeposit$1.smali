.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->submitDeposit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/savemoney/DepositResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0011\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J*\u0010\u0012\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0014\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0015\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0016J#\u0010\u0016\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00172\u0006\u0010\u0018\u001a\u0002H\u00172\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0019J\u0008\u0010\u001a\u001a\u00020\u0004H\u0016J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001dH\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/savemoney/DepositResponse;",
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
.field final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->b(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->submitDeposit()V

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
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->showGenericMessage()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    instance-of v0, p1, Ljava/io/IOException;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->showGenericMessage()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_2
    instance-of p1, p1, Landroid/util/MalformedJsonException;

    .line 27
    .line 28
    if-eqz p1, :cond_3

    .line 29
    .line 30
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->showGenericMessage()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 37
    .line 38
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->showGenericMessage()V

    .line 39
    .line 40
    .line 41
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
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->access$setResponseCode$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->showGenericMessage()V

    .line 9
    .line 10
    .line 11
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
    iget-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 12
    .line 13
    invoke-virtual {p3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-interface {p3, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 18
    .line 19
    .line 20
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
    iget-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 12
    .line 13
    invoke-static {p3, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->access$setResponseCode$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;I)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 17
    .line 18
    invoke-virtual {p3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-interface {p3, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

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
    iget-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 12
    .line 13
    invoke-static {p3, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->access$setResponseCode$p(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;I)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 17
    .line 18
    invoke-virtual {p3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-interface {p3, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 23
    .line 24
    .line 25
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
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 13
    .line 14
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/x0;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/x0;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;)V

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
    iget-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 12
    .line 13
    invoke-virtual {p3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-interface {p3, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 18
    .line 19
    .line 20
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->showLoading()V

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->hideLoading()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/savemoney/DepositResponse;ILjava/lang/String;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    invoke-virtual {p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    move-result-object p3

    invoke-interface {p3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->getDepositAmount()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->saveLastDepositAmt(Ljava/lang/String;)V

    .line 3
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    invoke-virtual {p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object p2

    const/4 p3, 0x1

    invoke-interface {p2, p3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setToReloadGSaveBalance(Z)V

    .line 4
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 5
    new-instance v0, Lgcash/module/dashboard/refactored/NavigationRequest$ToReceiptPageRevampedActivity;

    .line 6
    sget-object v1, Lcom/gcash/iap/receipt/ReceiptUtils;->INSTANCE:Lcom/gcash/iap/receipt/ReceiptUtils;

    invoke-virtual {v1, p1}, Lcom/gcash/iap/receipt/ReceiptUtils;->populateReceiptDetails(Lgcash/common_data/model/savemoney/CommonResponse;)Lcom/gcash/iap/receipt/ReceiptDetails;

    move-result-object v1

    const-string v2, "RECEIPT_DETAILS"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/DepositResponse;->getDetails()Lgcash/common_data/model/savemoney/DepositDetails;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lgcash/common_data/model/savemoney/DepositDetails;->getMasked_account_number()Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    const-string v4, ""

    if-nez v3, :cond_2

    move-object v3, v4

    :cond_2
    const-string v5, "RECEIPT_NUMBER"

    invoke-static {v5, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    .line 8
    const-string v5, "RECEIPT_NAME"

    const-string v6, "cimb-deposit"

    invoke-static {v5, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    .line 9
    const-string v6, "client_spm_log_exposure"

    const-string v7, "gsave.cimbdeposit.successprompt"

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    .line 10
    const-string v7, "RECEIPT_FROM"

    const-string v8, "GSAVE"

    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    .line 11
    const-string v8, "CONTENT_SQUARE_SCREEN_TAG"

    const-string v9, "GSave - CIMB - Deposit Receipt"

    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    .line 12
    iget-object v9, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    invoke-virtual {v9}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    move-result-object v9

    invoke-interface {v9}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->getPendingIcon()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v10, "RECEIPT_ICON"

    invoke-static {v10, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 13
    sget-object v10, Lgcash/common_presentation/utility/H5URLUtils;->INSTANCE:Lgcash/common_presentation/utility/H5URLUtils;

    invoke-virtual {v10}, Lgcash/common_presentation/utility/H5URLUtils;->getSaveTabDeeplink()Ljava/lang/String;

    move-result-object v10

    const-string v11, "RECEIPT_CLOSE_DEEPLINK"

    invoke-static {v11, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    if-eqz p1, :cond_3

    .line 14
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/DepositResponse;->getDetails()Lgcash/common_data/model/savemoney/DepositDetails;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-virtual {v11}, Lgcash/common_data/model/savemoney/DepositDetails;->getBank_product()Ljava/lang/String;

    move-result-object v11

    goto :goto_2

    :cond_3
    move-object v11, v2

    :goto_2
    if-nez v11, :cond_4

    goto :goto_3

    :cond_4
    move-object v4, v11

    :goto_3
    const-string v11, "RECEIPT_BANK_PRODUCT"

    invoke-static {v11, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    if-eqz p1, :cond_5

    .line 15
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/DepositResponse;->getDetails()Lgcash/common_data/model/savemoney/DepositDetails;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/DepositDetails;->getTxn_amount()Ljava/lang/Double;

    move-result-object v2

    :cond_5
    invoke-static {v2}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "RECEIPT_AMOUNT"

    invoke-static {v2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/16 v2, 0xa

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v11, 0x0

    aput-object v1, v2, v11

    aput-object v3, v2, p3

    const/4 p3, 0x2

    aput-object v5, v2, p3

    const/4 p3, 0x3

    aput-object v6, v2, p3

    const/4 p3, 0x4

    aput-object v7, v2, p3

    const/4 p3, 0x5

    aput-object v8, v2, p3

    const/4 p3, 0x6

    aput-object v9, v2, p3

    const/4 p3, 0x7

    aput-object v10, v2, p3

    const/16 p3, 0x8

    aput-object v4, v2, p3

    const/16 p3, 0x9

    aput-object p1, v2, p3

    .line 16
    invoke-static {v2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const/16 p3, 0x3f2

    .line 17
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    .line 18
    invoke-direct {v0, p1, p3}, Lgcash/module/dashboard/refactored/NavigationRequest$ToReceiptPageRevampedActivity;-><init>(Ljava/util/Map;Ljava/lang/Integer;)V

    .line 19
    invoke-virtual {p2, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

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
    check-cast p1, Lgcash/common_data/model/savemoney/DepositResponse;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->onSuccessful(Lgcash/common_data/model/savemoney/DepositResponse;ILjava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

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
    iget-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 12
    .line 13
    invoke-virtual {p3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-interface {p3, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 18
    .line 19
    .line 20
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
    iget-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 12
    .line 13
    invoke-virtual {p3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    invoke-interface {p3}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 18
    .line 19
    .line 20
    iget-object p3, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter$submitDeposit$1;->e:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;

    .line 21
    .line 22
    invoke-virtual {p3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SavePresenter;->getView()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-interface {p3, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
