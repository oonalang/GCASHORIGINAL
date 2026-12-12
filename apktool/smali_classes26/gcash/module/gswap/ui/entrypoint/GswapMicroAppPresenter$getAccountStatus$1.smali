.class public final Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter$getAccountStatus$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->getAccountStatus()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/module/gswap/data/AccountStatusResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\"\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\u000eH\u0016J*\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u000bH\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "gcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter$getAccountStatus$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/module/gswap/data/AccountStatusResponse;",
        "onStartLoading",
        "",
        "onStopLoading",
        "onSuccessful",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onError",
        "it",
        "",
        "onNoRepresentationError",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "strErrorody",
        "module-gswap_prodRelease"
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
.field final synthetic e:Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;


# direct methods
.method constructor <init>(Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter$getAccountStatus$1;->e:Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;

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
    invoke-super {p0, p1}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onNoRepresentationError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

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
    invoke-super {p0, p1, p2, p3, p4}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onNoRepresentationError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter$getAccountStatus$1;->e:Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;

    .line 15
    .line 16
    invoke-static {p2}, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->access$getView$p(Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;)Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    const-string p1, ""

    .line 27
    .line 28
    :cond_1
    invoke-interface {p2, p1}, Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;->onAccountStatusCodeResponse(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onStartLoading()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_data/rx/EmptySingleObserver;->onStartLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter$getAccountStatus$1;->e:Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;

    .line 5
    .line 6
    invoke-static {v0}, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->access$getView$p(Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;)Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;->isShowLoading(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onStopLoading()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_data/rx/EmptySingleObserver;->onStopLoading()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter$getAccountStatus$1;->e:Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;

    .line 5
    .line 6
    invoke-static {v0}, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->access$getView$p(Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;)Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;->isShowLoading(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onSuccessful(Lgcash/module/gswap/data/AccountStatusResponse;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "traceId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1, p2, p3}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onSuccessful(Ljava/lang/Object;ILjava/lang/String;)V

    .line 3
    iget-object p2, p0, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter$getAccountStatus$1;->e:Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;

    invoke-static {p2}, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;->access$getView$p(Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter;)Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;

    move-result-object p2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgcash/module/gswap/data/AccountStatusResponse;->getCode()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    invoke-interface {p2, p1}, Lgcash/module/gswap/ui/entrypoint/GSwapMicroAppContract$View;->onAccountStatusCodeResponse(Ljava/lang/String;)V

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
    check-cast p1, Lgcash/module/gswap/data/AccountStatusResponse;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/module/gswap/ui/entrypoint/GswapMicroAppPresenter$getAccountStatus$1;->onSuccessful(Lgcash/module/gswap/data/AccountStatusResponse;ILjava/lang/String;)V

    return-void
.end method
