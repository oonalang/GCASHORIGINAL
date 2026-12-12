.class public final Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest;",
        ">;",
        "Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u001d\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\'\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\'\u0010\u0014\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\u0017\u0010\t\u001a\u00020\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008 \u0010!R\u0017\u0010\u000b\u001a\u00020\n8\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%R\"\u0010*\u001a\u00020\n8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010#\u001a\u0004\u0008\'\u0010%\"\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest;",
        "Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteContract$Presenter;",
        "Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteContract$View;",
        "view",
        "Lgcash/shop_lifestyle/domain/GetShopLifeFavorites;",
        "getFavorites",
        "Lgcash/shop_lifestyle/domain/RequestShopLifeCashier;",
        "requestCashierPage",
        "",
        "msisdn",
        "<init>",
        "(Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteContract$View;Lgcash/shop_lifestyle/domain/GetShopLifeFavorites;Lgcash/shop_lifestyle/domain/RequestShopLifeCashier;Ljava/lang/String;)V",
        "",
        "fetchBuyLodFavorites",
        "()V",
        "number",
        "loadId",
        "amount",
        "navigateToCashierPage",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "e",
        "Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteContract$View;",
        "getView",
        "()Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteContract$View;",
        "f",
        "Lgcash/shop_lifestyle/domain/GetShopLifeFavorites;",
        "getGetFavorites",
        "()Lgcash/shop_lifestyle/domain/GetShopLifeFavorites;",
        "g",
        "Lgcash/shop_lifestyle/domain/RequestShopLifeCashier;",
        "getRequestCashierPage",
        "()Lgcash/shop_lifestyle/domain/RequestShopLifeCashier;",
        "h",
        "Ljava/lang/String;",
        "getMsisdn",
        "()Ljava/lang/String;",
        "i",
        "getExtRefNo",
        "setExtRefNo",
        "(Ljava/lang/String;)V",
        "extRefNo",
        "shop-lifestyle_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final e:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/shop_lifestyle/domain/GetShopLifeFavorites;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/shop_lifestyle/domain/RequestShopLifeCashier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteContract$View;Lgcash/shop_lifestyle/domain/GetShopLifeFavorites;Lgcash/shop_lifestyle/domain/RequestShopLifeCashier;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/shop_lifestyle/domain/GetShopLifeFavorites;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/shop_lifestyle/domain/RequestShopLifeCashier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "getFavorites"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "requestCashierPage"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "msisdn"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->e:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteContract$View;

    .line 26
    .line 27
    iput-object p2, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->f:Lgcash/shop_lifestyle/domain/GetShopLifeFavorites;

    .line 28
    .line 29
    iput-object p3, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->g:Lgcash/shop_lifestyle/domain/RequestShopLifeCashier;

    .line 30
    .line 31
    iput-object p4, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->h:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->i:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public fetchBuyLodFavorites()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->f:Lgcash/shop_lifestyle/domain/GetShopLifeFavorites;

    .line 2
    .line 3
    new-instance v1, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$fetchBuyLodFavorites$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$fetchBuyLodFavorites$1;-><init>(Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-static {v0, v3, v1, v2, v3}, Lgcash/common_data/rx/SingleUseCase;->execute$default(Lgcash/common_data/rx/SingleUseCase;Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;ILjava/lang/Object;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final getExtRefNo()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->i:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetFavorites()Lgcash/shop_lifestyle/domain/GetShopLifeFavorites;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->f:Lgcash/shop_lifestyle/domain/GetShopLifeFavorites;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMsisdn()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestCashierPage()Lgcash/shop_lifestyle/domain/RequestShopLifeCashier;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->g:Lgcash/shop_lifestyle/domain/RequestShopLifeCashier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteContract$View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->e:Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoriteContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public navigateToCashierPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "number"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "loadId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "amount"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->g:Lgcash/shop_lifestyle/domain/RequestShopLifeCashier;

    .line 17
    .line 18
    new-instance v1, Lgcash/common_data/model/buyload/BuyLoadRequest;

    .line 19
    .line 20
    iget-object v2, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->i:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v3, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->h:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v4, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v5, "gcashapp-"

    .line 30
    .line 31
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, "-"

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v4, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->h:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {p3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v3, 0x3

    .line 56
    move-object v5, p1

    .line 57
    move-object v6, p2

    .line 58
    invoke-direct/range {v1 .. v7}, Lgcash/common_data/model/buyload/BuyLoadRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    new-instance p1, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;

    .line 62
    .line 63
    invoke-direct {p1, p0, v5, v6, p3}, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter$navigateToCashierPage$1;-><init>(Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1, p1}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final setExtRefNo(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/shop_lifestyle/presentation/favorites/ShopLifeFavoritePresenter;->i:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
