.class public final synthetic Lsb/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/common_data/utility/db/local/DbLoadFavorite;


# direct methods
.method public synthetic constructor <init>(Lgcash/common_data/utility/db/local/DbLoadFavorite;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb/b;->e:Lgcash/common_data/utility/db/local/DbLoadFavorite;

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
    iget-object v0, p0, Lsb/b;->e:Lgcash/common_data/utility/db/local/DbLoadFavorite;

    invoke-static {v0}, Lgcash/common_data/utility/db/local/DbLoadFavorite;->a(Lgcash/common_data/utility/db/local/DbLoadFavorite;)Lgcash/common_data/utility/preferences/HashConfigPref;

    move-result-object v0

    return-object v0
.end method
