.class public final Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->setBiometricData(Ljava/lang/String;Ljava/lang/String;)V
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
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J#\u0010\u0011\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00122\u0006\u0010\u0013\u001a\u0002H\u00122\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0014J*\u0010\u0015\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0017\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u000bH\u0016J#\u0010\u0018\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00122\u0006\u0010\u0013\u001a\u0002H\u00122\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0014J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u001bH\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "gcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/biometrics/BiometricResponse;",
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
        "onError",
        "it",
        "",
        "biometrics_prodRelease"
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
.field final synthetic e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;


# direct methods
.method constructor <init>(Lgcash/module/biometrics/takeover/EnableBiometricPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/biometrics/takeover/EnableBiometricPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->b(Lgcash/module/biometrics/takeover/EnableBiometricPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/biometrics/takeover/EnableBiometricPresenter;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x3

    .line 3
    invoke-static {p0, v0, v0, v1, v0}, Lgcash/module/biometrics/takeover/l;->a(Lgcash/module/biometrics/takeover/EnableBiometricContract$Presenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 11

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
    iget-object v0, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getView()Lgcash/module/biometrics/takeover/EnableBiometricContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgcash/module/biometrics/takeover/EnableBiometricContract$View;->hideProgress()V

    .line 13
    .line 14
    .line 15
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 22
    .line 23
    new-instance v0, Lgcash/module/biometrics/navigation/NavigationRequest$ToSSLErrorDialog;

    .line 24
    .line 25
    invoke-direct {v0, v2, v1, v2}, Lgcash/module/biometrics/navigation/NavigationRequest$ToSSLErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    instance-of p1, p1, Ljava/io/IOException;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 37
    .line 38
    invoke-virtual {p1}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getView()Lgcash/module/biometrics/takeover/EnableBiometricContract$View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, v2, v1, v2}, Lgcash/common_presentation/base/i;->a(Lgcash/common_presentation/base/BaseDialogCommon;Ljava/lang/String;ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    iget-object p1, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 47
    .line 48
    invoke-virtual {p1}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getView()Lgcash/module/biometrics/takeover/EnableBiometricContract$View;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 53
    .line 54
    invoke-virtual {v0}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getErrorCodeHandler()Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iget-object v0, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 59
    .line 60
    invoke-virtual {v0}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getScenario()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    iget-object v0, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 65
    .line 66
    invoke-virtual {v0}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getView()Lgcash/module/biometrics/takeover/EnableBiometricContract$View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sget v1, Lgcash/module/biometrics/R$string;->help_center_message:I

    .line 71
    .line 72
    invoke-interface {v0, v1}, Lgcash/module/biometrics/takeover/EnableBiometricContract$View;->getMessage(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    const/16 v9, 0x10

    .line 77
    .line 78
    const/4 v10, 0x0

    .line 79
    const-string v6, "2"

    .line 80
    .line 81
    const-string v7, ""

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    invoke-static/range {v3 .. v10}, Lgcash/common_presentation/utility/ErrorCodeHandler;->generateErrorMessage$default(Lgcash/common_presentation/utility/ErrorCodeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x2

    .line 89
    invoke-static {p1, v0, v2, v1, v2}, Lgcash/common_presentation/base/i;->f(Lgcash/common_presentation/base/BaseDialogCommon;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public onExceptionError(Ljava/lang/Object;I)V
    .locals 11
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
    iget-object p1, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getView()Lgcash/module/biometrics/takeover/EnableBiometricContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/module/biometrics/takeover/EnableBiometricContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getView()Lgcash/module/biometrics/takeover/EnableBiometricContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v1, 0x2

    .line 18
    invoke-static {p1, p2, v0, v1, v0}, Lgcash/module/biometrics/takeover/m;->a(Lgcash/module/biometrics/takeover/EnableBiometricContract$View;ILjava/lang/String;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getView()Lgcash/module/biometrics/takeover/EnableBiometricContract$View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v2, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 28
    .line 29
    invoke-virtual {v2}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getErrorCodeHandler()Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v2, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 34
    .line 35
    invoke-virtual {v2}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getScenario()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v2, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 40
    .line 41
    invoke-virtual {v2}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getView()Lgcash/module/biometrics/takeover/EnableBiometricContract$View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    sget v5, Lgcash/module/biometrics/R$string;->help_center_message:I

    .line 46
    .line 47
    invoke-interface {v2, v5}, Lgcash/module/biometrics/takeover/EnableBiometricContract$View;->getMessage(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/16 v9, 0x10

    .line 56
    .line 57
    const/4 v10, 0x0

    .line 58
    const-string v6, "2"

    .line 59
    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static/range {v3 .. v10}, Lgcash/common_presentation/utility/ErrorCodeHandler;->generateErrorMessage$default(Lgcash/common_presentation/utility/ErrorCodeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p1, p2, v0, v1, v0}, Lgcash/common_presentation/base/i;->f(Lgcash/common_presentation/base/BaseDialogCommon;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public onForbidden(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 11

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
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getRiskResult()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p2, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getRiskResult()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p2, p1}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->access$setRiskResult$p(Lgcash/module/biometrics/takeover/EnableBiometricPresenter;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 31
    .line 32
    invoke-static {p1}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->access$startRiskVerify(Lgcash/module/biometrics/takeover/EnableBiometricPresenter;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object v0, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 37
    .line 38
    invoke-virtual {v0}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getScenario()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string v4, "2"

    .line 43
    .line 44
    move-object v1, p1

    .line 45
    move v5, p2

    .line 46
    move-object v2, p3

    .line 47
    invoke-static/range {v0 .. v5}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->access$showErrorMessage(Lgcash/module/biometrics/takeover/EnableBiometricPresenter;Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getView()Lgcash/module/biometrics/takeover/EnableBiometricContract$View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move v10, v5

    .line 57
    sget-object v5, Lgcash/common_presentation/dialog/ErrorResponseHandler;->INSTANCE:Lgcash/common_presentation/dialog/ErrorResponseHandler;

    .line 58
    .line 59
    iget-object p2, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 60
    .line 61
    invoke-virtual {p2}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getScenario()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    const-string v9, "2"

    .line 66
    .line 67
    const-string v7, "BQ"

    .line 68
    .line 69
    move-object v6, v1

    .line 70
    invoke-virtual/range {v5 .. v10}, Lgcash/common_presentation/dialog/ErrorResponseHandler;->getErrorCode(Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    move v5, v10

    .line 75
    invoke-interface {p1, v5, p2}, Lgcash/module/biometrics/takeover/EnableBiometricContract$View;->recordSpmError(ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onGenericResponse(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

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
    iget-object p4, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 12
    .line 13
    invoke-virtual {p4}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getView()Lgcash/module/biometrics/takeover/EnableBiometricContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    sget-object v0, Lgcash/common_presentation/dialog/ErrorResponseHandler;->INSTANCE:Lgcash/common_presentation/dialog/ErrorResponseHandler;

    .line 18
    .line 19
    iget-object v1, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 20
    .line 21
    invoke-virtual {v1}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getScenario()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "2"

    .line 26
    .line 27
    const-string v2, "BQ"

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    move v5, p2

    .line 31
    invoke-virtual/range {v0 .. v5}, Lgcash/common_presentation/dialog/ErrorResponseHandler;->getErrorCode(Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p4, v5, p1}, Lgcash/module/biometrics/takeover/EnableBiometricContract$View;->recordSpmError(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 39
    .line 40
    invoke-virtual {p1, v1, p3, v5}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->onUnProcessableResponse(Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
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
    iget-object p1, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getView()Lgcash/module/biometrics/takeover/EnableBiometricContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 13
    .line 14
    new-instance v0, Lgcash/module/biometrics/takeover/q;

    .line 15
    .line 16
    invoke-direct {v0, p2}, Lgcash/module/biometrics/takeover/q;-><init>(Lgcash/module/biometrics/takeover/EnableBiometricPresenter;)V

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
    .locals 12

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
    iget-object v1, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 12
    .line 13
    invoke-virtual {v1}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getScenario()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    const-string v5, "2"

    .line 18
    .line 19
    move-object v2, p1

    .line 20
    move v6, p2

    .line 21
    move-object v3, p3

    .line 22
    invoke-static/range {v1 .. v6}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->access$showErrorMessage(Lgcash/module/biometrics/takeover/EnableBiometricPresenter;Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getView()Lgcash/module/biometrics/takeover/EnableBiometricContract$View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    move v11, v6

    .line 32
    sget-object v6, Lgcash/common_presentation/dialog/ErrorResponseHandler;->INSTANCE:Lgcash/common_presentation/dialog/ErrorResponseHandler;

    .line 33
    .line 34
    iget-object p2, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 35
    .line 36
    invoke-virtual {p2}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getScenario()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    const-string v10, "2"

    .line 41
    .line 42
    const-string v8, "BQ"

    .line 43
    .line 44
    move-object v7, v2

    .line 45
    invoke-virtual/range {v6 .. v11}, Lgcash/common_presentation/dialog/ErrorResponseHandler;->getErrorCode(Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    move v6, v11

    .line 50
    invoke-interface {p1, v6, p2}, Lgcash/module/biometrics/takeover/EnableBiometricContract$View;->recordSpmError(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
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
    iget-object v0, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getView()Lgcash/module/biometrics/takeover/EnableBiometricContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/biometrics/takeover/EnableBiometricContract$View;->showProgress()V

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
    iget-object v0, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getView()Lgcash/module/biometrics/takeover/EnableBiometricContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/biometrics/takeover/EnableBiometricContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/biometrics/BiometricResponse;ILjava/lang/String;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "traceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_5

    .line 2
    iget-object p3, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/biometrics/BiometricResponse;->getResponse()Lgcash/common_data/model/biometrics/SuccessResponse;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgcash/common_data/model/biometrics/SuccessResponse;->getBody()Lgcash/common_data/model/biometrics/SuccessBody;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lgcash/common_data/model/biometrics/SuccessBody;->getKey()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 4
    :cond_2
    invoke-virtual {p3}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getView()Lgcash/module/biometrics/takeover/EnableBiometricContract$View;

    move-result-object p2

    invoke-virtual {p1}, Lgcash/common_data/model/biometrics/BiometricResponse;->getResponse()Lgcash/common_data/model/biometrics/SuccessResponse;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lgcash/common_data/model/biometrics/SuccessResponse;->getBody()Lgcash/common_data/model/biometrics/SuccessBody;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lgcash/common_data/model/biometrics/SuccessBody;->getKey()Ljava/lang/String;

    move-result-object v1

    :cond_3
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x1

    invoke-interface {p2, p3, p1}, Lgcash/module/biometrics/takeover/EnableBiometricContract$View;->showBiometricsDetails(ZLjava/lang/String;)V

    return-void

    .line 5
    :cond_4
    :goto_2
    invoke-virtual {p3}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getView()Lgcash/module/biometrics/takeover/EnableBiometricContract$View;

    move-result-object p1

    invoke-virtual {p3}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getErrorCodeHandler()Lgcash/common_presentation/utility/ErrorCodeHandler;

    move-result-object v2

    .line 6
    invoke-virtual {p3}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getScenario()Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {p3}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getView()Lgcash/module/biometrics/takeover/EnableBiometricContract$View;

    move-result-object p3

    sget v0, Lgcash/module/biometrics/R$string;->help_center_message:I

    invoke-interface {p3, v0}, Lgcash/module/biometrics/takeover/EnableBiometricContract$View;->getMessage(I)Ljava/lang/String;

    move-result-object v4

    .line 8
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x10

    const/4 v9, 0x0

    .line 9
    const-string v5, "2"

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lgcash/common_presentation/utility/ErrorCodeHandler;->generateErrorMessage$default(Lgcash/common_presentation/utility/ErrorCodeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x2

    invoke-static {p1, p2, v1, p3, v1}, Lgcash/common_presentation/base/i;->f(Lgcash/common_presentation/base/BaseDialogCommon;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_5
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

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->onSuccessful(Lgcash/common_data/model/biometrics/BiometricResponse;ILjava/lang/String;)V

    return-void
.end method

.method public onUnProcessableError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 6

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
    iget-object p4, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 12
    .line 13
    invoke-virtual {p4}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getView()Lgcash/module/biometrics/takeover/EnableBiometricContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    sget-object v0, Lgcash/common_presentation/dialog/ErrorResponseHandler;->INSTANCE:Lgcash/common_presentation/dialog/ErrorResponseHandler;

    .line 18
    .line 19
    iget-object v1, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 20
    .line 21
    invoke-virtual {v1}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getScenario()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "2"

    .line 26
    .line 27
    const-string v2, "BQ"

    .line 28
    .line 29
    move-object v1, p1

    .line 30
    move v5, p2

    .line 31
    invoke-virtual/range {v0 .. v5}, Lgcash/common_presentation/dialog/ErrorResponseHandler;->getErrorCode(Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p4, v5, p1}, Lgcash/module/biometrics/takeover/EnableBiometricContract$View;->recordSpmError(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 39
    .line 40
    invoke-virtual {p1, v1, p3, v5}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->onUnProcessableResponse(Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onUnauthorized(Ljava/lang/Object;I)V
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
    iget-object p1, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getView()Lgcash/module/biometrics/takeover/EnableBiometricContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/module/biometrics/takeover/EnableBiometricContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getView()Lgcash/module/biometrics/takeover/EnableBiometricContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lgcash/module/biometrics/takeover/EnableBiometricPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/takeover/EnableBiometricPresenter;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/module/biometrics/takeover/EnableBiometricPresenter;->getView()Lgcash/module/biometrics/takeover/EnableBiometricContract$View;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x0

    .line 26
    const/4 v1, 0x2

    .line 27
    invoke-static {p1, p2, v0, v1, v0}, Lgcash/module/biometrics/takeover/m;->a(Lgcash/module/biometrics/takeover/EnableBiometricContract$View;ILjava/lang/String;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
