.class public final synthetic Lgcash/module/investment/investment_products/product_list/application/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/module/investment/investment_products/product_list/application/ProductAdapter$ViewHolder;

.field public final synthetic f:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;

.field public final synthetic g:Lgcash/module/investment/investment_products/product_list/application/ProductAdapter$ViewHolder;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/investment_products/product_list/application/ProductAdapter$ViewHolder;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;Lgcash/module/investment/investment_products/product_list/application/ProductAdapter$ViewHolder;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_products/product_list/application/a;->e:Lgcash/module/investment/investment_products/product_list/application/ProductAdapter$ViewHolder;

    iput-object p2, p0, Lgcash/module/investment/investment_products/product_list/application/a;->f:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;

    iput-object p3, p0, Lgcash/module/investment/investment_products/product_list/application/a;->g:Lgcash/module/investment/investment_products/product_list/application/ProductAdapter$ViewHolder;

    iput p4, p0, Lgcash/module/investment/investment_products/product_list/application/a;->h:I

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
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_list/application/a;->e:Lgcash/module/investment/investment_products/product_list/application/ProductAdapter$ViewHolder;

    iget-object v1, p0, Lgcash/module/investment/investment_products/product_list/application/a;->f:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;

    iget-object v2, p0, Lgcash/module/investment/investment_products/product_list/application/a;->g:Lgcash/module/investment/investment_products/product_list/application/ProductAdapter$ViewHolder;

    iget v3, p0, Lgcash/module/investment/investment_products/product_list/application/a;->h:I

    invoke-static {v0, v1, v2, v3, p1}, Lgcash/module/investment/investment_products/product_list/application/ProductAdapter$ViewHolder;->a(Lgcash/module/investment/investment_products/product_list/application/ProductAdapter$ViewHolder;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;Lgcash/module/investment/investment_products/product_list/application/ProductAdapter$ViewHolder;ILandroid/view/View;)V

    return-void
.end method
