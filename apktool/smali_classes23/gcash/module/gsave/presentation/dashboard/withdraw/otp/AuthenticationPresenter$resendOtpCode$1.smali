.class public final Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->resendOtpCode()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/savemoney/Otp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0011\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J#\u0010\u0011\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00122\u0006\u0010\u0013\u001a\u0002H\u00122\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0014J*\u0010\u0015\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0017\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u0016J#\u0010\u0018\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00122\u0006\u0010\u0013\u001a\u0002H\u00122\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0014J\u0008\u0010\u0019\u001a\u00020\u0004H\u0016J\u0010\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u001b\u001a\u00020\u001cH\u0016\u00a8\u0006\u001d"
    }
    d2 = {
        "gcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/savemoney/Otp;",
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
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onUnProcessableError",
        "strErrorody",
        "onGenericResponse",
        "onExceptionError",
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
.field final synthetic e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;


# direct methods
.method constructor <init>(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->b(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->resendOtpCode()V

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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$getView$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->hideProgress()V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 20
    .line 21
    invoke-static {p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$getView$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->showError(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    instance-of v0, p1, Ljava/io/IOException;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 35
    .line 36
    invoke-static {p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$getView$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->showTimeOut()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    instance-of p1, p1, Landroid/util/MalformedJsonException;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 49
    .line 50
    invoke-static {p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$getView$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-virtual {p1, v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->showError(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 60
    .line 61
    invoke-static {p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$getView$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 66
    .line 67
    invoke-static {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$getResponseCode$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "GSW0"

    .line 76
    .line 77
    const-string v2, ""

    .line 78
    .line 79
    invoke-virtual {p1, v1, v2, v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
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
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$setResponseCode$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;I)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$getView$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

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
    const-string v1, "GSW3"

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0, p2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 12
    .line 13
    invoke-static {p3, p2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$setResponseCode$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;I)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 17
    .line 18
    invoke-virtual {p3, p1, p2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 19
    .line 20
    .line 21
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
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 12
    .line 13
    invoke-static {p3, p2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$setResponseCode$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;I)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 17
    .line 18
    invoke-virtual {p3, p1, p2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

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
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 7
    .line 8
    invoke-static {p1, p2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$setResponseCode$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 12
    .line 13
    invoke-static {p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$getView$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 18
    .line 19
    new-instance v0, Ldh/v;

    .line 20
    .line 21
    invoke-direct {v0, p2}, Ldh/v;-><init>(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 25
    .line 26
    .line 27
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
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 12
    .line 13
    invoke-static {p3, p2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$setResponseCode$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;I)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 17
    .line 18
    invoke-virtual {p3, p1, p2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 19
    .line 20
    .line 21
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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$getView$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->showProgress()V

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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$getView$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->hideProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/savemoney/Otp;ILjava/lang/String;)V
    .locals 5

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
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/Otp;->getDetails()Lgcash/common_data/model/savemoney/OtpDetails;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, p2

    :goto_1
    const/4 v0, 0x2

    if-eqz p3, :cond_4

    .line 3
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/Otp;->getDetails()Lgcash/common_data/model/savemoney/OtpDetails;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lgcash/common_data/model/savemoney/OtpDetails;->getOtp_time()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_2

    move-object v1, v2

    :cond_2
    invoke-static {p3, v1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$setOtpTime$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;Ljava/lang/String;)V

    .line 4
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/Otp;->getDetails()Lgcash/common_data/model/savemoney/OtpDetails;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/OtpDetails;->getSend_time()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, p1

    :goto_2
    invoke-static {p3, v2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$setSendTime$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;Ljava/lang/String;)V

    .line 5
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    invoke-static {p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$getView$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->clearOtpValidationError()V

    .line 6
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 7
    new-instance p3, Lgcash/module/gsave/navigation/NavigationRequest$ToSuccessAuthorizedV2Activity;

    .line 8
    invoke-static {p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$getView$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    move-result-object v1

    invoke-virtual {v1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->getResentResIcon()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "icon"

    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    .line 9
    iget-object v2, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    invoke-static {v2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$getView$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->getResentDescription()Ljava/lang/String;

    move-result-object v2

    const-string v3, "description"

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    new-array v3, v0, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    .line 10
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    .line 11
    invoke-direct {p3, v1, p2, v0, p2}, Lgcash/module/gsave/navigation/NavigationRequest$ToSuccessAuthorizedV2Activity;-><init>(Ljava/util/Map;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    invoke-virtual {p1, p3}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    return-void

    .line 13
    :cond_4
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    invoke-static {p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$getView$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    move-result-object p1

    invoke-virtual {p1, v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->showError(I)V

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
    check-cast p1, Lgcash/common_data/model/savemoney/Otp;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->onSuccessful(Lgcash/common_data/model/savemoney/Otp;ILjava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$getView$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->onTooManyRequestsMessage()V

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
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 12
    .line 13
    invoke-static {p3, p2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$setResponseCode$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;I)V

    .line 14
    .line 15
    .line 16
    iget-object p3, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    .line 17
    .line 18
    invoke-virtual {p3, p1, p2}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 19
    .line 20
    .line 21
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
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    invoke-static {p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$getView$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->hideProgress()V

    .line 2
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    invoke-static {p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$getView$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->onUnauthorized()V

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

    .line 3
    :goto_0
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    invoke-static {p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$getView$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->hideProgress()V

    .line 4
    iget-object p1, p0, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter$resendOtpCode$1;->e:Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;

    invoke-static {p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;->access$getView$p(Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationPresenter;)Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/module/gsave/presentation/dashboard/withdraw/otp/AuthenticationFragment;->onUnauthorized()V

    return-void
.end method
