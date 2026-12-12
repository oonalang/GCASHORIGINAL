.class public final Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;
.super Lgcash/common_presentation/base/BaseAuthActivity;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J#\u0010\t\u001a\u00020\u00082\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0019\u0010\r\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0003J\u000f\u0010\u0010\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0003J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0019\u0010\u0016\u001a\u00020\u00082\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u0016\u0010\u001f\u001a\u00020\u001c8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008 \u0010!R\u0018\u0010%\u001a\u0004\u0018\u00010\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010\'R\u0016\u0010+\u001a\u00020(8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0014\u0010/\u001a\u00020,8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u0014\u00103\u001a\u0002008\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00107\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010;\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0016\u0010?\u001a\u00020<8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u001b\u0010E\u001a\u00020@8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u0016\u0010I\u001a\u00020F8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u001d\u0010\u000c\u001a\u0004\u0018\u00010\u000b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008J\u0010B\u001a\u0004\u0008K\u0010LR\u0014\u0010O\u001a\u00020\u00068TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010N\u00a8\u0006P"
    }
    d2 = {
        "Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;",
        "Lgcash/common_presentation/base/BaseAuthActivity;",
        "<init>",
        "()V",
        "Lgcash/common_data/model/devicemanagement/DeviceManagementBody;",
        "deviceManagementBodyObj",
        "",
        "position",
        "",
        "s0",
        "(Lgcash/common_data/model/devicemanagement/DeviceManagementBody;Ljava/lang/Integer;)V",
        "Lgcash/common_data/model/wearable/usecase/DeviceInfo;",
        "deviceWatchInfo",
        "t0",
        "(Lgcash/common_data/model/wearable/usecase/DeviceInfo;)V",
        "r0",
        "l0",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/View;",
        "view",
        "goToNextScreen",
        "(Landroid/view/View;)V",
        "Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;",
        "C",
        "Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;",
        "binding",
        "D",
        "Lgcash/common_data/model/devicemanagement/DeviceManagementBody;",
        "Lgcash/common_data/model/devicemanagement/Linked;",
        "E",
        "Lgcash/common_data/model/devicemanagement/Linked;",
        "selectedDevice",
        "F",
        "Ljava/lang/Integer;",
        "",
        "G",
        "Z",
        "goToDashboard",
        "Lgcash/common/android/application/cache/AppConfigPreference;",
        "H",
        "Lgcash/common/android/application/cache/AppConfigPreference;",
        "appConfig",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "I",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "J",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPreference",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "K",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;",
        "L",
        "Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;",
        "mIBillerFavoriteDB",
        "Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "M",
        "Lkotlin/Lazy;",
        "o0",
        "()Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "helper",
        "Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;",
        "N",
        "Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;",
        "mILoadFavoriteDB",
        "O",
        "n0",
        "()Lgcash/common_data/model/wearable/usecase/DeviceInfo;",
        "getLayoutRes",
        "()I",
        "layoutRes",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDeviceUnlinkSuccessActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceUnlinkSuccessActivity.kt\ncom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 JsonExtensions.kt\ngcash/common_data/utility/JsonExtensionsKt\n*L\n1#1,271:1\n1#2:272\n257#3,2:273\n257#3,2:275\n257#3,2:277\n25#4,3:279\n42#4:282\n28#4,6:283\n*S KotlinDebug\n*F\n+ 1 DeviceUnlinkSuccessActivity.kt\ncom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity\n*L\n182#1:273,2\n183#1:275,2\n185#1:277,2\n65#1:279,3\n65#1:282\n65#1:283,6\n*E\n"
    }
.end annotation


# instance fields
.field private C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

.field private D:Lgcash/common_data/model/devicemanagement/DeviceManagementBody;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private E:Lgcash/common_data/model/devicemanagement/Linked;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private F:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private G:Z

.field private final H:Lgcash/common/android/application/cache/AppConfigPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final I:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private N:Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final O:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/common_presentation/base/BaseAuthActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->F:Ljava/lang/Integer;

    .line 10
    .line 11
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->H:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 18
    .line 19
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iput-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->I:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 26
    .line 27
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iput-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->J:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 32
    .line 33
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 38
    .line 39
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->provideBillerFavoriteDB()Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->L:Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;

    .line 44
    .line 45
    new-instance v1, Lcom/globe/gcash/android/module/settings/devicemgmt/d0;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/d0;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->M:Lkotlin/Lazy;

    .line 55
    .line 56
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->provideLoadFavoriteDB()Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->N:Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;

    .line 61
    .line 62
    new-instance v0, Lcom/globe/gcash/android/module/settings/devicemgmt/e0;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/e0;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->O:Lkotlin/Lazy;

    .line 72
    .line 73
    return-void
.end method

.method public static synthetic h0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;)Lgcash/common_data/utility/greylisting/GreyListingHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->p0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;)Lgcash/common_data/utility/greylisting/GreyListingHelper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->u0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j0(Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->q0(Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;)Lgcash/common_data/model/wearable/usecase/DeviceInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->m0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;)Lgcash/common_data/model/wearable/usecase/DeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method private final l0()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->H:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->clearPromoPopUpCache(Lgcash/common/android/application/cache/AppConfigPreference;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->H:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->clear(Lgcash/common/android/application/cache/AppConfigPreference;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->H:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->setIsInstanceIDSet(Lgcash/common/android/application/cache/AppConfigPreference;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->H:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 18
    .line 19
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->resetDashboardServicesArrangement(Lgcash/common/android/application/cache/AppConfigPreference;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->I:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 23
    .line 24
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->clearBiometricData()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->o0()Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-virtual {v0, v2}, Lgcash/common_data/utility/greylisting/GreyListingHelper;->removeCacheIfNeeded(Z)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lgcash/common/android/configuration/AppConfigImpl;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/common/android/configuration/AppConfigImpl;-><init>(Landroid/content/Context;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lgcash/common/android/configuration/AppConfigImpl;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->I:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 44
    .line 45
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v0, v1, v2, v3}, Lgcash/common_data/utility/preferences/r;->a(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;ZILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->L:Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;

    .line 55
    .line 56
    invoke-interface {v0, v3, v3}, Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->J:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 60
    .line 61
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->clearGGivesFirstTimeUsedInBScanC()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->J:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 65
    .line 66
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->clearGGivesManagementFirstTime()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->J:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 70
    .line 71
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->clearGGivesDashboardFirstTime()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->J:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 75
    .line 76
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->clearQrGeneratedFirstTime()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->J:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 80
    .line 81
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->clearProfileLimitWalkMeDisplayed()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->J:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 85
    .line 86
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->clearGScoreWalkMeDisplayed()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->J:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 90
    .line 91
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->clearGShareWalkMeDisplayed()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->J:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 95
    .line 96
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->clearOnSwitchAccount()V

    .line 97
    .line 98
    .line 99
    sget-object v0, Lgcash/common_data/utility/CIMBSessionManager;->INSTANCE:Lgcash/common_data/utility/CIMBSessionManager;

    .line 100
    .line 101
    invoke-virtual {v0}, Lgcash/common_data/utility/CIMBSessionManager;->clearAll()V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->N:Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;

    .line 105
    .line 106
    invoke-interface {v0, v3, v3}, Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    sget-object v0, Lgcash/common/android/network/CookieUtil;->INSTANCE:Lgcash/common/android/network/CookieUtil;

    .line 110
    .line 111
    invoke-virtual {v0}, Lgcash/common/android/network/CookieUtil;->removeCookie()V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-class v3, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 125
    .line 126
    const-string v3, "G0Ksq"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 127
    .line 128
    const-string v4, "G0Ksa"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 129
    .line 130
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    new-array v2, v2, [Lkotlin/Pair;

    .line 135
    .line 136
    aput-object v3, v2, v1

    .line 137
    .line 138
    invoke-static {v2}, Landroidx/core/os/BundleKt;->bundleOf([Lkotlin/Pair;)Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const-string v2, "G0KsS"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 143
    .line 144
    invoke-interface {v0, p0, v2, v1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private static final m0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;)Lgcash/common_data/model/wearable/usecase/DeviceInfo;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "G0Ksr"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Lgcash/common_data/utility/JsonExtensionsKt;->getConverterGson()Lcom/google/gson/Gson;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity$deviceWatchInfo_delegate$lambda$1$$inlined$fromJson$1;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity$deviceWatchInfo_delegate$lambda$1$$inlined$fromJson$1;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    :catch_0
    :cond_1
    check-cast v0, Lgcash/common_data/model/wearable/usecase/DeviceInfo;

    .line 32
    .line 33
    return-object v0
.end method

.method private final n0()Lgcash/common_data/model/wearable/usecase/DeviceInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->O:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/model/wearable/usecase/DeviceInfo;

    .line 8
    .line 9
    return-object v0
.end method

.method private final o0()Lgcash/common_data/utility/greylisting/GreyListingHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final p0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;)Lgcash/common_data/utility/greylisting/GreyListingHelper;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common_data/utility/greylisting/GreyListingHelper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->I:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;-><init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static final q0(Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "G0KsL"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final r0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 17
    .line 18
    const-string v2, "G0Ks9"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 19
    .line 20
    invoke-interface {v1, p0, v2, v0}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private final s0(Lgcash/common_data/model/devicemanagement/DeviceManagementBody;Ljava/lang/Integer;)V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/devicemanagement/DeviceManagementBody;->getLinked()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/model/devicemanagement/Linked;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iput-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->E:Lgcash/common_data/model/devicemanagement/Linked;

    .line 2
    const-string v3, "G0Ksx"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f152123

    const/4 v5, 0x1

    const-string v6, "G0KsR"

    invoke-static/range {v6 .. v6}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x8

    const/4 v8, 0x0

    const-string v9, "G0Ksd"

    invoke-static/range {v9 .. v9}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Lgcash/common_data/model/devicemanagement/Linked;->getIn_use()Z

    move-result v2

    if-ne v2, v5, :cond_24

    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->E:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lgcash/common_data/model/devicemanagement/Linked;->getDesignation()Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    move-object v2, v1

    :goto_2
    const-string v10, "G0Ksg"

    invoke-static/range {v10 .. v10}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    if-eqz p1, :cond_3

    .line 3
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/devicemanagement/DeviceManagementBody;->getCount()Ljava/lang/Integer;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object v2, v1

    :goto_3
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v2, v5, :cond_13

    .line 4
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_4
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLink:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 5
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_5

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_5
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLblLink:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 6
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_6
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->rvDevices:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 7
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_7

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_7
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->relDeviceLink:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 8
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_8

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_8
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLblUnlink:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 9
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_9
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->relUnlinkedPrimaryDevice:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_a
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvSecondaryDevice:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 11
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_b
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->relNewPrimaryDevice:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 12
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/devicemanagement/DeviceManagementBody;->getLinked()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lgcash/common_data/model/devicemanagement/Linked;

    .line 13
    invoke-virtual {v4}, Lgcash/common_data/model/devicemanagement/Linked;->getDesignation()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f

    .line 14
    iget-object v5, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v5, :cond_d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_d
    iget-object v5, v5, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvUnlinkedPrimary:Landroid/widget/TextView;

    invoke-virtual {v4}, Lgcash/common_data/model/devicemanagement/Linked;->getPhone_manufacturer()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lgcash/common_data/model/devicemanagement/Linked;->getDevice_model()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 15
    new-instance v4, Ljava/text/SimpleDateFormat;

    const-string v5, "G0Ksy"

    invoke-static/range {v5 .. v5}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v4, v5, v7}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 16
    new-instance v5, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-direct {v5, v7, v8}, Ljava/util/Date;-><init>(J)V

    .line 17
    invoke-virtual {v4, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    .line 18
    iget-object v5, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v5, :cond_e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_e
    iget-object v5, v5, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvUnlinkedLinkedDate:Landroid/widget/TextView;

    invoke-static {v5, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 19
    :cond_f
    invoke-virtual {v4}, Lgcash/common_data/model/devicemanagement/Linked;->getDesignation()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 20
    iget-object v5, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v5, :cond_10

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v1

    :cond_10
    iget-object v5, v5, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvNewPrimary:Landroid/widget/TextView;

    .line 21
    invoke-virtual {v4}, Lgcash/common_data/model/devicemanagement/Linked;->getPhone_manufacturer()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lgcash/common_data/model/devicemanagement/Linked;->getDevice_model()Ljava/lang/String;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 22
    invoke-static {v5, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 23
    iget-object v4, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v4, :cond_11

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v4, v1

    :cond_11
    iget-object v4, v4, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvNewLinkedDate:Landroid/widget/TextView;

    iget-object v5, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->E:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lgcash/common_data/model/devicemanagement/Linked;->getLink_date()Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_12
    move-object v5, v1

    :goto_5
    invoke-static {v4, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 24
    :cond_13
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_14

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_14
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLink:Landroid/widget/TextView;

    const v3, 0x7f152125

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 25
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_15

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_15
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->rvDevices:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 26
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->K:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    invoke-static {v2}, Lgcash/common_data/utility/greylisting/AccountTypeKt;->isUserGCashLocal(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 27
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_16

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_16
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLblLink:Landroid/widget/TextView;

    const v3, 0x7f151bc5

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 28
    :cond_17
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_18

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_18
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLblLink:Landroid/widget/TextView;

    const v3, 0x7f151bc6

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 29
    :goto_6
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_19

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_19
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLblLink:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 30
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_1a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1a
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLblUnlink:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 31
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_1b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1b
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->relDeviceLink:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 32
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_1c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1c
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLblPrimary:Landroid/widget/TextView;

    const-string v3, "G0Ksu"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 33
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_1d

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1d
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLblPrimary:Landroid/widget/TextView;

    const v3, 0x7f0603b1

    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_1e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1e
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLblPrimary:Landroid/widget/TextView;

    const v3, 0x7f080620

    .line 35
    invoke-static {v0, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_1f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_1f
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvPrimary:Landroid/widget/TextView;

    .line 38
    iget-object v3, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->E:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Lgcash/common_data/model/devicemanagement/Linked;->getPhone_manufacturer()Ljava/lang/String;

    move-result-object v3

    goto :goto_7

    :cond_20
    move-object v3, v1

    :goto_7
    iget-object v4, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->E:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Lgcash/common_data/model/devicemanagement/Linked;->getDevice_model()Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_21
    move-object v4, v1

    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 39
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 40
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_22

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_22
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLblLinkedDate:Landroid/widget/TextView;

    const v3, 0x7f152035

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 41
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string v3, "G0KsM"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 42
    new-instance v3, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 43
    invoke-virtual {v2, v3}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    .line 44
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string v11, "G0KGO"

    invoke-static/range {v11 .. v11}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "G0KGs"

    invoke-static/range {v12 .. v12}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "G0KGG"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "G0KGQ"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 45
    iget-object v3, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v3, :cond_23

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_23
    move-object v1, v3

    :goto_9
    iget-object v1, v1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLinkedDate:Landroid/widget/TextView;

    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    .line 46
    :cond_24
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->E:Lgcash/common_data/model/devicemanagement/Linked;

    const v10, 0x7f151c0b

    const v11, 0x7f151f0f

    if-eqz v2, :cond_31

    invoke-virtual {v2}, Lgcash/common_data/model/devicemanagement/Linked;->getIn_use()Z

    move-result v2

    if-ne v2, v5, :cond_31

    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->E:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lgcash/common_data/model/devicemanagement/Linked;->getDesignation()Ljava/lang/String;

    move-result-object v2

    goto :goto_a

    :cond_25
    move-object v2, v1

    :goto_a
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    .line 47
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_26

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_26
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLink:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 48
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_27

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_27
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->rvDevices:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 49
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_28

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_28
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLblLink:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 50
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_29

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_29
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLblLink:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 51
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_2a

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2a
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->relDeviceLink:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 52
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_2b

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2b
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLblPrimary:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 53
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_2c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2c
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvPrimary:Landroid/widget/TextView;

    .line 54
    iget-object v3, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->E:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Lgcash/common_data/model/devicemanagement/Linked;->getPhone_manufacturer()Ljava/lang/String;

    move-result-object v3

    goto :goto_b

    :cond_2d
    move-object v3, v1

    :goto_b
    iget-object v4, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->E:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Lgcash/common_data/model/devicemanagement/Linked;->getDevice_model()Ljava/lang/String;

    move-result-object v4

    goto :goto_c

    :cond_2e
    move-object v4, v1

    :goto_c
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 55
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 56
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_2f

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_2f
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLinkedDate:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->E:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz v3, :cond_30

    invoke-virtual {v3}, Lgcash/common_data/model/devicemanagement/Linked;->getLink_date()Ljava/lang/String;

    move-result-object v1

    :cond_30
    invoke-static {v2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    .line 57
    :cond_31
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->E:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lgcash/common_data/model/devicemanagement/Linked;->getIn_use()Z

    move-result v2

    if-nez v2, :cond_3f

    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->E:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz v2, :cond_32

    invoke-virtual {v2}, Lgcash/common_data/model/devicemanagement/Linked;->getDesignation()Ljava/lang/String;

    move-result-object v2

    goto :goto_d

    :cond_32
    move-object v2, v1

    :goto_d
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    .line 58
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_33

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_33
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLink:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 59
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_34

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_34
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->rvDevices:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 60
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_35

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_35
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLblLink:Landroid/widget/TextView;

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 61
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_36

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_36
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLblLink:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 62
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_37

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_37
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->relDeviceLink:Landroid/widget/RelativeLayout;

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    .line 63
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_38

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_38
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLblPrimary:Landroid/widget/TextView;

    invoke-virtual {v0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 64
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_39

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_39
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvPrimary:Landroid/widget/TextView;

    .line 65
    iget-object v3, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->E:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Lgcash/common_data/model/devicemanagement/Linked;->getPhone_manufacturer()Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_3a
    move-object v3, v1

    :goto_e
    iget-object v4, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->E:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Lgcash/common_data/model/devicemanagement/Linked;->getDevice_model()Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_3b
    move-object v4, v1

    :goto_f
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 66
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 67
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_3c

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v1

    :cond_3c
    iget-object v2, v2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLinkedDate:Landroid/widget/TextView;

    iget-object v3, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->E:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Lgcash/common_data/model/devicemanagement/Linked;->getLink_date()Ljava/lang/String;

    move-result-object v3

    goto :goto_10

    :cond_3d
    move-object v3, v1

    :goto_10
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 68
    iget-object v2, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    if-nez v2, :cond_3e

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_11

    :cond_3e
    move-object v1, v2

    :goto_11
    iget-object v1, v1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->btnDashboard:Landroid/widget/Button;

    const v2, 0x7f150ccd

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 69
    iput-boolean v5, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->G:Z

    .line 70
    :cond_3f
    :goto_12
    iget-boolean v1, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->G:Z

    if-nez v1, :cond_40

    .line 71
    invoke-direct {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->l0()V

    :cond_40
    return-void
.end method

.method private final t0(Lgcash/common_data/model/wearable/usecase/DeviceInfo;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_8

    .line 2
    .line 3
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "G0KGD"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object p1, v0

    .line 14
    :cond_1
    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->icOtp:Landroid/widget/ImageView;

    .line 15
    .line 16
    const v2, 0x7f080f7d

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    .line 23
    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object p1, v0

    .line 30
    :cond_2
    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->icOtp:Landroid/widget/ImageView;

    .line 31
    .line 32
    const-string v2, "G0KGt"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 33
    .line 34
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    move-object p1, v0

    .line 49
    :cond_3
    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->relDeviceLink:Landroid/widget/RelativeLayout;

    .line 50
    .line 51
    const-string v2, "G0KG1"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/16 v2, 0x8

    .line 58
    .line 59
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    .line 63
    .line 64
    if-nez p1, :cond_4

    .line 65
    .line 66
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v0

    .line 70
    :cond_4
    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLink:Landroid/widget/TextView;

    .line 71
    .line 72
    const v3, 0x7f1520e2

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {p1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    .line 83
    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object p1, v0

    .line 90
    :cond_5
    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLblUnlink:Landroid/widget/TextView;

    .line 91
    .line 92
    const-string v3, "G0KGe"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 93
    .line 94
    .line 95
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    .line 102
    .line 103
    if-nez p1, :cond_6

    .line 104
    .line 105
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    move-object p1, v0

    .line 109
    :cond_6
    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->tvLblLink:Landroid/widget/TextView;

    .line 110
    .line 111
    const v2, 0x7f1520de

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-static {p1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    .line 122
    .line 123
    if-nez p1, :cond_7

    .line 124
    .line 125
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_7
    move-object v0, p1

    .line 130
    :goto_1
    iget-object p1, v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->btnDashboard:Landroid/widget/Button;

    .line 131
    .line 132
    const v0, 0x7f1520e1

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 140
    .line 141
    .line 142
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0}, Lgcash/common_presentation/base/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    new-instance v1, Lcom/globe/gcash/android/module/settings/devicemgmt/g0;

    .line 150
    .line 151
    invoke-direct {v1, p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/g0;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;)V

    .line 152
    .line 153
    .line 154
    invoke-static {p1, v0, v1}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 155
    .line 156
    .line 157
    :cond_8
    return-void
.end method

.method private static final u0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string v2, "G0KGH"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    const/16 v1, 0x65

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method


# virtual methods
.method public className()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "G0KG7"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method protected getLayoutRes()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const v0, 0x7f0e0077

    return v0
.end method

.method public final goToNextScreen(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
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
    const-string v0, "G0KGh"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->G:Z

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    new-instance p1, Landroid/content/Intent;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/content/ComponentName;

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "G0KGU"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    const v0, 0x10008000

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->r0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 14
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onCreate(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->inflate(Landroid/view/LayoutInflater;)Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "G0KG0"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    .line 21
    .line 22
    const-string v0, "G0KGm"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object p1, v1

    .line 31
    :cond_1
    invoke-virtual {p1}, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v2, "G0KGA"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 36
    .line 37
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    .line 44
    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    move-object p1, v1

    .line 51
    :cond_2
    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->layoutToolbar:Lgcash/module/login/databinding/ActivityLayoutToolbarBinding;

    .line 52
    .line 53
    iget-object p1, p1, Lgcash/module/login/databinding/ActivityLayoutToolbarBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    .line 64
    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object p1, v1

    .line 71
    :cond_3
    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->clDeviceUnlinkSuccess:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v6, 0x4

    .line 82
    const/4 v7, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    move-object v2, p0

    .line 85
    invoke-static/range {v2 .. v7}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    new-instance v11, Lcom/globe/gcash/android/module/settings/devicemgmt/f0;

    .line 93
    .line 94
    invoke-direct {v11}, Lcom/globe/gcash/android/module/settings/devicemgmt/f0;-><init>()V

    .line 95
    .line 96
    .line 97
    const/4 v12, 0x2

    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v10, 0x0

    .line 100
    move-object v9, p0

    .line 101
    invoke-static/range {v8 .. v13}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 102
    .line 103
    .line 104
    move-object v2, v9

    .line 105
    iget-object p1, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->C:Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;

    .line 106
    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    move-object p1, v1

    .line 113
    :cond_4
    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkSuccessBinding;->layoutToolbar:Lgcash/module/login/databinding/ActivityLayoutToolbarBinding;

    .line 114
    .line 115
    iget-object p1, p1, Lgcash/module/login/databinding/ActivityLayoutToolbarBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    const v0, 0x7f150639

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const-string v3, "G0KGc"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 129
    .line 130
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {p0, p1, v0}, Lgcash/common_presentation/base/BaseAuthActivity;->setupToolbar(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    const/4 v0, 0x0

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_6

    .line 151
    .line 152
    const-string v3, "G0KGE"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 153
    .line 154
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lgcash/common_data/model/devicemanagement/DeviceManagementBody;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_6
    move-object p1, v1

    .line 162
    :goto_1
    iput-object p1, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->D:Lgcash/common_data/model/devicemanagement/DeviceManagementBody;

    .line 163
    .line 164
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    const-string v1, "G0KGN"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :cond_7
    iput-object v1, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->F:Ljava/lang/Integer;

    .line 182
    .line 183
    iget-object p1, v2, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->D:Lgcash/common_data/model/devicemanagement/DeviceManagementBody;

    .line 184
    .line 185
    if-eqz p1, :cond_8

    .line 186
    .line 187
    invoke-direct {p0, p1, v1}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->s0(Lgcash/common_data/model/devicemanagement/DeviceManagementBody;Ljava/lang/Integer;)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :cond_8
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->n0()Lgcash/common_data/model/wearable/usecase/DeviceInfo;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_9

    .line 196
    .line 197
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->n0()Lgcash/common_data/model/wearable/usecase/DeviceInfo;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-direct {p0, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;->t0(Lgcash/common_data/model/wearable/usecase/DeviceInfo;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/common_presentation/base/BaseAuthActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseAuthActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/common_presentation/base/BaseAuthActivity;->onUserInteraction()V

    return-void
.end method
