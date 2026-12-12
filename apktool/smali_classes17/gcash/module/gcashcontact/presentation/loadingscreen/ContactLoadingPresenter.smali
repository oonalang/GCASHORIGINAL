.class public final Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lgcash/module/gcashcontact/navigation/NavigationRequest;",
        ">;",
        "Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0017\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B?\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\u0006\u0010\u0011\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0011\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u000f\u0010\u001b\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0019J\u000f\u0010\u001c\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0019R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010\u0011\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,\u00a8\u0006-"
    }
    d2 = {
        "Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lgcash/module/gcashcontact/navigation/NavigationRequest;",
        "Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingContract$Presenter;",
        "Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingContract$View;",
        "view",
        "Lcom/gcash/iap/gcontact/domain/GetGCashContacts;",
        "getGCashContacts",
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "firstTimeConfigPref",
        "Lcom/gcash/iap/foundation/api/GContactsService;",
        "gContactsService",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPref",
        "Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;",
        "getSecuredGCashContacts",
        "Lgcash/module/gcashcontact/domain/DeleteGcashContacts;",
        "deleteGcashContacts",
        "<init>",
        "(Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingContract$View;Lcom/gcash/iap/gcontact/domain/GetGCashContacts;Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;Lcom/gcash/iap/foundation/api/GContactsService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;Lgcash/module/gcashcontact/domain/DeleteGcashContacts;)V",
        "",
        "size",
        "",
        "init",
        "(I)V",
        "()V",
        "getGCashDbSize",
        "startGContactsService",
        "intentContactList",
        "e",
        "Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingContract$View;",
        "getView",
        "()Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingContract$View;",
        "f",
        "Lcom/gcash/iap/gcontact/domain/GetGCashContacts;",
        "g",
        "Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;",
        "h",
        "Lcom/gcash/iap/foundation/api/GContactsService;",
        "i",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "j",
        "Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;",
        "k",
        "Lgcash/module/gcashcontact/domain/DeleteGcashContacts;",
        "gcash-contact_prodRelease"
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
.field private final e:Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/gcash/iap/gcontact/domain/GetGCashContacts;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/gcash/iap/foundation/api/GContactsService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lgcash/module/gcashcontact/domain/DeleteGcashContacts;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingContract$View;Lcom/gcash/iap/gcontact/domain/GetGCashContacts;Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;Lcom/gcash/iap/foundation/api/GContactsService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;Lgcash/module/gcashcontact/domain/DeleteGcashContacts;)V
    .locals 1
    .param p1    # Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/iap/gcontact/domain/GetGCashContacts;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/iap/foundation/api/GContactsService;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/ApplicationConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lgcash/module/gcashcontact/domain/DeleteGcashContacts;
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

    const-string v0, "getGCashContacts"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "firstTimeConfigPref"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gContactsService"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "appConfigPref"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getSecuredGCashContacts"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteGcashContacts"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->e:Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingContract$View;

    .line 3
    iput-object p2, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->f:Lcom/gcash/iap/gcontact/domain/GetGCashContacts;

    .line 4
    iput-object p3, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->g:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 5
    iput-object p4, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->h:Lcom/gcash/iap/foundation/api/GContactsService;

    .line 6
    iput-object p5, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 7
    iput-object p6, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->j:Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;

    .line 8
    iput-object p7, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->k:Lgcash/module/gcashcontact/domain/DeleteGcashContacts;

    return-void
.end method

.method public static final synthetic access$getAppConfigPref$p(Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;)Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public deleteGcashContacts()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->k:Lgcash/module/gcashcontact/domain/DeleteGcashContacts;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter$deleteGcashContacts$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter$deleteGcashContacts$1;-><init>(Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2, v1}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getGCashDbSize()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isForGContactsResync()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->f:Lcom/gcash/iap/gcontact/domain/GetGCashContacts;

    .line 11
    .line 12
    new-instance v2, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter$getGCashDbSize$1;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter$getGCashDbSize$1;-><init>(Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->j:Lcom/gcash/iap/gcontact/domain/GetSecuredGCashContacts;

    .line 22
    .line 23
    new-instance v2, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter$getGCashDbSize$2;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter$getGCashDbSize$2;-><init>(Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/SingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final getView()Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingContract$View;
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
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->e:Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingContract$View;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->g:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;->isGContactSyncFirstTime()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    iget-object p1, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 13
    .line 14
    invoke-interface {p1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isForGContactsResync()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->deleteGcashContacts()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    invoke-virtual {p0}, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->intentContactList()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->startGContactsService()V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->g:Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/FirstTimeConfigPreference;->setGContactSyncFirstTime(Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-interface {p1, v1}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setGContactErrorDisplayed(Z)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 44
    .line 45
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setForGContactsResync(Z)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 49
    .line 50
    invoke-interface {p1, v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->setForGContactsFavoritesResync(Z)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public intentContactList()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->i:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->isPhonebookEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->e:Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingContract$View;

    .line 10
    .line 11
    invoke-interface {v0}, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingContract$View;->onErrorNoValidContacts()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    new-instance v0, Lgcash/module/gcashcontact/navigation/NavigationRequest$ToGcashContactListActivity;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v0, v2, v1, v2}, Lgcash/module/gcashcontact/navigation/NavigationRequest$ToGcashContactListActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/BasePresenter;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public startGContactsService()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->h:Lcom/gcash/iap/foundation/api/GContactsService;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/gcash/iap/foundation/api/GContactsService;->compareContacts()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingPresenter;->e:Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingContract$View;

    .line 7
    .line 8
    invoke-interface {v0}, Lgcash/module/gcashcontact/presentation/loadingscreen/ContactLoadingContract$View;->registerGContactsEvent()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
