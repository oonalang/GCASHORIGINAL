.class public final synthetic Lgcash/module/investment/investment_products/product_dashboard/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceModeMessage;

.field public final synthetic f:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardView;


# direct methods
.method public synthetic constructor <init>(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceModeMessage;Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_products/product_dashboard/a1;->e:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceModeMessage;

    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/a1;->f:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardView;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/a1;->e:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceModeMessage;

    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/a1;->f:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardView;

    invoke-static {v0, v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardView;->r(Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$MaintenanceModeMessage;Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardView;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
