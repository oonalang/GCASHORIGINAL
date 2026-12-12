.class public final Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;->submitRegistration()V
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
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u0008\u0010\u0007\u001a\u00020\u0004H\u0016J\u0008\u0010\u0008\u001a\u00020\u0004H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "gcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulTransaction;",
        "onSuccess",
        "",
        "it",
        "Lretrofit2/Response;",
        "onStartLoading",
        "onStopLoading",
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
.field final synthetic e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;


# direct methods
.method constructor <init>(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Ljava/util/List;Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;->b(Ljava/util/List;Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;Landroid/content/DialogInterface;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Ljava/util/List;Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;Landroid/content/DialogInterface;I)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p3, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x2

    .line 7
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    check-cast p3, Ljava/lang/CharSequence;

    .line 12
    .line 13
    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    if-lez p3, :cond_1

    .line 18
    .line 19
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    const-string p3, "Ok"

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p0, p3, v0}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    const-string p0, "url"

    .line 35
    .line 36
    const-string p3, "https://help.gcash.com"

    .line 37
    .line 38
    invoke-static {p0, p3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const-string p3, "title"

    .line 43
    .line 44
    const-string v1, "Help Center"

    .line 45
    .line 46
    invoke-static {p3, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    new-array p2, p2, [Lkotlin/Pair;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    aput-object p0, p2, v1

    .line 54
    .line 55
    aput-object p3, p2, v0

    .line 56
    .line 57
    invoke-static {p2}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    new-instance p2, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToActivity;

    .line 62
    .line 63
    const/16 p3, 0x406

    .line 64
    .line 65
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    const-class v0, Lgcash/common/android/webview/WebViewActivity;

    .line 70
    .line 71
    invoke-direct {p2, v0, p0, p3}, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToActivity;-><init>(Ljava/lang/Class;Ljava/util/Map;Ljava/lang/Integer;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 75
    .line 76
    .line 77
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0
.end method


# virtual methods
.method public onStartLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;->access$getView$p(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;)Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$View;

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
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;->access$getView$p(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;)Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$View;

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

    invoke-virtual {p0, p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;->onSuccess(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccess(Lretrofit2/Response;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulTransaction;",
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
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;

    invoke-virtual {p1}, Lretrofit2/Response;->code()I

    move-result v1

    invoke-virtual {v0, v1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;->setRespCode(I)V

    .line 3
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    const-string v1, "view"

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;

    .line 5
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    const-string v3, "null cannot be cast to non-null type gcash.common.android.network.api.service.TripleGApiService.Response.SuccessfulTransaction"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulTransaction;

    .line 6
    invoke-virtual {v0, p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;->setRespBody(Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulTransaction;)V

    .line 7
    iget-object p1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;

    const-string v0, "gcreditapplication_success"

    invoke-virtual {p1, v0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;->logEvent(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;

    invoke-static {p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;->access$getView$p(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;)Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$View;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    move-object v2, p1

    :goto_1
    iget-object p1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;

    invoke-virtual {p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;->getRespBody()Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulTransaction;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulTransaction;->getHeader()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;

    invoke-virtual {v0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;->getRespBody()Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulTransaction;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/common/android/network/api/service/TripleGApiService$Response$SuccessfulTransaction;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p1, v0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$View;->successSubmitRegistration(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_2
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;

    invoke-virtual {p1}, Lretrofit2/Response;->errorBody()Lokhttp3/ResponseBody;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v2

    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;->setRespError(Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;

    invoke-virtual {p1}, Lretrofit2/Response;->message()Ljava/lang/String;

    move-result-object p1

    const-string v3, "message(...)"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;->setRespErrorMessage(Ljava/lang/String;)V

    .line 11
    iget-object p1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;

    invoke-static {p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;->access$getErrorCode(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;)I

    move-result p1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_4

    .line 12
    iget-object p1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;

    invoke-static {p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;->access$getErrorMessage(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;)Ljava/util/List;

    move-result-object p1

    .line 13
    iget-object v1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;

    const/4 v2, 0x0

    .line 14
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    const/4 v2, 0x1

    .line 15
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    const/4 v2, 0x2

    .line 16
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    .line 17
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    .line 18
    new-instance v3, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToGcDialog;

    .line 19
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;

    new-instance v7, Lgcash/module/gcredit/application/summary/s0;

    invoke-direct {v7, p1, v0}, Lgcash/module/gcredit/application/summary/s0;-><init>(Ljava/util/List;Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;)V

    const/16 v11, 0x60

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 20
    invoke-direct/range {v3 .. v12}, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToGcDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    invoke-virtual {v1, v3}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    return-void

    .line 22
    :cond_4
    iget-object p1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;

    invoke-static {p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;->access$getView$p(Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;)Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$View;

    move-result-object p1

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v2, p1

    .line 23
    :goto_3
    iget-object p1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;

    invoke-virtual {p1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;->getRespCode()I

    move-result p1

    .line 24
    iget-object v0, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;

    invoke-virtual {v0}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;->getRespError()Ljava/lang/String;

    move-result-object v0

    .line 25
    iget-object v1, p0, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter$submitRegistration$1;->e:Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;

    invoke-virtual {v1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsPresenter;->getRespErrorMessage()Ljava/lang/String;

    move-result-object v1

    .line 26
    const-string v3, "GRA1"

    invoke-interface {v2, v3, p1, v0, v1}, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
