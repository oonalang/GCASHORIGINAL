.class public final synthetic Lgcash/module/investment/investment_products/product_list/components/sell/s;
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

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_products/product_list/components/sell/s;->e:Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListPresenter;

    iput-object p2, p0, Lgcash/module/investment/investment_products/product_list/components/sell/s;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/investment/investment_products/product_list/components/sell/s;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/investment/investment_products/product_list/components/sell/s;->h:Ljava/lang/Float;

    iput-object p5, p0, Lgcash/module/investment/investment_products/product_list/components/sell/s;->i:Ljava/lang/String;

    iput-object p6, p0, Lgcash/module/investment/investment_products/product_list/components/sell/s;->j:Ljava/lang/String;

    iput-object p7, p0, Lgcash/module/investment/investment_products/product_list/components/sell/s;->k:Ljava/lang/String;

    iput-object p8, p0, Lgcash/module/investment/investment_products/product_list/components/sell/s;->l:Ljava/lang/String;

    iput-object p9, p0, Lgcash/module/investment/investment_products/product_list/components/sell/s;->m:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_list/components/sell/s;->e:Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListPresenter;

    iget-object v1, p0, Lgcash/module/investment/investment_products/product_list/components/sell/s;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/investment/investment_products/product_list/components/sell/s;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/investment/investment_products/product_list/components/sell/s;->h:Ljava/lang/Float;

    iget-object v4, p0, Lgcash/module/investment/investment_products/product_list/components/sell/s;->i:Ljava/lang/String;

    iget-object v5, p0, Lgcash/module/investment/investment_products/product_list/components/sell/s;->j:Ljava/lang/String;

    iget-object v6, p0, Lgcash/module/investment/investment_products/product_list/components/sell/s;->k:Ljava/lang/String;

    iget-object v7, p0, Lgcash/module/investment/investment_products/product_list/components/sell/s;->l:Ljava/lang/String;

    iget-object v8, p0, Lgcash/module/investment/investment_products/product_list/components/sell/s;->m:Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;

    invoke-static/range {v0 .. v8}, Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListPresenter$viewDetailsWC$1;->b(Lgcash/module/investment/investment_products/product_list/components/sell/SellProductListPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/network/api/service/investment/InvestmentApiService$Response$ProdListItem;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
