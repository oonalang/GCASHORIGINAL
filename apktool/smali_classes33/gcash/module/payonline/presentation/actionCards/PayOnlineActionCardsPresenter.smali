.class public final Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/payonline/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/payonline/navigation/NavigationRequest;",
        "Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$Presenter;",
        "Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$View;",
        "view",
        "Lgcash/module/payonline/domain/GetSpaceInfo;",
        "spaceInfo",
        "Lcom/gcash/iap/foundation/api/GUserInfoService;",
        "userInfoService",
        "<init>",
        "(Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$View;Lgcash/module/payonline/domain/GetSpaceInfo;Lcom/gcash/iap/foundation/api/GUserInfoService;)V",
        "",
        "spaceCode",
        "",
        "getSpaceInfo",
        "(Ljava/lang/String;)V",
        "Lcom/gcash/iap/cdp/model/HomeCardViewModel;",
        "getCardViewModel",
        "(Ljava/lang/String;)Lcom/gcash/iap/cdp/model/HomeCardViewModel;",
        "e",
        "Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$View;",
        "f",
        "Lgcash/module/payonline/domain/GetSpaceInfo;",
        "g",
        "Lcom/gcash/iap/foundation/api/GUserInfoService;",
        "module-payonline_prodRelease"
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
.field private final e:Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/module/payonline/domain/GetSpaceInfo;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/gcash/iap/foundation/api/GUserInfoService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$View;Lgcash/module/payonline/domain/GetSpaceInfo;Lcom/gcash/iap/foundation/api/GUserInfoService;)V
    .locals 1
    .param p1    # Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/payonline/domain/GetSpaceInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/iap/foundation/api/GUserInfoService;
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
    const-string v0, "spaceInfo"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "userInfoService"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsPresenter;->e:Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$View;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsPresenter;->f:Lgcash/module/payonline/domain/GetSpaceInfo;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsPresenter;->g:Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public getCardViewModel(Ljava/lang/String;)Lcom/gcash/iap/cdp/model/HomeCardViewModel;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "spaceCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/gcash/iap/cdp/model/HomeCardViewModel;

    .line 7
    .line 8
    invoke-direct {v0}, Lcom/gcash/iap/cdp/model/HomeCardViewModel;-><init>()V

    .line 9
    .line 10
    .line 11
    const-string v1, "PAY_ONLINE_MERCHANT"

    .line 12
    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    invoke-virtual {v0, p1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel;->setHasBorder(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel;->setCenterCrop(Z)V

    .line 24
    .line 25
    .line 26
    const-string p1, "Featured Merchants"

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel;->setBlockTitle(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/16 p1, 0xa4

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel;->setWidth(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel;->setHeight(I)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    const-string v1, "PAY_ONLINE_PROMO"

    .line 41
    .line 42
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const-string p1, "View all"

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel;->setTopButtonText(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string p1, "We\'re sure you\'ll like this"

    .line 54
    .line 55
    invoke-virtual {v0, p1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel;->setBlockTitle(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "Promos and freebies all day, everyday"

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel;->setBlockDesc(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 p1, 0x11b

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel;->setWidth(I)V

    .line 66
    .line 67
    .line 68
    const/16 p1, 0x10c

    .line 69
    .line 70
    invoke-virtual {v0, p1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel;->setHeight(I)V

    .line 71
    .line 72
    .line 73
    :cond_2
    return-object v0
.end method

.method public getSpaceInfo(Ljava/lang/String;)V
    .locals 2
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
    const-string v0, "spaceCode"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsPresenter;->g:Lcom/gcash/iap/foundation/api/GUserInfoService;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GUserInfoService;->isUserLogined()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {p0, p1}, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsPresenter;->getCardViewModel(Ljava/lang/String;)Lcom/gcash/iap/cdp/model/HomeCardViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsPresenter;->e:Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$View;

    .line 20
    .line 21
    invoke-interface {v1, v0, p1}, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$View;->createActionCards(Lcom/gcash/iap/cdp/model/HomeCardViewModel;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsPresenter;->e:Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$View;

    .line 25
    .line 26
    invoke-interface {v0, p1}, Lgcash/module/payonline/presentation/actionCards/PayOnlineActionCardsContract$View;->emptyCard(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
