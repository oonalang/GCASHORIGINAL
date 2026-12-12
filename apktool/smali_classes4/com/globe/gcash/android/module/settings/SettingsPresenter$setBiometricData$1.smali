.class public final Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/android/module/settings/SettingsPresenter;->setBiometricData()V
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
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\u000f\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0010\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J \u0010\u0011\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J*\u0010\u0012\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0016J*\u0010\u0014\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000bH\u0016J#\u0010\u0015\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00162\u0006\u0010\u0017\u001a\u0002H\u00162\u0006\u0010\u0008\u001a\u00020\tH\u0016\u00a2\u0006\u0002\u0010\u0018J\u0010\u0010\u0019\u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u001bH\u0016\u00a8\u0006\u001c"
    }
    d2 = {
        "com/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1",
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
        "app_prodRelease"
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
.field final synthetic e:Lcom/globe/gcash/android/module/settings/SettingsPresenter;


# direct methods
.method constructor <init>(Lcom/globe/gcash/android/module/settings/SettingsPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;->e:Lcom/globe/gcash/android/module/settings/SettingsPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/globe/gcash/android/module/settings/SettingsPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;->c(Lcom/globe/gcash/android/module/settings/SettingsPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/globe/gcash/android/module/settings/SettingsPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;->d(Lcom/globe/gcash/android/module/settings/SettingsPresenter;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lcom/globe/gcash/android/module/settings/SettingsPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->redirectToOtp()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final d(Lcom/globe/gcash/android/module/settings/SettingsPresenter;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->setBiometricData()V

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
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;->e:Lcom/globe/gcash/android/module/settings/SettingsPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->getView()Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/SettingsView;->hideProgress()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;->e:Lcom/globe/gcash/android/module/settings/SettingsPresenter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->getView()Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x1

    .line 22
    invoke-virtual {p1, v0}, Lcom/globe/gcash/android/module/settings/SettingsView;->checkBiometric(Z)V

    .line 23
    .line 24
    .line 25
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
    const/16 p1, 0x193

    .line 2
    .line 3
    if-eq p2, p1, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;->e:Lcom/globe/gcash/android/module/settings/SettingsPresenter;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->getView()Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x1

    .line 12
    invoke-virtual {p1, p2}, Lcom/globe/gcash/android/module/settings/SettingsView;->checkBiometric(Z)V

    .line 13
    .line 14
    .line 15
    :cond_1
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
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;->e:Lcom/globe/gcash/android/module/settings/SettingsPresenter;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->getView()Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/SettingsView;->hideProgress()V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;->e:Lcom/globe/gcash/android/module/settings/SettingsPresenter;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->getView()Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;->e:Lcom/globe/gcash/android/module/settings/SettingsPresenter;

    .line 29
    .line 30
    new-instance p3, Lcom/globe/gcash/android/module/settings/g;

    .line 31
    .line 32
    invoke-direct {p3, p2}, Lcom/globe/gcash/android/module/settings/g;-><init>(Lcom/globe/gcash/android/module/settings/SettingsPresenter;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3}, Lcom/globe/gcash/android/module/settings/SettingsView;->showCustomPrompt(Lkotlin/jvm/functions/Function0;)V

    .line 36
    .line 37
    .line 38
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
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/Body;->getStatus()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_1
    const-string p2, "NOT_FOUND"

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-static {p1, p2, p3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;->e:Lcom/globe/gcash/android/module/settings/SettingsPresenter;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->getView()Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/SettingsView;->clearBiometricData()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;->e:Lcom/globe/gcash/android/module/settings/SettingsPresenter;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->getView()Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p3}, Lcom/globe/gcash/android/module/settings/SettingsView;->checkBiometric(Z)V

    .line 56
    .line 57
    .line 58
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
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p2, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;->e:Lcom/globe/gcash/android/module/settings/SettingsPresenter;

    .line 8
    .line 9
    new-instance v0, Lcom/globe/gcash/android/module/settings/h;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lcom/globe/gcash/android/module/settings/h;-><init>(Lcom/globe/gcash/android/module/settings/SettingsPresenter;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;->e:Lcom/globe/gcash/android/module/settings/SettingsPresenter;

    .line 15
    .line 16
    invoke-virtual {p2}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->getProvider()Lcom/globe/gcash/android/module/settings/SettingsProvider;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2, v0, p1}, Lcom/globe/gcash/android/module/settings/SettingsProvider;->getRehandshake(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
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
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;->e:Lcom/globe/gcash/android/module/settings/SettingsPresenter;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->getView()Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-virtual {p1, p2}, Lcom/globe/gcash/android/module/settings/SettingsView;->checkBiometric(Z)V

    .line 21
    .line 22
    .line 23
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;->e:Lcom/globe/gcash/android/module/settings/SettingsPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->getView()Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/SettingsView;->showProgress()V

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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;->e:Lcom/globe/gcash/android/module/settings/SettingsPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->getView()Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/SettingsView;->hideProgress()V

    .line 8
    .line 9
    .line 10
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
    const-string/jumbo p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_6

    .line 2
    iget-object p2, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;->e:Lcom/globe/gcash/android/module/settings/SettingsPresenter;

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
    const/4 v1, 0x1

    if-eqz p3, :cond_5

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_2

    goto :goto_3

    .line 4
    :cond_2
    invoke-virtual {p2}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->getView()Lcom/globe/gcash/android/module/settings/SettingsView;

    move-result-object p2

    .line 5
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

    :goto_2
    const-string v2, "FOUND"

    invoke-static {p3, v2, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p3

    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/biometrics/BiometricResponse;->getResponse()Lgcash/common_data/model/biometrics/SuccessResponse;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lgcash/common_data/model/biometrics/SuccessResponse;->getBody()Lgcash/common_data/model/biometrics/SuccessBody;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lgcash/common_data/model/biometrics/SuccessBody;->getKey()Ljava/lang/String;

    move-result-object v0

    .line 7
    :cond_4
    invoke-virtual {p2, p3, v0}, Lcom/globe/gcash/android/module/settings/SettingsView;->biometricStatus(ZLjava/lang/String;)V

    return-void

    .line 8
    :cond_5
    :goto_3
    invoke-virtual {p2}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->getView()Lcom/globe/gcash/android/module/settings/SettingsView;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/globe/gcash/android/module/settings/SettingsView;->checkBiometric(Z)V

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

    invoke-virtual {p0, p1, p2, p3}, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;->onSuccessful(Lgcash/common_data/model/biometrics/BiometricResponse;ILjava/lang/String;)V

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
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p2, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getResponse()Lgcash/common_data/model/response_error/ResponseErrorLegion;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseErrorLegion;->getBody()Lgcash/common_data/model/response_error/Body;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/Body;->getStatus()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    :goto_1
    const-string p2, "NOT_FOUND"

    .line 32
    .line 33
    const/4 p3, 0x1

    .line 34
    invoke-static {p1, p2, p3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;->e:Lcom/globe/gcash/android/module/settings/SettingsPresenter;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->getView()Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/SettingsView;->clearBiometricData()V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;->e:Lcom/globe/gcash/android/module/settings/SettingsPresenter;

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->getView()Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p3}, Lcom/globe/gcash/android/module/settings/SettingsView;->checkBiometric(Z)V

    .line 56
    .line 57
    .line 58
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
    const-string/jumbo p2, "responseError"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "traceId"

    .line 8
    .line 9
    .line 10
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/SettingsPresenter$setBiometricData$1;->e:Lcom/globe/gcash/android/module/settings/SettingsPresenter;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/globe/gcash/android/module/settings/SettingsPresenter;->getView()Lcom/globe/gcash/android/module/settings/SettingsView;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x1

    .line 20
    invoke-virtual {p1, p2}, Lcom/globe/gcash/android/module/settings/SettingsView;->checkBiometric(Z)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
