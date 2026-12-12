.class public final Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$Presenter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\t\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;",
        "Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$Presenter;",
        "Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;",
        "view",
        "Lgcash/module/nft/domain/NftRedirectBayUseCase;",
        "redirectBayUseCase",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "<init>",
        "(Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;Lgcash/module/nft/domain/NftRedirectBayUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V",
        "",
        "getRedirectUrl",
        "()V",
        "a",
        "Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;",
        "b",
        "Lgcash/module/nft/domain/NftRedirectBayUseCase;",
        "c",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "module-nft_prodRelease"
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
.field private final a:Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/nft/domain/NftRedirectBayUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;Lgcash/module/nft/domain/NftRedirectBayUseCase;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V
    .locals 1
    .param p1    # Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/nft/domain/NftRedirectBayUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "redirectBayUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userDetailsConfigPref"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;->a:Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;->b:Lgcash/module/nft/domain/NftRedirectBayUseCase;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 24
    .line 25
    return-void
.end method

.method public static final synthetic access$getView$p(Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;)Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;->a:Lgcash/module/nft/ui/marketplace/NftMarketplaceContract$View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getRedirectUrl()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;->c:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 7
    .line 8
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getPublicUserId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "publicUserId"

    .line 13
    .line 14
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "meta"

    .line 23
    .line 24
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;->b:Lgcash/module/nft/domain/NftRedirectBayUseCase;

    .line 28
    .line 29
    new-instance v2, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter$getRedirectUrl$1;

    .line 30
    .line 31
    invoke-direct {v2, p0}, Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter$getRedirectUrl$1;-><init>(Lgcash/module/nft/ui/marketplace/NftMarketplacePresenter;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 35
    .line 36
    .line 37
    return-void
.end method
