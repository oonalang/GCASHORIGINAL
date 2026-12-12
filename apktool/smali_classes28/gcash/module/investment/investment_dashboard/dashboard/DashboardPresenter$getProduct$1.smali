.class public final Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/util/ApiCallListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProduct(Ljava/lang/String;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;Ljava/lang/Boolean;Ljava/lang/Boolean;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lgcash/common/android/util/ApiCallListener<",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductList;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0008\u0010\u0003\u001a\u00020\u0004H\u0016J\u0008\u0010\u0005\u001a\u00020\u0004H\u0016J\u0014\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u0007H\u0016J\u001a\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\r\u001a\u0004\u0018\u00010\u0002H\u0016J$\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0008H\u0016J\u0008\u0010\u0011\u001a\u00020\u0004H\u0016J\u001a\u0010\u0012\u001a\u00020\u00042\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\u0008H\u0016J\u0008\u0010\u0014\u001a\u00020\u0004H\u0016J\u0008\u0010\u0015\u001a\u00020\u0004H\u0016\u00a8\u0006\u0016"
    }
    d2 = {
        "gcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1",
        "Lgcash/common/android/util/ApiCallListener;",
        "Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductList;",
        "onPreAction",
        "",
        "onPostAction",
        "getPayload",
        "",
        "",
        "",
        "onSuccess",
        "code",
        "",
        "t",
        "onResponseFailed",
        "errorBody",
        "errorMessage",
        "onResponseTimeOut",
        "onGenericError",
        "error",
        "onFinally",
        "onTooManyRequests",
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
        "SMAP\nDashboardPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DashboardPresenter.kt\ngcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,693:1\n774#2:694\n865#2,2:695\n774#2:697\n865#2,2:698\n*S KotlinDebug\n*F\n+ 1 DashboardPresenter.kt\ngcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1\n*L\n283#1:694\n283#1:695,2\n298#1:697\n298#1:698,2\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

.field final synthetic b:Ljava/lang/Boolean;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Z

.field final synthetic e:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;

.field final synthetic f:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;

.field final synthetic g:Ljava/lang/Boolean;


# direct methods
.method constructor <init>(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;Ljava/lang/Boolean;Ljava/lang/String;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;Ljava/lang/Boolean;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->b:Ljava/lang/Boolean;

    .line 4
    .line 5
    iput-object p3, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->d:Z

    .line 8
    .line 9
    iput-object p5, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->e:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;

    .line 10
    .line 11
    iput-object p6, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->f:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;

    .line 12
    .line 13
    iput-object p7, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->g:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static synthetic a(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;Ljava/util/ArrayList;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductList;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->b(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;Ljava/util/ArrayList;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductList;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;Ljava/util/ArrayList;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductList;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductList;->is_us()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-interface {p0, p1, p2, p3}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->nextScreenProducts(Ljava/util/ArrayList;ZLjava/lang/Boolean;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public getPayload()Ljava/util/Map;
    .locals 3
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

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "token"

    .line 7
    .line 8
    iget-object v2, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->c:Ljava/lang/String;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public onFinally()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getView()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "PGE0"

    .line 13
    .line 14
    invoke-interface {v0, v1, p1, p2}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->showGenericError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onPostAction()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->b:Ljava/lang/Boolean;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getView()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->hideProgress()V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    .line 21
    .line 22
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getView()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->hideProgress()V

    .line 27
    .line 28
    .line 29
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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getView()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->showProgress()V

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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getView()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "PGE1"

    .line 8
    .line 9
    invoke-interface {v0, v1, p1, p2, p3}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getView()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->showTimeOut()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccess(ILgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductList;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 2
    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductList;->getData()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, p1

    :goto_1
    if-eqz v0, :cond_2

    .line 3
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    .line 4
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 5
    invoke-static {v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->access$getUserConfigPref(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;)Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    move-result-object v1

    .line 6
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1, v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setProductList(Ljava/lang/String;)V

    .line 7
    new-instance v2, Lcom/google/gson/Gson;

    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getProductList()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductList;->is_us()Z

    move-result v2

    invoke-interface {v1, v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->setUS(Z)V

    .line 9
    :cond_2
    iget-boolean v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->d:Z

    if-eqz v1, :cond_c

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const-string v0, "iterator(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "next(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;

    .line 11
    invoke-virtual {v0}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->e:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$TotalSubscriptions;->getPackage_name()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_4
    move-object v2, p1

    :goto_2
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 12
    iget-object p2, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    invoke-static {p2, v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->access$setFilteredListData$p(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;)V

    .line 13
    :cond_5
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    .line 14
    invoke-static {v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->access$getFilteredListData$p(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getPackage_code()Ljava/lang/String;

    move-result-object p2

    move-object v2, p2

    goto :goto_3

    :cond_6
    move-object v2, p1

    .line 15
    :goto_3
    iget-object p2, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    invoke-static {p2}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->access$getFilteredListData$p(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getImage_url()Ljava/lang/String;

    move-result-object p2

    move-object v3, p2

    goto :goto_4

    :cond_7
    move-object v3, p1

    .line 16
    :goto_4
    iget-object p2, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    invoke-static {p2}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->access$getFilteredListData$p(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getAmount()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    move-object v4, p2

    goto :goto_5

    :cond_8
    move-object v4, p1

    .line 17
    :goto_5
    iget-object p2, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    invoke-virtual {p2}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getToken()Ljava/lang/String;

    move-result-object v5

    .line 18
    iget-object p2, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    invoke-static {p2}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->access$getFilteredListData$p(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getScenario_code()Ljava/lang/String;

    move-result-object p2

    move-object v6, p2

    goto :goto_6

    :cond_9
    move-object v6, p1

    .line 19
    :goto_6
    iget-object p2, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    invoke-static {p2}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->access$getFilteredListData$p(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;

    move-result-object p2

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getProvider_name()Ljava/lang/String;

    move-result-object p2

    move-object v7, p2

    goto :goto_7

    :cond_a
    move-object v7, p1

    .line 20
    :goto_7
    iget-object p2, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    invoke-static {p2}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->access$getFilteredListData$p(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;)Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getName()Ljava/lang/String;

    move-result-object p1

    :cond_b
    move-object v8, p1

    .line 21
    invoke-virtual/range {v1 .. v8}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->viewProductDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 22
    :cond_c
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->b:Ljava/lang/Boolean;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    .line 23
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    invoke-virtual {p1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getView()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

    move-result-object p1

    invoke-interface {p1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->hideProgress()V

    .line 24
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    invoke-virtual {p1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    move-result-object p1

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductList;->is_us()Z

    move-result p2

    if-ne p2, v3, :cond_d

    move v2, v3

    :cond_d
    iget-object p2, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->f:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;

    invoke-interface {p1, v0, v2, p2}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->nextScreenProductsAutoInvest(Ljava/util/ArrayList;ZLgcash/common/android/network/api/service/investment/InvestmentApiService$Response$AutoInvestResponse;)V

    return-void

    .line 25
    :cond_e
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    invoke-virtual {v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getFilter()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v4, 0x2

    const-string v5, "toUpperCase(...)"

    const-string v6, "ROOT"

    if-lez v1, :cond_12

    if-eqz p2, :cond_16

    .line 26
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    iget-object v7, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_11

    .line 27
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;

    .line 29
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getProvider_name()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_f

    .line 30
    invoke-virtual {v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    move-result-object v11

    invoke-interface {v11}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getFilter()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {v10, v11, v2, v4, p1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v10

    if-ne v10, v3, :cond_f

    .line 32
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    move-object p1, v8

    .line 33
    :cond_11
    invoke-virtual {v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    move-result-object v0

    .line 34
    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductList;->is_us()Z

    move-result p2

    .line 35
    invoke-interface {v0, p1, p2, v7}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->nextScreenProducts(Ljava/util/ArrayList;ZLjava/lang/Boolean;)V

    return-void

    .line 36
    :cond_12
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    invoke-virtual {v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    move-result-object v1

    invoke-interface {v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getFund()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_17

    if-eqz p2, :cond_16

    .line 37
    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    iget-object v7, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    .line 38
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;

    .line 40
    invoke-virtual {v10}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;->getPackage_code()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_13

    .line 41
    invoke-virtual {v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    move-result-object v11

    invoke-interface {v11}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->getFund()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v12}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    invoke-static {v10, v11, v2, v4, p1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v10

    if-ne v10, v3, :cond_13

    .line 43
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    move-object p1, v8

    .line 44
    :cond_15
    invoke-virtual {v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    move-result-object v0

    .line 45
    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductList;->is_us()Z

    move-result p2

    .line 46
    invoke-interface {v0, p1, p2, v7}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->nextScreenProducts(Ljava/util/ArrayList;ZLjava/lang/Boolean;)V

    :cond_16
    return-void

    :cond_17
    if-eqz p2, :cond_18

    .line 47
    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductList;->getCode()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_18

    const-string v1, "INVLST001"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-ne p1, v3, :cond_18

    .line 48
    iget-object v4, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    .line 49
    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductList;->getHeader()Ljava/lang/String;

    move-result-object v5

    .line 50
    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductList;->getMessage()Ljava/lang/String;

    move-result-object v6

    .line 51
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->g:Ljava/lang/Boolean;

    new-instance v9, Lgcash/module/investment/investment_dashboard/dashboard/l;

    invoke-direct {v9, p1, v0, p2, v1}, Lgcash/module/investment/investment_dashboard/dashboard/l;-><init>(Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;Ljava/util/ArrayList;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductList;Ljava/lang/Boolean;)V

    .line 52
    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductList;->getNotification_id()Ljava/lang/String;

    move-result-object v10

    .line 53
    const-string v7, "PROCEED"

    const-string v8, "LEARN MORE"

    invoke-virtual/range {v4 .. v10}, Lgcash/module/investment/common/BaseNotificationPresenter;->showDiaolgueforUS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    return-void

    :cond_18
    if-eqz p2, :cond_19

    .line 54
    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductList;->getCode()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_19

    const-string v1, "0"

    invoke-virtual {p1, v1}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result p1

    if-ne p1, v3, :cond_19

    .line 55
    iget-object p1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    invoke-virtual {p1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getProvider()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;

    move-result-object p1

    invoke-virtual {p2}, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductList;->is_us()Z

    move-result p2

    iget-object v1, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->g:Ljava/lang/Boolean;

    invoke-interface {p1, v0, p2, v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$Provider;->nextScreenProducts(Ljava/util/ArrayList;ZLjava/lang/Boolean;)V

    :cond_19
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
    check-cast p2, Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductList;

    invoke-virtual {p0, p1, p2}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->onSuccess(ILgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductList;)V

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
    iget-object v0, p0, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter$getProduct$1;->a:Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardPresenter;->getView()Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;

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
    invoke-interface {v0, v1, v2, v1, v1}, Lgcash/module/investment/investment_dashboard/dashboard/DashboardContract$View;->showResponseFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
