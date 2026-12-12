.class public final synthetic Lgcash/common_data/source/buyload/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/SingleOnSubscribe;


# instance fields
.field public final synthetic a:Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/common_data/source/buyload/i;->a:Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;

    return-void
.end method


# virtual methods
.method public final subscribe(Lio/reactivex/SingleEmitter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/source/buyload/i;->a:Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;

    invoke-static {v0, p1}, Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;->b(Lgcash/common_data/source/buyload/ShopLifeFavoriteDataSourceImpl;Lio/reactivex/SingleEmitter;)V

    return-void
.end method
