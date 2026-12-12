.class public final synthetic Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic e:Lgcash/common_data/model/buyload/LoadItem;

.field public final synthetic f:Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuAdapter;

.field public final synthetic g:Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuAdapter$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/model/buyload/LoadItem;Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuAdapter;Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuAdapter$ViewHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/b;->e:Lgcash/common_data/model/buyload/LoadItem;

    iput-object p2, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/b;->f:Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuAdapter;

    iput-object p3, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/b;->g:Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuAdapter$ViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/b;->e:Lgcash/common_data/model/buyload/LoadItem;

    iget-object v1, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/b;->f:Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuAdapter;

    iget-object v2, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/b;->g:Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuAdapter$ViewHolder;

    invoke-static {v0, v1, v2, p1}, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuAdapter$ViewHolder;->a(Lgcash/common_data/model/buyload/LoadItem;Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuAdapter;Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method
