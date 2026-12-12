.class public final synthetic Lgcash/module/investment/investment_products/product_application/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_products/product_application/e;->e:Ljava/lang/Integer;

    iput-object p2, p0, Lgcash/module/investment/investment_products/product_application/e;->f:Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;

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
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/e;->e:Ljava/lang/Integer;

    iget-object v1, p0, Lgcash/module/investment/investment_products/product_application/e;->f:Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;

    invoke-static {v0, v1}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->b(Ljava/lang/Integer;Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
