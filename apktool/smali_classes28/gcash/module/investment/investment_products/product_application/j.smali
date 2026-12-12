.class public final synthetic Lgcash/module/investment/investment_products/product_application/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Action;


# instance fields
.field public final synthetic e:Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/investment/investment_products/product_application/j;->e:Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/investment/investment_products/product_application/j;->e:Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;

    invoke-static {v0}, Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;->e(Lgcash/module/investment/investment_products/product_application/ProductApplicationPresenter;)V

    return-void
.end method
