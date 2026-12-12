.class public final Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;
.super Lcom/globe/gcash/android/module/settings/devicemgmt/Hilt_DeviceUnlinkActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/globe/gcash/android/module/settings/devicemgmt/Hilt_DeviceUnlinkActivity<",
        "Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;",
        "Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 J2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001JB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J#\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000f\u001a\u00020\n2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u001f\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u001a\u001a\u00020\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ)\u0010#\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u00082\u0006\u0010 \u001a\u00020\u00082\u0008\u0010\"\u001a\u0004\u0018\u00010!H\u0014\u00a2\u0006\u0004\u0008#\u0010$J\u0015\u0010\'\u001a\u00020\n2\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008\'\u0010(J\u001d\u0010)\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\u0011\u00a2\u0006\u0004\u0008)\u0010\u0015J\u000f\u0010*\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008*\u0010\u0005J\u0015\u0010+\u001a\u00020\n2\u0006\u0010&\u001a\u00020%\u00a2\u0006\u0004\u0008+\u0010(J\u0017\u0010/\u001a\u00020.2\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008/\u00100R\u001b\u00105\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u001d\u0010\u000e\u001a\u0004\u0018\u00010\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00088\u00102\u001a\u0004\u00089\u0010:R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010<R\u0018\u0010@\u001a\u0004\u0018\u00010=8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010C\u001a\u00020.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR#\u0010I\u001a\n E*\u0004\u0018\u00010D0D8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u00102\u001a\u0004\u0008G\u0010H\u00a8\u0006K"
    }
    d2 = {
        "Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;",
        "Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;",
        "<init>",
        "()V",
        "Lgcash/common_data/model/devicemanagement/DeviceManagementBody;",
        "deviceManagementBodyObj",
        "",
        "position",
        "",
        "h1",
        "(Lgcash/common_data/model/devicemanagement/DeviceManagementBody;Ljava/lang/Integer;)V",
        "Lgcash/common_data/model/wearable/usecase/DeviceInfo;",
        "deviceWatchInfo",
        "i1",
        "(Lgcash/common_data/model/wearable/usecase/DeviceInfo;)V",
        "",
        "secId",
        "eventId",
        "X0",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;)V",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "Landroid/view/View;",
        "view",
        "callConsultUnlink",
        "(Landroid/view/View;)V",
        "callVerifyUnlink",
        "initObservers",
        "backPress",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;",
        "viewModel",
        "J",
        "Lgcash/common_data/model/devicemanagement/DeviceManagementBody;",
        "K",
        "Z0",
        "()Lgcash/common_data/model/wearable/usecase/DeviceInfo;",
        "L",
        "Ljava/lang/Integer;",
        "Lgcash/common_data/model/devicemanagement/Linked;",
        "M",
        "Lgcash/common_data/model/devicemanagement/Linked;",
        "selectedDevice",
        "N",
        "Z",
        "isApiSuccess",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "O",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "Companion",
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
        "SMAP\nDeviceUnlinkActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceUnlinkActivity.kt\ncom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 JsonExtensions.kt\ngcash/common_data/utility/JsonExtensionsKt\n*L\n1#1,377:1\n70#2,11:378\n1#3:389\n257#4,2:390\n257#4,2:392\n257#4,2:394\n257#4,2:396\n25#5,3:398\n42#5:401\n28#5,6:402\n*S KotlinDebug\n*F\n+ 1 DeviceUnlinkActivity.kt\ncom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity\n*L\n50#1:378,11\n193#1:390,2\n200#1:392,2\n202#1:394,2\n203#1:396,2\n53#1:398,3\n53#1:401\n53#1:402,6\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REQUEST_CODE_WATCH:I = 0x65


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lgcash/common_data/model/devicemanagement/DeviceManagementBody;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Lgcash/common_data/model/devicemanagement/Linked;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private N:Z

.field private final O:Lkotlin/Lazy;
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

    :goto_0
    new-instance v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->Companion:Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$1;->INSTANCE:Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/Hilt_DeviceUnlinkActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lcom/globe/gcash/android/module/settings/devicemgmt/v;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/v;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->K:Lkotlin/Lazy;

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->L:Ljava/lang/Integer;

    .line 52
    .line 53
    new-instance v0, Lcom/globe/gcash/android/module/settings/devicemgmt/w;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/w;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->O:Lkotlin/Lazy;

    .line 63
    .line 64
    return-void
.end method

.method public static synthetic O0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;)Lgcash/common_data/model/wearable/usecase/DeviceInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->Y0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;)Lgcash/common_data/model/wearable/usecase/DeviceInfo;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Lgcash/common_data/model/devicemanagement/DeviceResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->e1(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Lgcash/common_data/model/devicemanagement/DeviceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Lgcash/common_data/model/devicemanagement/DeviceResponse;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->d1(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Lgcash/common_data/model/devicemanagement/DeviceResponse;)V

    return-void
.end method

.method public static synthetic R0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Lgcash/common_data/model/devicemanagement/DeviceResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->a1(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Lgcash/common_data/model/devicemanagement/DeviceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->f1(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Lgcash/common_data/model/wearable/usecase/DeviceInfo;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->j1(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Lgcash/common_data/model/wearable/usecase/DeviceInfo;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->g1(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->c1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic W0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->b1(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final X0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "G0KsG"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    .line 8
    const-string v2, "G0KsQ"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-class v2, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 25
    .line 26
    new-instance v2, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$callVerifySDK$1;

    .line 27
    .line 28
    invoke-direct {v2, p0, p1, p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$callVerifySDK$1;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v1, p0, p1, v0, v2}, Lcom/gcash/iap/foundation/api/GVerificationService;->startVerify(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final Y0(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;)Lgcash/common_data/model/wearable/usecase/DeviceInfo;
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
    const-string v0, "G0KsD"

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
    new-instance v2, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$deviceWatchInfo_delegate$lambda$0$$inlined$fromJson$1;

    .line 19
    .line 20
    invoke-direct {v2}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$deviceWatchInfo_delegate$lambda$0$$inlined$fromJson$1;-><init>()V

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

.method private final Z0()Lgcash/common_data/model/wearable/usecase/DeviceInfo;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->K:Lkotlin/Lazy;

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

.method private static final a1(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Lgcash/common_data/model/devicemanagement/DeviceResponse;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/common_data/model/devicemanagement/DeviceResponse$Success;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    check-cast p1, Lgcash/common_data/model/devicemanagement/DeviceResponse$Success;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/DeviceResponse;->getData()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lgcash/common_data/model/devicemanagement/UnlinkBody;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/common_data/model/devicemanagement/UnlinkBody;->getSecurityId()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :goto_1
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/DeviceResponse;->getData()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lgcash/common_data/model/devicemanagement/UnlinkBody;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/UnlinkBody;->getEventLinkId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_2
    if-eqz v0, :cond_6

    .line 35
    .line 36
    if-eqz v1, :cond_6

    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->X0(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto :goto_4

    .line 42
    :cond_3
    instance-of v0, p1, Lgcash/common_data/model/devicemanagement/DeviceResponse$Error;

    .line 43
    .line 44
    if-eqz v0, :cond_6

    .line 45
    .line 46
    check-cast p1, Lgcash/common_data/model/devicemanagement/DeviceResponse$Error;

    .line 47
    .line 48
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/DeviceResponse$Error;->isNetworkError()Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-eqz p1, :cond_6

    .line 53
    .line 54
    const-string p1, "G0Kst"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 55
    .line 56
    invoke-static {p1}, Lgcash/common/android/config/Configuration;->getLoginNetworkConfig(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "G0Ks1"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    const-string v1, "G0Kse"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 70
    .line 71
    const-string v2, "G0KsH"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 72
    .line 73
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    goto :goto_2

    .line 78
    :cond_4
    const v1, 0x7f1506be

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :goto_2
    if-eqz v0, :cond_5

    .line 86
    .line 87
    const-string v0, "G0Ks7"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 88
    .line 89
    const-string v2, "G0Ksh"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    goto :goto_3

    .line 96
    :cond_5
    const p1, 0x7f1506bd

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    :goto_3
    new-instance v0, Lcom/globe/gcash/android/module/settings/devicemgmt/b0;

    .line 104
    .line 105
    invoke-direct {v0, p0, v1, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/b0;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->runOnUiThread(Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0
.end method

.method public static final synthetic access$isApiSuccess$p(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setApiSuccess$p(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->N:Z

    .line 2
    .line 3
    return-void
.end method

.method private static final b1(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x7f1503bd

    .line 2
    .line 3
    .line 4
    move-object/from16 v1, p0

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v4

    .line 10
    new-instance v5, Lcom/globe/gcash/android/module/settings/devicemgmt/c0;

    .line 11
    .line 12
    invoke-direct {v5}, Lcom/globe/gcash/android/module/settings/devicemgmt/c0;-><init>()V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f080de8

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    const v23, 0x1cf8b0

    .line 23
    .line 24
    .line 25
    const/16 v24, 0x0

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const v10, 0x7f06038b

    .line 32
    .line 33
    .line 34
    const/4 v12, 0x1

    .line 35
    const/4 v13, 0x0

    .line 36
    const/4 v14, 0x0

    .line 37
    const/4 v15, 0x0

    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    const/16 v18, 0x1

    .line 43
    .line 44
    const/16 v19, 0x0

    .line 45
    .line 46
    const/16 v20, 0x0

    .line 47
    .line 48
    const/16 v21, 0x0

    .line 49
    .line 50
    const/16 v22, 0x0

    .line 51
    .line 52
    move-object/from16 v2, p1

    .line 53
    .line 54
    move-object/from16 v3, p2

    .line 55
    .line 56
    invoke-static/range {v1 .. v24}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object v0
.end method

.method private static final c1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private static final d1(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Lgcash/common_data/model/devicemanagement/DeviceResponse;)V
    .locals 34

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lgcash/common_data/model/devicemanagement/DeviceResponse$Success;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    const-class v2, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "G0KsU"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 17
    .line 18
    iget-object v3, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->J:Lgcash/common_data/model/devicemanagement/DeviceManagementBody;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string v2, "G0Ks0"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 24
    .line 25
    .line 26
    iget-object v3, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->L:Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    instance-of v2, v1, Lgcash/common_data/model/devicemanagement/DeviceResponse$Error;

    .line 36
    .line 37
    if-eqz v2, :cond_3

    .line 38
    .line 39
    check-cast v1, Lgcash/common_data/model/devicemanagement/DeviceResponse$Error;

    .line 40
    .line 41
    invoke-virtual {v1}, Lgcash/common_data/model/devicemanagement/DeviceResponse;->getData()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lgcash/common_data/model/devicemanagement/UnlinkBody;

    .line 46
    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v1}, Lgcash/common_data/model/devicemanagement/UnlinkBody;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_1
    move-object v5, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    const/4 v1, 0x0

    .line 56
    goto :goto_1

    .line 57
    :goto_2
    sget-object v2, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;->Companion:Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;

    .line 58
    .line 59
    const v32, 0x1fffefdb

    .line 60
    .line 61
    .line 62
    const/16 v33, 0x0

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    const/4 v6, 0x0

    .line 67
    const/4 v7, 0x0

    .line 68
    const-string v8, "G0Ksm"

    invoke-static/range {v8 .. v8}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x1

    .line 77
    const/16 v16, 0x0

    .line 78
    .line 79
    const/16 v17, 0x0

    .line 80
    .line 81
    const/16 v18, 0x0

    .line 82
    .line 83
    const/16 v19, 0x0

    .line 84
    .line 85
    const/16 v20, 0x0

    .line 86
    .line 87
    const/16 v21, 0x0

    .line 88
    .line 89
    const/16 v22, 0x0

    .line 90
    .line 91
    const/16 v23, 0x0

    .line 92
    .line 93
    const/16 v24, 0x0

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    const/16 v26, 0x0

    .line 98
    .line 99
    const/16 v27, 0x0

    .line 100
    .line 101
    const/16 v28, 0x0

    .line 102
    .line 103
    const/16 v29, 0x0

    .line 104
    .line 105
    const/16 v30, 0x0

    .line 106
    .line 107
    const/16 v31, 0x0

    .line 108
    .line 109
    invoke-static/range {v2 .. v33}, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/CharSequence;ZZZZLjava/lang/Integer;ZZZIZLjava/lang/Integer;ZZZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    const-string v2, "G0KsA"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 118
    .line 119
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    const-string v2, "G0Ksc"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 123
    .line 124
    invoke-virtual {v1, v0, v2}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    return-void
.end method

.method private static final e1(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Lgcash/common_data/model/devicemanagement/DeviceResponse;)Lkotlin/Unit;
    .locals 34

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lgcash/common_data/model/devicemanagement/DeviceResponse$Success;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    const-class v2, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkSuccessActivity;

    .line 12
    .line 13
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->Z0()Lgcash/common_data/model/wearable/usecase/DeviceInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Lgcash/common_data/utility/JsonExtensionsKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "G0KsE"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 25
    .line 26
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    const-string v2, "G0KsN"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 30
    .line 31
    .line 32
    iget-object v3, v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->L:Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x65

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    instance-of v1, v1, Lgcash/common_data/model/devicemanagement/DeviceResponse$Error;

    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    sget-object v2, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;->Companion:Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;

    .line 48
    .line 49
    const v1, 0x7f1517c3

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const v32, 0x1fffefdb

    .line 57
    .line 58
    .line 59
    const/16 v33, 0x0

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v6, 0x0

    .line 64
    const/4 v7, 0x0

    .line 65
    const-string v8, "G0KsW"

    invoke-static/range {v8 .. v8}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    const/4 v10, 0x0

    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x0

    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    const/4 v15, 0x1

    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/16 v17, 0x0

    .line 77
    .line 78
    const/16 v18, 0x0

    .line 79
    .line 80
    const/16 v19, 0x0

    .line 81
    .line 82
    const/16 v20, 0x0

    .line 83
    .line 84
    const/16 v21, 0x0

    .line 85
    .line 86
    const/16 v22, 0x0

    .line 87
    .line 88
    const/16 v23, 0x0

    .line 89
    .line 90
    const/16 v24, 0x0

    .line 91
    .line 92
    const/16 v25, 0x0

    .line 93
    .line 94
    const/16 v26, 0x0

    .line 95
    .line 96
    const/16 v27, 0x0

    .line 97
    .line 98
    const/16 v28, 0x0

    .line 99
    .line 100
    const/16 v29, 0x0

    .line 101
    .line 102
    const/16 v30, 0x0

    .line 103
    .line 104
    const/16 v31, 0x0

    .line 105
    .line 106
    invoke-static/range {v2 .. v33}, Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;->newInstance$default(Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog$Companion;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZZLjava/lang/CharSequence;ZZZZLjava/lang/Integer;ZZZIZLjava/lang/Integer;ZZZILjava/lang/Object;)Lgcash/common_presentation/dialog/custom/DynamicMessagePromptDialog;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v2, "G0Ksw"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 115
    .line 116
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v2, "G0Ksp"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 120
    .line 121
    invoke-virtual {v1, v0, v2}, Lgcash/common_presentation/dialog/CustomDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 125
    .line 126
    return-object v0
.end method

.method private static final f1(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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

.method private static final g1(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;)Landroid/app/ProgressDialog;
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
    return-object p0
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->O:Lkotlin/Lazy;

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

.method private final h1(Lgcash/common_data/model/devicemanagement/DeviceManagementBody;Ljava/lang/Integer;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p2, :cond_1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/DeviceManagementBody;->getLinked()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/devicemanagement/Linked;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    iput-object p2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->M:Lgcash/common_data/model/devicemanagement/Linked;

    const v1, 0x7f152119

    .line 2
    const-string v2, "G0Ksk"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "G0Ksj"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz p2, :cond_b

    invoke-virtual {p2}, Lgcash/common_data/model/devicemanagement/Linked;->getIn_use()Z

    move-result p2

    if-ne p2, v4, :cond_b

    iget-object p2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->M:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lgcash/common_data/model/devicemanagement/Linked;->getDesignation()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_2
    move-object p2, v0

    .line 3
    :goto_2
    const-string v7, "G0KsV"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x2

    .line 4
    invoke-static {p2, v7, v6, v8, v0}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_b

    if-eqz p1, :cond_3

    .line 5
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/DeviceManagementBody;->getCount()Ljava/lang/Integer;

    move-result-object p2

    goto :goto_3

    :cond_3
    move-object p2, v0

    :goto_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-le p2, v4, :cond_7

    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p2, p2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvUnlink:Landroid/widget/TextView;

    const v1, 0x7f15211a

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p2, p2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvUnlinkPrimary:Landroid/widget/TextView;

    invoke-virtual {p2, v5}, Landroid/view/View;->setVisibility(I)V

    .line 8
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p2, p2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->rvDevices:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 9
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p2, p2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvLblUnlink:Landroid/widget/TextView;

    invoke-virtual {p2, v6}, Landroid/view/View;->setVisibility(I)V

    .line 10
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p2, p2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvLblUnlink:Landroid/widget/TextView;

    const v1, 0x7f1501d3

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 11
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p2, p2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->rvDevices:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0, v4, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 13
    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 14
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/DeviceManagementBody;->getLinked()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    new-instance v1, Lcom/globe/gcash/android/module/settings/devicemgmt/adapter/DeviceDetailsAdapter;

    invoke-direct {v1, p0, p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/adapter/DeviceDetailsAdapter;-><init>(Landroid/content/Context;Ljava/util/List;)V

    goto :goto_4

    :cond_4
    move-object v1, v0

    .line 15
    :goto_4
    new-instance p2, Lcom/globe/gcash/android/module/settings/devicemgmt/DividerItemDecorator;

    const v5, 0x7f080733

    invoke-virtual {p0, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-direct {p2, v5}, Lcom/globe/gcash/android/module/settings/devicemgmt/DividerItemDecorator;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 16
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object v5

    check-cast v5, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object v5, v5, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->rvDevices:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 17
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p2

    check-cast p2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p2, p2, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->rvDevices:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 18
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/DeviceManagementBody;->getLinked()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_15

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/devicemanagement/Linked;

    .line 19
    invoke-virtual {p2}, Lgcash/common_data/model/devicemanagement/Linked;->getDesignation()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 20
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->relNewPrimaryDevice:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 21
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->ivDownArrow:Landroid/widget/ImageView;

    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 22
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvNewPrimary:Landroid/widget/TextView;

    .line 23
    invoke-virtual {p2}, Lgcash/common_data/model/devicemanagement/Linked;->getPhone_manufacturer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lgcash/common_data/model/devicemanagement/Linked;->getDevice_model()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 24
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 25
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvNewLinkedDate:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->M:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lgcash/common_data/model/devicemanagement/Linked;->getLink_date()Ljava/lang/String;

    move-result-object v0

    :cond_6
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 26
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvUnlinking:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 27
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvUnlinking:Landroid/widget/TextView;

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const v0, 0x7f15203e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "G0KsP"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lgcash/common_data/model/devicemanagement/Linked;->getPhone_manufacturer()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lgcash/common_data/model/devicemanagement/Linked;->getDevice_model()Ljava/lang/String;

    move-result-object p2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-array v1, v4, [Ljava/lang/Object;

    aput-object p2, v1, v6

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "G0Ks6"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void

    .line 28
    :cond_7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->rvDevices:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 29
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvUnlink:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 30
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvUnlinking:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 31
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->relDeviceLink:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 32
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvLblPrimary:Landroid/widget/TextView;

    const p2, 0x7f1505e1

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 33
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvLblPrimary:Landroid/widget/TextView;

    const p2, 0x7f060356

    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 34
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvLblPrimary:Landroid/widget/TextView;

    const p2, 0x7f08061f

    .line 35
    invoke-static {p0, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 37
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvPrimary:Landroid/widget/TextView;

    .line 38
    iget-object p2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->M:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lgcash/common_data/model/devicemanagement/Linked;->getPhone_manufacturer()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_8
    move-object p2, v0

    :goto_5
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->M:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lgcash/common_data/model/devicemanagement/Linked;->getDevice_model()Ljava/lang/String;

    move-result-object v1

    goto :goto_6

    :cond_9
    move-object v1, v0

    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 39
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 40
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvLinkedDate:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->M:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lgcash/common_data/model/devicemanagement/Linked;->getLink_date()Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 41
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvLblUnlink:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 42
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvLblConfirmed:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 43
    :cond_b
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->M:Lgcash/common_data/model/devicemanagement/Linked;

    const p2, 0x7f151c0b

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/Linked;->getIn_use()Z

    move-result p1

    if-ne p1, v4, :cond_10

    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->M:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/Linked;->getDesignation()Ljava/lang/String;

    move-result-object p1

    goto :goto_7

    :cond_c
    move-object p1, v0

    :goto_7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 44
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->rvDevices:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 45
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvUnlink:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 46
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvUnlinking:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 47
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->relDeviceLink:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 48
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvLblPrimary:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 49
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvPrimary:Landroid/widget/TextView;

    .line 50
    iget-object p2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->M:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lgcash/common_data/model/devicemanagement/Linked;->getPhone_manufacturer()Ljava/lang/String;

    move-result-object p2

    goto :goto_8

    :cond_d
    move-object p2, v0

    :goto_8
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->M:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lgcash/common_data/model/devicemanagement/Linked;->getDevice_model()Ljava/lang/String;

    move-result-object v1

    goto :goto_9

    :cond_e
    move-object v1, v0

    :goto_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 51
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 52
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvLinkedDate:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->M:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Lgcash/common_data/model/devicemanagement/Linked;->getLink_date()Ljava/lang/String;

    move-result-object v0

    :cond_f
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 53
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvLblUnlink:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 54
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvLblConfirmed:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 55
    :cond_10
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->M:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz p1, :cond_15

    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/Linked;->getIn_use()Z

    move-result p1

    if-nez p1, :cond_15

    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->M:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/Linked;->getDesignation()Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_11
    move-object p1, v0

    :goto_a
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 56
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->rvDevices:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 57
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvUnlink:Landroid/widget/TextView;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 58
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvUnlinking:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 59
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->relDeviceLink:Landroid/widget/RelativeLayout;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 60
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvLblPrimary:Landroid/widget/TextView;

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 61
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvPrimary:Landroid/widget/TextView;

    .line 62
    iget-object p2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->M:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz p2, :cond_12

    invoke-virtual {p2}, Lgcash/common_data/model/devicemanagement/Linked;->getPhone_manufacturer()Ljava/lang/String;

    move-result-object p2

    goto :goto_b

    :cond_12
    move-object p2, v0

    :goto_b
    iget-object v1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->M:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lgcash/common_data/model/devicemanagement/Linked;->getDevice_model()Ljava/lang/String;

    move-result-object v1

    goto :goto_c

    :cond_13
    move-object v1, v0

    :goto_c
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 63
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 64
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvLinkedDate:Landroid/widget/TextView;

    iget-object p2, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->M:Lgcash/common_data/model/devicemanagement/Linked;

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Lgcash/common_data/model/devicemanagement/Linked;->getLink_date()Ljava/lang/String;

    move-result-object v0

    :cond_14
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 65
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvLblUnlink:Landroid/widget/TextView;

    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 66
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    move-result-object p1

    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvLblConfirmed:Landroid/widget/TextView;

    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_15
    return-void
.end method

.method private final i1(Lgcash/common_data/model/wearable/usecase/DeviceInfo;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvUnlink:Landroid/widget/TextView;

    .line 10
    .line 11
    const v1, 0x7f1520e6

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvLblUnlink:Landroid/widget/TextView;

    .line 28
    .line 29
    const v1, 0x7f1501d3

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    .line 44
    .line 45
    iget-object v0, v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->relDeviceLink:Landroid/widget/RelativeLayout;

    .line 46
    .line 47
    const-string v1, "G0Ks5"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 v1, 0x0

    .line 54
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvLblPrimary:Landroid/widget/TextView;

    .line 64
    .line 65
    const v2, 0x7f1520e0

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    .line 80
    .line 81
    iget-object v0, v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvPrimary:Landroid/widget/TextView;

    .line 82
    .line 83
    invoke-virtual {p1}, Lgcash/common_data/model/wearable/usecase/DeviceInfo;->getDeviceName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    .line 95
    .line 96
    iget-object v0, v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvLblLinkedDate:Landroid/widget/TextView;

    .line 97
    .line 98
    const v2, 0x7f151af7

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    .line 113
    .line 114
    iget-object v0, v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvLinkedDate:Landroid/widget/TextView;

    .line 115
    .line 116
    invoke-virtual {p1}, Lgcash/common_data/model/wearable/usecase/DeviceInfo;->getLinkingTime()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-eqz v2, :cond_1

    .line 121
    .line 122
    sget-object v3, Lgcash/common_presentation/utility/TimeFormatter;->INSTANCE:Lgcash/common_presentation/utility/TimeFormatter;

    .line 123
    .line 124
    sget-object v4, Lgcash/common_presentation/utility/DateFormatEnum;->DATE_FORMAT_THREE_DATE_TIME_12:Lgcash/common_presentation/utility/DateFormatEnum;

    .line 125
    .line 126
    invoke-virtual {v3, v2, v4}, Lgcash/common_presentation/utility/TimeFormatter;->convertDateToDesireFormat(Ljava/lang/String;Lgcash/common_presentation/utility/DateFormatEnum;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto :goto_1

    .line 131
    :cond_1
    const/4 v2, 0x0

    .line 132
    :goto_1
    if-nez v2, :cond_2

    .line 133
    .line 134
    const-string v2, "G0KsC"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 135
    .line 136
    :cond_2
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->tvLblUnlink:Landroid/widget/TextView;

    .line 146
    .line 147
    const-string v2, "G0Ksi"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 148
    .line 149
    .line 150
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    check-cast v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    .line 161
    .line 162
    iget-object v0, v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->btnUnlink:Landroid/widget/Button;

    .line 163
    .line 164
    const v2, 0x7f1520e5

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    .line 179
    .line 180
    iget-object v0, v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->btnUnlink:Landroid/widget/Button;

    .line 181
    .line 182
    const-string v2, "G0KsJ"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 183
    .line 184
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    .line 195
    .line 196
    iget-object v0, v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->btnNo:Landroid/widget/Button;

    .line 197
    .line 198
    const-string v3, "G0KsK"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 199
    .line 200
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    .line 211
    .line 212
    iget-object v0, v0, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->btnUnlink:Landroid/widget/Button;

    .line 213
    .line 214
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    new-instance v2, Lcom/globe/gcash/android/module/settings/devicemgmt/u;

    .line 222
    .line 223
    invoke-direct {v2, p0, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/u;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Lgcash/common_data/model/wearable/usecase/DeviceInfo;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 227
    .line 228
    .line 229
    :cond_3
    return-void
.end method

.method private static final j1(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;Lgcash/common_data/model/wearable/usecase/DeviceInfo;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->getViewModel()Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lgcash/common_data/model/wearable/usecase/DeviceInfo;->getTid()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Lgcash/common_data/model/wearable/usecase/DeviceInfo;->getTerminalType()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, v0, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;->unBindWatch(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method


# virtual methods
.method public final backPress(Landroid/view/View;)V
    .locals 1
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
    const-string v0, "G0KsZ"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lgcash/common_presentation/extension/ActivityExtKt;->backPressed(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public bridge synthetic bindView(Landroidx/viewbinding/ViewBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    invoke-virtual {p0, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->bindView(Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;)V

    return-void
.end method

.method public bindView(Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;)V
    .locals 2
    .param p1    # Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "G0Ksl"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->layoutToolbar:Lgcash/module/login/databinding/ActivityLayoutToolbarBinding;

    iget-object p1, p1, Lgcash/module/login/databinding/ActivityLayoutToolbarBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    const-string v0, "G0KsI"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f150639

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "G0Ksv"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    move-result-object p1

    const-string v0, "G0Kso"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const-string v1, "G0Ks3"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lgcash/common_data/model/devicemanagement/DeviceManagementBody;

    goto :goto_1

    :cond_1
    move-object p1, v0

    .line 6
    :goto_1
    iput-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->J:Lgcash/common_data/model/devicemanagement/DeviceManagementBody;

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_2

    const-string v0, "G0Ksz"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->L:Ljava/lang/Integer;

    .line 8
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->J:Lgcash/common_data/model/devicemanagement/DeviceManagementBody;

    if-eqz p1, :cond_3

    .line 9
    invoke-direct {p0, p1, v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->h1(Lgcash/common_data/model/devicemanagement/DeviceManagementBody;Ljava/lang/Integer;)V

    return-void

    .line 10
    :cond_3
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->Z0()Lgcash/common_data/model/wearable/usecase/DeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 11
    invoke-direct {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->Z0()Lgcash/common_data/model/wearable/usecase/DeviceInfo;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->i1(Lgcash/common_data/model/wearable/usecase/DeviceInfo;)V

    :cond_4
    return-void
.end method

.method public final callConsultUnlink(Landroid/view/View;)V
    .locals 1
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
    const-string v0, "G0Ksf"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->M:Lgcash/common_data/model/devicemanagement/Linked;

    .line 8
    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p1}, Lgcash/common_data/model/devicemanagement/Linked;->getLink_id()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->getViewModel()Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;->callConsultUnlink(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final callVerifyUnlink(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const-string v0, "G0KsB"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v0, "G0KsF"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->M:Lgcash/common_data/model/devicemanagement/Linked;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/common_data/model/devicemanagement/Linked;->getLink_id()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->getViewModel()Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, v0, p1, p2}, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;->callVerifyUnlink(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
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
    const-class v0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "G0Ks2"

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

    invoke-super {p0, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/Hilt_DeviceUnlinkActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public getViewModel()Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;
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
    iget-object v0, p0, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;

    return-object v0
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
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->getViewModel()Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;

    move-result-object v0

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
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->getViewModel()Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lcom/globe/gcash/android/module/settings/devicemgmt/x;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/x;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$sam$androidx_lifecycle_Observer$0;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->getViewModel()Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;->getDeviceLiveData()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/globe/gcash/android/module/settings/devicemgmt/y;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/y;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$sam$androidx_lifecycle_Observer$0;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->getViewModel()Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;->getVerifyUnlinkLiveData()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lcom/globe/gcash/android/module/settings/devicemgmt/z;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/z;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;->getViewModel()Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/globe/gcash/android/module/settings/devicemgmt/vm/DeviceUnlinkViewModel;->getUnbindDeviceState()Landroidx/lifecycle/LiveData;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lcom/globe/gcash/android/module/settings/devicemgmt/a0;

    .line 71
    .line 72
    invoke-direct {v1, p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/a0;-><init>(Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$sam$androidx_lifecycle_Observer$0;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Lcom/globe/gcash/android/module/settings/devicemgmt/DeviceUnlinkActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x65

    .line 5
    .line 6
    if-ne p2, p1, :cond_1

    .line 7
    .line 8
    new-instance p1, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string p2, "G0KsT"

    invoke-static/range {p2 .. p2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 14
    .line 15
    .line 16
    const/4 p3, 0x1

    .line 17
    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    const/16 p2, 0x406

    .line 23
    .line 24
    invoke-virtual {p0, p2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    :cond_1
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
    invoke-super {p0, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/Hilt_DeviceUnlinkActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->layoutToolbar:Lgcash/module/login/databinding/ActivityLayoutToolbarBinding;

    .line 14
    .line 15
    iget-object p1, p1, Lgcash/module/login/databinding/ActivityLayoutToolbarBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/globe/gcash/android/databinding/ActivityDeviceUnlinkBinding;->clDeviceUnlink:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v4, 0x4

    .line 42
    const/4 v5, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    move-object v0, p0

    .line 45
    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/Hilt_DeviceUnlinkActivity;->onDestroy()V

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
    const-string v0, "G0KsY"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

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
    invoke-static {p0}, Lgcash/common_presentation/extension/ActivityExtKt;->backPressed(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/Hilt_DeviceUnlinkActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lcom/globe/gcash/android/module/settings/devicemgmt/Hilt_DeviceUnlinkActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/Hilt_DeviceUnlinkActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/Hilt_DeviceUnlinkActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/Hilt_DeviceUnlinkActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/globe/gcash/android/module/settings/devicemgmt/Hilt_DeviceUnlinkActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lcom/globe/gcash/android/module/settings/devicemgmt/Hilt_DeviceUnlinkActivity;->onUserInteraction()V

    return-void
.end method
