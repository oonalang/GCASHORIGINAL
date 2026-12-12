.class public final Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;
.super Lgcash/module/taptopay/presentation/nfc/Hilt_NFCSettingsFragment;
.source "SourceFile"

# interfaces
.implements Lgcash/module/taptopay/common/WalletProvisioningListener$View;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/taptopay/presentation/nfc/Hilt_NFCSettingsFragment<",
        "Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;",
        "Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;",
        ">;",
        "Lgcash/module/taptopay/common/WalletProvisioningListener$View;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0090\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001eB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\u000f\u0010\u000c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u000f\u0010\r\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0006J\u000f\u0010\u000e\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\u000f\u0010\u000f\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0006J\u0017\u0010\u0012\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0013\u0010\u0015\u001a\u00020\u0008*\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0013\u0010\u0017\u001a\u00020\u0008*\u00020\u0014H\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u000f\u0010\u0018\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0006J\u000f\u0010\u0019\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0006J\u000f\u0010\u001a\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0006J\u000f\u0010\u001b\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0006J\u0017\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0006J\u000f\u0010!\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0006Jc\u0010*\u001a\u00020\u00082\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\"2\u0010\u0008\u0002\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\'2\u0010\u0008\u0002\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\'H\u0002\u00a2\u0006\u0004\u0008*\u0010+Jc\u0010,\u001a\u00020\u00082\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\"2\n\u0008\u0002\u0010&\u001a\u0004\u0018\u00010\"2\u0010\u0008\u0002\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\'2\u0010\u0008\u0002\u0010)\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\'H\u0002\u00a2\u0006\u0004\u0008,\u0010+J\u000f\u0010-\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008-\u0010\u0006J-\u00101\u001a\u00020\u00082\u000c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00080\'2\u0006\u0010/\u001a\u00020\"2\u0006\u00100\u001a\u00020\"H\u0002\u00a2\u0006\u0004\u00081\u00102J\u000f\u00103\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u00083\u0010\u0006R\"\u00105\u001a\u0002048\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u001a\u0010@\u001a\u00020;8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008<\u0010=\u001a\u0004\u0008>\u0010?R\u001b\u0010E\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008A\u0010B\u001a\u0004\u0008C\u0010DR\u0016\u0010I\u001a\u00020F8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u0016\u0010M\u001a\u00020J8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0016\u0010Q\u001a\u00020N8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u001b\u0010V\u001a\u00020R8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008S\u0010B\u001a\u0004\u0008T\u0010UR\u001b\u0010[\u001a\u00020W8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008X\u0010B\u001a\u0004\u0008Y\u0010ZR\u0016\u0010^\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\\\u0010]R.\u0010d\u001a\u001c\u0012\u0004\u0012\u00020`\u0012\u0006\u0012\u0004\u0018\u00010a\u0012\u0004\u0012\u00020\u001c\u0012\u0004\u0012\u00020\u00020_8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008b\u0010c\u00a8\u0006f"
    }
    d2 = {
        "Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;",
        "Lgcash/common_presentation/base/mvvm/BaseFragment;",
        "Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;",
        "Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;",
        "Lgcash/module/taptopay/common/WalletProvisioningListener$View;",
        "<init>",
        "()V",
        "binding",
        "",
        "bindView",
        "(Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;)V",
        "initObservers",
        "onResume",
        "onDestroyView",
        "onWalletManagerConnected",
        "onWalletManagerLogout",
        "",
        "throwable",
        "onErrorTapToPay",
        "(Ljava/lang/Throwable;)V",
        "Landroidx/appcompat/widget/SwitchCompat;",
        "G0",
        "(Landroidx/appcompat/widget/SwitchCompat;)V",
        "I0",
        "W0",
        "o0",
        "A0",
        "p0",
        "",
        "isShown",
        "a1",
        "(Z)V",
        "C0",
        "K0",
        "",
        "title",
        "message",
        "positiveAction",
        "negativeAction",
        "Lkotlin/Function0;",
        "positiveActionListener",
        "negativeActionListener",
        "N0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "Q0",
        "D0",
        "resendRiskConsult",
        "verificationId",
        "verificationMethod",
        "startVerify",
        "(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V",
        "Z0",
        "Lgcash/module/taptopay/common/util/NfcSpmHelper;",
        "nfcSpmHelper",
        "Lgcash/module/taptopay/common/util/NfcSpmHelper;",
        "getNfcSpmHelper",
        "()Lgcash/module/taptopay/common/util/NfcSpmHelper;",
        "setNfcSpmHelper",
        "(Lgcash/module/taptopay/common/util/NfcSpmHelper;)V",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "s",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "getDestroyScopeAt",
        "()Landroidx/lifecycle/Lifecycle$Event;",
        "destroyScopeAt",
        "t",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;",
        "viewModel",
        "Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;",
        "u",
        "Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;",
        "openFabricHelper",
        "Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;",
        "v",
        "Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;",
        "openFabricHelperV2",
        "Lgcash/module/biometrics/util/Biometrics;",
        "w",
        "Lgcash/module/biometrics/util/Biometrics;",
        "biometrics",
        "Lgcash/module/taptopay/common/util/NfcSdkManager;",
        "x",
        "r0",
        "()Lgcash/module/taptopay/common/util/NfcSdkManager;",
        "nfcSdkManager",
        "Lgcash/module/taptopay/common/NfcSdkUtil;",
        "y",
        "getNfcSdkUtil",
        "()Lgcash/module/taptopay/common/NfcSdkUtil;",
        "nfcSdkUtil",
        "z",
        "Z",
        "isClickedGoToNFCSettings",
        "Lkotlin/Function3;",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "getBindingInflater",
        "()Lkotlin/jvm/functions/Function3;",
        "bindingInflater",
        "Companion",
        "module-tap-to-pay_prodRelease"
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
        "SMAP\nNFCSettingsFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NFCSettingsFragment.kt\ngcash/module/taptopay/presentation/nfc/NFCSettingsFragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 RxBus.kt\ngcash/common/android/observable/RxBus\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,445:1\n106#2,15:446\n257#3,2:461\n257#3,2:463\n257#3,2:470\n257#3,2:472\n257#3,2:474\n13#4,2:465\n15#4,2:468\n1#5:467\n*S KotlinDebug\n*F\n+ 1 NFCSettingsFragment.kt\ngcash/module/taptopay/presentation/nfc/NFCSettingsFragment\n*L\n66#1:446,15\n104#1:461,2\n106#1:463,2\n271#1:470,2\n140#1:472,2\n141#1:474,2\n241#1:465,2\n241#1:468,2\n241#1:467\n*E\n"
    }
.end annotation


# static fields
.field private static final A:Ljava/lang/String;

.field public static final Companion:Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_CONTACTLESS_PAYMENT_REQUEST_CODE:I = 0x3e9

.field public static final EXTRA_SCREEN:Ljava/lang/String; = "screen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_SETTINGS:Ljava/lang/String; = "settings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_VIEW_ALL:Ljava/lang/String; = "view_all"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TRANSITION_DELAY:J = 0x12cL


# instance fields
.field public nfcSpmHelper:Lgcash/module/taptopay/common/util/NfcSpmHelper;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final s:Landroidx/lifecycle/Lifecycle$Event;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

.field private v:Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;

.field private w:Lgcash/module/biometrics/util/Biometrics;

.field private final x:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private z:Z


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
    new-instance v0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->Companion:Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$Companion;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->A:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/nfc/Hilt_NFCSettingsFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 5
    .line 6
    iput-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->s:Landroidx/lifecycle/Lifecycle$Event;

    .line 7
    .line 8
    new-instance v0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$special$$inlined$viewModels$default$1;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 14
    .line 15
    new-instance v2, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$special$$inlined$viewModels$default$2;

    .line 16
    .line 17
    invoke-direct {v2, v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-class v1, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    .line 25
    .line 26
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    new-instance v2, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$special$$inlined$viewModels$default$3;

    .line 31
    .line 32
    invoke-direct {v2, v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$special$$inlined$viewModels$default$4;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    invoke-direct {v3, v4, v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 39
    .line 40
    .line 41
    new-instance v4, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$special$$inlined$viewModels$default$5;

    .line 42
    .line 43
    invoke-direct {v4, p0, v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->t:Lkotlin/Lazy;

    .line 51
    .line 52
    new-instance v0, Lgcash/module/taptopay/presentation/nfc/c0;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/nfc/c0;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->x:Lkotlin/Lazy;

    .line 62
    .line 63
    new-instance v0, Lgcash/module/taptopay/presentation/nfc/n0;

    .line 64
    .line 65
    invoke-direct {v0}, Lgcash/module/taptopay/presentation/nfc/n0;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->y:Lkotlin/Lazy;

    .line 73
    .line 74
    return-void
.end method

.method private final A0()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/taptopay/presentation/nfc/l0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/taptopay/presentation/nfc/l0;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/common/android/observable/RxBus;->getDisposables()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lio/reactivex/disposables/CompositeDisposable;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    new-instance v2, Lio/reactivex/disposables/CompositeDisposable;

    .line 21
    .line 22
    invoke-direct {v2}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lgcash/common/android/observable/RxBus;->getDisposables()Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :cond_1
    invoke-virtual {v0}, Lgcash/common/android/observable/RxBus;->getSubject()Lio/reactivex/subjects/PublishSubject;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v3, Lgcash/common/android/observable/TapToPayOfflineToggle;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$inlined$sam$i$io_reactivex_functions_Consumer$0;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$inlined$sam$i$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v2, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private static final B0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Lgcash/common/android/observable/TapToPayOfflineToggle;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;

    .line 11
    .line 12
    iget-object p0, p0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->scEnableOffline:Landroidx/appcompat/widget/SwitchCompat;

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/common/android/observable/TapToPayOfflineToggle;->getEnabled()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private final C0()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/taptopay/common/navigation/NavigationRequest$ToTapToPayContainerActivity;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    invoke-direct {v1, v2, v3, v2}, Lgcash/module/taptopay/common/navigation/NavigationRequest$ToTapToPayContainerActivity;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final D0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->z:Z

    .line 3
    .line 4
    new-instance v0, Landroid/content/Intent;

    .line 5
    .line 6
    const-string v1, "android.settings.NFC_SETTINGS"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "android.intent.category.DEFAULT"

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    const/high16 v1, 0x10000000

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const/high16 v1, 0x40000000    # 2.0f

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x800000

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final E0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)Lgcash/module/taptopay/common/util/NfcSdkManager;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/util/NfcSdkManager;->Companion:Lgcash/module/taptopay/common/util/NfcSdkManager$Companion;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "requireActivity(...)"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lgcash/module/taptopay/common/util/NfcSdkManager$Companion;->getInstance(Landroid/content/Context;)Lgcash/module/taptopay/common/util/NfcSdkManager;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final F0()Lgcash/module/taptopay/common/NfcSdkUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/NfcSdkUtil;->Companion:Lgcash/module/taptopay/common/NfcSdkUtil$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/taptopay/common/NfcSdkUtil$Companion;->getInstance()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private final G0(Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/taptopay/presentation/nfc/g0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/nfc/g0;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final H0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->o0()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return p2
.end method

.method private final I0(Landroidx/appcompat/widget/SwitchCompat;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/taptopay/presentation/nfc/i0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/nfc/i0;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final J0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x1

    .line 6
    if-ne p1, p2, :cond_1

    .line 7
    .line 8
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->p0()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return p2
.end method

.method private final K0()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/BiometricUtil;->INSTANCE:Lgcash/module/taptopay/common/BiometricUtil;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "requireActivity(...)"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v3, Lgcash/module/taptopay/presentation/nfc/q0;

    .line 13
    .line 14
    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/nfc/q0;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)V

    .line 15
    .line 16
    .line 17
    new-instance v4, Lgcash/module/taptopay/presentation/nfc/r0;

    .line 18
    .line 19
    invoke-direct {v4}, Lgcash/module/taptopay/presentation/nfc/r0;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-static/range {v0 .. v6}, Lgcash/module/taptopay/common/BiometricUtil;->showBiometricPrompt$default(Lgcash/module/taptopay/common/BiometricUtil;Landroidx/fragment/app/FragmentActivity;Lgcash/module/taptopay/common/BiometricUtil$BiometricStrength;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private static final L0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->onSetNfcOfflinePaySettings(Z)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final M0(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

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

.method public static synthetic N(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->U0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final N0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    .line 2
    .line 3
    new-instance v4, Lgcash/module/taptopay/presentation/nfc/j0;

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    invoke-direct {v4, v1}, Lgcash/module/taptopay/presentation/nfc/j0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    new-instance v6, Lgcash/module/taptopay/presentation/nfc/k0;

    .line 11
    .line 12
    move-object/from16 v1, p6

    .line 13
    .line 14
    invoke-direct {v6, v1}, Lgcash/module/taptopay/presentation/nfc/k0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    const v18, 0x1ff80

    .line 18
    .line 19
    .line 20
    const/16 v19, 0x0

    .line 21
    .line 22
    const/4 v7, 0x1

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, 0x0

    .line 32
    .line 33
    const/16 v17, 0x0

    .line 34
    .line 35
    move-object/from16 v1, p1

    .line 36
    .line 37
    move-object/from16 v2, p2

    .line 38
    .line 39
    move-object/from16 v3, p3

    .line 40
    .line 41
    move-object/from16 v5, p4

    .line 42
    .line 43
    invoke-direct/range {v0 .. v19}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, "RevampBottomSheetDialog"

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public static synthetic O(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->y0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final O0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic P(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Lgcash/common/android/observable/TapToPayOfflineToggle;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->B0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Lgcash/common/android/observable/TapToPayOfflineToggle;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final P0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic Q(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->t0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 2
    .line 3
    new-instance v4, Lgcash/module/taptopay/presentation/nfc/s0;

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    invoke-direct {v4, v1}, Lgcash/module/taptopay/presentation/nfc/s0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    new-instance v6, Lgcash/module/taptopay/presentation/nfc/t0;

    .line 11
    .line 12
    move-object/from16 v1, p6

    .line 13
    .line 14
    invoke-direct {v6, v1}, Lgcash/module/taptopay/presentation/nfc/t0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    const v26, 0x1ffffc0

    .line 18
    .line 19
    .line 20
    const/16 v27, 0x0

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v8, 0x0

    .line 24
    const/4 v9, 0x0

    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v12, 0x0

    .line 28
    const/4 v13, 0x0

    .line 29
    const/4 v14, 0x0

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
    move-object/from16 v1, p1

    .line 52
    .line 53
    move-object/from16 v2, p2

    .line 54
    .line 55
    move-object/from16 v3, p3

    .line 56
    .line 57
    move-object/from16 v5, p4

    .line 58
    .line 59
    invoke-direct/range {v0 .. v27}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 60
    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    const-string v2, "getSupportFragmentManager(...)"

    .line 75
    .line 76
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v2, "RevampDialog"

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static synthetic R(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Lkotlin/Triple;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->w0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Lkotlin/Triple;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static synthetic R0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p8, :cond_1

    .line 5
    .line 6
    move-object p1, v0

    .line 7
    :cond_1
    and-int/lit8 p8, p7, 0x2

    .line 8
    .line 9
    if-eqz p8, :cond_2

    .line 10
    .line 11
    move-object p2, v0

    .line 12
    :cond_2
    and-int/lit8 p8, p7, 0x4

    .line 13
    .line 14
    if-eqz p8, :cond_3

    .line 15
    .line 16
    move-object p3, v0

    .line 17
    :cond_3
    and-int/lit8 p8, p7, 0x8

    .line 18
    .line 19
    if-eqz p8, :cond_4

    .line 20
    .line 21
    move-object p4, v0

    .line 22
    :cond_4
    and-int/lit8 p8, p7, 0x10

    .line 23
    .line 24
    if-eqz p8, :cond_5

    .line 25
    .line 26
    new-instance p5, Lgcash/module/taptopay/presentation/nfc/o0;

    .line 27
    .line 28
    invoke-direct {p5}, Lgcash/module/taptopay/presentation/nfc/o0;-><init>()V

    .line 29
    .line 30
    .line 31
    :cond_5
    and-int/lit8 p7, p7, 0x20

    .line 32
    .line 33
    if-eqz p7, :cond_6

    .line 34
    .line 35
    new-instance p6, Lgcash/module/taptopay/presentation/nfc/p0;

    .line 36
    .line 37
    invoke-direct {p6}, Lgcash/module/taptopay/presentation/nfc/p0;-><init>()V

    .line 38
    .line 39
    .line 40
    :cond_6
    invoke-direct/range {p0 .. p6}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->Q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic S(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->X0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final S0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic T(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->v0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic U(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->M0(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final U0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic V()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->S0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final V0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method public static synthetic W(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->O0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final W0()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "nfc.enableNfc"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendViewSPMLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget v0, Lgcash/module/taptopay/R$string;->title_enable_nfc_permissions:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget v0, Lgcash/module/taptopay/R$string;->msg_enable_nfc:I

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget v0, Lgcash/module/taptopay/R$string;->action_enable:I

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    sget v0, Lgcash/module/taptopay/R$string;->action_maybe_later:I

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    new-instance v6, Lgcash/module/taptopay/presentation/nfc/d0;

    .line 35
    .line 36
    invoke-direct {v6, p0}, Lgcash/module/taptopay/presentation/nfc/d0;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lgcash/module/taptopay/presentation/nfc/e0;

    .line 40
    .line 41
    invoke-direct {v7, p0}, Lgcash/module/taptopay/presentation/nfc/e0;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)V

    .line 42
    .line 43
    .line 44
    move-object v1, p0

    .line 45
    invoke-direct/range {v1 .. v7}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->N0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic X(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->x0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final X0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "nfc.enableNfc.enable.click"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendClickSPMLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->D0()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method public static synthetic Y()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->T0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method private static final Y0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "nfc.enableNfc.maybeLater.click"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendClickSPMLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method public static synthetic Z(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->P0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final Z0()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->clRoot:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    const-string v1, ""

    .line 10
    .line 11
    const/16 v2, 0x1388

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->getView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget v2, Lgcash/module/taptopay/R$layout;->layout_taptopay_offline_snackbar:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->getView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->getView()Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    check-cast v2, Landroid/view/ViewGroup;

    .line 54
    .line 55
    invoke-virtual {v2, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static synthetic a0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->n0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final a1(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->clLoader:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    const-string v1, "clLoader"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/16 p1, 0x8

    .line 19
    .line 20
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic access$clickNFCToggle(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->o0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setClickedGoToNFCSettings$p(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showTapToPayProgress(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->a1(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0()Lgcash/module/taptopay/common/NfcSdkUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->F0()Lgcash/module/taptopay/common/NfcSdkUtil;

    move-result-object v0

    return-object v0
.end method

.method private static final b1(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "requireActivity(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$startVerify$1$1;

    .line 23
    .line 24
    invoke-direct {v2, p3, p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$startVerify$1$1;-><init>(Lkotlin/jvm/functions/Function0;Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, p1, p2, v2}, Lcom/gcash/iap/foundation/api/GVerificationService;->startVerify(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic c0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->L0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->q0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->H0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic f0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->u0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->V0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->s0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->J0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic j0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->z0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->b1(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic l0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)Lgcash/module/taptopay/common/util/NfcSdkManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->E0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)Lgcash/module/taptopay/common/util/NfcSdkManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->Y0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final n0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->C0()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final o0()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->tapToPayOpenFabricV2Enabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "openFabricHelper"

    .line 10
    .line 11
    const-string v2, "openFabricHelperV2"

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->v:Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object v0, v3

    .line 24
    :cond_1
    invoke-virtual {v0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->isNFCEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->u:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 30
    .line 31
    if-nez v0, :cond_3

    .line 32
    .line 33
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v3

    .line 37
    :cond_3
    invoke-virtual {v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->isNFCEnabled()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    :goto_1
    if-nez v0, :cond_4

    .line 42
    .line 43
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;

    .line 48
    .line 49
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->scEnableNfcToken:Landroidx/appcompat/widget/SwitchCompat;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->W0()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;

    .line 66
    .line 67
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->scEnableNfcToken:Landroidx/appcompat/widget/SwitchCompat;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x0

    .line 80
    const/4 v2, 0x3

    .line 81
    invoke-static {v0, v3, v1, v2, v3}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->onTapToPayChangeNFCSettingsConsult$default(Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;Lcom/gcash/iap/network/facade/nfc/response/TapToPayRiskResponse$TapToPayRiskConsultInfo;ZILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_5
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->tapToPayOpenFabricV2Enabled()Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_7

    .line 94
    .line 95
    iget-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->v:Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;

    .line 96
    .line 97
    if-nez v0, :cond_6

    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    move-object v3, v0

    .line 104
    :goto_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;

    .line 109
    .line 110
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->scEnableNfcToken:Landroidx/appcompat/widget/SwitchCompat;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    xor-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    invoke-virtual {v3, v0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->onToggleNFCSettings(Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_7
    iget-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->u:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 123
    .line 124
    if-nez v0, :cond_8

    .line 125
    .line 126
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_8
    move-object v3, v0

    .line 131
    :goto_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;

    .line 136
    .line 137
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->scEnableNfcToken:Landroidx/appcompat/widget/SwitchCompat;

    .line 138
    .line 139
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    xor-int/lit8 v0, v0, 0x1

    .line 144
    .line 145
    invoke-virtual {v3, v0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->onToggleNFCSettings(Z)V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private final p0()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->scEnableOffline:Landroidx/appcompat/widget/SwitchCompat;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->onSetNfcOfflinePaySettings(Z)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    sget-object v0, Lgcash/module/taptopay/common/BiometricUtil;->INSTANCE:Lgcash/module/taptopay/common/BiometricUtil;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v2, "requireContext(...)"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/BiometricUtil;->hasBiometric(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/BiometricUtil;->getBiometricType(Landroid/content/Context;)Lgcash/module/biometrics/util/Biometrics;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lgcash/module/biometrics/util/Biometrics$NotSupported;->INSTANCE:Lgcash/module/biometrics/util/Biometrics$NotSupported;

    .line 53
    .line 54
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x1

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-static {v0, v2, v1, v2}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->navigateTapToPayBiometricNotSupported$default(Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_2
    sget v0, Lgcash/module/taptopay/R$string;->title_biometrics_required:I

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    sget v0, Lgcash/module/taptopay/R$string;->msg_biometrics_required:I

    .line 77
    .line 78
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    sget v0, Lgcash/module/taptopay/R$string;->action_go_to_settings:I

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    sget v0, Lgcash/module/taptopay/R$string;->action_maybe_later:I

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    new-instance v6, Lgcash/module/taptopay/presentation/nfc/m0;

    .line 95
    .line 96
    invoke-direct {v6, p0}, Lgcash/module/taptopay/presentation/nfc/m0;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)V

    .line 97
    .line 98
    .line 99
    const/16 v8, 0x20

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    move-object v1, p0

    .line 104
    invoke-static/range {v1 .. v9}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->R0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_3
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->K0()V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private static final q0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/BiometricUtil;->INSTANCE:Lgcash/module/taptopay/common/BiometricUtil;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v1, "requireContext(...)"

    .line 8
    .line 9
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lgcash/module/taptopay/common/BiometricUtil;->openBiometricSettings(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private final r0()Lgcash/module/taptopay/common/util/NfcSdkManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->x:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/taptopay/common/util/NfcSdkManager;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final s0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->tvEnableOffline:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    const-string v1, "tvEnableOffline"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/16 v2, 0x8

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    move v1, v3

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v1, v2

    .line 29
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;

    .line 37
    .line 38
    iget-object p0, p0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->scEnableOffline:Landroidx/appcompat/widget/SwitchCompat;

    .line 39
    .line 40
    const-string v0, "scEnableOffline"

    .line 41
    .line 42
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    move v2, v3

    .line 52
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 56
    .line 57
    return-object p0
.end method

.method private final startVerify(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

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
    const-string v1, "OTP_SMS"

    .line 7
    .line 8
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    const-string p3, "otpSms"

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    const-string p3, "otpEmail"

    .line 18
    .line 19
    :goto_1
    const-string v1, "VERIFY_METHOD"

    .line 20
    .line 21
    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance p3, Lgcash/module/taptopay/presentation/nfc/h0;

    .line 25
    .line 26
    invoke-direct {p3, p0, p2, v0, p1}, Lgcash/module/taptopay/presentation/nfc/h0;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p3}, Lcom/alibaba/griver/beehive/lottie/util/MultiThreadUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final t0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/String;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->tapToPayOpenFabricV2Enabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    iget-object p0, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->v:Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;

    .line 15
    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    const-string p0, "openFabricHelperV2"

    .line 19
    .line 20
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    move-object p0, v3

    .line 24
    :cond_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, p1, v2, v1, v3}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->enrollAccount$default(Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object p0, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->u:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 32
    .line 33
    if-nez p0, :cond_3

    .line 34
    .line 35
    const-string p0, "openFabricHelper"

    .line 36
    .line 37
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object p0, v3

    .line 41
    :cond_3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1, v2, v1, v3}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->onEnrollDigitalCard$default(Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method

.method private static final u0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->scEnableNfcToken:Landroidx/appcompat/widget/SwitchCompat;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;

    .line 24
    .line 25
    iget-object p0, p0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->btnProceed:Landroidx/appcompat/widget/AppCompatButton;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method private static final v0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->scEnableOffline:Landroidx/appcompat/widget/SwitchCompat;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setChecked(Landroid/widget/CompoundButton;Z)V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method private static final w0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Lkotlin/Triple;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1, p1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->startVerify(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final x0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->tapToPayOpenFabricV2Enabled()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_2

    .line 11
    .line 12
    iget-object p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->v:Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const-string p1, "openFabricHelperV2"

    .line 17
    .line 18
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object v0, p1

    .line 23
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;

    .line 28
    .line 29
    iget-object p0, p0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->scEnableNfcToken:Landroidx/appcompat/widget/SwitchCompat;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    xor-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    invoke-virtual {v0, p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;->onToggleNFCSettings(Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    iget-object p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->u:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    const-string p1, "openFabricHelper"

    .line 46
    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    move-object v0, p1

    .line 52
    :goto_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;

    .line 57
    .line 58
    iget-object p0, p0, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->scEnableNfcToken:Landroidx/appcompat/widget/SwitchCompat;

    .line 59
    .line 60
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    xor-int/lit8 p0, p0, 0x1

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;->onToggleNFCSettings(Z)V

    .line 67
    .line 68
    .line 69
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 70
    .line 71
    return-object p0
.end method

.method private static final y0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->a1(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final z0(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->Z0()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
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
    check-cast p1, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;

    invoke-virtual {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->bindView(Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;)V
    .locals 7
    .param p1    # Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;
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
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->A0()V

    .line 3
    new-instance v0, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    invoke-direct {v0, p0}, Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;-><init>(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    iput-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->u:Lgcash/module/taptopay/common/ofv1/OpenFabricHelper;

    .line 4
    new-instance v0, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;

    invoke-direct {v0, p0}, Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;-><init>(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    iput-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->v:Lgcash/module/taptopay/common/ofv2/OpenFabricHelperV2;

    .line 5
    sget-object v0, Lgcash/module/biometrics/util/Biometrics;->Companion:Lgcash/module/biometrics/util/Biometrics$Companion;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "requireActivity(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lgcash/module/biometrics/util/Biometrics$Companion;->from(Landroid/content/Context;)Lgcash/module/biometrics/util/Biometrics;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->w:Lgcash/module/biometrics/util/Biometrics;

    .line 6
    iget-object v0, p1, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->btnProceed:Landroidx/appcompat/widget/AppCompatButton;

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    move-result-object v1

    new-instance v2, Lgcash/module/taptopay/presentation/nfc/f0;

    invoke-direct {v2, p0}, Lgcash/module/taptopay/presentation/nfc/f0;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)V

    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 8
    iget-object v0, p1, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->scEnableNfcToken:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->G0(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 11
    iget-object v0, p1, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->scEnableOffline:Landroidx/appcompat/widget/SwitchCompat;

    .line 12
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->I0(Landroidx/appcompat/widget/SwitchCompat;)V

    .line 14
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->UAT:Lgcash/common_data/enums/BuildFlavors;

    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "prod"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    .line 15
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->SIT:Lgcash/common_data/enums/BuildFlavors;

    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 16
    sget-object v0, Lgcash/common_data/enums/BuildFlavors;->ENV_TEST:Lgcash/common_data/enums/BuildFlavors;

    invoke-virtual {v0}, Lgcash/common_data/enums/BuildFlavors;->getFlavorName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 17
    :cond_1
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->tapToPayOpenFabricV2Enabled()Z

    move-result v0

    const/4 v3, 0x1

    const-string v4, "toUpperCase(...)"

    if-eqz v0, :cond_2

    .line 18
    iget-object v0, p1, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->tvSdkVersion:Landroidx/appcompat/widget/AppCompatTextView;

    sget v5, Lgcash/module/taptopay/R$string;->title_of_sdk_v2:I

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    invoke-static {p0, v5, v3}, Lgcash/common_presentation/extension/FragmentExtKt;->formatString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 19
    :cond_2
    iget-object v0, p1, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->tvSdkVersion:Landroidx/appcompat/widget/AppCompatTextView;

    sget v5, Lgcash/module/taptopay/R$string;->title_of_sdk_v1:I

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v1, v3, v2

    invoke-static {p0, v5, v3}, Lgcash/common_presentation/extension/FragmentExtKt;->formatString(Landroidx/fragment/app/Fragment;I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 20
    :goto_1
    iget-object v0, p1, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->tvSdkVersion:Landroidx/appcompat/widget/AppCompatTextView;

    const-string v1, "tvSdkVersion"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 22
    :cond_3
    iget-object p1, p1, Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;->btnProceed:Landroidx/appcompat/widget/AppCompatButton;

    const-string v0, "btnProceed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "screen"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "view_all"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    const/16 v2, 0x8

    .line 23
    :goto_2
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

    move-result-object p1

    const-string v0, "nfc.enableTokenPage"

    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendViewSPMLog(Ljava/lang/String;)V

    return-void
.end method

.method public getBindingInflater()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Boolean;",
            "Lgcash/module/taptopay/databinding/FragmentEnableNfcTokenBinding;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$bindingInflater$1;->INSTANCE:Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$bindingInflater$1;

    .line 2
    .line 3
    return-object v0
.end method

.method protected getDestroyScopeAt()Landroidx/lifecycle/Lifecycle$Event;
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->s:Landroidx/lifecycle/Lifecycle$Event;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->nfcSpmHelper:Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "nfcSpmHelper"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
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
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->t:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->initObservers()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->getTapAndGoProgress()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v3, Lgcash/module/taptopay/presentation/nfc/u0;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/nfc/u0;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$a;

    .line 22
    .line 23
    invoke-direct {v4, v3}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->getTapAndPayOfflineResult()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    new-instance v3, Lgcash/module/taptopay/presentation/nfc/v0;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/nfc/v0;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$a;

    .line 43
    .line 44
    invoke-direct {v4, v3}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->getShowOfflinePaymentToggle()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    new-instance v3, Lgcash/module/taptopay/presentation/nfc/w0;

    .line 59
    .line 60
    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/nfc/w0;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$a;

    .line 64
    .line 65
    invoke-direct {v4, v3}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->getToken()Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Lgcash/module/taptopay/presentation/nfc/x0;

    .line 80
    .line 81
    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/nfc/x0;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)V

    .line 82
    .line 83
    .line 84
    new-instance v4, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$a;

    .line 85
    .line 86
    invoke-direct {v4, v3}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->getNfcSettingsToggle()Landroidx/lifecycle/LiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    new-instance v3, Lgcash/module/taptopay/presentation/nfc/y0;

    .line 101
    .line 102
    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/nfc/y0;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)V

    .line 103
    .line 104
    .line 105
    new-instance v4, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$a;

    .line 106
    .line 107
    invoke-direct {v4, v3}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->getNfcOfflinePaySettingsToggle()Landroidx/lifecycle/LiveData;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v3, Lgcash/module/taptopay/presentation/nfc/z0;

    .line 122
    .line 123
    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/nfc/z0;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)V

    .line 124
    .line 125
    .line 126
    new-instance v4, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$a;

    .line 127
    .line 128
    invoke-direct {v4, v3}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->getNavigateRiskConsult()Landroidx/lifecycle/LiveData;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    new-instance v3, Lgcash/module/taptopay/presentation/nfc/a1;

    .line 143
    .line 144
    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/nfc/a1;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$a;

    .line 148
    .line 149
    invoke-direct {v4, v3}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->getRiskConsultVerifyAction()Landroidx/lifecycle/LiveData;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    new-instance v2, Lgcash/module/taptopay/presentation/nfc/b1;

    .line 164
    .line 165
    invoke-direct {v2, p0}, Lgcash/module/taptopay/presentation/nfc/b1;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$a;

    .line 169
    .line 170
    invoke-direct {v3, v2}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lgcash/common/android/observable/RxBus;->unsubscribe(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onErrorTapToPay(Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/Throwable;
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
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->a1(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onReadyTapToPay(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->b(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReadyToEnroll(Lco/openfabric/nfc/sdk/core/Wallet;)V
    .locals 1
    .param p1    # Lco/openfabric/nfc/sdk/core/Wallet;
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
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->c(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Lco/openfabric/nfc/sdk/core/Wallet;)V

    return-void
.end method

.method public onReadyToEnroll(Lfr/antelop/sdk/Wallet;)V
    .locals 1
    .param p1    # Lfr/antelop/sdk/Wallet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->d(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Lfr/antelop/sdk/Wallet;)V

    return-void
.end method

.method public onResume()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->z:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v4, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$onResume$1;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-direct {v4, p0, v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment$onResume$1;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;Lkotlin/coroutines/Continuation;)V

    .line 16
    .line 17
    .line 18
    const/4 v5, 0x3

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onSetDefaultCardId(Ljava/lang/String;)V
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
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->e(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onSuccessProvision()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/h;->f(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWalletManagerConnected()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->onSetNfcSettingsToken(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->r0()Lgcash/module/taptopay/common/util/NfcSdkManager;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "requireActivity(...)"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/16 v2, 0x3e9

    .line 23
    .line 24
    invoke-virtual {v0, v1, v2}, Lgcash/module/taptopay/common/util/NfcSdkManager;->launchNfcPaymentSettingsForResult(Landroid/app/Activity;I)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->a1(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "nfc.enableTokenPage.toggleButton.click"

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendClickSPMLog(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public onWalletManagerLogout()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsViewModel;->onSetNfcSettingsToken(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1}, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->a1(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final setNfcSpmHelper(Lgcash/module/taptopay/common/util/NfcSpmHelper;)V
    .locals 1
    .param p1    # Lgcash/module/taptopay/common/util/NfcSpmHelper;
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
    iput-object p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCSettingsFragment;->nfcSpmHelper:Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 7
    .line 8
    return-void
.end method

.method public updateProgress(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->i(Lgcash/module/taptopay/common/WalletProvisioningListener$View;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
