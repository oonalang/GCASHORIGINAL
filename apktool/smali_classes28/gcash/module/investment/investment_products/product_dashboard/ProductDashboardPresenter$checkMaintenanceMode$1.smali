.class public final Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter$checkMaintenanceMode$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/util/ApiCallListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->checkMaintenanceMode()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common/android/util/ApiCallListener<",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\t*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\u0002H\u0016J\u0016\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\r\u0018\u00010\u000bH\u0016J$\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000cH\u0016J\u0008\u0010\u0011\u001a\u00020\u0004H\u0016J\u001a\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000c2\u0006\u0010\u0007\u001a\u00020\u000cH\u0016J\u0008\u0010\u0014\u001a\u00020\u0004H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "gcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter$checkMaintenanceMode$1",
        "Lgcash/common/android/util/ApiCallListener;",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceMode;",
        "onPreAction",
        "",
        "onPostAction",
        "onSuccess",
        "code",
        "",
        "t",
        "getPayload",
        "",
        "",
        "",
        "onResponseFailed",
        "errorBody",
        "errorMessage",
        "onResponseTimeOut",
        "onGenericError",
        "error",
        "onTooManyRequests",
        "onFinally",
        "module-investment_prodRelease"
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
        "SMAP\nProductDashboardPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProductDashboardPresenter.kt\ngcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter$checkMaintenanceMode$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,573:1\n295#2,2:574\n*S KotlinDebug\n*F\n+ 1 ProductDashboardPresenter.kt\ngcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter$checkMaintenanceMode$1\n*L\n222#1:574,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter$checkMaintenanceMode$1;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter$checkMaintenanceMode$1;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getPayload()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public onFinally()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter$checkMaintenanceMode$1;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getView()Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onGenericError(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter$checkMaintenanceMode$1;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getView()Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "PGE0"

    .line 13
    .line 14
    invoke-interface {v0, v1, p1, p2}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPostAction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter$checkMaintenanceMode$1;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getView()Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->hideProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onPreAction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter$checkMaintenanceMode$1;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getView()Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showProgress()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResponseFailed(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter$checkMaintenanceMode$1;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getView()Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "PGE1"

    .line 8
    .line 9
    invoke-interface {v0, v1, p1, p2, p3}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onResponseTimeOut()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter$checkMaintenanceMode$1;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getView()Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showTimeOut()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccess(ILgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceMode;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    if-eqz p2, :cond_6

    .line 2
    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceMode;->getResponse()Lgcash/common/android/network/api/service/ResponseWrapperParcelableWealth;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lgcash/common/android/network/api/service/ResponseWrapperParcelableWealth;->getBody()Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceMode;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceMode;->getData()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p2, :cond_6

    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter$checkMaintenanceMode$1;->b:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter$checkMaintenanceMode$1;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;

    .line 3
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceModeData;

    .line 4
    invoke-virtual {v3}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceModeData;->getProductCode()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_2
    move-object v2, p1

    :goto_1
    check-cast v2, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceModeData;

    if-eqz v2, :cond_5

    .line 5
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceModeData;->getMaintenanceMode()I

    move-result p1

    if-eqz p1, :cond_4

    .line 6
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceModeData;->getMaintenanceMode()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_3

    .line 7
    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceModeData;->isWhitelisted()Ljava/lang/Boolean;

    move-result-object p1

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    invoke-virtual {v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getView()Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    move-result-object p1

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceModeData;->getMessageTemplate()Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceModeMessage;

    move-result-object p2

    invoke-interface {p1, p2}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showMaintenancePrompt(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceModeMessage;)V

    return-void

    .line 9
    :cond_4
    :goto_2
    invoke-virtual {v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getProvider()Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getRating()Z

    move-result v2

    .line 10
    invoke-virtual {v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getProvider()Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getRiskRatingHeader()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getProvider()Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getRatingMsg()Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-virtual {v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getProvider()Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$Provider;->getToken()Ljava/lang/String;

    move-result-object v5

    .line 13
    invoke-static {v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->access$getFirstSubscription$p(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)Ljava/lang/String;

    move-result-object v6

    .line 14
    invoke-virtual/range {v1 .. v6}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->validateBuy(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_5
    invoke-virtual {v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getView()Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    move-result-object p2

    invoke-interface {p2, p1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showMaintenancePrompt(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceModeMessage;)V

    return-void

    .line 16
    :cond_6
    iget-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter$checkMaintenanceMode$1;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;

    .line 17
    invoke-virtual {p2}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getView()Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    move-result-object p2

    invoke-interface {p2, p1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showMaintenancePrompt(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceModeMessage;)V

    return-void
.end method

.method public bridge synthetic onSuccess(ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p2, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceMode;

    invoke-virtual {p0, p1, p2}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter$checkMaintenanceMode$1;->onSuccess(ILgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceMode;)V

    return-void
.end method

.method public onTooManyRequests()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter$checkMaintenanceMode$1;->a:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->getView()Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    const/16 v2, 0x1ad

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, v1, v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
