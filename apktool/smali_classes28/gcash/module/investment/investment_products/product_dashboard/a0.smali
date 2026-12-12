.class public final synthetic Lgcash/module/investment/investment_products/product_dashboard/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardView;

.field public final synthetic f:Landroid/app/AlertDialog;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardView;Landroid/app/AlertDialog;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_products/product_dashboard/a0;->e:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardView;

    iput-object p2, p0, Lgcash/module/investment/investment_products/product_dashboard/a0;->f:Landroid/app/AlertDialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_dashboard/a0;->e:Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardView;

    iget-object v1, p0, Lgcash/module/investment/investment_products/product_dashboard/a0;->f:Landroid/app/AlertDialog;

    invoke-static {v0, v1, p1}, Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardView;->E(Lgcash/module/investment/investment_products/product_dashboard/ProductDashboardView;Landroid/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method
