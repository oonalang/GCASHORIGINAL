.class public final Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter$getRedirectUrl$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;->getRedirectUrl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/nft/NftRedirectBayResponse;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000;\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0016\u0010\u0006\u001a\u00020\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\nH\u0016J\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000fH\u0016J \u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016J#\u0010\u0013\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00142\u0006\u0010\u0015\u001a\u0002H\u00142\u0006\u0010\u000e\u001a\u00020\u000fH\u0016\u00a2\u0006\u0002\u0010\u0016J\u0008\u0010\u0017\u001a\u00020\u0004H\u0016J*\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0012H\u0016J*\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0012H\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "gcash/module/nft/ui/marketplace/NftMarketplacePresenter$getRedirectUrl$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/nft/NftRedirectBayResponse;",
        "onStartLoading",
        "",
        "onStopLoading",
        "onSuccess",
        "it",
        "Lretrofit2/Response;",
        "onError",
        "",
        "onReHandShake",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "statusCode",
        "",
        "onServiceUnavailable",
        "traceId",
        "",
        "onUnauthorized",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onTooManyRequestsError",
        "onUnProcessableError",
        "strErrorody",
        "onGenericResponse",
        "module-nft_prodRelease"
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
.field final synthetic e:Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;


# direct methods
.method constructor <init>(Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter$getRedirectUrl$1;->e:Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;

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
    iget-object p1, p0, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter$getRedirectUrl$1;->e:Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;

    .line 7
    .line 8
    invoke-static {p1}, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;->access$getView$p(Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;)Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0}, Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;->showGenericError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 14
    .line 15
    .line 16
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
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p2, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter$getRedirectUrl$1;->e:Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;

    .line 12
    .line 13
    invoke-static {p2}, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;->access$getView$p(Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;)Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-interface {p2, p1}, Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;->showGenericError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 18
    .line 19
    .line 20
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
    const-string v0, "responseError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter$getRedirectUrl$1;->e:Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;->getRedirectUrl()V

    .line 12
    .line 13
    .line 14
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
    const-string p2, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "traceId"

    .line 7
    .line 8
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter$getRedirectUrl$1;->e:Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;

    .line 12
    .line 13
    invoke-static {p1}, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;->access$getView$p(Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;)Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onServiceUnavailable()V

    .line 18
    .line 19
    .line 20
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
    iget-object v0, p0, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter$getRedirectUrl$1;->e:Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;

    .line 5
    .line 6
    invoke-static {v0}, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;->access$getView$p(Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;)Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;->isShowLoading(Z)V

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
    iget-object v0, p0, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter$getRedirectUrl$1;->e:Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;

    .line 5
    .line 6
    invoke-static {v0}, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;->access$getView$p(Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;)Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-interface {v0, v1}, Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;->isShowLoading(Z)V

    .line 12
    .line 13
    .line 14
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

    invoke-virtual {p0, p1}, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter$getRedirectUrl$1;->onSuccess(Lretrofit2/Response;)V

    return-void
.end method

.method public onSuccess(Lretrofit2/Response;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/Response<",
            "Lgcash/common_data/model/nft/NftRedirectBayResponse;",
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
    invoke-super {p0, p1}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onSuccess(Lretrofit2/Response;)V

    .line 3
    iget-object v0, p0, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter$getRedirectUrl$1;->e:Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;

    invoke-static {v0}, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;->access$getView$p(Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;)Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;

    move-result-object v0

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common_data/model/nft/NftRedirectBayResponse;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgcash/common_data/model/nft/NftRedirectBayResponse;->getResponse()Lgcash/common_data/model/nft/Response;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgcash/common_data/model/nft/Response;->getBody()Lgcash/common_data/model/nft/Body;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgcash/common_data/model/nft/Body;->getUri()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    const-string p1, ""

    :cond_2
    invoke-interface {v0, p1}, Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;->openMiniProgram(Ljava/lang/String;)V

    return-void
.end method

.method public onTooManyRequestsError()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onTooManyRequestsError()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter$getRedirectUrl$1;->e:Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;

    .line 5
    .line 6
    invoke-static {v0}, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;->access$getView$p(Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;)Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lgcash/common_presentation/base/ServiceHandler;->onTooManyRequestsMessage()V

    .line 11
    .line 12
    .line 13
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
    invoke-super {p0, p1, p2, p3, p4}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onUnProcessableError(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter$getRedirectUrl$1;->e:Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;

    .line 15
    .line 16
    invoke-static {p2}, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;->access$getView$p(Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;)Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p2, p1}, Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;->showGenericError(Lgcash/common_data/model/response_error/ResponseError;)V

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
    invoke-super {p0, p1, p2}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;->onUnauthorized(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter$getRedirectUrl$1;->e:Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;

    .line 5
    .line 6
    invoke-static {p1}, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;->access$getView$p(Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;)Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
