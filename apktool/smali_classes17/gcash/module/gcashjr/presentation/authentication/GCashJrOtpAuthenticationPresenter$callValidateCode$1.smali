.class public final Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;->callValidateCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common/android/data/model/VerifyOtpCodeResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0016\u0010\u0006\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u0016J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\u0004H\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0010H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "gcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common/android/data/model/VerifyOtpCodeResponse;",
        "onStartLoading",
        "",
        "onStopLoading",
        "onSuccess",
        "it",
        "Lretrofit2/Response;",
        "onReHandShake",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "statusCode",
        "",
        "onTooManyRequestsError",
        "onError",
        "",
        "module-gcashjr_prodRelease"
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
.field final synthetic e:Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

.field final synthetic f:Z

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->e:Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->f:Z

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->h:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->i:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->b(Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;->callValidateCode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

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
    .locals 4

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
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->e:Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;->access$getView$p(Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;)Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationContract$View;->hideLoading()V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lretrofit2/HttpException;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->e:Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    check-cast v2, Lretrofit2/HttpException;

    .line 24
    .line 25
    invoke-virtual {v2}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move-object v2, v1

    .line 37
    :goto_1
    invoke-static {v0, v2}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;->access$getTraceId(Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;Lokhttp3/Headers;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    const-string v0, ""

    .line 43
    .line 44
    :goto_2
    instance-of v2, p1, Ljavax/net/ssl/SSLException;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->e:Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

    .line 50
    .line 51
    new-instance v0, Lgcash/module/gcashjr/navigation/Navigation$ToSSLErrorDialog;

    .line 52
    .line 53
    invoke-direct {v0, v1, v3, v1}, Lgcash/module/gcashjr/navigation/Navigation$ToSSLErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    instance-of v2, p1, Ljava/io/IOException;

    .line 61
    .line 62
    if-eqz v2, :cond_4

    .line 63
    .line 64
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->e:Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

    .line 65
    .line 66
    new-instance v0, Lgcash/module/gcashjr/navigation/Navigation$ToConnectionErrorDialog;

    .line 67
    .line 68
    invoke-direct {v0, v1, v3, v1}, Lgcash/module/gcashjr/navigation/Navigation$ToConnectionErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->e:Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

    .line 76
    .line 77
    invoke-static {v1, p1, v0}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;->access$displayErrorMessage(Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 6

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
    invoke-super {p0, p1, p2}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->e:Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

    .line 10
    .line 11
    invoke-static {p1}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;->access$getView$p(Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;)Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationContract$View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->e:Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

    .line 16
    .line 17
    iget-object v2, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v5, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->f:Z

    .line 24
    .line 25
    new-instance v0, Lgcash/module/gcashjr/presentation/authentication/s;

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcashjr/presentation/authentication/s;-><init>(Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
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
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->e:Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;->access$getView$p(Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;)Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationContract$View;->showLoading()V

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
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->e:Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;->access$getView$p(Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;)Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationContract$View;->hideLoading()V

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

    invoke-virtual {p0, p1}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->onSuccess(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccess(Lretrofit2/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common/android/data/model/VerifyOtpCodeResponse;",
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
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->e:Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

    invoke-virtual {p1}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    move-result-object v1

    invoke-static {v0, v1}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;->access$getTraceId(Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;Lokhttp3/Headers;)Ljava/lang/String;

    move-result-object v0

    .line 3
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 4
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/common/android/data/model/VerifyOtpCodeResponse;

    if-eqz v1, :cond_2

    .line 5
    iget-boolean p1, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->f:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->e:Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

    iget-object v0, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->g:Ljava/lang/String;

    invoke-static {p1, v0}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;->access$saveOTPDetails(Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;Ljava/lang/String;)V

    .line 6
    :cond_1
    iget-object p1, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->e:Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

    invoke-static {p1}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;->access$getView$p(Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;)Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationContract$View;->onSuccessValidation()V

    return-void

    .line 7
    :cond_2
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->e:Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

    new-instance v2, Lretrofit2/HttpException;

    invoke-direct {v2, p1}, Lretrofit2/HttpException;-><init>(Lretrofit2/Response;)V

    invoke-static {v1, v2, v0}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;->access$displayErrorMessage(Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_3
    iget-object v1, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->e:Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

    new-instance v2, Lretrofit2/HttpException;

    invoke-direct {v2, p1}, Lretrofit2/HttpException;-><init>(Lretrofit2/Response;)V

    invoke-static {v1, v2, v0}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;->access$displayErrorMessage(Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;Ljava/lang/Throwable;Ljava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->e:Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;->access$getView$p(Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;)Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationContract$View;->hideLoading()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter$callValidateCode$1;->e:Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;

    .line 11
    .line 12
    invoke-static {v0}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;->access$getView$p(Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationPresenter;)Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lgcash/module/gcashjr/presentation/authentication/GCashJrOtpAuthenticationContract$View;->showTooManyRequestsError()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
