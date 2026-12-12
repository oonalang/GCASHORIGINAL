.class public final Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;->submitRegistration(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulTransaction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\"\u0010\u000c\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\r2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J#\u0010\u000e\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u000f2\u0006\u0010\u0010\u001a\u0002H\u000f2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a2\u0006\u0002\u0010\u0011J\u0018\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0016H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "gcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulTransaction;",
        "onSuccessful",
        "",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onStartLoading",
        "onStopLoading",
        "onFail",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "onExceptionError",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onReHandShake",
        "responseError",
        "onError",
        "it",
        "",
        "module-gcredit_prodRelease"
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
.field final synthetic e:Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;

.field final synthetic f:Z


# direct methods
.method constructor <init>(Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;

    .line 2
    .line 3
    iput-boolean p2, p0, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;->f:Z

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;->d(Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final c()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final d(Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;->submitRegistration(Z)V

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
    iget-object v0, p0, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;->access$getView$p(Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;)Lgcash/module/gcredit/application/reactivation/ReActivationContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-string v0, "view"

    .line 16
    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_1
    invoke-interface {v0}, Lgcash/module/gcredit/base/LoadingState;->hideProgress()V

    .line 22
    .line 23
    .line 24
    instance-of v0, p1, Ljava/io/IOException;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;

    .line 29
    .line 30
    new-instance v0, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToConnectionErrorDialog;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToConnectionErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    instance-of p1, p1, Ljava/lang/Exception;

    .line 41
    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToGenericErrorDialog;

    .line 47
    .line 48
    const-string v1, "GRA2"

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToGenericErrorDialog;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 54
    .line 55
    .line 56
    :cond_3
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
    invoke-super {p0, p1, p2}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onExceptionError(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/google/gson/JsonParseException;

    .line 5
    .line 6
    const-string p2, "Unable to parse response body"

    .line 7
    .line 8
    invoke-direct {p1, p2}, Lcom/google/gson/JsonParseException;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;->onError(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "traceId"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object v0, p3

    .line 18
    :goto_1
    const-string v1, "3"

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v1, "view"

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-object p2, p0, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;

    .line 30
    .line 31
    new-instance v2, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToCustomPrompt;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v3, v0

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v3, p3

    .line 42
    :goto_2
    if-eqz p1, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    move-object v4, p1

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object v4, p3

    .line 51
    :goto_3
    iget-object p1, p0, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;

    .line 52
    .line 53
    invoke-static {p1}, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;->access$getView$p(Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;)Lgcash/module/gcredit/application/reactivation/ReActivationContract$View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move-object p3, p1

    .line 64
    :goto_4
    invoke-interface {p3}, Lgcash/module/gcredit/application/reactivation/ReActivationContract$View;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget p3, Lgcash/module/gcredit/R$string;->ok:I

    .line 69
    .line 70
    invoke-virtual {p1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    new-instance v7, Lgcash/module/gcredit/application/reactivation/b0;

    .line 75
    .line 76
    invoke-direct {v7}, Lgcash/module/gcredit/application/reactivation/b0;-><init>()V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-direct/range {v2 .. v7}, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToCustomPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, v2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_5
    iget-object v0, p0, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;

    .line 88
    .line 89
    invoke-static {v0}, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;->access$getView$p(Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;)Lgcash/module/gcredit/application/reactivation/ReActivationContract$View;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_6

    .line 94
    .line 95
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    move-object v0, p3

    .line 99
    :cond_6
    new-instance v1, Lcom/google/gson/Gson;

    .line 100
    .line 101
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz p1, :cond_7

    .line 109
    .line 110
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p3

    .line 114
    :cond_7
    const-string p1, "GRA1"

    .line 115
    .line 116
    invoke-interface {v0, p1, p2, v1, p3}, Lgcash/module/gcredit/application/reactivation/ReActivationContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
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
    iget-object p1, p0, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;->access$getView$p(Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;)Lgcash/module/gcredit/application/reactivation/ReActivationContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const-string p1, "view"

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    :cond_1
    iget-object p2, p0, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;

    .line 21
    .line 22
    iget-boolean v0, p0, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;->f:Z

    .line 23
    .line 24
    new-instance v1, Lgcash/module/gcredit/application/reactivation/a0;

    .line 25
    .line 26
    invoke-direct {v1, p2, v0}, Lgcash/module/gcredit/application/reactivation/a0;-><init>(Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;Z)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, v1}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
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
    iget-object v0, p0, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;->access$getView$p(Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;)Lgcash/module/gcredit/application/reactivation/ReActivationContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "view"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_1
    invoke-interface {v0}, Lgcash/module/gcredit/base/LoadingState;->showProgress()V

    .line 16
    .line 17
    .line 18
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
    iget-object v0, p0, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;->access$getView$p(Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;)Lgcash/module/gcredit/application/reactivation/ReActivationContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "view"

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :cond_1
    invoke-interface {v0}, Lgcash/module/gcredit/base/LoadingState;->hideProgress()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSuccessful(Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulTransaction;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p2, p0, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;

    invoke-static {p2, p1}, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;->access$setSuccessResponse$p(Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulTransaction;)V

    .line 3
    iget-object p1, p0, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;

    invoke-static {p1}, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;->access$getView$p(Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;)Lgcash/module/gcredit/application/reactivation/ReActivationContract$View;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    const-string p1, "view"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, p2

    .line 4
    :cond_1
    iget-object p3, p0, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;

    invoke-static {p3}, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;->access$getSuccessResponse$p(Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;)Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulTransaction;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulTransaction;->getHeader()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_2
    move-object p3, p2

    .line 5
    :goto_1
    iget-object v0, p0, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;

    invoke-static {v0}, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;->access$getSuccessResponse$p(Lgcash/module/gcredit/application/reactivation/ReActivationPresenter;)Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulTransaction;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulTransaction;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 6
    :cond_3
    invoke-interface {p1, p3, p2}, Lgcash/module/gcredit/application/reactivation/ReActivationContract$View;->successSubmitRegistration(Ljava/lang/String;Ljava/lang/String;)V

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
    check-cast p1, Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulTransaction;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/gcredit/application/reactivation/ReActivationPresenter$submitRegistration$1;->onSuccessful(Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulTransaction;ILjava/lang/String;)V

    return-void
.end method
