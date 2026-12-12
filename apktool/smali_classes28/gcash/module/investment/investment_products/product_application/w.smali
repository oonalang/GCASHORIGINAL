.class public final synthetic Lgcash/module/investment/investment_products/product_application/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/investment/investment_products/product_application/ProductApplicationView;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lkotlin/jvm/functions/Function2;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/investment_products/product_application/ProductApplicationView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_products/product_application/w;->e:Lgcash/module/investment/investment_products/product_application/ProductApplicationView;

    iput-object p2, p0, Lgcash/module/investment/investment_products/product_application/w;->f:Ljava/lang/String;

    iput-object p3, p0, Lgcash/module/investment/investment_products/product_application/w;->g:Ljava/lang/String;

    iput-object p4, p0, Lgcash/module/investment/investment_products/product_application/w;->h:Ljava/lang/String;

    iput-object p5, p0, Lgcash/module/investment/investment_products/product_application/w;->i:Lkotlin/jvm/functions/Function2;

    iput-object p6, p0, Lgcash/module/investment/investment_products/product_application/w;->j:Ljava/lang/String;

    iput-object p7, p0, Lgcash/module/investment/investment_products/product_application/w;->k:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/w;->e:Lgcash/module/investment/investment_products/product_application/ProductApplicationView;

    iget-object v1, p0, Lgcash/module/investment/investment_products/product_application/w;->f:Ljava/lang/String;

    iget-object v2, p0, Lgcash/module/investment/investment_products/product_application/w;->g:Ljava/lang/String;

    iget-object v3, p0, Lgcash/module/investment/investment_products/product_application/w;->h:Ljava/lang/String;

    iget-object v4, p0, Lgcash/module/investment/investment_products/product_application/w;->i:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lgcash/module/investment/investment_products/product_application/w;->j:Ljava/lang/String;

    iget-object v6, p0, Lgcash/module/investment/investment_products/product_application/w;->k:Lkotlin/jvm/functions/Function2;

    invoke-static/range {v0 .. v6}, Lgcash/module/investment/investment_products/product_application/ProductApplicationView;->b(Lgcash/module/investment/investment_products/product_application/ProductApplicationView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
