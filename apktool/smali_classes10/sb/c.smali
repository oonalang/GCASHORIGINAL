.class public final synthetic Lsb/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common_data/utility/db/local/DbShopFavorite;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/utility/db/local/DbShopFavorite;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb/c;->e:Lgcash/common_data/utility/db/local/DbShopFavorite;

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
    iget-object v0, p0, Lsb/c;->e:Lgcash/common_data/utility/db/local/DbShopFavorite;

    invoke-static {v0}, Lgcash/common_data/utility/db/local/DbShopFavorite;->a(Lgcash/common_data/utility/db/local/DbShopFavorite;)Lgcash/common_data/utility/preferences/HashConfigPref;

    move-result-object v0

    return-object v0
.end method
