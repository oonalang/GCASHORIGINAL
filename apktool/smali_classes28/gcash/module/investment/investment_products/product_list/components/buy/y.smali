.class public final synthetic Lgcash/module/investment/investment_products/product_list/components/buy/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Landroid/widget/TextView;


# direct methods
.method public synthetic constructor <init>(ZLgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/y;->e:Z

    iput-object p2, p0, Lgcash/module/investment/investment_products/product_list/components/buy/y;->f:Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;

    iput-object p3, p0, Lgcash/module/investment/investment_products/product_list/components/buy/y;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/investment/investment_products/product_list/components/buy/y;->h:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/investment/investment_products/product_list/components/buy/y;->e:Z

    iget-object v1, p0, Lgcash/module/investment/investment_products/product_list/components/buy/y;->f:Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;

    iget-object v2, p0, Lgcash/module/investment/investment_products/product_list/components/buy/y;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/investment/investment_products/product_list/components/buy/y;->h:Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;->d(ZLgcash/module/investment/investment_products/product_list/components/buy/FundsFilterBottomSheetDialog;Ljava/lang/String;Landroid/widget/TextView;Landroid/view/View;)V

    return-void
.end method
