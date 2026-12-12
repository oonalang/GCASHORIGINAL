.class public final synthetic Lgcash/module/investment/investment_products/product_dashboard/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardView;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_products/product_dashboard/e0;->e:Ljava/util/ArrayList;

    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/e0;->f:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardView;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/e0;->e:Ljava/util/ArrayList;

    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/e0;->f:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardView;

    invoke-static {v0, v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardView;->F(Ljava/util/ArrayList;Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardView;)V

    return-void
.end method
