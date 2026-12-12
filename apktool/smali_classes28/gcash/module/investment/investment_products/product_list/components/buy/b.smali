.class public final synthetic Lgcash/module/investment/investment_products/product_list/components/buy/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic e:Lgcash/module/investment/investment_products/product_list/components/buy/BuyProductListFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/investment_products/product_list/components/buy/BuyProductListFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/b;->e:Lgcash/module/investment/investment_products/product_list/components/buy/BuyProductListFragment;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/b;->e:Lgcash/module/investment/investment_products/product_list/components/buy/BuyProductListFragment;

    invoke-static {v0, p1, p2}, Lgcash/module/investment/investment_products/product_list/components/buy/BuyProductListFragment;->y(Lgcash/module/investment/investment_products/product_list/components/buy/BuyProductListFragment;Landroid/view/View;Z)V

    return-void
.end method
