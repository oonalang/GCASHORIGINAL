.class public final Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callInquireAPI$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;->callInquireAPI()V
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
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0016\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0006H\u0016J\u0010\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0004H\u0016J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "gcash/module/gcredit/cgl/LearnMoreCglPresenter$callInquireAPI$1",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLearnMoreCglPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LearnMoreCglPresenter.kt\ngcash/module/gcredit/cgl/LearnMoreCglPresenter$callInquireAPI$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,281:1\n1#2:282\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;

.field final synthetic f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callInquireAPI$1;->e:Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callInquireAPI$1;->f:Ljava/util/Map;

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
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
    iget-object v0, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callInquireAPI$1;->e:Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;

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
    iget-object v0, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callInquireAPI$1;->e:Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, p1, v1}, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;->onException(Ljava/lang/Throwable;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "responseError"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callInquireAPI$1;->e:Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;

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
    iget-object v0, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callInquireAPI$1;->e:Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;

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

    invoke-virtual {p0, p1}, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callInquireAPI$1;->onSuccess(Lretrofit2/Response;)V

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

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditEligibility;->getCreditLineDetails()Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callInquireAPI$1;->f:Ljava/util/Map;

    .line 4
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getHasCGLSubscription()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isCGLActivated"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getCglOptInDate()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "cglOptInDate"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    :cond_1
    invoke-virtual {p1}, Lgcash/common/android/network/api/service/TripleGApiService$Response$CreditLineDetails;->getLastAppliedCGLFeeAmount()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string p1, "cglFee"

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    :cond_2
    const-string p1, "cglOptIn"

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    const-string p1, "isComingFromGclFlow"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    :cond_3
    iget-object p1, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callInquireAPI$1;->e:Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;

    .line 10
    new-instance v0, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToGCreditDashboard;

    .line 11
    const-class v1, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;

    iget-object v2, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callInquireAPI$1;->f:Ljava/util/Map;

    .line 12
    invoke-direct {v0, v1, v2}, Lgcash/module/gcredit/navigation/NavigationRequest$NavigateToGCreditDashboard;-><init>(Ljava/lang/Class;Ljava/util/Map;)V

    .line 13
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 14
    iget-object p1, p0, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callInquireAPI$1;->e:Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;

    invoke-static {p1}, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;->access$getView$p(Lgcash/module/gcredit/cgl/LearnMoreCglPresenter;)Lgcash/module/gcredit/cgl/LearnMoreCglContract$View;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "view"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_4
    invoke-interface {p1}, Lgcash/module/gcredit/cgl/LearnMoreCglContract$View;->hideProgress()V

    return-void

    .line 15
    :cond_5
    new-instance v0, Lretrofit2/HttpException;

    invoke-direct {v0, p1}, Lretrofit2/HttpException;-><init>(Lretrofit2/Response;)V

    invoke-virtual {p0, v0}, Lgcash/module/gcredit/cgl/LearnMoreCglPresenter$callInquireAPI$1;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
