.class public final Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;
.super Lgcash/module/taptopay/presentation/nfc/Hilt_NFCProgressBarDialog;
.source "SourceFile"

# interfaces
.implements Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;
.implements Lgcash/module/taptopay/common/WalletProvisioningListener$View;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$Companion;,
        Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/taptopay/presentation/nfc/Hilt_NFCProgressBarDialog<",
        "Lgcash/module/taptopay/databinding/DialogNfcProgressBarBinding;",
        "Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;",
        ">;",
        "Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;",
        "Lgcash/module/taptopay/common/WalletProvisioningListener$View;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000~\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 V2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0002WVB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0019\u0010\u000b\u001a\u00020\n2\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0007J\u000f\u0010\u0011\u001a\u00020\nH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0007J#\u0010\u0015\u001a\u00020\n2\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00130\u0012H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J#\u0010\u0017\u001a\u00020\n2\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00130\u0012H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001d\u001a\u00020\n2\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0007J\u000f\u0010 \u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008 \u0010\u0007J\u000f\u0010!\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008!\u0010\u0007Jc\u0010)\u001a\u00020\n2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u001b2\u0010\u0008\u0002\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0&2\u0010\u0008\u0002\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0&H\u0002\u00a2\u0006\u0004\u0008)\u0010*Jc\u0010+\u001a\u00020\n2\n\u0008\u0002\u0010\"\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010#\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u001b2\n\u0008\u0002\u0010%\u001a\u0004\u0018\u00010\u001b2\u0010\u0008\u0002\u0010\'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0&2\u0010\u0008\u0002\u0010(\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\n0&H\u0002\u00a2\u0006\u0004\u0008+\u0010*J\u000f\u0010,\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008,\u0010\u0007R\"\u0010.\u001a\u00020-8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u0016\u00107\u001a\u0002048\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0016\u0010:\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0018\u0010>\u001a\u0004\u0018\u00010;8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\"\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00130\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008?\u0010@R\u0014\u0010D\u001a\u00020A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u001b\u0010I\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008E\u0010F\u001a\u0004\u0008G\u0010HR\u001a\u0010O\u001a\u00020J8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008K\u0010L\u001a\u0004\u0008M\u0010NR.\u0010U\u001a\u001c\u0012\u0004\u0012\u00020Q\u0012\u0006\u0012\u0004\u0018\u00010R\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\u00020P8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008S\u0010T\u00a8\u0006X"
    }
    d2 = {
        "Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;",
        "Lgcash/common_presentation/base/mvvm/BaseDialog;",
        "Lgcash/module/taptopay/databinding/DialogNfcProgressBarBinding;",
        "Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;",
        "Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;",
        "Lgcash/module/taptopay/common/WalletProvisioningListener$View;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lgcash/module/taptopay/databinding/DialogNfcProgressBarBinding;)V",
        "onResume",
        "initObservers",
        "Lkotlin/Pair;",
        "",
        "eligibleSynergy",
        "h0",
        "(Lkotlin/Pair;)V",
        "j0",
        "isShown",
        "J0",
        "(Z)V",
        "",
        "code",
        "A0",
        "(Ljava/lang/String;)V",
        "g0",
        "G0",
        "p0",
        "title",
        "message",
        "positiveAction",
        "negativeAction",
        "Lkotlin/Function0;",
        "positiveActionListener",
        "negativeActionListener",
        "u0",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "q0",
        "o0",
        "Lgcash/module/taptopay/common/util/NfcSpmHelper;",
        "nfcSpmHelper",
        "Lgcash/module/taptopay/common/util/NfcSpmHelper;",
        "getNfcSpmHelper",
        "()Lgcash/module/taptopay/common/util/NfcSpmHelper;",
        "setNfcSpmHelper",
        "(Lgcash/module/taptopay/common/util/NfcSpmHelper;)V",
        "Lgcash/module/taptopay/common/nfc/NFCHelper;",
        "s",
        "Lgcash/module/taptopay/common/nfc/NFCHelper;",
        "nFCHelper",
        "t",
        "Z",
        "isClickedGoToNFCSettings",
        "Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;",
        "u",
        "Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;",
        "callback",
        "v",
        "Lkotlin/Pair;",
        "Lgcash/module/taptopay/common/NfcSdkUtil;",
        "w",
        "Lgcash/module/taptopay/common/NfcSdkUtil;",
        "nfcSdkUtil",
        "x",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;",
        "viewModel",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "y",
        "Landroidx/lifecycle/Lifecycle$Event;",
        "getDestroyScopeAt",
        "()Landroidx/lifecycle/Lifecycle$Event;",
        "destroyScopeAt",
        "Lkotlin/Function3;",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "getBindingInflater",
        "()Lkotlin/jvm/functions/Function3;",
        "bindingInflater",
        "Companion",
        "NFCProgressBarDialogListener",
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
        "SMAP\nNFCProgressBarDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NFCProgressBarDialog.kt\ngcash/module/taptopay/presentation/nfc/NFCProgressBarDialog\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,352:1\n106#2,15:353\n278#3,2:368\n*S KotlinDebug\n*F\n+ 1 NFCProgressBarDialog.kt\ngcash/module/taptopay/presentation/nfc/NFCProgressBarDialog\n*L\n63#1:353,15\n160#1:368,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_ERROR:Ljava/lang/String; = "error"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_SCREEN:Ljava/lang/String; = "screen"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NFC_INFORMATION:Ljava/lang/String; = "nfcInformation"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NFC_VALUE:Ljava/lang/String; = "nfcValue"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_SETTINGS:Ljava/lang/String; = "settings"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_SHOW_ERROR:Ljava/lang/String; = "show_error"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_VIEW_ALL:Ljava/lang/String; = "view_all"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final z:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public nfcSpmHelper:Lgcash/module/taptopay/common/util/NfcSpmHelper;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private s:Lgcash/module/taptopay/common/nfc/NFCHelper;

.field private t:Z

.field private u:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lgcash/module/taptopay/common/NfcSdkUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Landroidx/lifecycle/Lifecycle$Event;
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
    new-instance v0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->Companion:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$Companion;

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
    const-string v1, "getSimpleName(...)"

    .line 18
    .line 19
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->z:Ljava/lang/String;

    .line 23
    .line 24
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
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/nfc/Hilt_NFCProgressBarDialog;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 5
    .line 6
    invoke-static {v0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->v:Lkotlin/Pair;

    .line 11
    .line 12
    sget-object v0, Lgcash/module/taptopay/common/NfcSdkUtil;->Companion:Lgcash/module/taptopay/common/NfcSdkUtil$Companion;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/module/taptopay/common/NfcSdkUtil$Companion;->getInstance()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->w:Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 19
    .line 20
    new-instance v0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$special$$inlined$viewModels$default$1;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 26
    .line 27
    new-instance v2, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$special$$inlined$viewModels$default$2;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-class v1, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    new-instance v2, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$special$$inlined$viewModels$default$3;

    .line 43
    .line 44
    invoke-direct {v2, v0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    .line 45
    .line 46
    .line 47
    new-instance v3, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$special$$inlined$viewModels$default$4;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-direct {v3, v4, v0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$special$$inlined$viewModels$default$5;

    .line 54
    .line 55
    invoke-direct {v4, p0, v0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    .line 56
    .line 57
    .line 58
    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->x:Lkotlin/Lazy;

    .line 63
    .line 64
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 65
    .line 66
    iput-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->y:Landroidx/lifecycle/Lifecycle$Event;

    .line 67
    .line 68
    return-void
.end method

.method private final A0(Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Error code: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/TimberHelper;->e(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Lgcash/module/taptopay/presentation/nfc/p;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1}, Lgcash/module/taptopay/presentation/nfc/p;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static final B0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Ljava/lang/String;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    invoke-virtual {v2, p1}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendViewErrorSPMLog(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v2, Lgcash/module/taptopay/common/util/NFCErrorCode;->Companion:Lgcash/module/taptopay/common/util/NFCErrorCode$Companion;

    .line 9
    .line 10
    invoke-virtual {v2, p1}, Lgcash/module/taptopay/common/util/NFCErrorCode$Companion;->getNFCErrorByCode(Ljava/lang/String;)Lkotlin/Pair;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    sget-object v3, Lgcash/module/taptopay/common/util/NFCErrorCode;->NOT_VERIFIED_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 15
    .line 16
    invoke-virtual {v3}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    sget-object v4, Lgcash/common_presentation/dialog/kyc/KYCV3Screen;->INSTANCE:Lgcash/common_presentation/dialog/kyc/KYCV3Screen;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    const-string v1, "requireActivity(...)"

    .line 33
    .line 34
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const-string v1, "getString(...)"

    .line 52
    .line 53
    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/lang/Number;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    new-instance v8, Lgcash/module/taptopay/presentation/nfc/r;

    .line 74
    .line 75
    invoke-direct {v8, p0}, Lgcash/module/taptopay/presentation/nfc/r;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)V

    .line 76
    .line 77
    .line 78
    new-instance v9, Lgcash/module/taptopay/presentation/nfc/s;

    .line 79
    .line 80
    invoke-direct {v9, p0}, Lgcash/module/taptopay/presentation/nfc/s;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual/range {v4 .. v9}, Lgcash/common_presentation/dialog/kyc/KYCV3Screen;->showGBasicDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    sget-object v3, Lgcash/module/taptopay/common/util/NFCErrorCode;->NO_BIOMETRIC:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 88
    .line 89
    invoke-virtual {v3}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_2

    .line 98
    .line 99
    sget v1, Lgcash/module/taptopay/R$string;->title_biometrics_required:I

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    sget v2, Lgcash/module/taptopay/R$string;->msg_biometrics_required:I

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    sget v3, Lgcash/module/taptopay/R$string;->action_go_to_settings:I

    .line 112
    .line 113
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    sget v4, Lgcash/module/taptopay/R$string;->action_maybe_later:I

    .line 118
    .line 119
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    new-instance v5, Lgcash/module/taptopay/presentation/nfc/b;

    .line 124
    .line 125
    invoke-direct {v5, p0}, Lgcash/module/taptopay/presentation/nfc/b;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)V

    .line 126
    .line 127
    .line 128
    const/16 v7, 0x20

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    const/4 v6, 0x0

    .line 132
    move-object v0, p0

    .line 133
    invoke-static/range {v0 .. v8}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->v0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_2
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    check-cast v3, Ljava/lang/Number;

    .line 142
    .line 143
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/Number;

    .line 156
    .line 157
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    invoke-virtual {p0, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    sget-object v4, Lgcash/module/taptopay/common/util/NFCErrorCode;->NFC_NOT_SUPPORTED_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 166
    .line 167
    invoke-virtual {v4}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-eqz v4, :cond_3

    .line 176
    .line 177
    sget v4, Lgcash/module/taptopay/R$string;->action_go_to_scanner:I

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_3
    sget v4, Lgcash/module/taptopay/R$string;->action_okay:I

    .line 181
    .line 182
    :goto_1
    invoke-virtual {p0, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    new-instance v5, Lgcash/module/taptopay/presentation/nfc/c;

    .line 187
    .line 188
    invoke-direct {v5, p0, p1}, Lgcash/module/taptopay/presentation/nfc/c;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/16 v7, 0x28

    .line 192
    .line 193
    const/4 v8, 0x0

    .line 194
    move-object v1, v3

    .line 195
    move-object v3, v4

    .line 196
    const/4 v4, 0x0

    .line 197
    const/4 v6, 0x0

    .line 198
    move-object v0, p0

    .line 199
    invoke-static/range {v0 .. v8}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->v0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private static final C0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->u:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;->onDismiss()V

    .line 9
    .line 10
    .line 11
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final D0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->u:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;->onDismiss()V

    .line 9
    .line 10
    .line 11
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final E0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;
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

.method private static final F0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "nfc.viewAll.error.click"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendClickSPMLog(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lgcash/module/taptopay/common/util/NFCErrorCode;->NFC_NOT_SUPPORTED_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 11
    .line 12
    invoke-virtual {v0}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->o0()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->u:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;

    .line 29
    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    invoke-interface {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;->onDismiss()V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method private final G0()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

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
    new-instance v6, Lgcash/module/taptopay/presentation/nfc/n;

    .line 35
    .line 36
    invoke-direct {v6, p0}, Lgcash/module/taptopay/presentation/nfc/n;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)V

    .line 37
    .line 38
    .line 39
    new-instance v7, Lgcash/module/taptopay/presentation/nfc/o;

    .line 40
    .line 41
    invoke-direct {v7, p0}, Lgcash/module/taptopay/presentation/nfc/o;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)V

    .line 42
    .line 43
    .line 44
    move-object v1, p0

    .line 45
    invoke-direct/range {v1 .. v7}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final H0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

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
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->p0()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final I0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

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

.method private final J0(Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseDialog;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/taptopay/databinding/DialogNfcProgressBarBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/taptopay/databinding/DialogNfcProgressBarBinding;->lottieGPreloader:Lgcash/common/android/widget/SafeLottieAnimationView;

    .line 8
    .line 9
    const-string v1, "lottieGPreloader"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    return-void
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
    invoke-static {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->r0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->E0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->w0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic Q(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->m0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->B0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic S(Lkotlin/jvm/functions/Function0;Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->z0(Lkotlin/jvm/functions/Function0;Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->y0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->n0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->D0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->I0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->k0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y(Lkotlin/jvm/functions/Function0;Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->s0(Lkotlin/jvm/functions/Function0;Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->C0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->x0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$getEligibleSynergy$p(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Pair;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->v:Lkotlin/Pair;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->z:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$initNFCBlueTapTransaction(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Lkotlin/Pair;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->j0(Lkotlin/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setCallback$p(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->u:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showErrorState(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->A0(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$showTapToPayProgress(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->J0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->F0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->t0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->l0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->i0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->H0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final g0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string v2, "screen"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v0, v1

    .line 16
    :goto_1
    const-string v2, "show_error"

    .line 17
    .line 18
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string v1, "error"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    :cond_2
    invoke-static {v1}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->A0(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_3
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;->onInquireTapToPayFeature()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private final h0(Lkotlin/Pair;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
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
    iput-object p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->v:Lkotlin/Pair;

    .line 2
    .line 3
    iget-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->s:Lgcash/module/taptopay/common/nfc/NFCHelper;

    .line 4
    .line 5
    const-string v1, "nFCHelper"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v0, v2

    .line 14
    :cond_1
    invoke-virtual {v0}, Lgcash/module/taptopay/common/nfc/NFCHelper;->isNFCSupported()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    sget p1, Lgcash/module/taptopay/R$string;->title_nfc_not_supported:I

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget p1, Lgcash/module/taptopay/R$string;->msg_nfc_not_supported:I

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget p1, Lgcash/module/taptopay/R$string;->action_okay:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v5, Lgcash/module/taptopay/presentation/nfc/q;

    .line 39
    .line 40
    invoke-direct {v5, p0}, Lgcash/module/taptopay/presentation/nfc/q;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)V

    .line 41
    .line 42
    .line 43
    const/16 v7, 0x28

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v6, 0x0

    .line 48
    move-object v0, p0

    .line 49
    invoke-static/range {v0 .. v8}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->v0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    move-object v0, p0

    .line 54
    iget-object v3, v0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->s:Lgcash/module/taptopay/common/nfc/NFCHelper;

    .line 55
    .line 56
    if-nez v3, :cond_3

    .line 57
    .line 58
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v3, v2

    .line 62
    :cond_3
    invoke-virtual {v3}, Lgcash/module/taptopay/common/nfc/NFCHelper;->isNFCEnabled()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-nez v1, :cond_4

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->J0(Z)V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->G0()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v3, "screen"

    .line 81
    .line 82
    if-eqz v1, :cond_5

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    goto :goto_1

    .line 89
    :cond_5
    move-object v1, v2

    .line 90
    :goto_1
    const-string v4, "view_all"

    .line 91
    .line 92
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;->onClickedTapToPay(Lkotlin/Pair;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    if-eqz v1, :cond_7

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_2

    .line 120
    :cond_7
    move-object v1, v2

    .line 121
    :goto_2
    const-string v4, "settings"

    .line 122
    .line 123
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-eqz v1, :cond_8

    .line 128
    .line 129
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;->onClickedNFCSettings(Lkotlin/Pair;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_9

    .line 145
    .line 146
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    goto :goto_3

    .line 151
    :cond_9
    move-object v1, v2

    .line 152
    :goto_3
    const-string v3, "show_error"

    .line 153
    .line 154
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_b

    .line 159
    .line 160
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    if-eqz p1, :cond_a

    .line 165
    .line 166
    const-string v1, "error"

    .line 167
    .line 168
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    :cond_a
    invoke-static {v2}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->A0(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :cond_b
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    check-cast v1, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_c

    .line 194
    .line 195
    sget-object p1, Lgcash/module/taptopay/common/util/NFCErrorCode;->WHITELISTING_ERROR:Lgcash/module/taptopay/common/util/NFCErrorCode;

    .line 196
    .line 197
    invoke-virtual {p1}, Lgcash/module/taptopay/common/util/NFCErrorCode;->getValue()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->A0(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_c
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->j0(Lkotlin/Pair;)V

    .line 209
    .line 210
    .line 211
    return-void
.end method

.method private static final i0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final j0(Lkotlin/Pair;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const-string v2, "nfcValue"

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v0, v1

    .line 16
    :goto_1
    invoke-static {v0}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_2

    .line 25
    .line 26
    const-string v1, "nfcInformation"

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :cond_2
    invoke-static {v1}, Lgcash/common_presentation/extension/StringExtKt;->orEmpty(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0, v1, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;->onValidateNfcValue(Ljava/lang/String;Ljava/lang/String;Lkotlin/Pair;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final k0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Lkotlin/Pair;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->h0(Lkotlin/Pair;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final l0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final m0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final n0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Ljava/lang/String;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->A0(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private final o0()V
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
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "006300000700"

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final p0()V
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
    iput-boolean v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->t:Z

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

.method private final q0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 21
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;

    .line 4
    .line 5
    new-instance v5, Lgcash/module/taptopay/presentation/nfc/d;

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    invoke-direct {v5, v2}, Lgcash/module/taptopay/presentation/nfc/d;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 10
    .line 11
    .line 12
    new-instance v7, Lgcash/module/taptopay/presentation/nfc/e;

    .line 13
    .line 14
    move-object/from16 v2, p6

    .line 15
    .line 16
    invoke-direct {v7, v2, v0}, Lgcash/module/taptopay/presentation/nfc/e;-><init>(Lkotlin/jvm/functions/Function0;Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)V

    .line 17
    .line 18
    .line 19
    new-instance v9, Lgcash/module/taptopay/presentation/nfc/f;

    .line 20
    .line 21
    invoke-direct {v9, v0}, Lgcash/module/taptopay/presentation/nfc/f;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)V

    .line 22
    .line 23
    .line 24
    const v19, 0x1ff00

    .line 25
    .line 26
    .line 27
    const/16 v20, 0x0

    .line 28
    .line 29
    const/4 v8, 0x1

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, 0x0

    .line 35
    const/4 v15, 0x0

    .line 36
    const/16 v16, 0x0

    .line 37
    .line 38
    const/16 v17, 0x0

    .line 39
    .line 40
    const/16 v18, 0x0

    .line 41
    .line 42
    move-object/from16 v2, p1

    .line 43
    .line 44
    move-object/from16 v3, p2

    .line 45
    .line 46
    move-object/from16 v4, p3

    .line 47
    .line 48
    move-object/from16 v6, p4

    .line 49
    .line 50
    invoke-direct/range {v1 .. v20}, Lgcash/common/android/application/dialog/revamp/RevampBottomSheetDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/functions/Function0;ZILjava/lang/Boolean;Ljava/lang/Integer;IZFZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "RevampBottomSheetDialog"

    .line 66
    .line 67
    invoke-virtual {v1, v2, v3}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final r0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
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

.method private static final s0(Lkotlin/jvm/functions/Function0;Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->u:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;->onDismiss()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method

.method private static final t0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->u:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;

    .line 5
    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;->onDismiss()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method private final u0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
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
    new-instance v4, Lgcash/module/taptopay/presentation/nfc/i;

    .line 4
    .line 5
    move-object/from16 v1, p5

    .line 6
    .line 7
    invoke-direct {v4, v1}, Lgcash/module/taptopay/presentation/nfc/i;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 8
    .line 9
    .line 10
    new-instance v6, Lgcash/module/taptopay/presentation/nfc/j;

    .line 11
    .line 12
    move-object/from16 v1, p0

    .line 13
    .line 14
    move-object/from16 v2, p6

    .line 15
    .line 16
    invoke-direct {v6, v2, v1}, Lgcash/module/taptopay/presentation/nfc/j;-><init>(Lkotlin/jvm/functions/Function0;Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)V

    .line 17
    .line 18
    .line 19
    const v26, 0x1ffffc0

    .line 20
    .line 21
    .line 22
    const/16 v27, 0x0

    .line 23
    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/4 v10, 0x0

    .line 28
    const/4 v11, 0x0

    .line 29
    const/4 v12, 0x0

    .line 30
    const/4 v13, 0x0

    .line 31
    const/4 v14, 0x0

    .line 32
    const/4 v15, 0x0

    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/16 v17, 0x0

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    const/16 v19, 0x0

    .line 40
    .line 41
    const/16 v20, 0x0

    .line 42
    .line 43
    const/16 v21, 0x0

    .line 44
    .line 45
    const/16 v22, 0x0

    .line 46
    .line 47
    const/16 v23, 0x0

    .line 48
    .line 49
    const/16 v24, 0x0

    .line 50
    .line 51
    const/16 v25, 0x0

    .line 52
    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    move-object/from16 v2, p2

    .line 56
    .line 57
    move-object/from16 v3, p3

    .line 58
    .line 59
    move-object/from16 v5, p4

    .line 60
    .line 61
    invoke-direct/range {v0 .. v27}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    invoke-virtual {v0, v1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "getSupportFragmentManager(...)"

    .line 77
    .line 78
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->z:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1, v2}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method static synthetic v0(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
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
    new-instance p5, Lgcash/module/taptopay/presentation/nfc/g;

    .line 27
    .line 28
    invoke-direct {p5}, Lgcash/module/taptopay/presentation/nfc/g;-><init>()V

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
    new-instance p6, Lgcash/module/taptopay/presentation/nfc/h;

    .line 36
    .line 37
    invoke-direct {p6}, Lgcash/module/taptopay/presentation/nfc/h;-><init>()V

    .line 38
    .line 39
    .line 40
    :cond_6
    invoke-direct/range {p0 .. p6}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->u0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final w0()Lkotlin/Unit;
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

.method private static final x0()Lkotlin/Unit;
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

.method private static final y0(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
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

.method private static final z0(Lkotlin/jvm/functions/Function0;Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 5
    .line 6
    .line 7
    iget-object p0, p1, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->u:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;->onDismiss()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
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
    check-cast p1, Lgcash/module/taptopay/databinding/DialogNfcProgressBarBinding;

    invoke-virtual {p0, p1}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->bindView(Lgcash/module/taptopay/databinding/DialogNfcProgressBarBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/taptopay/databinding/DialogNfcProgressBarBinding;)V
    .locals 7
    .param p1    # Lgcash/module/taptopay/databinding/DialogNfcProgressBarBinding;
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
    new-instance v1, Lgcash/module/taptopay/common/nfc/NFCHelper;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lgcash/module/taptopay/common/nfc/NFCHelper;-><init>(Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v2, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->s:Lgcash/module/taptopay/common/nfc/NFCHelper;

    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_1

    const-string v0, "screen"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    const-string v0, "settings"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 4
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

    move-result-object p1

    const-string v0, "nfc.settingsPage.nfc.click"

    invoke-virtual {p1, v0}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendClickSPMLog(Ljava/lang/String;)V

    :cond_2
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
            "Lgcash/module/taptopay/databinding/DialogNfcProgressBarBinding;",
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
    sget-object v0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$bindingInflater$1;->INSTANCE:Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$bindingInflater$1;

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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->y:Landroidx/lifecycle/Lifecycle$Event;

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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->nfcSpmHelper:Lgcash/module/taptopay/common/util/NfcSpmHelper;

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
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->x:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;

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
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseDialog;->initObservers()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->getViewModel()Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarViewModel;->getSuccessEligible()Landroidx/lifecycle/LiveData;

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
    new-instance v3, Lgcash/module/taptopay/presentation/nfc/a;

    .line 17
    .line 18
    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/nfc/a;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$a;

    .line 22
    .line 23
    invoke-direct {v4, v3}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getNavigationRequest()Landroidx/lifecycle/LiveData;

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
    new-instance v3, Lgcash/module/taptopay/presentation/nfc/k;

    .line 38
    .line 39
    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/nfc/k;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)V

    .line 40
    .line 41
    .line 42
    new-instance v4, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$a;

    .line 43
    .line 44
    invoke-direct {v4, v3}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->getResetViewState()Landroidx/lifecycle/LiveData;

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
    new-instance v3, Lgcash/module/taptopay/presentation/nfc/l;

    .line 59
    .line 60
    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/nfc/l;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)V

    .line 61
    .line 62
    .line 63
    new-instance v4, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$a;

    .line 64
    .line 65
    invoke-direct {v4, v3}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Lgcash/module/payqr/refactored/common/base/PayViaCodeBaseViewModel;->getErrorState()Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v2, Lgcash/module/taptopay/presentation/nfc/m;

    .line 80
    .line 81
    invoke-direct {v2, p0}, Lgcash/module/taptopay/presentation/nfc/m;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$a;

    .line 85
    .line 86
    invoke-direct {v3, v2}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->g0()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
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
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    sget v0, Lgcash/module/taptopay/R$style;->TransparentDialog:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    sget v0, Lgcash/module/taptopay/R$style;->FadeInFadeOutAnimation:I

    .line 29
    .line 30
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 31
    .line 32
    :cond_1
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
    invoke-static {p0, p1}, Lgcash/module/taptopay/common/h;->a(Lgcash/module/taptopay/common/WalletProvisioningListener$View;Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onNFCErrorResult()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lrk/b;->a(Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onNFCSuccessResult(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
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
    invoke-static {p0, p1, p2}, Lrk/b;->b(Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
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
    .locals 9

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
    iget-boolean v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->t:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->t:Z

    .line 10
    .line 11
    iget-object v1, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->s:Lgcash/module/taptopay/common/nfc/NFCHelper;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    const-string v1, "nFCHelper"

    .line 17
    .line 18
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    move-object v1, v2

    .line 22
    :cond_1
    invoke-virtual {v1}, Lgcash/module/taptopay/common/nfc/NFCHelper;->isNFCEnabled()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    new-instance v6, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;

    .line 33
    .line 34
    invoke-direct {v6, p0, v2}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$onResume$1;-><init>(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    const/4 v7, 0x3

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v4, 0x0

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    invoke-direct {p0, v0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->J0(Z)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->G0()V

    .line 49
    .line 50
    .line 51
    :cond_3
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

.method public onStartNFCReading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lrk/b;->c(Lgcash/module/taptopay/common/nfc/NFCHelper$NFCListener;)V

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
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/h;->g(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWalletManagerLogout()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/common/h;->h(Lgcash/module/taptopay/common/WalletProvisioningListener$View;)V

    .line 2
    .line 3
    .line 4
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
    iput-object p1, p0, Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog;->nfcSpmHelper:Lgcash/module/taptopay/common/util/NfcSpmHelper;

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
