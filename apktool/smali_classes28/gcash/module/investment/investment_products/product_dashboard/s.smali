.class public final synthetic Lgcash/module/investment/investment_products/product_dashboard/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardProvider;

.field public final synthetic g:Lgcash/common/android/util/ApiCallListener;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardProvider;Lgcash/common/android/util/ApiCallListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_products/product_dashboard/s;->e:Ljava/lang/String;

    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/s;->f:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardProvider;

    iput-object p3, p0, Lgcash/module/investment/investment_products/product_dashboard/s;->g:Lgcash/common/android/util/ApiCallListener;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/s;->e:Ljava/lang/String;

    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/s;->f:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardProvider;

    iget-object v2, p0, Lgcash/module/investment/investment_products/product_dashboard/s;->g:Lgcash/common/android/util/ApiCallListener;

    check-cast p1, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardProvider;

    invoke-static {v0, v1, v2, p1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardProvider;->b(Ljava/lang/String;Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardProvider;Lgcash/common/android/util/ApiCallListener;Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardProvider;)Lretrofit2/Response;

    move-result-object p1

    return-object p1
.end method
