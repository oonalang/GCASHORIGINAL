.class public final Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/getload/refactored/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008,\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003BO\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u0012\u0006\u0010\u000e\u001a\u00020\r\u0012\u0006\u0010\u0010\u001a\u00020\u000f\u0012\u0006\u0010\u0012\u001a\u00020\u0011\u0012\u0006\u0010\u0014\u001a\u00020\u0013\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u000e\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008 \u0010\u001dJ\u0017\u0010$\u001a\u00020#2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008$\u0010%J1\u0010*\u001a\u00020\u00192\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010\'\u001a\u00020\u00062\u0006\u0010(\u001a\u00020\u00062\u0006\u0010)\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008*\u0010+J\u001f\u0010,\u001a\u00020\u00192\u0008\u0010&\u001a\u0004\u0018\u00010\u00062\u0006\u0010\'\u001a\u00020\u0006\u00a2\u0006\u0004\u0008,\u0010-R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00082\u00103\u001a\u0004\u00084\u0010\u001fR\u0017\u0010\u0008\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u00085\u00103\u001a\u0004\u00086\u0010\u001fR\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0017\u0010\u000c\u001a\u00020\u000b8\u0006\u00a2\u0006\u000c\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>R\u0017\u0010\u000e\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR\u0017\u0010\u0010\u001a\u00020\u000f8\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\u0017\u0010\u0012\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008G\u0010H\u001a\u0004\u0008I\u0010JR\u0017\u0010\u0014\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010N\u00a8\u0006O"
    }
    d2 = {
        "Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/getload/refactored/navigation/NavigationRequest;",
        "Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$Presenter;",
        "Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$View;",
        "view",
        "",
        "msisdn",
        "kycLevel",
        "Lgcash/module/getload/refactored/domain/favorites/GetFavorites;",
        "getFavorites",
        "Lgcash/module/getload/refactored/domain/favorites/SetFavorite;",
        "setFavorite",
        "Lgcash/module/getload/refactored/domain/favorites/RemoveFavorite;",
        "removeFavorite",
        "Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;",
        "requestCashierPage",
        "Lgcash/module/getload/refactored/domain/buyload/AddRecentUsedMobtels;",
        "addRecentUsedMobtels",
        "Ljava/util/Calendar;",
        "calendarInstance",
        "<init>",
        "(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$View;Ljava/lang/String;Ljava/lang/String;Lgcash/module/getload/refactored/domain/favorites/GetFavorites;Lgcash/module/getload/refactored/domain/favorites/SetFavorite;Lgcash/module/getload/refactored/domain/favorites/RemoveFavorite;Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;Lgcash/module/getload/refactored/domain/buyload/AddRecentUsedMobtels;Ljava/util/Calendar;)V",
        "Lgcash/common_data/model/buyload/ILoadFavorite;",
        "item",
        "",
        "saveFavorite",
        "(Lgcash/common_data/model/buyload/ILoadFavorite;)V",
        "fetchFavorites",
        "()V",
        "getUserKycLevel",
        "()Ljava/lang/String;",
        "navigateToInvalidAmountDialog",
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
        "Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$View;",
        "getView",
        "()Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$View;",
        "f",
        "Ljava/lang/String;",
        "getMsisdn",
        "g",
        "getKycLevel",
        "h",
        "Lgcash/module/getload/refactored/domain/favorites/GetFavorites;",
        "getGetFavorites",
        "()Lgcash/module/getload/refactored/domain/favorites/GetFavorites;",
        "i",
        "Lgcash/module/getload/refactored/domain/favorites/SetFavorite;",
        "getSetFavorite",
        "()Lgcash/module/getload/refactored/domain/favorites/SetFavorite;",
        "j",
        "Lgcash/module/getload/refactored/domain/favorites/RemoveFavorite;",
        "getRemoveFavorite",
        "()Lgcash/module/getload/refactored/domain/favorites/RemoveFavorite;",
        "k",
        "Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;",
        "getRequestCashierPage",
        "()Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;",
        "l",
        "Lgcash/module/getload/refactored/domain/buyload/AddRecentUsedMobtels;",
        "getAddRecentUsedMobtels",
        "()Lgcash/module/getload/refactored/domain/buyload/AddRecentUsedMobtels;",
        "m",
        "Ljava/util/Calendar;",
        "getCalendarInstance",
        "()Ljava/util/Calendar;",
        "module-getload_prodRelease"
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
.field private final e:Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$View;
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

.field private final h:Lgcash/module/getload/refactored/domain/favorites/GetFavorites;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/module/getload/refactored/domain/favorites/SetFavorite;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lgcash/module/getload/refactored/domain/favorites/RemoveFavorite;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final l:Lgcash/module/getload/refactored/domain/buyload/AddRecentUsedMobtels;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Ljava/util/Calendar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$View;Ljava/lang/String;Ljava/lang/String;Lgcash/module/getload/refactored/domain/favorites/GetFavorites;Lgcash/module/getload/refactored/domain/favorites/SetFavorite;Lgcash/module/getload/refactored/domain/favorites/RemoveFavorite;Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;Lgcash/module/getload/refactored/domain/buyload/AddRecentUsedMobtels;Ljava/util/Calendar;)V
    .locals 1
    .param p1    # Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$View;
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
    .param p4    # Lgcash/module/getload/refactored/domain/favorites/GetFavorites;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/module/getload/refactored/domain/favorites/SetFavorite;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgcash/module/getload/refactored/domain/favorites/RemoveFavorite;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lgcash/module/getload/refactored/domain/buyload/AddRecentUsedMobtels;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/util/Calendar;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "msisdn"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "kycLevel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getFavorites"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "setFavorite"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "removeFavorite"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestCashierPage"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addRecentUsedMobtels"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "calendarInstance"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->e:Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$View;

    .line 3
    iput-object p2, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->f:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->g:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->h:Lgcash/module/getload/refactored/domain/favorites/GetFavorites;

    .line 6
    iput-object p5, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->i:Lgcash/module/getload/refactored/domain/favorites/SetFavorite;

    .line 7
    iput-object p6, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->j:Lgcash/module/getload/refactored/domain/favorites/RemoveFavorite;

    .line 8
    iput-object p7, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->k:Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;

    .line 9
    iput-object p8, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->l:Lgcash/module/getload/refactored/domain/buyload/AddRecentUsedMobtels;

    .line 10
    iput-object p9, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->m:Ljava/util/Calendar;

    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->l:Lgcash/module/getload/refactored/domain/buyload/AddRecentUsedMobtels;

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
    iget-object v6, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->f:Ljava/lang/String;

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
    const-string v4, "buyload"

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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->h:Lgcash/module/getload/refactored/domain/favorites/GetFavorites;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter$fetchFavorites$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter$fetchFavorites$1;-><init>(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;)V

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

.method public final getAddRecentUsedMobtels()Lgcash/module/getload/refactored/domain/buyload/AddRecentUsedMobtels;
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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->l:Lgcash/module/getload/refactored/domain/buyload/AddRecentUsedMobtels;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCalendarInstance()Ljava/util/Calendar;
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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->m:Ljava/util/Calendar;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGetFavorites()Lgcash/module/getload/refactored/domain/favorites/GetFavorites;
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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->h:Lgcash/module/getload/refactored/domain/favorites/GetFavorites;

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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->g:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemoveFavorite()Lgcash/module/getload/refactored/domain/favorites/RemoveFavorite;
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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->j:Lgcash/module/getload/refactored/domain/favorites/RemoveFavorite;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestCashierPage()Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;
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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->k:Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSetFavorite()Lgcash/module/getload/refactored/domain/favorites/SetFavorite;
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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->i:Lgcash/module/getload/refactored/domain/favorites/SetFavorite;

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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->g:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getView()Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$View;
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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->e:Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuContract$View;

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
    invoke-virtual {p0}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->getUserKycLevel()Ljava/lang/String;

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
    iget-object v9, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->k:Lgcash/module/getload/refactored/domain/RequestBuyLoadCashier;

    .line 20
    .line 21
    new-instance v2, Lgcash/common_data/model/buyload/BuyLoadRequest;

    .line 22
    .line 23
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->f:Ljava/lang/String;

    .line 24
    .line 25
    new-instance v7, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string v8, "gcashapp-"

    .line 31
    .line 32
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v5, "-"

    .line 39
    .line 40
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v4, 0x3

    .line 51
    iget-object v5, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->f:Ljava/lang/String;

    .line 52
    .line 53
    move-object v6, p2

    .line 54
    move-object v7, p3

    .line 55
    move v8, p4

    .line 56
    move-object v3, v0

    .line 57
    invoke-direct/range {v2 .. v8}, Lgcash/common_data/model/buyload/BuyLoadRequest;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    move-object v6, v2

    .line 61
    new-instance v0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter$navigateToCashierPage$1;

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    move-object v2, p1

    .line 65
    move-object v3, p2

    .line 66
    move-object v4, p3

    .line 67
    move v5, p4

    .line 68
    invoke-direct/range {v0 .. v5}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter$navigateToCashierPage$1;-><init>(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v9, v6, v0}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public navigateToInvalidAmountDialog()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/getload/refactored/navigation/NavigationRequest$NavigateToEmptyAmountDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v1}, Lgcash/module/getload/refactored/navigation/NavigationRequest$NavigateToEmptyAmountDialog;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public removeFavorite(Lgcash/common_data/model/buyload/ILoadFavorite;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/buyload/ILoadFavorite;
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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->j:Lgcash/module/getload/refactored/domain/favorites/RemoveFavorite;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter$removeFavorite$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter$removeFavorite$1;-><init>(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;Lgcash/common_data/model/buyload/ILoadFavorite;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public saveFavorite(Lgcash/common_data/model/buyload/ILoadFavorite;)V
    .locals 2
    .param p1    # Lgcash/common_data/model/buyload/ILoadFavorite;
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
    iget-object v0, p0, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;->i:Lgcash/module/getload/refactored/domain/favorites/SetFavorite;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter$saveFavorite$1;

    .line 9
    .line 10
    invoke-direct {v1, p0, p1}, Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter$saveFavorite$1;-><init>(Lgcash/module/getload/refactored/presentation/buyload/denomination/gaming/GamingSkuPresenter;Lgcash/common_data/model/buyload/ILoadFavorite;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 14
    .line 15
    .line 16
    return-void
.end method
