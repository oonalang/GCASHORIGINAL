.class public final synthetic Lgcash/module/investment/investment_products/product_dashboard/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:I

.field public final synthetic f:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;


# direct methods
.method public synthetic constructor <init>(ILgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgcash/module/investment/investment_products/product_dashboard/d;->e:I

    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/d;->f:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;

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
    iget v0, p0, Lgcash/module/investment/investment_products/product_dashboard/d;->e:I

    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/d;->f:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;

    invoke-static {v0, v1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;->d(ILgcash/module/investment/investment_products/product_dashboard/ProductDashboardPresenter;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
