.class public final synthetic Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment;


# direct methods
.method public synthetic constructor <init>(Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/g;->e:Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/g;->e:Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment;

    invoke-static {v0}, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment;->u(Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuFragment;)Landroid/app/ProgressDialog;

    move-result-object v0

    return-object v0
.end method
