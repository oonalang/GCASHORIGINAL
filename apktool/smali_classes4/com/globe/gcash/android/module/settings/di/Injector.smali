.class public final Lcom/globe/gcash/android/module/settings/di/Injector;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000c\u001a\u00020\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\u0010\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u001bR\u001b\u0010!\u001a\u00020\u001d8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\u001f\u001a\u0004\u0008\u0012\u0010 \u00a8\u0006\""
    }
    d2 = {
        "Lcom/globe/gcash/android/module/settings/di/Injector;",
        "",
        "<init>",
        "()V",
        "Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeActivity;",
        "view",
        "Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$Presenter;",
        "provideSettingsGcashBadgePresenter",
        "(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeActivity;)Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$Presenter;",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "a",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/service/ContactListApiService;",
        "b",
        "Lgcash/common_data/service/ContactListApiService;",
        "contactListApiService",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "c",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPreference",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "d",
        "Lgcash/common_data/utility/encryption/RequestEncryption;",
        "requestEncryption",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "e",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/source/contactlist/GcashContactListDataSource;",
        "f",
        "Lkotlin/Lazy;",
        "()Lgcash/common_data/source/contactlist/GcashContactListDataSource;",
        "gcashContactListDataSource",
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


# static fields
.field public static final INSTANCE:Lcom/globe/gcash/android/module/settings/di/Injector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final a:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Lgcash/common_data/service/ContactListApiService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final d:Lgcash/common_data/utility/encryption/RequestEncryption;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final e:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/android/module/settings/di/Injector;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/globe/gcash/android/module/settings/di/Injector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/globe/gcash/android/module/settings/di/Injector;->INSTANCE:Lcom/globe/gcash/android/module/settings/di/Injector;

    .line 7
    .line 8
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sput-object v1, Lcom/globe/gcash/android/module/settings/di/Injector;->a:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 15
    .line 16
    sget-object v1, Lgcash/common_presentation/di/module/ServiceModule;->INSTANCE:Lgcash/common_presentation/di/module/ServiceModule;

    .line 17
    .line 18
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/ServiceModule;->provideContactListApiService()Lgcash/common_data/service/ContactListApiService;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    sput-object v1, Lcom/globe/gcash/android/module/settings/di/Injector;->b:Lgcash/common_data/service/ContactListApiService;

    .line 23
    .line 24
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sput-object v1, Lcom/globe/gcash/android/module/settings/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 29
    .line 30
    sget-object v1, Lgcash/common_presentation/di/module/UtilsModule;->INSTANCE:Lgcash/common_presentation/di/module/UtilsModule;

    .line 31
    .line 32
    invoke-virtual {v1}, Lgcash/common_presentation/di/module/UtilsModule;->provideRequestEncryption()Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sput-object v1, Lcom/globe/gcash/android/module/settings/di/Injector;->d:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 37
    .line 38
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lcom/globe/gcash/android/module/settings/di/Injector;->e:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 43
    .line 44
    new-instance v0, Lq7/a;

    .line 45
    .line 46
    invoke-direct {v0}, Lq7/a;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sput-object v0, Lcom/globe/gcash/android/module/settings/di/Injector;->f:Lkotlin/Lazy;

    .line 54
    .line 55
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a()Lgcash/common_data/source/contactlist/GcashContactListDataSourceImpl;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/android/module/settings/di/Injector;->b()Lgcash/common_data/source/contactlist/GcashContactListDataSourceImpl;

    move-result-object v0

    return-object v0
.end method

.method private static final b()Lgcash/common_data/source/contactlist/GcashContactListDataSourceImpl;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/source/contactlist/GcashContactListDataSourceImpl;

    .line 2
    .line 3
    sget-object v1, Lcom/globe/gcash/android/module/settings/di/Injector;->b:Lgcash/common_data/service/ContactListApiService;

    .line 4
    .line 5
    sget-object v2, Lcom/globe/gcash/android/module/settings/di/Injector;->c:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 6
    .line 7
    sget-object v3, Lcom/globe/gcash/android/module/settings/di/Injector;->d:Lgcash/common_data/utility/encryption/RequestEncryption;

    .line 8
    .line 9
    sget-object v4, Lcom/globe/gcash/android/module/settings/di/Injector;->e:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, v4}, Lgcash/common_data/source/contactlist/GcashContactListDataSourceImpl;-><init>(Lgcash/common_data/service/ContactListApiService;Lgcash/common_data/utility/preferences/ApplicationConfigPref;Lgcash/common_data/utility/encryption/RequestEncryption;Lgcash/common_data/utility/preferences/HashConfigPref;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private final c()Lgcash/common_data/source/contactlist/GcashContactListDataSource;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/android/module/settings/di/Injector;->f:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/source/contactlist/GcashContactListDataSource;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final provideSettingsGcashBadgePresenter(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeActivity;)Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$Presenter;
    .locals 10
    .param p1    # Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeActivity;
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
    const-string/jumbo v0, "view"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;->from(Landroidx/lifecycle/LifecycleOwner;)Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    new-instance v0, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;

    .line 12
    .line 13
    sget-object v7, Lcom/globe/gcash/android/module/settings/di/Injector;->a:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 14
    .line 15
    new-instance v1, Lcom/globe/gcash/android/module/settings/domain/SettingsModifyBadgeStatus;

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/di/Injector;->c()Lgcash/common_data/source/contactlist/GcashContactListDataSource;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v5, 0x4

    .line 25
    const/4 v6, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/globe/gcash/android/module/settings/domain/SettingsModifyBadgeStatus;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/contactlist/GcashContactListDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    move-object v8, v1

    .line 31
    new-instance v1, Lcom/globe/gcash/android/module/settings/domain/SettingsQueryBadgeStatus;

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/di/Injector;->c()Lgcash/common_data/source/contactlist/GcashContactListDataSource;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct/range {v1 .. v6}, Lcom/globe/gcash/android/module/settings/domain/SettingsQueryBadgeStatus;-><init>(Lcom/uber/autodispose/ScopeProvider;Lgcash/common_data/source/contactlist/GcashContactListDataSource;Lio/reactivex/Scheduler;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 38
    .line 39
    .line 40
    move-object v6, v8

    .line 41
    sget-object v8, Lcom/globe/gcash/android/module/settings/di/Injector;->e:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 42
    .line 43
    invoke-static {p1}, Lgcash/common_presentation/utility/DeviceUtils;->getDeviceId(Landroid/content/Context;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    const-string v2, "getDeviceId(...)"

    .line 48
    .line 49
    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    move-object v4, p1

    .line 53
    move-object v3, v0

    .line 54
    move-object v5, v7

    .line 55
    move-object v7, v1

    .line 56
    invoke-direct/range {v3 .. v9}, Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgePresenter;-><init>(Lcom/globe/gcash/android/module/settings/contactbadge/SettingsBadgeContract$View;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;Lcom/globe/gcash/android/module/settings/domain/SettingsModifyBadgeStatus;Lcom/globe/gcash/android/module/settings/domain/SettingsQueryBadgeStatus;Lgcash/common_data/utility/preferences/HashConfigPref;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v3
.end method
