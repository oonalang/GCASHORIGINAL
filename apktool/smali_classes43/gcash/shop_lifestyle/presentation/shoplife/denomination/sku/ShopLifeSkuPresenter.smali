.class public final Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest;",
        ">;",
        "Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008-\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003BG\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u000e\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001bJ\u0017\u0010\"\u001a\u00020!2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J1\u0010(\u001a\u00020\u00172\u0008\u0010$\u001a\u0004\u0018\u00010\u00062\u0006\u0010%\u001a\u00020\u00062\u0006\u0010&\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008(\u0010)J\u001f\u0010*\u001a\u00020\u00172\u0008\u0010$\u001a\u0004\u0018\u00010\u00062\u0006\u0010%\u001a\u00020\u0006\u00a2\u0006\u0004\u0008*\u0010+R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008,\u0010-\u001a\u0004\u0008.\u0010/R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00080\u00101\u001a\u0004\u00082\u0010\u001dR\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00083\u00101\u001a\u0004\u00084\u0010\u001dR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u00089\u0010:\u001a\u0004\u0008;\u0010<R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\"\u0010M\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u00101\u001a\u0004\u0008J\u0010\u001d\"\u0004\u0008K\u0010L\u00a8\u0006N"
    }
    d2 = {
        "Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/shop_lifestyle/navigation/NavigationRequest;",
        "Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuContract$Presenter;",
        "Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuContract$View;",
        "view",
        "",
        "msisdn",
        "kycLevel",
        "Lgcash/shop_lifestyle/domain/GetShopLifeFavorites;",
        "getFavorites",
        "Lgcash/shop_lifestyle/domain/SetShopLifeFavorite;",
        "setFavorite",
        "Lgcash/shop_lifestyle/domain/RemoveShopLifeFavorite;",
        "removeFavorite",
        "Lgcash/shop_lifestyle/domain/RequestShopLifeCashier;",
        "requestCashierPage",
        "Lgcash/shop_lifestyle/domain/AddRecentMobtels;",
        "addRecentUsedMobtels",
        "<init>",
        "(Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuContract$View;Ljava/lang/String;Ljava/lang/String;Lgcash/shop_lifestyle/domain/GetShopLifeFavorites;Lgcash/shop_lifestyle/domain/SetShopLifeFavorite;Lgcash/shop_lifestyle/domain/RemoveShopLifeFavorite;Lgcash/shop_lifestyle/domain/RequestShopLifeCashier;Lgcash/shop_lifestyle/domain/AddRecentMobtels;)V",
        "Lgcash/common_data/model/buyload/IShopFavorite;",
        "item",
        "",
        "saveFavorite",
        "(Lgcash/common_data/model/buyload/IShopFavorite;)V",
        "fetchFavorites",
        "()V",
        "getUserKycLevel",
        "()Ljava/lang/String;",
        "NavigateToEmptyAmountDialog",
        "",
        "price",
        "",
        "isUserNotEligible",
        "(I)Z",
        "name",
        "number",
        "loadId",
        "amount",
        "navigateToCashierPage",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V",
        "addToRecentUsedMobtel",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "e",
        "Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuContract$View;",
        "getView",
        "()Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuContract$View;",
        "f",
        "Ljava/lang/String;",
        "getMsisdn",
        "g",
        "getKycLevel",
        "h",
        "Lgcash/shop_lifestyle/domain/GetShopLifeFavorites;",
        "getGetFavorites",
        "()Lgcash/shop_lifestyle/domain/GetShopLifeFavorites;",
        "i",
        "Lgcash/shop_lifestyle/domain/SetShopLifeFavorite;",
        "getSetFavorite",
        "()Lgcash/shop_lifestyle/domain/SetShopLifeFavorite;",
        "j",
        "Lgcash/shop_lifestyle/domain/RemoveShopLifeFavorite;",
        "getRemoveFavorite",
        "()Lgcash/shop_lifestyle/domain/RemoveShopLifeFavorite;",
        "k",
        "Lgcash/shop_lifestyle/domain/RequestShopLifeCashier;",
        "getRequestCashierPage",
        "()Lgcash/shop_lifestyle/domain/RequestShopLifeCashier;",
        "l",
        "Lgcash/shop_lifestyle/domain/AddRecentMobtels;",
        "getAddRecentUsedMobtels",
        "()Lgcash/shop_lifestyle/domain/AddRecentMobtels;",
        "m",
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
.field private final e:Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lgcash/shop_lifestyle/domain/GetShopLifeFavorites;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/shop_lifestyle/domain/SetShopLifeFavorite;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/shop_lifestyle/domain/RemoveShopLifeFavorite;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/shop_lifestyle/domain/RequestShopLifeCashier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/shop_lifestyle/domain/AddRecentMobtels;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuContract$View;Ljava/lang/String;Ljava/lang/String;Lgcash/shop_lifestyle/domain/GetShopLifeFavorites;Lgcash/shop_lifestyle/domain/SetShopLifeFavorite;Lgcash/shop_lifestyle/domain/RemoveShopLifeFavorite;Lgcash/shop_lifestyle/domain/RequestShopLifeCashier;Lgcash/shop_lifestyle/domain/AddRecentMobtels;)V
    .locals 1
    .param p1    # Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuContract$View;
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
    .param p4    # Lgcash/shop_lifestyle/domain/GetShopLifeFavorites;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/shop_lifestyle/domain/SetShopLifeFavorite;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/shop_lifestyle/domain/RemoveShopLifeFavorite;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/shop_lifestyle/domain/RequestShopLifeCashier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/shop_lifestyle/domain/AddRecentMobtels;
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
    const-string v0, "msisdn"

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "kycLevel"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "getFavorites"

    .line 18
    .line 19
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "setFavorite"

    .line 23
    .line 24
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v0, "removeFavorite"

    .line 28
    .line 29
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v0, "requestCashierPage"

    .line 33
    .line 34
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "addRecentUsedMobtels"

    .line 38
    .line 39
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->e:Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuContract$View;

    .line 46
    .line 47
    iput-object p2, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->f:Ljava/lang/String;

    .line 48
    .line 49
    iput-object p3, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->g:Ljava/lang/String;

    .line 50
    .line 51
    iput-object p4, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->h:Lgcash/shop_lifestyle/domain/GetShopLifeFavorites;

    .line 52
    .line 53
    iput-object p5, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->i:Lgcash/shop_lifestyle/domain/SetShopLifeFavorite;

    .line 54
    .line 55
    iput-object p6, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->j:Lgcash/shop_lifestyle/domain/RemoveShopLifeFavorite;

    .line 56
    .line 57
    iput-object p7, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->k:Lgcash/shop_lifestyle/domain/RequestShopLifeCashier;

    .line 58
    .line 59
    iput-object p8, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->l:Lgcash/shop_lifestyle/domain/AddRecentMobtels;

    .line 60
    .line 61
    const-string p1, ""

    .line 62
    .line 63
    iput-object p1, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->m:Ljava/lang/String;

    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public NavigateToEmptyAmountDialog()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToEmptyAmountDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/shop_lifestyle/navigation/NavigationRequest$NavigateToEmptyAmountDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final addToRecentUsedMobtel(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->l:Lgcash/shop_lifestyle/domain/AddRecentMobtels;

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    const-string p1, ""

    .line 11
    .line 12
    :cond_1
    move-object v5, p1

    .line 13
    iget-object v6, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->f:Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lgcash/common_data/mobtel/Mobtel;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const-string v4, "shoplife"

    .line 21
    .line 22
    move-object v3, p2

    .line 23
    invoke-direct/range {v1 .. v8}, Lgcash/common_data/mobtel/Mobtel;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lgcash/common_data/rx/EmptySingleObserver;

    .line 27
    .line 28
    invoke-direct {p1}, Lgcash/common_data/rx/EmptySingleObserver;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, p1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public fetchFavorites()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->h:Lgcash/shop_lifestyle/domain/GetShopLifeFavorites;

    .line 2
    .line 3
    new-instance v1, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter$fetchFavorites$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter$fetchFavorites$1;-><init>(Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;)V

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

.method public final getAddRecentUsedMobtels()Lgcash/shop_lifestyle/domain/AddRecentMobtels;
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
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->l:Lgcash/shop_lifestyle/domain/AddRecentMobtels;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->m:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->h:Lgcash/shop_lifestyle/domain/GetShopLifeFavorites;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getKycLevel()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->g:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoveFavorite()Lgcash/shop_lifestyle/domain/RemoveShopLifeFavorite;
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
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->j:Lgcash/shop_lifestyle/domain/RemoveShopLifeFavorite;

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
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->k:Lgcash/shop_lifestyle/domain/RequestShopLifeCashier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSetFavorite()Lgcash/shop_lifestyle/domain/SetShopLifeFavorite;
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
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->i:Lgcash/shop_lifestyle/domain/SetShopLifeFavorite;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUserKycLevel()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuContract$View;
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
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->e:Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public isUserNotEligible(I)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->getUserKycLevel()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "3"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x1f4

    .line 14
    .line 15
    if-le p1, v0, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public navigateToCashierPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "loadId"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->m:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v9, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->k:Lgcash/shop_lifestyle/domain/RequestShopLifeCashier;

    .line 26
    .line 27
    new-instance v2, Lgcash/common_data/model/buyload/BuyLoadRequest;

    .line 28
    .line 29
    iget-object v5, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->f:Ljava/lang/String;

    .line 30
    .line 31
    new-instance v6, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v7, "glife-"

    .line 37
    .line 38
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v0, "-"

    .line 45
    .line 46
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const/16 v4, 0x13

    .line 57
    .line 58
    iget-object v5, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->f:Ljava/lang/String;

    .line 59
    .line 60
    move-object v6, p2

    .line 61
    move-object v7, p3

    .line 62
    move v8, p4

    .line 63
    move-object v3, v0

    .line 64
    invoke-direct/range {v2 .. v8}, Lgcash/common_data/model/buyload/BuyLoadRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    move-object v6, v2

    .line 68
    new-instance v0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter$navigateToCashierPage$1;

    .line 69
    .line 70
    move-object v1, p0

    .line 71
    move-object v2, p1

    .line 72
    move-object v3, p2

    .line 73
    move-object v4, p3

    .line 74
    move v5, p4

    .line 75
    invoke-direct/range {v0 .. v5}, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter$navigateToCashierPage$1;-><init>(Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v9, v6, v0}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public removeFavorite(Lgcash/common_data/model/buyload/IShopFavorite;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/buyload/IShopFavorite;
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
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->j:Lgcash/shop_lifestyle/domain/RemoveShopLifeFavorite;

    .line 7
    .line 8
    new-instance v1, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter$removeFavorite$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter$removeFavorite$1;-><init>(Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;Lgcash/common_data/model/buyload/IShopFavorite;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public saveFavorite(Lgcash/common_data/model/buyload/IShopFavorite;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/buyload/IShopFavorite;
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
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->i:Lgcash/shop_lifestyle/domain/SetShopLifeFavorite;

    .line 7
    .line 8
    new-instance v1, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter$saveFavorite$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter$saveFavorite$1;-><init>(Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;Lgcash/common_data/model/buyload/IShopFavorite;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 14
    .line 15
    .line 16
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
    iput-object p1, p0, Lgcash/shop_lifestyle/presentation/shoplife/denomination/sku/ShopLifeSkuPresenter;->m:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method
