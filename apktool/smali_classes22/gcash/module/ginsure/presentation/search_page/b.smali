.class public final synthetic Lgcash/module/ginsure/presentation/search_page/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic e:Lgcash/module/ginsure/presentation/search_page/SearchActivity;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ginsure/presentation/search_page/SearchActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgcash/module/ginsure/presentation/search_page/b;->e:Lgcash/module/ginsure/presentation/search_page/SearchActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/search_page/b;->e:Lgcash/module/ginsure/presentation/search_page/SearchActivity;

    check-cast p1, Lgcash/common_data/model/insurance/MarketPlaceProducts;

    invoke-static {v0, p1}, Lgcash/module/ginsure/presentation/search_page/SearchActivity;->m0(Lgcash/module/ginsure/presentation/search_page/SearchActivity;Lgcash/common_data/model/insurance/MarketPlaceProducts;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
