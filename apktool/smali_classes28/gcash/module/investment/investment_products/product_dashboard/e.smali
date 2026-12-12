.class public final synthetic Lgcash/module/investment/investment_products/product_dashboard/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;

.field public final synthetic f:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_products/product_dashboard/e;->e:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;

    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/e;->f:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/e;->e:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;

    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/e;->f:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;

    check-cast p1, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;

    invoke-static {v0, v1, p1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->b(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
