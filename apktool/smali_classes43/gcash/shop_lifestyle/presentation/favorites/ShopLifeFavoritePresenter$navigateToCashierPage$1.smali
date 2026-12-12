.class public final Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;
.super Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->navigateToCashierPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver<",
        "Lgcash/common_data/model/buyload/BuyLoad;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0003\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\"\u0010\u0003\u001a\u00020\u00042\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016J\u0008\u0010\r\u001a\u00020\u0004H\u0016J\u0008\u0010\u000e\u001a\u00020\u0004H\u0016J*\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\tH\u0016J#\u0010\u0011\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u00122\u0006\u0010\u0013\u001a\u0002H\u00122\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a2\u0006\u0002\u0010\u0014J \u0010\u0011\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J \u0010\u0015\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\tH\u0016J*\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u0017\u001a\u00020\u0004H\u0016J\u0010\u0010\u0018\u001a\u00020\u00042\u0006\u0010\u0019\u001a\u00020\u001aH\u0016\u00a8\u0006\u001b"
    }
    d2 = {
        "gcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1",
        "Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;",
        "Lgcash/common_data/model/buyload/BuyLoad;",
        "onSuccessful",
        "",
        "body",
        "statusCode",
        "",
        "traceId",
        "",
        "onReHandShake",
        "responseError",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "onStartLoading",
        "onStopLoading",
        "onGenericResponse",
        "strErrorody",
        "onUnauthorized",
        "T",
        "rawRes",
        "(Ljava/lang/Object;I)V",
        "onServiceUnavailable",
        "onUnProcessableError",
        "onTooManyRequestsError",
        "onError",
        "it",
        "",
        "shop-lifestyle_prodRelease"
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
.field final synthetic e:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;

.field final synthetic f:Ljava/lang/String;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->e:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->g:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->h:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/common_data/utility/observer/ResponseErrorCodeObserver;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic a(Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->b(Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->navigateToCashierPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of p1, p1, Ljava/io/IOException;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->e:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;

    .line 13
    .line 14
    new-instance v2, Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToConnectionErrorDialog;

    .line 15
    .line 16
    invoke-direct {v2, v1, v0, v1}, Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToConnectionErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->e:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;

    .line 24
    .line 25
    new-instance v2, Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToGenericErrorDialog;

    .line 26
    .line 27
    invoke-direct {v2, v1, v0, v1}, Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToGenericErrorDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v2}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 31
    .line 32
    .line 33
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
    const-string/jumbo p2, "traceId"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->e:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;

    .line 13
    .line 14
    new-instance p3, Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToResponseErrorDialog;

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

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
    invoke-direct {p3, p4, p1}, Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p3}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public onReHandShake(Lgcash/common_data/model/response_error/ResponseError;I)V
    .locals 4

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
    iget-object p1, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->e:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->getView()Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p2, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->e:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;

    .line 13
    .line 14
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->f:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->g:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v2, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->h:Ljava/lang/String;

    .line 19
    .line 20
    new-instance v3, Lgcash/shop_lifestyle/presentation/favorites/h;

    .line 21
    .line 22
    invoke-direct {v3, p2, v0, v1, v2}, Lgcash/shop_lifestyle/presentation/favorites/h;-><init>(Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v3}, Lgcash/common_presentation/base/ServiceHandler;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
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
    const-string/jumbo p2, "traceId"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->e:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;

    .line 13
    .line 14
    new-instance p3, Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToServiceUnavailableErrorDialog;

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getCode()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {p3, p1}, Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToServiceUnavailableErrorDialog;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p3}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 28
    .line 29
    .line 30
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
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->e:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->getView()Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteContract$View;->showLoading()V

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
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->e:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->getView()Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteContract$View;->hideLoading()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessful(Lgcash/common_data/model/buyload/BuyLoad;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo p2, "traceId"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    const-string/jumbo p2, "xxxxResp"

    const-string p3, "Yeah"

    invoke-static {p2, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/buyload/BuyLoad;->getResponse_url()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p2, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->e:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;

    .line 4
    new-instance p3, Lgcash/shop_lifestyle/navigation/NavigationRequest$ToAppContainerViaUri;

    invoke-direct {p3, p1}, Lgcash/shop_lifestyle/navigation/NavigationRequest$ToAppContainerViaUri;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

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
    check-cast p1, Lgcash/common_data/model/buyload/BuyLoad;

    invoke-virtual {p0, p1, p2, p3}, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->onSuccessful(Lgcash/common_data/model/buyload/BuyLoad;ILjava/lang/String;)V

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
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->e:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->getView()Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/common_presentation/base/ServiceHandler;->onTooManyRequestsMessage()V

    .line 8
    .line 9
    .line 10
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
    const-string p4, "responseError"

    .line 2
    .line 3
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo p4, "traceId"

    .line 7
    .line 8
    .line 9
    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p3, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->e:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;

    .line 13
    .line 14
    new-instance p4, Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToResponseErrorDialog;

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-direct {p4, p1, p2}, Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToResponseErrorDialog;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, p4}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onUnauthorized(Lgcash/common_data/model/response_error/ResponseError;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p2, "responseError"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p1, "traceId"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->e:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;

    invoke-virtual {p1}, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->getView()Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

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
    iget-object p1, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;->e:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;

    invoke-virtual {p1}, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->getView()Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/common_presentation/base/ServiceHandler;->onUnauthorized()V

    return-void
.end method
