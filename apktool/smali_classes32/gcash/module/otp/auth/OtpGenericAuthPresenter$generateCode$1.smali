.class public final Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/otp/auth/OtpGenericAuthPresenter;->generateCode(Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common/android/data/model/GenerateOtpCodeResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "gcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common/android/data/model/GenerateOtpCodeResponse;",
        "onSuccess",
        "",
        "it",
        "Lretrofit2/Response;",
        "onTooManyRequestsError",
        "onError",
        "",
        "onStartLoading",
        "onStopLoading",
        "onReHandShake",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "statusCode",
        "",
        "module-otp_prodRelease"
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
.field final synthetic e:Lgcash/module/otp/auth/OtpGenericAuthPresenter;

.field final synthetic f:Z

.field final synthetic g:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/otp/auth/OtpGenericAuthPresenter;ZLjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->e:Lgcash/module/otp/auth/OtpGenericAuthPresenter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->f:Z

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->g:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lgcash/module/otp/auth/OtpGenericAuthPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->b(Lgcash/module/otp/auth/OtpGenericAuthPresenter;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/otp/auth/OtpGenericAuthPresenter;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, p1, v2, v0, v1}, Lgcash/module/otp/auth/OtpGenericAuthPresenter;->generateCode$default(Lgcash/module/otp/auth/OtpGenericAuthPresenter;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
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
    iget-object v0, p0, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->e:Lgcash/module/otp/auth/OtpGenericAuthPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/otp/auth/OtpGenericAuthPresenter;->getView()Lgcash/module/otp/auth/OtpGenericAuthActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lgcash/module/otp/auth/OtpGenericAuthActivity;->hideLoading()V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Lretrofit2/HttpException;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->e:Lgcash/module/otp/auth/OtpGenericAuthPresenter;

    .line 20
    .line 21
    move-object v1, p1

    .line 22
    check-cast v1, Lretrofit2/HttpException;

    .line 23
    .line 24
    invoke-virtual {v1}, Lretrofit2/HttpException;->response()Lretrofit2/Response;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :goto_1
    invoke-static {v0, v1}, Lgcash/module/otp/auth/OtpGenericAuthPresenter;->access$getTraceId(Lgcash/module/otp/auth/OtpGenericAuthPresenter;Lokhttp3/Headers;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    const-string v0, ""

    .line 42
    .line 43
    :goto_2
    instance-of v1, p1, Ljavax/net/ssl/SSLException;

    .line 44
    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v1, p0, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->e:Lgcash/module/otp/auth/OtpGenericAuthPresenter;

    .line 48
    .line 49
    invoke-static {v1, p1, v0}, Lgcash/module/otp/auth/OtpGenericAuthPresenter;->access$displayErrorMessage(Lgcash/module/otp/auth/OtpGenericAuthPresenter;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    instance-of v1, p1, Ljava/io/IOException;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->e:Lgcash/module/otp/auth/OtpGenericAuthPresenter;

    .line 58
    .line 59
    invoke-static {p1}, Lgcash/module/otp/auth/OtpGenericAuthPresenter;->access$displayIOError(Lgcash/module/otp/auth/OtpGenericAuthPresenter;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    iget-object v1, p0, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->e:Lgcash/module/otp/auth/OtpGenericAuthPresenter;

    .line 64
    .line 65
    invoke-static {v1, p1, v0}, Lgcash/module/otp/auth/OtpGenericAuthPresenter;->access$displayErrorMessage(Lgcash/module/otp/auth/OtpGenericAuthPresenter;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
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
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->e:Lgcash/module/otp/auth/OtpGenericAuthPresenter;

    .line 7
    .line 8
    iget-object v0, p0, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->g:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v1, Lgcash/module/otp/auth/x;

    .line 11
    .line 12
    invoke-direct {v1, p2, v0}, Lgcash/module/otp/auth/x;-><init>(Lgcash/module/otp/auth/OtpGenericAuthPresenter;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object p2, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->INSTANCE:Lgcash/common_data/utility/agreement/AgreementAPICallImpl;

    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->e:Lgcash/module/otp/auth/OtpGenericAuthPresenter;

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/module/otp/auth/OtpGenericAuthPresenter;->getView()Lgcash/module/otp/auth/OtpGenericAuthActivity;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p2, v0, v1, p1}, Lgcash/common_data/utility/agreement/AgreementAPICallImpl;->reHandshake(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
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
    iget-object v0, p0, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->e:Lgcash/module/otp/auth/OtpGenericAuthPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/otp/auth/OtpGenericAuthPresenter;->getView()Lgcash/module/otp/auth/OtpGenericAuthActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/otp/auth/OtpGenericAuthActivity;->showLoading()V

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
    iget-object v0, p0, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->e:Lgcash/module/otp/auth/OtpGenericAuthPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/otp/auth/OtpGenericAuthPresenter;->getView()Lgcash/module/otp/auth/OtpGenericAuthActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/otp/auth/OtpGenericAuthActivity;->hideLoading()V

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

    invoke-virtual {p0, p1}, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->onSuccess(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccess(Lretrofit2/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common/android/data/model/GenerateOtpCodeResponse;",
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
    iget-object v0, p0, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->e:Lgcash/module/otp/auth/OtpGenericAuthPresenter;

    invoke-virtual {v0}, Lgcash/module/otp/auth/OtpGenericAuthPresenter;->getView()Lgcash/module/otp/auth/OtpGenericAuthActivity;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/otp/auth/OtpGenericAuthActivity;->hideLoading()V

    .line 3
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common/android/data/model/GenerateOtpCodeResponse;

    .line 4
    iget-object v1, p0, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->e:Lgcash/module/otp/auth/OtpGenericAuthPresenter;

    invoke-virtual {p1}, Lretrofit2/Response;->headers()Lokhttp3/Headers;

    move-result-object v2

    invoke-static {v1, v2}, Lgcash/module/otp/auth/OtpGenericAuthPresenter;->access$getTraceId(Lgcash/module/otp/auth/OtpGenericAuthPresenter;Lokhttp3/Headers;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_5

    if-eqz v0, :cond_1

    .line 6
    invoke-virtual {v0}, Lgcash/common/android/data/model/GenerateOtpCodeResponse;->getResponse()Lgcash/common/android/data/model/SuccessResponse;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/common/android/data/model/SuccessResponse;->getBody()Lgcash/common/android/data/model/SuccessBody;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/common/android/data/model/SuccessBody;->getSuccess()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    if-nez v0, :cond_3

    .line 7
    :cond_2
    iget-object v0, p0, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->e:Lgcash/module/otp/auth/OtpGenericAuthPresenter;

    new-instance v2, Lretrofit2/HttpException;

    invoke-direct {v2, p1}, Lretrofit2/HttpException;-><init>(Lretrofit2/Response;)V

    invoke-static {v0, v2, v1}, Lgcash/module/otp/auth/OtpGenericAuthPresenter;->access$displayErrorMessage(Lgcash/module/otp/auth/OtpGenericAuthPresenter;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 8
    :cond_3
    iget-boolean p1, p0, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->f:Z

    if-eqz p1, :cond_4

    .line 9
    iget-object p1, p0, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->e:Lgcash/module/otp/auth/OtpGenericAuthPresenter;

    invoke-virtual {p1}, Lgcash/module/otp/auth/OtpGenericAuthPresenter;->getView()Lgcash/module/otp/auth/OtpGenericAuthActivity;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/module/otp/auth/OtpGenericAuthActivity;->displayResendSuccess()V

    :cond_4
    return-void

    .line 10
    :cond_5
    iget-object v0, p0, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->e:Lgcash/module/otp/auth/OtpGenericAuthPresenter;

    new-instance v2, Lretrofit2/HttpException;

    invoke-direct {v2, p1}, Lretrofit2/HttpException;-><init>(Lretrofit2/Response;)V

    invoke-static {v0, v2, v1}, Lgcash/module/otp/auth/OtpGenericAuthPresenter;->access$displayErrorMessage(Lgcash/module/otp/auth/OtpGenericAuthPresenter;Ljava/lang/Throwable;Ljava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->e:Lgcash/module/otp/auth/OtpGenericAuthPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/otp/auth/OtpGenericAuthPresenter;->getView()Lgcash/module/otp/auth/OtpGenericAuthActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lgcash/module/otp/auth/OtpGenericAuthActivity;->hideLoading()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/otp/auth/OtpGenericAuthPresenter$generateCode$1;->e:Lgcash/module/otp/auth/OtpGenericAuthPresenter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/otp/auth/OtpGenericAuthPresenter;->getView()Lgcash/module/otp/auth/OtpGenericAuthActivity;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lgcash/module/otp/auth/OtpGenericAuthActivity;->showTooManyRequestsError()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
