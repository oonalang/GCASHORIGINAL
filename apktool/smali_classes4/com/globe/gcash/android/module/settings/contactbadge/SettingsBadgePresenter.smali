.class public final Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;
.super Lgcash/common_presentation/base/BasePresenter;
.source "SourceFile"

# interfaces
.implements Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$Presenter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/BasePresenter<",
        "Lcom/globe/gcash/android/module/settings/navigation/NavigationRequest;",
        ">;",
        "Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$Presenter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0011\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B7\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\t\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0015J\u000f\u0010\u000b\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u000b\u001a\u00020\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\r\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010\u000f\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$\u00a8\u0006%"
    }
    d2 = {
        "Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;",
        "Lgcash/common_presentation/base/BasePresenter;",
        "Lcom/globe/gcash/android/module/settings/navigation/NavigationRequest;",
        "Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$Presenter;",
        "Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;",
        "view",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lcom/globe/gcash/android/module/settings/domain/SettingsModifyBadgeStatus;",
        "modifyBadgeStatus",
        "Lcom/globe/gcash/android/module/settings/domain/SettingsQueryBadgeStatus;",
        "queryBadgeStatus",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "",
        "terminalId",
        "<init>",
        "(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/globe/gcash/android/module/settings/domain/SettingsModifyBadgeStatus;Lcom/globe/gcash/android/module/settings/domain/SettingsQueryBadgeStatus;Lgcash/common_data/utility/preferences/HashConfigPref;Ljava/lang/String;)V",
        "",
        "enable",
        "",
        "(Z)V",
        "()V",
        "isBadgeEnabled",
        "()Z",
        "e",
        "Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;",
        "f",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "g",
        "Lcom/globe/gcash/android/module/settings/domain/SettingsModifyBadgeStatus;",
        "h",
        "Lcom/globe/gcash/android/module/settings/domain/SettingsQueryBadgeStatus;",
        "i",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "j",
        "Ljava/lang/String;",
        "app_prodRelease"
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
.field private final e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/globe/gcash/android/module/settings/domain/SettingsModifyBadgeStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/globe/gcash/android/module/settings/domain/SettingsQueryBadgeStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final i:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/globe/gcash/android/module/settings/domain/SettingsModifyBadgeStatus;Lcom/globe/gcash/android/module/settings/domain/SettingsQueryBadgeStatus;Lgcash/common_data/utility/preferences/HashConfigPref;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/globe/gcash/android/module/settings/domain/SettingsModifyBadgeStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/globe/gcash/android/module/settings/domain/SettingsQueryBadgeStatus;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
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
    const-string/jumbo v0, "userDetailsConfigPref"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "modifyBadgeStatus"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "queryBadgeStatus"

    .line 19
    .line 20
    .line 21
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "hashConfigPreference"

    .line 25
    .line 26
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, "terminalId"

    .line 30
    .line 31
    .line 32
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lgcash/common_presentation/base/BasePresenter;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;

    .line 39
    .line 40
    iput-object p2, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 41
    .line 42
    iput-object p3, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->g:Lcom/globe/gcash/android/module/settings/domain/SettingsModifyBadgeStatus;

    .line 43
    .line 44
    iput-object p4, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->h:Lcom/globe/gcash/android/module/settings/domain/SettingsQueryBadgeStatus;

    .line 45
    .line 46
    iput-object p5, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->i:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 47
    .line 48
    iput-object p6, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->j:Ljava/lang/String;

    .line 49
    .line 50
    return-void
.end method

.method public static final synthetic access$getHashConfigPreference$p(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;)Lgcash/common_data/utility/preferences/HashConfigPref;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->i:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getView$p(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;)Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->e:Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public isBadgeEnabled()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->i:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 2
    .line 3
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->getGcash_badge_enabled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public modifyBadgeStatus(Z)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->g:Lcom/globe/gcash/android/module/settings/domain/SettingsModifyBadgeStatus;

    .line 2
    .line 3
    new-instance v1, Lgcash/common_data/model/contactlist/RequestModifyBadgeStatus;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->j:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lgcash/common_data/model/contactlist/RequestModifyBadgeStatus;-><init>(ZLjava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$modifyBadgeStatus$1;

    .line 11
    .line 12
    invoke-direct {p1, p0}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$modifyBadgeStatus$1;-><init>(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public queryBadgeStatus()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->h:Lcom/globe/gcash/android/module/settings/domain/SettingsQueryBadgeStatus;

    .line 2
    .line 3
    new-instance v1, Lgcash/common_data/model/contactlist/RequestQueryBadgeStatus;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->f:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 6
    .line 7
    invoke-interface {v2}, Lgcash/common_data/utility/preferences/UserDetailsConfigPref;->getUserId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;->j:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lgcash/common_data/model/contactlist/RequestQueryBadgeStatus;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter$queryBadgeStatus$1;-><init>(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Lgcash/common_data/rx/RemoteSingleUseCase;->execute(Ljava/lang/Object;Lgcash/common_data/rx/EmptySingleObserver;)Lio/reactivex/observers/DisposableSingleObserver;

    .line 22
    .line 23
    .line 24
    return-void
.end method
