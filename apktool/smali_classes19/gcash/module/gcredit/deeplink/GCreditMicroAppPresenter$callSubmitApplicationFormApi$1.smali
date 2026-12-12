.class public final Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callSubmitApplicationFormApi$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->callSubmitApplicationFormApi(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$ApplicationFormResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u0004H\u0016J\u0008\u0010\u000e\u001a\u00020\u0004H\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "gcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callSubmitApplicationFormApi$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$ApplicationFormResponse;",
        "onSuccessful",
        "",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onError",
        "it",
        "",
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
.field final synthetic e:Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;

.field final synthetic f:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callSubmitApplicationFormApi$1;->e:Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callSubmitApplicationFormApi$1;->f:Ljava/lang/String;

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
    .locals 6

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
    iget-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callSubmitApplicationFormApi$1;->e:Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->access$getView$p(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;)Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;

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
    move-object v0, p1

    .line 21
    const/4 v4, 0x6

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static/range {v0 .. v5}, Lkf/t;->a(Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;Lgcash/common/android/network/api/service/TripleGApiService$Response$GCreditInquireReArchError;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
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
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callSubmitApplicationFormApi$1;->e:Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;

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
    iget-object v0, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callSubmitApplicationFormApi$1;->e:Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;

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

.method public onSuccessful(Lgcash/common/android/network/api/service/TripleGApiService$Response$ApplicationFormResponse;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    .line 2
    iget-object p2, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callSubmitApplicationFormApi$1;->e:Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;

    invoke-virtual {p2, p1}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->setRespBody(Lgcash/common/android/network/api/service/TripleGApiService$Response$ApplicationFormResponse;)V

    .line 3
    iget-object p1, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callSubmitApplicationFormApi$1;->e:Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;

    invoke-static {p1}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->access$getView$p(Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;)Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "view"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_1
    iget-object p2, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callSubmitApplicationFormApi$1;->e:Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;

    invoke-virtual {p2}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter;->getRespBody()Lgcash/common/android/network/api/service/TripleGApiService$Response$ApplicationFormResponse;

    move-result-object p2

    iget-object p3, p0, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callSubmitApplicationFormApi$1;->f:Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Lgcash/module/gcredit/deeplink/GCreditMicroAppContract$View;->redirectToEligibleLandingScreen(Lgcash/common/android/network/api/service/TripleGApiService$Response$ApplicationFormResponse;Ljava/lang/String;)V

    :cond_2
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
    check-cast p1, Lgcash/common/android/network/api/service/TripleGApiService$Response$ApplicationFormResponse;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/gcredit/deeplink/GCreditMicroAppPresenter$callSubmitApplicationFormApi$1;->onSuccessful(Lgcash/common/android/network/api/service/TripleGApiService$Response$ApplicationFormResponse;ILjava/lang/String;)V

    return-void
.end method
