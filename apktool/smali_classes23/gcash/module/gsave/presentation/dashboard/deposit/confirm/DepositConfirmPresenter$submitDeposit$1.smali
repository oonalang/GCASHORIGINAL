.class public final Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->submitDeposit()V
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
        "gcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1",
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
.field final synthetic e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;


# direct methods
.method constructor <init>(Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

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
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p1, v2, v0, v1}, Lkc/b;->a(Lgcash/common_presentation/gsave_confirm_withdraw/RemoteCallBack;IILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    instance-of v0, p1, Ljava/io/IOException;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->showTimeOut()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    instance-of p1, p1, Landroid/util/MalformedJsonException;

    .line 30
    .line 31
    const-string v0, ""

    .line 32
    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    .line 36
    .line 37
    invoke-static {p1}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->access$getResponseCode$p(Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p1, v0, v0, v1}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_3
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    .line 50
    .line 51
    invoke-static {p1}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->access$getResponseCode$p(Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string v2, "GSD0"

    .line 60
    .line 61
    invoke-virtual {p1, v2, v0, v1}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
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
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->access$setResponseCode$p(Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    .line 7
    .line 8
    const-string v0, ""

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const-string v1, "GSD2"

    .line 15
    .line 16
    invoke-virtual {p1, v1, v0, p2}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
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
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    .line 12
    .line 13
    invoke-virtual {p3, p1, p2}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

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
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    .line 12
    .line 13
    invoke-static {p3, p2}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->access$setResponseCode$p(Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;I)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    .line 17
    .line 18
    invoke-virtual {p3, p1, p2}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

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
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    .line 12
    .line 13
    invoke-static {p3, p2}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->access$setResponseCode$p(Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;I)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    .line 17
    .line 18
    invoke-virtual {p3, p1, p2}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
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
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1$onReHandShake$1;

    .line 9
    .line 10
    iget-object v1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1$onReHandShake$1;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2, v0}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->onHandshakeSuccess(ILkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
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
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    .line 12
    .line 13
    invoke-virtual {p3, p1, p2}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->showProgress()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->hideProgress()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/savemoney/DepositResponse;ILjava/lang/String;)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "traceId"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v2, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    invoke-virtual {v2}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setToReloadGSaveBalance(Z)V

    .line 3
    iget-object v2, v0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    invoke-virtual {v2}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    move-result-object v2

    invoke-interface {v2}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;->trackContentView()V

    .line 4
    iget-object v2, v0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    invoke-virtual {v2}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    move-result-object v2

    invoke-interface {v2}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;->trackAfPurchase()V

    .line 5
    iget-object v2, v0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    invoke-virtual {v2}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->getCommandEventLog()Lgcash/common/android/application/util/CommandSetter;

    move-result-object v2

    .line 6
    iget-object v4, v0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    invoke-virtual {v4}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->getBundleLogs()Landroid/os/Bundle;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Ljava/lang/Object;

    const/4 v7, 0x0

    const-string v8, "sm_depositsuccess_done"

    aput-object v8, v6, v7

    aput-object v4, v6, v3

    .line 7
    invoke-virtual {v2, v6}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 8
    iget-object v2, v0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    invoke-virtual {v2}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->getCommandEventLog()Lgcash/common/android/application/util/CommandSetter;

    move-result-object v2

    invoke-interface {v2}, Lgcash/common/android/application/util/Command;->execute()V

    .line 9
    iget-object v2, v0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    .line 10
    new-instance v4, Lgcash/module/gsave/navigation/NavigationRequest$ToReceiptPageRevampedActivity;

    .line 11
    sget-object v6, Lcom/gcash/iap/receipt/ReceiptUtils;->INSTANCE:Lcom/gcash/iap/receipt/ReceiptUtils;

    invoke-virtual {v6, v1}, Lcom/gcash/iap/receipt/ReceiptUtils;->populateReceiptDetails(Lgcash/common_data/model/savemoney/CommonResponse;)Lcom/gcash/iap/receipt/ReceiptDetails;

    move-result-object v6

    const-string v8, "RECEIPT_DETAILS"

    invoke-static {v8, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz v1, :cond_1

    .line 12
    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/DepositResponse;->getDetails()Lgcash/common_data/model/savemoney/DepositDetails;

    move-result-object v9

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lgcash/common_data/model/savemoney/DepositDetails;->getMasked_account_number()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_1
    move-object v9, v8

    :goto_1
    const-string v10, ""

    if-nez v9, :cond_2

    move-object v9, v10

    :cond_2
    const-string v11, "RECEIPT_NUMBER"

    invoke-static {v11, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    .line 13
    const-string v11, "RECEIPT_NAME"

    const-string v12, "cimb-deposit"

    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    .line 14
    const-string v12, "client_spm_log_exposure"

    const-string v13, "gsave.cimbdeposit.successprompt"

    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    .line 15
    const-string v13, "RECEIPT_FROM"

    const-string v14, "GSAVE"

    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    .line 16
    iget-object v14, v0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    invoke-virtual {v14}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    move-result-object v14

    invoke-interface {v14}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;->getPendingIcon()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v15, "RECEIPT_ICON"

    invoke-static {v15, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    .line 17
    const-string v15, "CONTENT_SQUARE_SCREEN_TAG"

    move/from16 p2, v3

    const-string v3, "GSave - CIMB - Deposit Receipt"

    invoke-static {v15, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    if-eqz v1, :cond_3

    .line 18
    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/DepositResponse;->getDetails()Lgcash/common_data/model/savemoney/DepositDetails;

    move-result-object v15

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Lgcash/common_data/model/savemoney/DepositDetails;->getBank_product()Ljava/lang/String;

    move-result-object v15

    goto :goto_2

    :cond_3
    move-object v15, v8

    :goto_2
    if-nez v15, :cond_4

    goto :goto_3

    :cond_4
    move-object v10, v15

    :goto_3
    const-string v15, "RECEIPT_BANK_PRODUCT"

    invoke-static {v15, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    if-eqz v1, :cond_5

    .line 19
    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/DepositResponse;->getDetails()Lgcash/common_data/model/savemoney/DepositDetails;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/DepositDetails;->getTxn_amount()Ljava/lang/Double;

    move-result-object v8

    :cond_5
    invoke-static {v8}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "RECEIPT_AMOUNT"

    invoke-static {v8, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/16 v8, 0x9

    new-array v8, v8, [Lkotlin/Pair;

    aput-object v6, v8, v7

    aput-object v9, v8, p2

    aput-object v11, v8, v5

    const/4 v5, 0x3

    aput-object v12, v8, v5

    const/4 v5, 0x4

    aput-object v13, v8, v5

    const/4 v5, 0x5

    aput-object v14, v8, v5

    const/4 v5, 0x6

    aput-object v3, v8, v5

    const/4 v3, 0x7

    aput-object v10, v8, v3

    const/16 v3, 0x8

    aput-object v1, v8, v3

    .line 20
    invoke-static {v8}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/16 v3, 0x3f2

    .line 21
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 22
    invoke-direct {v4, v1, v3}, Lgcash/module/gsave/navigation/NavigationRequest$ToReceiptPageRevampedActivity;-><init>(Ljava/util/Map;Ljava/lang/Integer;)V

    .line 23
    invoke-virtual {v2, v4}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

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

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->onSuccessful(Lgcash/common_data/model/savemoney/DepositResponse;ILjava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmContract$View;->onTooManyRequestsMessage()V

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
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    .line 12
    .line 13
    invoke-virtual {p3, p1, p2}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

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
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter$submitDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/deposit/confirm/DepositConfirmPresenter;->onUnauthorized()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
