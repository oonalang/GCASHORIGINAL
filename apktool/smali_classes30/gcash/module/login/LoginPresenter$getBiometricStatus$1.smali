.class public final Lgcash/module/login/LoginPresenter$getBiometricStatus$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/login/LoginPresenter;->L0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/biometrics/BiometricResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0018\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\"\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000eH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000eH\u0016J*\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000eH\u0016J*\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u000eH\u0016J#\u0010\u0013\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00142\u0006\u0010\u0015\u001a\u0002H\u00142\u0006\u0010\t\u001a\u00020\nH\u0016\u00a2\u0006\u0002\u0010\u0016J\u0010\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u0019H\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "gcash/module/login/LoginPresenter$getBiometricStatus$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/biometrics/BiometricResponse;",
        "onStartLoading",
        "",
        "onStopLoading",
        "onReHandShake",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "statusCode",
        "",
        "onSuccessful",
        "body",
        "traceId",
        "",
        "onForbidden",
        "onUnProcessableError",
        "strErrorody",
        "onGenericResponse",
        "onFail",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onError",
        "it",
        "",
        "module-login_prodRelease"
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
.field final synthetic e:Lgcash/module/login/LoginPresenter;


# direct methods
.method constructor <init>(Lgcash/module/login/LoginPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->d(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->c(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/login/LoginPresenter;->redirectToOtp()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final d(Lgcash/module/login/LoginPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/LoginPresenter;->access$getBiometricStatus(Lgcash/module/login/LoginPresenter;)V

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
    iget-object v0, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/module/login/LoginPresenter;->access$getHasInitiatedLogin$p(Lgcash/module/login/LoginPresenter;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object v0, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lgcash/module/login/LoginPresenter;->validateBiometricDisplay(Z)V

    .line 19
    .line 20
    .line 21
    instance-of p1, p1, Ljava/io/IOException;

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 26
    .line 27
    invoke-static {p1}, Lgcash/module/login/LoginPresenter;->access$logGetBiometricStatusTimeOut(Lgcash/module/login/LoginPresenter;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_1
    return-void
.end method

.method public onFail(Ljava/lang/Object;I)V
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
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/login/LoginPresenter;->getView()Lgcash/module/login/LoginContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 11
    .line 12
    invoke-static {p1}, Lgcash/module/login/LoginPresenter;->access$getHasInitiatedLogin$p(Lgcash/module/login/LoginPresenter;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const/16 p1, 0x193

    .line 20
    .line 21
    if-eq p2, p1, :cond_2

    .line 22
    .line 23
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-virtual {p1, v0}, Lgcash/module/login/LoginPresenter;->validateBiometricDisplay(Z)V

    .line 27
    .line 28
    .line 29
    :cond_2
    const/16 p1, 0x198

    .line 30
    .line 31
    if-ne p2, p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 34
    .line 35
    invoke-static {p1}, Lgcash/module/login/LoginPresenter;->access$logGetBiometricStatusTimeOut(Lgcash/module/login/LoginPresenter;)V

    .line 36
    .line 37
    .line 38
    :cond_3
    :goto_1
    return-void
.end method

.method public onForbidden(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "responseError"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "traceId"

    .line 11
    .line 12
    move-object/from16 v2, p3

    .line 13
    .line 14
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 18
    .line 19
    invoke-static {v1}, Lgcash/module/login/LoginPresenter;->access$getHasInitiatedLogin$p(Lgcash/module/login/LoginPresenter;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    iget-object v1, v0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 27
    .line 28
    invoke-virtual {v1}, Lgcash/module/login/LoginPresenter;->getView()Lgcash/module/login/LoginContract$View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 36
    .line 37
    invoke-virtual {v1}, Lgcash/module/login/LoginPresenter;->getProvider()Lgcash/module/login/LoginContract$Provider;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget v2, Lgcash/module/login/R$string;->re_authenticate_message:I

    .line 42
    .line 43
    invoke-interface {v1, v2}, Lgcash/module/login/LoginContract$Provider;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, v0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 48
    .line 49
    const-string v3, "BQ921403"

    .line 50
    .line 51
    const-string v4, ""

    .line 52
    .line 53
    invoke-virtual {v2, v1, v3, v4}, Lgcash/module/login/LoginPresenter;->getErrorMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    iget-object v1, v0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 58
    .line 59
    invoke-virtual {v1}, Lgcash/module/login/LoginPresenter;->getView()Lgcash/module/login/LoginContract$View;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    iget-object v1, v0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 64
    .line 65
    new-instance v9, Lgcash/module/login/v4;

    .line 66
    .line 67
    invoke-direct {v9, v1}, Lgcash/module/login/v4;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 68
    .line 69
    .line 70
    const/16 v16, 0x3f1

    .line 71
    .line 72
    const/16 v17, 0x0

    .line 73
    .line 74
    const/4 v6, 0x0

    .line 75
    const-string v8, "OK"

    .line 76
    .line 77
    const/4 v10, 0x0

    .line 78
    const/4 v11, 0x0

    .line 79
    const/4 v12, 0x0

    .line 80
    const/4 v13, 0x0

    .line 81
    const/4 v14, 0x0

    .line 82
    const/4 v15, 0x0

    .line 83
    invoke-static/range {v5 .. v17}, Lgcash/module/login/y1;->f(Lgcash/module/login/LoginContract$View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Object;)V

    .line 84
    .line 85
    .line 86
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
    iget-object p2, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 12
    .line 13
    invoke-static {p2}, Lgcash/module/login/LoginPresenter;->access$getHasInitiatedLogin$p(Lgcash/module/login/LoginPresenter;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/Body;->getStatus()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    :goto_1
    const-string p2, "NOT_FOUND"

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    invoke-static {p1, p2, p3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 48
    .line 49
    invoke-static {p1, p3}, Lgcash/module/login/LoginPresenter;->access$setBiometricStatusRequestSuccess$p(Lgcash/module/login/LoginPresenter;Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 53
    .line 54
    invoke-virtual {p1}, Lgcash/module/login/LoginPresenter;->getView()Lgcash/module/login/LoginContract$View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Lgcash/module/login/LoginContract$View;->clearBiometricData()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-virtual {p1, p2}, Lgcash/module/login/LoginPresenter;->validateBiometricDisplay(Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Lgcash/module/login/LoginPresenter;->validateBiometricDisplay(Z)V

    .line 71
    .line 72
    .line 73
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
    iget-object p2, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 7
    .line 8
    invoke-static {p2}, Lgcash/module/login/LoginPresenter;->access$getHasInitiatedLogin$p(Lgcash/module/login/LoginPresenter;)Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget-object p2, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 16
    .line 17
    invoke-virtual {p2}, Lgcash/module/login/LoginPresenter;->getView()Lgcash/module/login/LoginContract$View;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-interface {p2}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 25
    .line 26
    new-instance v0, Lgcash/module/login/u4;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Lgcash/module/login/u4;-><init>(Lgcash/module/login/LoginPresenter;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 32
    .line 33
    invoke-virtual {p2}, Lgcash/module/login/LoginPresenter;->getProvider()Lgcash/module/login/LoginContract$Provider;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p2, v0, p1}, Lgcash/module/login/LoginContract$Provider;->getRehandshake(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onStartLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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
    iget-object v0, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/login/LoginPresenter;->access$getHasInitiatedLogin$p(Lgcash/module/login/LoginPresenter;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/login/LoginPresenter;->getView()Lgcash/module/login/LoginContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lgcash/module/login/LoginContract$View;->dismissProgressDialog()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/biometrics/BiometricResponse;ILjava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    .line 2
    iget-object p2, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/biometrics/BiometricResponse;->getResponse()Lgcash/common_data/model/biometrics/SuccessResponse;

    move-result-object p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lgcash/common_data/model/biometrics/SuccessResponse;->getBody()Lgcash/common_data/model/biometrics/SuccessBody;

    move-result-object p3

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lgcash/common_data/model/biometrics/SuccessBody;->getStatus()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_1
    move-object p3, v0

    :goto_1
    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/biometrics/BiometricResponse;->getResponse()Lgcash/common_data/model/biometrics/SuccessResponse;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lgcash/common_data/model/biometrics/SuccessResponse;->getBody()Lgcash/common_data/model/biometrics/SuccessBody;

    move-result-object p3

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Lgcash/common_data/model/biometrics/SuccessBody;->getStatus()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_3
    move-object p3, v0

    .line 4
    :goto_2
    const-string v1, "FOUND"

    const/4 v2, 0x1

    .line 5
    invoke-static {p3, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_5

    .line 6
    invoke-virtual {p2}, Lgcash/module/login/LoginPresenter;->getProvider()Lgcash/module/login/LoginContract$Provider;

    move-result-object p3

    invoke-virtual {p1}, Lgcash/common_data/model/biometrics/BiometricResponse;->getResponse()Lgcash/common_data/model/biometrics/SuccessResponse;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lgcash/common_data/model/biometrics/SuccessResponse;->getBody()Lgcash/common_data/model/biometrics/SuccessBody;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lgcash/common_data/model/biometrics/SuccessBody;->getKey()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, p1}, Lgcash/module/login/LoginContract$Provider;->setBiometricKey(Ljava/lang/String;)V

    .line 7
    invoke-static {p2, v2}, Lgcash/module/login/LoginPresenter;->access$setBiometricStatusRequestSuccess$p(Lgcash/module/login/LoginPresenter;Z)V

    .line 8
    invoke-virtual {p2, v2}, Lgcash/module/login/LoginPresenter;->validateBiometricDisplay(Z)V

    :cond_5
    :goto_3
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
    check-cast p1, Lgcash/common_data/model/biometrics/BiometricResponse;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->onSuccessful(Lgcash/common_data/model/biometrics/BiometricResponse;ILjava/lang/String;)V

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
    iget-object p2, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 12
    .line 13
    invoke-static {p2}, Lgcash/module/login/LoginPresenter;->access$getHasInitiatedLogin$p(Lgcash/module/login/LoginPresenter;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/Body;->getStatus()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    :goto_1
    const-string p2, "NOT_FOUND"

    .line 39
    .line 40
    const/4 p3, 0x1

    .line 41
    invoke-static {p1, p2, p3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_3

    .line 46
    .line 47
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 48
    .line 49
    invoke-static {p1, p3}, Lgcash/module/login/LoginPresenter;->access$setBiometricStatusRequestSuccess$p(Lgcash/module/login/LoginPresenter;Z)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 53
    .line 54
    invoke-virtual {p1}, Lgcash/module/login/LoginPresenter;->getView()Lgcash/module/login/LoginContract$View;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p1}, Lgcash/module/login/LoginContract$View;->clearBiometricData()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 62
    .line 63
    const/4 p2, 0x0

    .line 64
    invoke-virtual {p1, p2}, Lgcash/module/login/LoginPresenter;->validateBiometricDisplay(Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    iget-object p1, p0, Lgcash/module/login/LoginPresenter$getBiometricStatus$1;->e:Lgcash/module/login/LoginPresenter;

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Lgcash/module/login/LoginPresenter;->validateBiometricDisplay(Z)V

    .line 71
    .line 72
    .line 73
    return-void
.end method
