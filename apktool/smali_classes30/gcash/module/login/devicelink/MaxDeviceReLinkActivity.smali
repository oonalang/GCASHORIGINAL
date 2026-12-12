.class public final Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;
.super Lgcash/module/login/devicelink/Hilt_MaxDeviceReLinkActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/login/devicelink/Hilt_MaxDeviceReLinkActivity<",
        "Lgcash/module/login/databinding/ActivityMaxDeviceRelinkV2Binding;",
        "Lgcash/module/login/devicelink/MaxDeviceReLinkVM;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0014\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0015\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\r\u0010\u001b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u0019\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0005J\u0019\u0010!\u001a\u00020\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008!\u0010\u001fJ\u000f\u0010\"\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u000f\u0010#\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0005J\u000f\u0010$\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0005J\u001f\u0010(\u001a\u00020\'2\u0006\u0010%\u001a\u00020\u000b2\u0006\u0010&\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008(\u0010)R\u001b\u0010.\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010+\u001a\u0004\u0008,\u0010-R\u0016\u00101\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00103\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00082\u00100R\u0016\u00105\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00084\u00100R\u0016\u00107\u001a\u00020\u000b8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00100R\u0016\u0010:\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0014\u0010>\u001a\u00020;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\u0014\u0010B\u001a\u00020?8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0014\u0010F\u001a\u00020C8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0014\u0010J\u001a\u00020G8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0016\u0010N\u001a\u00020K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0016\u0010P\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u00109R\u001b\u0010U\u001a\u00020Q8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010+\u001a\u0004\u0008S\u0010TR\u0016\u0010Y\u001a\u00020V8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008W\u0010XR#\u0010_\u001a\n [*\u0004\u0018\u00010Z0Z8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\\\u0010+\u001a\u0004\u0008]\u0010^R\u0016\u0010c\u001a\u00020`8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008a\u0010bR\u001c\u0010h\u001a\u0008\u0012\u0004\u0012\u00020e0d8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008f\u0010gR\u0016\u0010i\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00109R\u0016\u0010k\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008j\u00109\u00a8\u0006l"
    }
    d2 = {
        "Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/login/databinding/ActivityMaxDeviceRelinkV2Binding;",
        "Lgcash/module/login/devicelink/MaxDeviceReLinkVM;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "className",
        "()Ljava/lang/String;",
        "binding",
        "bindView",
        "(Lgcash/module/login/databinding/ActivityMaxDeviceRelinkV2Binding;)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Landroid/view/View;",
        "view",
        "registerPhone",
        "(Landroid/view/View;)V",
        "showErrorPopUp",
        "Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;",
        "maxDeviceReLinkBody",
        "e1",
        "(Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;)V",
        "p1",
        "f1",
        "g1",
        "b1",
        "setupToolbar",
        "fullText",
        "boldText",
        "Landroid/text/SpannableString;",
        "c1",
        "(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;",
        "viewModel",
        "J",
        "Ljava/lang/String;",
        "secId",
        "K",
        "eventLinkId",
        "L",
        "resultCode",
        "M",
        "deviceTypeResultCode",
        "N",
        "Z",
        "isRebind",
        "Lgcash/common/android/application/cache/AppConfigPreference;",
        "O",
        "Lgcash/common/android/application/cache/AppConfigPreference;",
        "appConfig",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "P",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "hashConfigPreference",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "Q",
        "Lgcash/common_data/utility/preferences/ApplicationConfigPref;",
        "appConfigPreference",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "R",
        "Lgcash/common_data/utility/preferences/UserDetailsConfigPref;",
        "userDetailsConfigPref",
        "Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;",
        "S",
        "Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;",
        "mIBillerFavoriteDB",
        "T",
        "isApiSuccess",
        "Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "U",
        "d1",
        "()Lgcash/common_data/utility/greylisting/GreyListingHelper;",
        "helper",
        "Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;",
        "V",
        "Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;",
        "mILoadFavoriteDB",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "W",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "Lgcash/common_presentation/utility/RegisterInstanceId;",
        "X",
        "Lgcash/common_presentation/utility/RegisterInstanceId;",
        "registerInstanceId",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "Y",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "maxDeviceReLinkCongratsLauncher",
        "shouldSkipLandingPageExposure",
        "a0",
        "hasNavigatedFromLandingPage",
        "module-login_prodRelease"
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
        "SMAP\nMaxDeviceReLinkActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MaxDeviceReLinkActivity.kt\ngcash/module/login/devicelink/MaxDeviceReLinkActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,474:1\n70#2,11:475\n*S KotlinDebug\n*F\n+ 1 MaxDeviceReLinkActivity.kt\ngcash/module/login/devicelink/MaxDeviceReLinkActivity\n*L\n79#1:475,11\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Ljava/lang/String;

.field private K:Ljava/lang/String;

.field private L:Ljava/lang/String;

.field private M:Ljava/lang/String;

.field private N:Z

.field private final O:Lgcash/common/android/application/cache/AppConfigPreference;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final P:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final Q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final R:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private S:Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private T:Z

.field private final U:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private V:Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final W:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private X:Lgcash/common_presentation/utility/RegisterInstanceId;

.field private Y:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private Z:Z

.field private a0:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity$1;->INSTANCE:Lgcash/module/login/devicelink/MaxDeviceReLinkActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/login/devicelink/Hilt_MaxDeviceReLinkActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    sget-object v0, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 36
    .line 37
    invoke-virtual {v0}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->O:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 42
    .line 43
    sget-object v0, Lgcash/common_presentation/di/module/DataModule;->INSTANCE:Lgcash/common_presentation/di/module/DataModule;

    .line 44
    .line 45
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideHashConfigPref()Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    iput-object v1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->P:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 50
    .line 51
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideAppConfigPref()Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-object v1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->Q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 56
    .line 57
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->getProvideUserConfigPref()Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iput-object v1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->R:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 62
    .line 63
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->provideBillerFavoriteDB()Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iput-object v1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->S:Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;

    .line 68
    .line 69
    new-instance v1, Lgcash/module/login/devicelink/u0;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lgcash/module/login/devicelink/u0;-><init>(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->U:Lkotlin/Lazy;

    .line 79
    .line 80
    invoke-virtual {v0}, Lgcash/common_presentation/di/module/DataModule;->provideLoadFavoriteDB()Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->V:Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;

    .line 85
    .line 86
    new-instance v0, Lgcash/module/login/devicelink/v0;

    .line 87
    .line 88
    invoke-direct {v0, p0}, Lgcash/module/login/devicelink/v0;-><init>(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->W:Lkotlin/Lazy;

    .line 96
    .line 97
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 98
    .line 99
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lgcash/module/login/devicelink/w0;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lgcash/module/login/devicelink/w0;-><init>(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->Y:Landroidx/activity/result/ActivityResultLauncher;

    .line 112
    .line 113
    return-void
.end method

.method public static synthetic O0(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->o1(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->j1(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->Z0(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->k1(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->i1(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Lgcash/common_data/utility/greylisting/GreyListingHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->h1(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Lgcash/common_data/utility/greylisting/GreyListingHelper;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->a1(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->q1(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->n1(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->m1(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic Y0(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->l1(Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Z0(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->p1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final a1(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->a0:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->Z:Z

    .line 7
    .line 8
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final synthetic access$getEventLinkId$p(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->K:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSecId$p(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->J:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isApiSuccess$p(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->T:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isRebind$p(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setApiSuccess$p(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->T:Z

    .line 2
    .line 3
    return-void
.end method

.method private final b1()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->O:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 2
    .line 3
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->clearPromoPopUpCache(Lgcash/common/android/application/cache/AppConfigPreference;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->O:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 7
    .line 8
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->clear(Lgcash/common/android/application/cache/AppConfigPreference;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->O:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->setIsInstanceIDSet(Lgcash/common/android/application/cache/AppConfigPreference;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->O:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 18
    .line 19
    invoke-static {v0}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->resetDashboardServicesArrangement(Lgcash/common/android/application/cache/AppConfigPreference;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->P:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 23
    .line 24
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->clearBiometricData()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->d1()Lgcash/common_data/utility/greylisting/GreyListingHelper;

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
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->P:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 44
    .line 45
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/HashConfigPref;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->R:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v0, v1, v2, v3}, Lgcash/common_data/utility/preferences/r;->a(Lgcash/common_data/utility/preferences/UserDetailsConfigPref;ZILjava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->S:Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;

    .line 55
    .line 56
    invoke-interface {v0, v3, v3}, Lgcash/common_data/utility/db/gateway/IBillerFavoriteDB;->delete(Ljava/lang/String;[Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->Q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 60
    .line 61
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->clearGGivesFirstTimeUsedInBScanC()V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->Q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 65
    .line 66
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->clearGGivesManagementFirstTime()V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->Q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 70
    .line 71
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->clearGGivesDashboardFirstTime()V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->Q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 75
    .line 76
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->clearQrGeneratedFirstTime()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->Q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 80
    .line 81
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->clearProfileLimitWalkMeDisplayed()V

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->Q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 85
    .line 86
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->clearGScoreWalkMeDisplayed()V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->Q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

    .line 90
    .line 91
    invoke-interface {v0}, Lgcash/common_data/utility/preferences/ApplicationConfigPref;->clearGShareWalkMeDisplayed()V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->Q:Lgcash/common_data/utility/preferences/ApplicationConfigPref;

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
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->V:Lgcash/common_data/utility/db/gateway/ILoadFavoriteDB;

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
    const-string v3, "micro_app_action"

    .line 127
    .line 128
    const-string v4, "clean_digital_wallet"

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
    const-string v2, "006300310100"

    .line 143
    .line 144
    invoke-interface {v0, p0, v2, v1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method private final c1(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/text/SpannableString;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x6

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p1

    .line 11
    move-object v2, p2

    .line 12
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-ltz p1, :cond_1

    .line 17
    .line 18
    new-instance p2, Landroid/text/style/StyleSpan;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {p2, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    add-int/2addr v1, p1

    .line 29
    const/16 v2, 0x21

    .line 30
    .line 31
    invoke-virtual {v0, p2, p1, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-object v0
.end method

.method private final d1()Lgcash/common_data/utility/greylisting/GreyListingHelper;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->U:Lkotlin/Lazy;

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

.method private final e1(Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;)V
    .locals 2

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
    const-class v1, Lgcash/module/login/devicelink/CoolDownActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;->getCooldown()Lgcash/common_data/model/response_error/Cooldown;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/common_data/model/response_error/Cooldown;->getEndDateTime()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_1
    const-string v1, "endDateTime"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const-string p1, "isFromLogin"

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->Y:Landroidx/activity/result/ActivityResultLauncher;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private final f1(Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;)V
    .locals 2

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
    const-class v1, Lgcash/module/login/devicelink/MaxDeviceReLinkCongratsActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "maxDeviceReLinkBody"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->L:Ljava/lang/String;

    .line 14
    .line 15
    const-string v1, "resultCode"

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    :cond_1
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->Y:Landroidx/activity/result/ActivityResultLauncher;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private final g1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->b1()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 15
    .line 16
    const-string v1, "006300130900"

    .line 17
    .line 18
    invoke-interface {v0, p0, v1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final getProgressDialog()Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->W:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/ProgressDialog;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final h1(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Lgcash/common_data/utility/greylisting/GreyListingHelper;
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
    iget-object v1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->P:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 4
    .line 5
    invoke-interface {v1}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->R:Lgcash/common_data/utility/preferences/UserDetailsConfigPref;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Lgcash/common_data/utility/greylisting/GreyListingHelper;-><init>(Ljava/lang/String;Lgcash/common_data/utility/preferences/UserDetailsConfigPref;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method private static final i1(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-direct {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->hide()V

    .line 30
    .line 31
    .line 32
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final j1(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;)Lkotlin/Unit;
    .locals 36

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, ""

    .line 5
    .line 6
    if-eqz p1, :cond_b

    .line 7
    .line 8
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;->getCode()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    const/16 v4, 0xc8

    .line 13
    .line 14
    if-ne v3, v4, :cond_b

    .line 15
    .line 16
    iget-object v3, v0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->X:Lgcash/common_presentation/utility/RegisterInstanceId;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    const-string v3, "registerInstanceId"

    .line 22
    .line 23
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    move-object v3, v4

    .line 27
    :cond_1
    invoke-virtual {v3}, Lgcash/common_presentation/utility/RegisterInstanceId;->execute()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->getMaxDeviceReLinkLiveData()Landroidx/lifecycle/LiveData;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v3}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;->getCooldown()Lgcash/common_data/model/response_error/Cooldown;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v3, v4

    .line 52
    :goto_1
    if-eqz v3, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->getMaxDeviceReLinkLiveData()Landroidx/lifecycle/LiveData;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;

    .line 67
    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    invoke-virtual {v3}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;->getCooldown()Lgcash/common_data/model/response_error/Cooldown;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v3}, Lgcash/common_data/model/response_error/Cooldown;->getStatus()Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    :cond_3
    if-eqz v1, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->getMaxDeviceReLinkLiveData()Landroidx/lifecycle/LiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;

    .line 101
    .line 102
    invoke-direct {v0, v1}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->e1(Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-virtual {v0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->getMaxDeviceReLinkLiveData()Landroidx/lifecycle/LiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;

    .line 119
    .line 120
    invoke-direct {v0, v1}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->f1(Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    invoke-virtual {v0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->getMaxDeviceReLinkLiveData()Landroidx/lifecycle/LiveData;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    check-cast v3, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;

    .line 140
    .line 141
    if-eqz v3, :cond_5

    .line 142
    .line 143
    invoke-virtual {v3}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;->getRegistrationResponse()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move-object v3, v4

    .line 149
    :goto_3
    if-nez v3, :cond_6

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_6
    move-object v2, v3

    .line 153
    :goto_4
    invoke-virtual {v1, v2}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->setRegistrationConfirmation(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Lgcash/common/android/mfa/daon/CryptoDataHolder;->INSTANCE:Lgcash/common/android/mfa/daon/CryptoDataHolder;

    .line 157
    .line 158
    invoke-virtual {v0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->getMaxDeviceReLinkLiveData()Landroidx/lifecycle/LiveData;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;

    .line 171
    .line 172
    if-eqz v2, :cond_7

    .line 173
    .line 174
    invoke-virtual {v2}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;->getResponseMessage()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    goto :goto_5

    .line 179
    :cond_7
    move-object v2, v4

    .line 180
    :goto_5
    invoke-virtual {v1, v2}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setResponseMessage(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-virtual {v2}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->getMaxDeviceReLinkLiveData()Landroidx/lifecycle/LiveData;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;

    .line 196
    .line 197
    if-eqz v2, :cond_8

    .line 198
    .line 199
    invoke-virtual {v2}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;->getResponseCode()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    goto :goto_6

    .line 204
    :cond_8
    move-object v2, v4

    .line 205
    :goto_6
    invoke-virtual {v1, v2}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setResponseCode(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    invoke-virtual {v2}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->getMaxDeviceReLinkLiveData()Landroidx/lifecycle/LiveData;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    check-cast v2, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;

    .line 221
    .line 222
    if-eqz v2, :cond_9

    .line 223
    .line 224
    invoke-virtual {v2}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;->getRegistrationResponse()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    goto :goto_7

    .line 229
    :cond_9
    move-object v2, v4

    .line 230
    :goto_7
    invoke-virtual {v1, v2}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setRegistrationResponse(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->getMaxDeviceReLinkLiveData()Landroidx/lifecycle/LiveData;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;

    .line 246
    .line 247
    if-eqz v0, :cond_a

    .line 248
    .line 249
    invoke-virtual {v0}, Lgcash/common_data/model/device_linking/MaxDeviceReLinkBody;->getRegistrationId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v4

    .line 253
    :cond_a
    invoke-virtual {v1, v4}, Lgcash/common/android/mfa/daon/CryptoDataHolder;->setRegistrationId(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_b
    invoke-virtual {v0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-virtual {v3, v2}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->setRegistrationConfirmation(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sget-object v4, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;->Companion:Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;

    .line 265
    .line 266
    new-instance v12, Lgcash/module/login/devicelink/o0;

    .line 267
    .line 268
    invoke-direct {v12, v0}, Lgcash/module/login/devicelink/o0;-><init>(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)V

    .line 269
    .line 270
    .line 271
    const v34, 0x1fffeb5f

    .line 272
    .line 273
    .line 274
    const/16 v35, 0x0

    .line 275
    .line 276
    const/4 v5, 0x0

    .line 277
    const/4 v6, 0x0

    .line 278
    const/4 v7, 0x0

    .line 279
    const/4 v8, 0x0

    .line 280
    const/4 v9, 0x0

    .line 281
    const-string v10, "Okay"

    .line 282
    .line 283
    const/4 v11, 0x0

    .line 284
    const/4 v13, 0x0

    .line 285
    const/4 v14, 0x0

    .line 286
    const/4 v15, 0x1

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    const/16 v17, 0x1

    .line 290
    .line 291
    const/16 v18, 0x0

    .line 292
    .line 293
    const/16 v19, 0x0

    .line 294
    .line 295
    const/16 v20, 0x0

    .line 296
    .line 297
    const/16 v21, 0x0

    .line 298
    .line 299
    const/16 v22, 0x0

    .line 300
    .line 301
    const/16 v23, 0x0

    .line 302
    .line 303
    const/16 v24, 0x0

    .line 304
    .line 305
    const/16 v25, 0x0

    .line 306
    .line 307
    const/16 v26, 0x0

    .line 308
    .line 309
    const/16 v27, 0x0

    .line 310
    .line 311
    const/16 v28, 0x0

    .line 312
    .line 313
    const/16 v29, 0x0

    .line 314
    .line 315
    const/16 v30, 0x0

    .line 316
    .line 317
    const/16 v31, 0x0

    .line 318
    .line 319
    const/16 v32, 0x0

    .line 320
    .line 321
    const/16 v33, 0x0

    .line 322
    .line 323
    invoke-static/range {v4 .. v35}, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/CharSequence;ZZZZLjava/lang/Integer;ZZZIZLjava/lang/Integer;ZZZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v3, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 328
    .line 329
    .line 330
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 331
    .line 332
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    const-string v1, "getSupportFragmentManager(...)"

    .line 340
    .line 341
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v3, v0, v2}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 348
    .line 349
    return-object v0
.end method

.method private static final k1(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->g1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final l1(Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final m1(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-ne v0, v1, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    const-string v2, "resultCode"

    .line 28
    .line 29
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v3, 0x0

    .line 34
    const-string v4, "fromConratsPage"

    .line 35
    .line 36
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    new-instance v3, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v4, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    invoke-virtual {p0, v1, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 57
    .line 58
    .line 59
    :cond_2
    return-void
.end method

.method private static final n1(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$addCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->cancelFidoWaiters()V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {p1, v0}, Landroidx/activity/OnBackPressedCallback;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final o1(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/common_presentation/dialog/DialogHelper;->getProgressDialog(Landroid/app/Activity;)Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method private final p1()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->Z:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput-boolean v1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->Z:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iput-boolean v1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->a0:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "emau.accountsecure.AccountSecureLandingPage.pageload"

    .line 18
    .line 19
    invoke-static {v0, v4, v1, v2, v3}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->recordSpmUserJourney$default(Lgcash/module/login/devicelink/MaxDeviceReLinkVM;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final q1(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final setupToolbar()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/login/databinding/ActivityMaxDeviceRelinkV2Binding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/login/databinding/ActivityMaxDeviceRelinkV2Binding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget v1, Lgcash/module/login/R$string;->account_secure:I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 35
    .line 36
    .line 37
    :cond_2
    return-void
.end method


# virtual methods
.method public bridge synthetic bindView(Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/login/databinding/ActivityMaxDeviceRelinkV2Binding;

    invoke-virtual {p0, p1}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->bindView(Lgcash/module/login/databinding/ActivityMaxDeviceRelinkV2Binding;)V

    return-void
.end method

.method public bindView(Lgcash/module/login/databinding/ActivityMaxDeviceRelinkV2Binding;)V
    .locals 11
    .param p1    # Lgcash/module/login/databinding/ActivityMaxDeviceRelinkV2Binding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "binding"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    iget-object v0, p1, Lgcash/module/login/databinding/ActivityMaxDeviceRelinkV2Binding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 4
    invoke-direct {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    move-result-object v0

    const-string v2, "Processing. . ."

    invoke-virtual {v0, v2}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 5
    invoke-direct {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->setupToolbar()V

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "secId"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->J:Ljava/lang/String;

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "eventLinkId"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->K:Ljava/lang/String;

    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "resultCode"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->L:Ljava/lang/String;

    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "deviceTypeResultCode"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->M:Ljava/lang/String;

    .line 10
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    new-instance v3, Lgcash/module/login/devicelink/n0;

    invoke-direct {v3, p0}, Lgcash/module/login/devicelink/n0;-><init>(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)V

    invoke-static {p0, v0, v3}, Lgcash/common_presentation/extension/LifecycleExtKt;->observeLifecycleEvent(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/LifecycleEventObserver;

    .line 11
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    new-instance v3, Lgcash/module/login/devicelink/p0;

    invoke-direct {v3, p0}, Lgcash/module/login/devicelink/p0;-><init>(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)V

    invoke-static {p0, v0, v3}, Lgcash/common_presentation/extension/LifecycleExtKt;->observeProcessLifecycleEvent(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/LifecycleEventObserver;

    .line 12
    iget-object v0, v1, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->M:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    const-string v4, "DML0000006"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x14

    const/4 v5, 0x0

    const/16 v6, 0x21

    const/4 v7, 0x1

    const-string v8, "getString(...)"

    if-eqz v0, :cond_3

    .line 13
    iget-object v0, p1, Lgcash/module/login/databinding/ActivityMaxDeviceRelinkV2Binding;->tvTitle:Landroid/widget/TextView;

    .line 14
    sget v2, Lgcash/module/login/R$string;->it_looks_like_you_uninstalled_gcash_or_cleared_your_app_data:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 15
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 16
    iget-object v0, p1, Lgcash/module/login/databinding/ActivityMaxDeviceRelinkV2Binding;->tvStepThreeDesc:Landroid/widget/TextView;

    sget v2, Lgcash/module/login/R$string;->continue_to_enjoy_gcash_services:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 17
    iget-object v0, p1, Lgcash/module/login/databinding/ActivityMaxDeviceRelinkV2Binding;->tvSubtitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->isLocal()Z

    move-result v2

    if-nez v2, :cond_2

    .line 18
    sget v2, Lgcash/module/login/R$string;->register_this_phone_so_only_you_can_access:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    sget v3, Lgcash/module/login/R$string;->register_this_phone:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, v2, v3}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->c1(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v2

    goto :goto_1

    .line 21
    :cond_2
    new-instance v2, Landroid/text/SpannableStringBuilder;

    sget v3, Lgcash/module/login/R$string;->register_this_phone_para_siguradong:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 22
    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 23
    invoke-virtual {v2, v3, v5, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 24
    :goto_1
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    .line 25
    :cond_3
    iget-object v0, v1, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->M:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v3, v0

    :goto_2
    const-string v0, "DML0000011"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 26
    iput-boolean v7, v1, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->N:Z

    .line 27
    iget-object v0, p1, Lgcash/module/login/databinding/ActivityMaxDeviceRelinkV2Binding;->tvTitle:Landroid/widget/TextView;

    sget v2, Lgcash/module/login/R$string;->your_phones_device_security_settings_has_changed:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 28
    iget-object v0, p1, Lgcash/module/login/databinding/ActivityMaxDeviceRelinkV2Binding;->tvSubtitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->isLocal()Z

    move-result v2

    if-nez v2, :cond_5

    .line 29
    sget v2, Lgcash/module/login/R$string;->register_this_phone_so_only_you_can_access:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    sget v3, Lgcash/module/login/R$string;->register_this_phone:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0, v2, v3}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->c1(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v2

    goto :goto_3

    .line 32
    :cond_5
    new-instance v2, Landroid/text/SpannableStringBuilder;

    sget v3, Lgcash/module/login/R$string;->for_your_security:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 33
    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v4, 0x12

    .line 34
    invoke-virtual {v2, v3, v5, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 35
    :goto_3
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 36
    iget-object v0, p1, Lgcash/module/login/databinding/ActivityMaxDeviceRelinkV2Binding;->tvStepOneDesc:Landroid/widget/TextView;

    sget v2, Lgcash/module/login/R$string;->tap_on_register_this_phone:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 37
    iget-object v0, p1, Lgcash/module/login/databinding/ActivityMaxDeviceRelinkV2Binding;->btnHelp:Landroid/widget/Button;

    sget v2, Lgcash/module/login/R$string;->register_this_phone:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 38
    :cond_6
    iget-object v0, p1, Lgcash/module/login/databinding/ActivityMaxDeviceRelinkV2Binding;->tvTitle:Landroid/widget/TextView;

    sget v2, Lgcash/module/login/R$string;->it_looks_like_you_changed_your_phone:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 39
    sget v0, Lgcash/module/login/R$color;->bg_D61B2C:I

    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 40
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 41
    new-instance v0, Landroid/text/SpannableString;

    sget v3, Lgcash/module/login/R$string;->wait_for_4_hours:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 42
    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v9, 0x9

    const/16 v10, 0x10

    .line 43
    invoke-virtual {v0, v3, v9, v10, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 44
    invoke-virtual {v0, v2, v9, v10, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 45
    iget-object v2, p1, Lgcash/module/login/databinding/ActivityMaxDeviceRelinkV2Binding;->tvStepThreeDesc:Landroid/widget/TextView;

    invoke-static {v2, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 46
    iget-object v0, p1, Lgcash/module/login/databinding/ActivityMaxDeviceRelinkV2Binding;->tvSubtitle:Landroid/widget/TextView;

    invoke-virtual {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->isLocal()Z

    move-result v2

    if-nez v2, :cond_7

    .line 47
    sget v2, Lgcash/module/login/R$string;->register_this_phone_so_only_you_can_access:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    sget v3, Lgcash/module/login/R$string;->register_this_phone:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-direct {p0, v2, v3}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->c1(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object v2

    goto :goto_4

    .line 50
    :cond_7
    new-instance v2, Landroid/text/SpannableStringBuilder;

    sget v3, Lgcash/module/login/R$string;->register_this_phone_para_siguradong:I

    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 51
    new-instance v3, Landroid/text/style/StyleSpan;

    invoke-direct {v3, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 52
    invoke-virtual {v2, v3, v5, v4, v6}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 53
    :goto_4
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 54
    :goto_5
    iget-object p1, p1, Lgcash/module/login/databinding/ActivityMaxDeviceRelinkV2Binding;->tvStepTwoDesc:Landroid/widget/TextView;

    invoke-virtual {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->isLocal()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 55
    sget v0, Lgcash/module/login/R$string;->take_a_selfie_scan_or_otp:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    .line 56
    :cond_8
    sget v0, Lgcash/module/login/R$string;->authenticate_with_selfie_or_otp:I

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 57
    :goto_6
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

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
    const-class v0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getSimpleName(...)"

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

    invoke-super {p0, p1}, Lgcash/module/login/devicelink/Hilt_MaxDeviceReLinkActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public bridge synthetic getViewModel()Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    return-object v0
.end method

.method protected initObservers()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->initObservers()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/common_presentation/utility/RegisterInstanceId;

    .line 5
    .line 6
    iget-object v1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->O:Lgcash/common/android/application/cache/AppConfigPreference;

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Lgcash/common_presentation/utility/RegisterInstanceId;-><init>(Landroid/app/Activity;Lgcash/common/android/application/cache/AppConfigPreference;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->X:Lgcash/common_presentation/utility/RegisterInstanceId;

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lgcash/module/login/devicelink/r0;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lgcash/module/login/devicelink/r0;-><init>(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity$a;

    .line 27
    .line 28
    invoke-direct {v2, v1}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->getMaxDeviceReLinkLiveData()Landroidx/lifecycle/LiveData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lgcash/module/login/devicelink/s0;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lgcash/module/login/devicelink/s0;-><init>(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)V

    .line 45
    .line 46
    .line 47
    new-instance v2, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity$a;

    .line 48
    .line 49
    invoke-direct {v2, v1}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->getInternetError()Landroidx/lifecycle/LiveData;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v1, Lgcash/module/login/devicelink/t0;

    .line 64
    .line 65
    invoke-direct {v1}, Lgcash/module/login/devicelink/t0;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v2, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity$a;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 6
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
    invoke-super {p0, p1}, Lgcash/module/login/devicelink/Hilt_MaxDeviceReLinkActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v3, Lgcash/module/login/devicelink/x0;

    .line 12
    .line 13
    invoke-direct {v3, p0}, Lgcash/module/login/devicelink/x0;-><init>(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)V

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    move-object v1, p0

    .line 20
    invoke-static/range {v0 .. v5}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/login/devicelink/Hilt_MaxDeviceReLinkActivity;->onDestroy()V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2
    .param p1    # Landroid/view/MenuItem;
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
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const v1, 0x102002c

    .line 11
    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/login/devicelink/Hilt_MaxDeviceReLinkActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/login/devicelink/Hilt_MaxDeviceReLinkActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/login/devicelink/Hilt_MaxDeviceReLinkActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/login/devicelink/Hilt_MaxDeviceReLinkActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/login/devicelink/Hilt_MaxDeviceReLinkActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/login/devicelink/Hilt_MaxDeviceReLinkActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/login/devicelink/Hilt_MaxDeviceReLinkActivity;->onUserInteraction()V

    return-void
.end method

.method public final registerPhone(Landroid/view/View;)V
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->a0:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->getViewModel()Lgcash/module/login/devicelink/MaxDeviceReLinkVM;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "emau.accountsecure.AccountSecureProceed.click"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Lgcash/module/login/devicelink/MaxDeviceReLinkVM;->recordSpmUserJourney(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v0, "VERIFY_METHOD"

    .line 24
    .line 25
    const-string v1, "otpSms"

    .line 26
    .line 27
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-class v1, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 41
    .line 42
    iget-object v1, p0, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;->J:Ljava/lang/String;

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    const-string v1, "secId"

    .line 47
    .line 48
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    :cond_1
    new-instance v2, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity$registerPhone$1;

    .line 53
    .line 54
    invoke-direct {v2, p0}, Lgcash/module/login/devicelink/MaxDeviceReLinkActivity$registerPhone$1;-><init>(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v0, p0, v1, p1, v2}, Lcom/gcash/iap/foundation/api/GVerificationService;->startVerify(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final showErrorPopUp()V
    .locals 33

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;->Companion:Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;

    .line 4
    .line 5
    new-instance v9, Lgcash/module/login/devicelink/q0;

    .line 6
    .line 7
    invoke-direct {v9, v0}, Lgcash/module/login/devicelink/q0;-><init>(Lgcash/module/login/devicelink/MaxDeviceReLinkActivity;)V

    .line 8
    .line 9
    .line 10
    const v31, 0x1fffeb5a

    .line 11
    .line 12
    .line 13
    const/16 v32, 0x0

    .line 14
    .line 15
    const-string v2, "Something went wrong"

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const-string v4, "Please try again later."

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    const-string v7, "Try Again"

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x1

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x1

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    const/16 v18, 0x0

    .line 36
    .line 37
    const/16 v19, 0x0

    .line 38
    .line 39
    const/16 v20, 0x0

    .line 40
    .line 41
    const/16 v21, 0x0

    .line 42
    .line 43
    const/16 v22, 0x0

    .line 44
    .line 45
    const/16 v23, 0x0

    .line 46
    .line 47
    const/16 v24, 0x0

    .line 48
    .line 49
    const/16 v25, 0x0

    .line 50
    .line 51
    const/16 v26, 0x0

    .line 52
    .line 53
    const/16 v27, 0x0

    .line 54
    .line 55
    const/16 v28, 0x0

    .line 56
    .line 57
    const/16 v29, 0x0

    .line 58
    .line 59
    const/16 v30, 0x0

    .line 60
    .line 61
    invoke-static/range {v1 .. v32}, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/CharSequence;ZZZZLjava/lang/Integer;ZZZIZLjava/lang/Integer;ZZZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 66
    .line 67
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const-string v3, "getSupportFragmentManager(...)"

    .line 75
    .line 76
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v3, ""

    .line 80
    .line 81
    invoke-virtual {v1, v2, v3}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
