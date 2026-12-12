.class public final Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callOptInAndOutApi$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;->callOptInAndOutApi(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$CGLResponseDTO;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0008\u0010\u000b\u001a\u00020\u0004H\u0016J\u0018\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\"\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u000e2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0011\u001a\u00020\u0012H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "gcash/module/gcredit/cgl/LearnMoreCglPresenter$callOptInAndOutApi$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$CGLResponseDTO;",
        "onSuccessful",
        "",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onStartLoading",
        "onStopLoading",
        "onReHandShake",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "onFail",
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
.field final synthetic e:Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:I


# direct methods
.method constructor <init>(Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;Ljava/lang/String;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callOptInAndOutApi$1;->e:Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callOptInAndOutApi$1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput p3, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callOptInAndOutApi$1;->g:I

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callOptInAndOutApi$1;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callOptInAndOutApi$1;->d(Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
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

.method private static final d(Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;Ljava/lang/String;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;->callOptInAndOutApi(Ljava/lang/String;I)V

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
    iget-object v0, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callOptInAndOutApi$1;->e:Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;->access$getView$p(Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;)Lgcash/module/gcredit/cgl/LearnMoreCglContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "view"

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    :cond_1
    invoke-interface {v0}, Lgcash/module/gcredit/cgl/LearnMoreCglContract$View;->hideProgress()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callOptInAndOutApi$1;->e:Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, p1, v1}, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;->onException(Ljava/lang/Throwable;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 6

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
    const/4 p2, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object p3, p2

    .line 18
    :goto_1
    const-string v0, "3"

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-static {p3, v0, v1}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_5

    .line 26
    .line 27
    iget-object p3, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callOptInAndOutApi$1;->e:Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;

    .line 28
    .line 29
    new-instance v0, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToCustomPrompt;

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move-object v1, p2

    .line 39
    :goto_2
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    move-object v2, p1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    move-object v2, p2

    .line 48
    :goto_3
    iget-object p1, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callOptInAndOutApi$1;->e:Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;

    .line 49
    .line 50
    invoke-static {p1}, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;->access$getView$p(Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;)Lgcash/module/gcredit/cgl/LearnMoreCglContract$View;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_4

    .line 55
    .line 56
    const-string p1, "view"

    .line 57
    .line 58
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move-object p2, p1

    .line 63
    :goto_4
    invoke-interface {p2}, Lgcash/module/gcredit/cgl/LearnMoreCglContract$View;->getStringResOk()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    new-instance v5, Lgcash/module/gcredit/cgl/y;

    .line 68
    .line 69
    invoke-direct {v5}, Lgcash/module/gcredit/cgl/y;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToCustomPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p3, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    if-eqz p1, :cond_6

    .line 81
    .line 82
    iget-object p2, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callOptInAndOutApi$1;->e:Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;

    .line 83
    .line 84
    invoke-virtual {p2, p1}, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;->showErrorMessage(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 85
    .line 86
    .line 87
    :cond_6
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 3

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
    iget-object p1, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callOptInAndOutApi$1;->e:Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;->access$getView$p(Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;)Lgcash/module/gcredit/cgl/LearnMoreCglContract$View;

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
    iget-object p2, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callOptInAndOutApi$1;->e:Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;

    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callOptInAndOutApi$1;->f:Ljava/lang/String;

    .line 23
    .line 24
    iget v1, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callOptInAndOutApi$1;->g:I

    .line 25
    .line 26
    new-instance v2, Lgcash/module/gcredit/cgl/z;

    .line 27
    .line 28
    invoke-direct {v2, p2, v0, v1}, Lgcash/module/gcredit/cgl/z;-><init>(Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v2}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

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
    iget-object v0, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callOptInAndOutApi$1;->e:Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;->access$getView$p(Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;)Lgcash/module/gcredit/cgl/LearnMoreCglContract$View;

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
    invoke-interface {v0}, Lgcash/module/gcredit/cgl/LearnMoreCglContract$View;->showProgress()V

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
    iget-object v0, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callOptInAndOutApi$1;->e:Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;->access$getView$p(Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;)Lgcash/module/gcredit/cgl/LearnMoreCglContract$View;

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
    invoke-interface {v0}, Lgcash/module/gcredit/cgl/LearnMoreCglContract$View;->hideProgress()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onSuccessful(Lgcash/common/android/network/api/service/TripleGApiService$Response$CGLResponseDTO;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 2
    iget-object p2, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callOptInAndOutApi$1;->e:Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;

    invoke-virtual {p2, p1}, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;->setRespBody(Lgcash/common/android/network/api/service/TripleGApiService$Response$CGLResponseDTO;)V

    .line 3
    iget-object p1, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callOptInAndOutApi$1;->e:Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;

    invoke-virtual {p1}, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;->callInquireAPI()V

    :cond_1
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
    check-cast p1, Lgcash/common/android/network/api/service/TripleGApiService$Response$CGLResponseDTO;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callOptInAndOutApi$1;->onSuccessful(Lgcash/common/android/network/api/service/TripleGApiService$Response$CGLResponseDTO;ILjava/lang/String;)V

    return-void
.end method
