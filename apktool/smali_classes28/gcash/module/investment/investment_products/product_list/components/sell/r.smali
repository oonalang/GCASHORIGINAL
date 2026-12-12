.class public final synthetic Lgcash/module/investment/investment_products/product_list/components/sell/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListPresenter;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/Float;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/sell/r;->e:Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListPresenter;

    iput-object p2, p0, Lgcash/module/investment/investment_products/product_list/components/sell/r;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/investment/investment_products/product_list/components/sell/r;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/investment/investment_products/product_list/components/sell/r;->h:Ljava/lang/Float;

    iput-object p5, p0, Lgcash/module/investment/investment_products/product_list/components/sell/r;->i:Ljava/lang/String;

    iput-object p6, p0, Lgcash/module/investment/investment_products/product_list/components/sell/r;->j:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;

    iput-object p7, p0, Lgcash/module/investment/investment_products/product_list/components/sell/r;->k:Ljava/lang/String;

    iput-object p8, p0, Lgcash/module/investment/investment_products/product_list/components/sell/r;->l:Ljava/lang/String;

    iput-object p9, p0, Lgcash/module/investment/investment_products/product_list/components/sell/r;->m:Ljava/lang/String;

    iput-object p10, p0, Lgcash/module/investment/investment_products/product_list/components/sell/r;->n:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/sell/r;->e:Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListPresenter;

    iget-object v1, p0, Lgcash/module/investment/investment_products/product_list/components/sell/r;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/investment/investment_products/product_list/components/sell/r;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/investment/investment_products/product_list/components/sell/r;->h:Ljava/lang/Float;

    iget-object v4, p0, Lgcash/module/investment/investment_products/product_list/components/sell/r;->i:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/investment/investment_products/product_list/components/sell/r;->j:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;

    iget-object v6, p0, Lgcash/module/investment/investment_products/product_list/components/sell/r;->k:Ljava/lang/String;

    iget-object v7, p0, Lgcash/module/investment/investment_products/product_list/components/sell/r;->l:Ljava/lang/String;

    iget-object v8, p0, Lgcash/module/investment/investment_products/product_list/components/sell/r;->m:Ljava/lang/String;

    iget-object v9, p0, Lgcash/module/investment/investment_products/product_list/components/sell/r;->n:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;

    invoke-static/range {v0 .. v9}, Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListPresenter$viewDetailsWC$1;->a(Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProductDetails;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
