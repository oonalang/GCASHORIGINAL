.class public final synthetic Lgcash/shop_lifestyle/presentation/favorites/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteAdapter;

.field public final synthetic f:Lgcash/common_data/model/buyload/IShopFavorite;


# direct methods
.method public synthetic constructor <init>(Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteAdapter;Lgcash/common_data/model/buyload/IShopFavorite;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/shop_lifestyle/presentation/favorites/b;->e:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteAdapter;

    iput-object p2, p0, Lgcash/shop_lifestyle/presentation/favorites/b;->f:Lgcash/common_data/model/buyload/IShopFavorite;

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
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/favorites/b;->e:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteAdapter;

    iget-object v1, p0, Lgcash/shop_lifestyle/presentation/favorites/b;->f:Lgcash/common_data/model/buyload/IShopFavorite;

    invoke-static {v0, v1}, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteAdapter$ViewHolder;->a(Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteAdapter;Lgcash/common_data/model/buyload/IShopFavorite;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
