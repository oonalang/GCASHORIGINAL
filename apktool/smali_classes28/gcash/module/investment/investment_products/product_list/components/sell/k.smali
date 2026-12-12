.class public final synthetic Lgcash/module/investment/investment_products/product_list/components/sell/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic e:Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListFragment;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListFragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/sell/k;->e:Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListFragment;

    iput-object p2, p0, Lgcash/module/investment/investment_products/product_list/components/sell/k;->f:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/sell/k;->e:Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListFragment;

    iget-object v1, p0, Lgcash/module/investment/investment_products/product_list/components/sell/k;->f:Landroid/view/View;

    invoke-static {v0, v1, p1, p2, p3}, Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListFragment;->v(Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListFragment;Landroid/view/View;Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
