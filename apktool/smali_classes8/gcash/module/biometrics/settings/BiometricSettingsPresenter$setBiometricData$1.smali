.class public final Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->setBiometricData(Ljava/lang/String;Ljava/lang/String;)V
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
        "gcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1",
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
.field final synthetic e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->f:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->b(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;)Lkotlin/Unit;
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
    invoke-static {p0, v0, v0, v1, v0}, Lgcash/module/biometrics/settings/m;->b(Lgcash/module/biometrics/settings/BiometricSettingsContract$Presenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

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
    .locals 8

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
    iget-object v0, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->getView()Lgcash/module/biometrics/settings/BiometricSettingsContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lgcash/module/biometrics/settings/BiometricSettingsContract$View;->hideProgress()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 16
    .line 17
    invoke-static {v0}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->access$setToggleButton(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;)V

    .line 18
    .line 19
    .line 20
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p1, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 27
    .line 28
    new-instance v0, Lgcash/module/biometrics/navigation/NavigationRequest$ToSSLErrorDialog;

    .line 29
    .line 30
    invoke-direct {v0, v2, v1, v2}, Lgcash/module/biometrics/navigation/NavigationRequest$ToSSLErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    instance-of p1, p1, Ljava/io/IOException;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 42
    .line 43
    new-instance v0, Lgcash/module/biometrics/navigation/NavigationRequest$ToConnectionErrorDialog;

    .line 44
    .line 45
    invoke-direct {v0, v2, v1, v2}, Lgcash/module/biometrics/navigation/NavigationRequest$ToConnectionErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    iget-object p1, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 53
    .line 54
    invoke-static {p1}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->access$getErrorCodeHandler(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;)Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 59
    .line 60
    invoke-static {v1}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->access$getScenario$p(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v2, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 65
    .line 66
    invoke-virtual {v2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->getView()Lgcash/module/biometrics/settings/BiometricSettingsContract$View;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-interface {v2}, Lgcash/module/biometrics/settings/BiometricSettingsContract$View;->getGenericMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iget-object v3, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 75
    .line 76
    invoke-virtual {v3}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->getResponseCode()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const/16 v6, 0x10

    .line 85
    .line 86
    const/4 v7, 0x0

    .line 87
    const-string v3, "2"

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-static/range {v0 .. v7}, Lgcash/common_presentation/utility/ErrorCodeHandler;->generateErrorMessage$default(Lgcash/common_presentation/utility/ErrorCodeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p1, v0}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->genericErrorPrompt(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method public onExceptionError(Ljava/lang/Object;I)V
    .locals 8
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
    iget-object p1, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->getView()Lgcash/module/biometrics/settings/BiometricSettingsContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/module/biometrics/settings/BiometricSettingsContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->setResponseCode(I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 16
    .line 17
    invoke-static {p1}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->access$setToggleButton(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 21
    .line 22
    invoke-static {p1}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->access$getErrorCodeHandler(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;)Lgcash/common_presentation/utility/ErrorCodeHandler;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p2, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 27
    .line 28
    invoke-static {p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->access$getScenario$p(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iget-object p2, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 33
    .line 34
    invoke-virtual {p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->getView()Lgcash/module/biometrics/settings/BiometricSettingsContract$View;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-interface {p2}, Lgcash/module/biometrics/settings/BiometricSettingsContract$View;->getGenericMessage()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object p2, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 43
    .line 44
    invoke-virtual {p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->getResponseCode()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/16 v6, 0x10

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const-string v3, "2"

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    invoke-static/range {v0 .. v7}, Lgcash/common_presentation/utility/ErrorCodeHandler;->generateErrorMessage$default(Lgcash/common_presentation/utility/ErrorCodeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p1, p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->genericErrorPrompt(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onForbidden(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->setResponseCode(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getRiskResult()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getRiskResult()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p2, p1}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->access$setRiskResult$p(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 38
    .line 39
    invoke-static {p1}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->access$startRiskVerify(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p2, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 44
    .line 45
    invoke-static {p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->access$setToggleButton(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 49
    .line 50
    invoke-static {p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->access$getScenario$p(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    const-string v1, "2"

    .line 55
    .line 56
    invoke-static {p2, p1, p3, v0, v1}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->access$showErrorMessage(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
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
    const-string/jumbo p4, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p4, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 14
    .line 15
    invoke-virtual {p4, p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->setResponseCode(I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 19
    .line 20
    invoke-virtual {p2, p1, p3}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->onUnProcessableResponse(Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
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
    const-string/jumbo v0, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->setResponseCode(I)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 13
    .line 14
    invoke-static {p1}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->access$setToggleButton(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->getView()Lgcash/module/biometrics/settings/BiometricSettingsContract$View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p2, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 24
    .line 25
    new-instance v0, Lgcash/module/biometrics/settings/s;

    .line 26
    .line 27
    invoke-direct {v0, p2}, Lgcash/module/biometrics/settings/s;-><init>(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onServiceUnavailable(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 14
    .line 15
    invoke-virtual {v0, p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->setResponseCode(I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 19
    .line 20
    invoke-static {p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->access$setToggleButton(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 24
    .line 25
    invoke-static {p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->access$getScenario$p(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "2"

    .line 30
    .line 31
    invoke-static {p2, p1, p3, v0, v1}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->access$showErrorMessage(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->getView()Lgcash/module/biometrics/settings/BiometricSettingsContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/biometrics/settings/BiometricSettingsContract$View;->showProgress()V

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
    iget-object v0, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->getView()Lgcash/module/biometrics/settings/BiometricSettingsContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/biometrics/settings/BiometricSettingsContract$View;->hideProgress()V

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
    const-string/jumbo v0, "traceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p3, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    invoke-virtual {p3, p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->setResponseCode(I)V

    if-eqz p1, :cond_6

    .line 3
    iget-object p2, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    iget-object p3, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->f:Ljava/lang/String;

    .line 4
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
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    .line 5
    :cond_2
    invoke-virtual {p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->getView()Lgcash/module/biometrics/settings/BiometricSettingsContract$View;

    move-result-object v0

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

    const/4 v1, 0x1

    invoke-interface {v0, v1, p1}, Lgcash/module/biometrics/settings/BiometricSettingsContract$View;->setBiometricDetails(ZLjava/lang/String;)V

    .line 6
    invoke-virtual {p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->getView()Lgcash/module/biometrics/settings/BiometricSettingsContract$View;

    move-result-object p1

    invoke-interface {p1, v1}, Lgcash/module/biometrics/settings/BiometricSettingsContract$View;->enableToggleButton(Z)V

    .line 7
    sget-object p1, Lgcash/common_presentation/utility/GBiometricCryptoObjectHelper;->INSTANCE:Lgcash/common_presentation/utility/GBiometricCryptoObjectHelper;

    invoke-virtual {p1}, Lgcash/common_presentation/utility/GBiometricCryptoObjectHelper;->resetKey()V

    .line 8
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->getView()Lgcash/module/biometrics/settings/BiometricSettingsContract$View;

    move-result-object p1

    invoke-interface {p1, v1}, Lgcash/module/biometrics/settings/BiometricSettingsContract$View;->switchClickToggle(Z)V

    :cond_4
    return-void

    .line 9
    :cond_5
    :goto_2
    invoke-static {p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->access$setToggleButton(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;)V

    .line 10
    invoke-static {p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->access$getErrorCodeHandler(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;)Lgcash/common_presentation/utility/ErrorCodeHandler;

    move-result-object v2

    .line 11
    invoke-static {p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->access$getScenario$p(Lgcash/module/biometrics/settings/BiometricSettingsPresenter;)Ljava/lang/String;

    move-result-object v3

    .line 12
    invoke-virtual {p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->getView()Lgcash/module/biometrics/settings/BiometricSettingsContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/biometrics/settings/BiometricSettingsContract$View;->getGenericMessage()Ljava/lang/String;

    move-result-object v4

    .line 13
    invoke-virtual {p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->getResponseCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x10

    const/4 v9, 0x0

    .line 14
    const-string v5, "2"

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lgcash/common_presentation/utility/ErrorCodeHandler;->generateErrorMessage$default(Lgcash/common_presentation/utility/ErrorCodeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {p2, p1}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->genericErrorPrompt(Ljava/lang/String;)V

    :cond_6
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

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->onSuccessful(Lgcash/common_data/model/biometrics/BiometricResponse;ILjava/lang/String;)V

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
    const-string/jumbo p4, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p4, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p4, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 14
    .line 15
    invoke-virtual {p4, p2}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->setResponseCode(I)V

    .line 16
    .line 17
    .line 18
    iget-object p2, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 19
    .line 20
    invoke-virtual {p2, p1, p3}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->onUnProcessableResponse(Lgcash/common_data/model/response_error/ResponseError;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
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
    iget-object p1, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->getView()Lgcash/module/biometrics/settings/BiometricSettingsContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lgcash/module/biometrics/settings/BiometricSettingsContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lgcash/module/biometrics/settings/BiometricSettingsPresenter$setBiometricData$1;->e:Lgcash/module/biometrics/settings/BiometricSettingsPresenter;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/biometrics/settings/BiometricSettingsPresenter;->getView()Lgcash/module/biometrics/settings/BiometricSettingsContract$View;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
