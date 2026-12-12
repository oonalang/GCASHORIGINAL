.class public final Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callInquireApi$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->callInquireApi()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J\"\u0010\u0010\u001a\u00020\u00042\u0008\u0010\u0011\u001a\u0004\u0018\u00010\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016\u00a8\u0006\u0014"
    }
    d2 = {
        "gcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callInquireApi$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;",
        "onSuccess",
        "",
        "it",
        "Lretrofit2/Response;",
        "onError",
        "",
        "onStartLoading",
        "onStopLoading",
        "onReHandShake",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "statusCode",
        "",
        "onFail",
        "body",
        "traceId",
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
.field final synthetic e:Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;


# direct methods
.method constructor <init>(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callInquireApi$1;->e:Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Ljava/lang/Throwable;)V
    .locals 9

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
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callInquireApi$1;->e:Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->access$getView$p(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;)Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "view"

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_1
    invoke-interface {v0}, Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;->hideLoading()V

    .line 22
    .line 23
    .line 24
    instance-of v0, p1, Lretrofit2/HttpException;

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    sget-object v0, Lgcash/common_data/source/gcredit/inquire/GCreditErrorResponseParser;->INSTANCE:Lgcash/common_data/source/gcredit/inquire/GCreditErrorResponseParser;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lgcash/common_data/source/gcredit/inquire/GCreditErrorResponseParser;->parseError(Ljava/lang/Throwable;)Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    iget-object v3, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callInquireApi$1;->e:Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;

    .line 37
    .line 38
    invoke-virtual {v6}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;->getCode()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v7, 0x1

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v4, 0x0

    .line 45
    invoke-static/range {v3 .. v8}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->e(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;Ljava/lang/String;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callInquireApi$1;->e:Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;

    .line 50
    .line 51
    invoke-static {p1}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->access$getView$p(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;)Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v3, v1

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v3, p1

    .line 63
    :goto_1
    const/4 v7, 0x6

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v5, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    invoke-static/range {v3 .. v8}, Lkf/t;->a(Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_4
    iget-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callInquireApi$1;->e:Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;

    .line 73
    .line 74
    invoke-static {p1}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->access$getView$p(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;)Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-nez p1, :cond_5

    .line 79
    .line 80
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v3, v1

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    move-object v3, p1

    .line 86
    :goto_2
    const/4 v7, 0x6

    .line 87
    const/4 v8, 0x0

    .line 88
    const/4 v4, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static/range {v3 .. v8}, Lkf/t;->a(Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public onFail(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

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
    iget-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callInquireApi$1;->e:Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->callInquireApi()V

    .line 9
    .line 10
    .line 11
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
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callInquireApi$1;->e:Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->access$getView$p(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;)Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;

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
    invoke-interface {v0}, Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;->showLoading()V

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
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callInquireApi$1;->e:Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->access$getView$p(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;)Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;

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
    invoke-interface {v0}, Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;->hideLoading()V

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

    invoke-virtual {p0, p1}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callInquireApi$1;->onSuccess(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccess(Lretrofit2/Response;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;",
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
    invoke-virtual {p1}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callInquireApi$1;->e:Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;

    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->getCode()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    invoke-static {v0, v1, p1, v2}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->access$mappingCode(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;Ljava/lang/String;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;)V

    return-void

    .line 4
    :cond_1
    new-instance v0, Lretrofit2/HttpException;

    invoke-direct {v0, p1}, Lretrofit2/HttpException;-><init>(Lretrofit2/Response;)V

    invoke-virtual {p0, v0}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callInquireApi$1;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
