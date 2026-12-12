.class public final synthetic Lgcash/module/getload/refactored/presentation/favorites/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter;

.field public final synthetic f:Lgcash/common_data/model/buyload/ILoadFavorite;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter;Lgcash/common_data/model/buyload/ILoadFavorite;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/getload/refactored/presentation/favorites/b;->e:Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter;

    iput-object p2, p0, Lgcash/module/getload/refactored/presentation/favorites/b;->f:Lgcash/common_data/model/buyload/ILoadFavorite;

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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/favorites/b;->e:Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter;

    iget-object v1, p0, Lgcash/module/getload/refactored/presentation/favorites/b;->f:Lgcash/common_data/model/buyload/ILoadFavorite;

    invoke-static {v0, v1}, Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter$ViewHolder;->a(Lgcash/module/getload/refactored/presentation/favorites/BuyLoadFavoriteAdapter;Lgcash/common_data/model/buyload/ILoadFavorite;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
