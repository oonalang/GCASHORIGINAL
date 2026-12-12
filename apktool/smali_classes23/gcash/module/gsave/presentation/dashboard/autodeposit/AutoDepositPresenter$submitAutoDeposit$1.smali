.class public final Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->submitAutoDeposit()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lokhttp3/ResponseBody;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0011\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J*\u0010\u0012\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0014\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0015\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0016J#\u0010\u0016\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00172\u0006\u0010\u0018\u001a\u0002H\u00172\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0019J\u0008\u0010\u001a\u001a\u00020\u0004H\u0016J\u0010\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u001dH\u0016\u00a8\u0006\u001e"
    }
    d2 = {
        "gcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lokhttp3/ResponseBody;",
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
.field final synthetic e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;


# direct methods
.method constructor <init>(Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->b(Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->submitAutoDeposit()V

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
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositContract$View;->showSSLError()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    instance-of p1, p1, Ljava/io/IOException;

    .line 21
    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositContract$View;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositContract$View;->showTimeOut()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositContract$View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    .line 41
    .line 42
    invoke-static {v0}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->access$getResponseCode$p(Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const-string v1, "ADS5"

    .line 47
    .line 48
    invoke-interface {p1, v1, v0}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositContract$View;->showGenericError(Ljava/lang/String;I)V

    .line 49
    .line 50
    .line 51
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
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->access$setResponseCode$p(Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v0, "ADS3"

    .line 13
    .line 14
    invoke-interface {p1, v0, p2}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositContract$View;->showGenericError(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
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
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    .line 12
    .line 13
    invoke-static {p3, p1, p2}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->access$validateError(Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;Lgcash/common_data/model/response_error/ResponseError;I)V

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
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    .line 12
    .line 13
    invoke-static {p3, p2}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->access$setResponseCode$p(Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;I)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    .line 17
    .line 18
    invoke-static {p3, p1, p2}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->access$validateError(Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;Lgcash/common_data/model/response_error/ResponseError;I)V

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
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    .line 12
    .line 13
    invoke-static {p3, p2}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->access$setResponseCode$p(Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;I)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    .line 17
    .line 18
    invoke-static {p3, p1, p2}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->access$validateError(Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;Lgcash/common_data/model/response_error/ResponseError;I)V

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
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    .line 13
    .line 14
    new-instance v0, Lzg/s;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lzg/s;-><init>(Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1, v0}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositContract$View;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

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
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    .line 12
    .line 13
    invoke-static {p3, p1, p2}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->access$validateError(Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;Lgcash/common_data/model/response_error/ResponseError;I)V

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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositContract$View;->showProgress()V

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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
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
    check-cast p1, Lokhttp3/ResponseBody;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->onSuccessful(Lokhttp3/ResponseBody;ILjava/lang/String;)V

    return-void
.end method

.method public onSuccessful(Lokhttp3/ResponseBody;ILjava/lang/String;)V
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
    :try_start_0
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    invoke-static {p1}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->access$updateReminderSuccess(Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 3
    :catch_0
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositContract$View;

    move-result-object p1

    const-string p3, "ADS1"

    invoke-interface {p1, p3, p2}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositContract$View;->showGenericError(Ljava/lang/String;I)V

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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositContract$View;->onTooManyRequestsMessage()V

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
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    .line 12
    .line 13
    invoke-static {p3, p1, p2}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->access$validateError(Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;Lgcash/common_data/model/response_error/ResponseError;I)V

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
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter$submitAutoDeposit$1;->e:Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositPresenter;->getView()Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lgcash/module/gsave/presentation/dashboard/autodeposit/AutoDepositContract$View;->onUnauthorized()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
