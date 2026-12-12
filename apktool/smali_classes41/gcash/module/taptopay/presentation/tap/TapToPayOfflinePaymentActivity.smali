.class public final Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;
.super Lgcash/module/taptopay/presentation/tap/Hilt_TapToPayOfflinePaymentActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/taptopay/presentation/tap/Hilt_TapToPayOfflinePaymentActivity<",
        "Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;",
        "Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentViewModel;",
        ">;",
        "Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 <2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001<B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0006J\u000f\u0010\u000f\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0006J;\u0010\u0017\u001a\u00020\u00162\u0008\u0008\u0002\u0010\u0011\u001a\u00020\u00102\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00070\u00122\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0006J\u000f\u0010\u001a\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001e\u001a\u00020\u00072\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008 \u0010\u0006J\u000f\u0010!\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008!\u0010\u0006R\"\u0010#\u001a\u00020\"8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(R\u001b\u0010-\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\u001b\u00102\u001a\u00020.8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u0010*\u001a\u0004\u00080\u00101R\u0018\u00105\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0018\u00107\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00104R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u0010:\u00a8\u0006="
    }
    d2 = {
        "Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;",
        "Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;",
        "Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentViewModel;",
        "Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;",
        "<init>",
        "()V",
        "",
        "Y0",
        "initRxBus",
        "",
        "offlineTapToPayResult",
        "b1",
        "(Ljava/lang/String;)V",
        "S0",
        "O0",
        "",
        "countDown",
        "Lkotlin/Function1;",
        "onTick",
        "Lkotlin/Function0;",
        "onFinish",
        "Lkotlinx/coroutines/Job;",
        "c1",
        "(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;",
        "R0",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onDestroy",
        "onResume",
        "Lgcash/module/taptopay/common/util/NfcSpmHelper;",
        "nfcSpmHelper",
        "Lgcash/module/taptopay/common/util/NfcSpmHelper;",
        "getNfcSpmHelper",
        "()Lgcash/module/taptopay/common/util/NfcSpmHelper;",
        "setNfcSpmHelper",
        "(Lgcash/module/taptopay/common/util/NfcSpmHelper;)V",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentViewModel;",
        "viewModel",
        "Lgcash/module/taptopay/common/NfcSdkUtil;",
        "J",
        "V0",
        "()Lgcash/module/taptopay/common/NfcSdkUtil;",
        "nfcSdkUtil",
        "K",
        "Lkotlinx/coroutines/Job;",
        "countDownJob",
        "L",
        "autoCloseJob",
        "",
        "M",
        "Z",
        "isClickedGoToBiometricSettings",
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
        "SMAP\nTapToPayOfflinePaymentActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TapToPayOfflinePaymentActivity.kt\ngcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 RxBus.kt\ngcash/common/android/observable/RxBus\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,280:1\n70#2,11:281\n13#3,2:292\n15#3,2:295\n1#4:294\n257#5,2:297\n257#5,2:299\n257#5,2:301\n257#5,2:303\n257#5,2:305\n257#5,2:307\n257#5,2:309\n257#5,2:311\n257#5,2:313\n*S KotlinDebug\n*F\n+ 1 TapToPayOfflinePaymentActivity.kt\ngcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity\n*L\n65#1:281,11\n115#1:292,2\n115#1:295,2\n115#1:294\n157#1:297,2\n158#1:299,2\n169#1:301,2\n179#1:303,2\n191#1:305,2\n192#1:307,2\n195#1:309,2\n196#1:311,2\n211#1:313,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static N:Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private K:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private L:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private M:Z

.field public nfcSpmHelper:Lgcash/module/taptopay/common/util/NfcSpmHelper;
    .annotation runtime Ljavax/inject/Inject;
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
    new-instance v0, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->Companion:Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity$Companion;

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
    sget-object v0, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity$1;->INSTANCE:Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/taptopay/presentation/tap/Hilt_TapToPayOfflinePaymentActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/taptopay/presentation/tap/r0;

    .line 36
    .line 37
    invoke-direct {v0}, Lgcash/module/taptopay/presentation/tap/r0;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic G0(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->U0(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H0(I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->P0(I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I0(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;Lgcash/common/android/observable/TapToPayResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->W0(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;Lgcash/common/android/observable/TapToPayResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J0(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;Lgcash/common/android/observable/TapToPayResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->X0(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;Lgcash/common/android/observable/TapToPayResult;)V

    return-void
.end method

.method public static synthetic K0()Lgcash/module/taptopay/common/NfcSdkUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->Z0()Lgcash/module/taptopay/common/NfcSdkUtil;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic L0(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->T0(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M0(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->Q0(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N0(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->a1(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final O0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->L:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    new-instance v0, Lgcash/module/taptopay/presentation/tap/u0;

    .line 11
    .line 12
    invoke-direct {v0}, Lgcash/module/taptopay/presentation/tap/u0;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lgcash/module/taptopay/presentation/tap/v0;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lgcash/module/taptopay/presentation/tap/v0;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;)V

    .line 18
    .line 19
    .line 20
    const/16 v2, 0xa

    .line 21
    .line 22
    invoke-direct {p0, v2, v0, v1}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->c1(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->L:Lkotlinx/coroutines/Job;

    .line 27
    .line 28
    return-void
.end method

.method private static final P0(I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final Q0(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->R0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private final R0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/common/ofv2/listener/TransactionListener;->Companion:Lgcash/module/taptopay/common/ofv2/listener/TransactionListener$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lgcash/module/taptopay/common/ofv2/listener/TransactionListener$Companion;->setAuthenticated(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->INSTANCE:Lco/openfabric/nfc/sdk/core/OfNfcSdk;

    .line 8
    .line 9
    new-instance v1, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity$clearAuthTransaction$walletManager$1;

    .line 10
    .line 11
    invoke-direct {v1}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity$clearAuthTransaction$walletManager$1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0, v1}, Lco/openfabric/nfc/sdk/core/OfNfcSdk;->getWalletManager(Landroid/content/Context;Lco/openfabric/nfc/sdk/callbacks/WalletManagerCallback;)Lco/openfabric/nfc/sdk/core/WalletManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/core/WalletManager;->getWallet()Lco/openfabric/nfc/sdk/core/Wallet;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/core/Wallet;->clearAuthenticationForTransaction()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private final S0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->clRedirectionContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    const-string v1, "clRedirectionContainer"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->L:Lkotlinx/coroutines/Job;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->K:Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    new-instance v0, Lgcash/module/taptopay/presentation/tap/x0;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lgcash/module/taptopay/presentation/tap/x0;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Lgcash/module/taptopay/presentation/tap/y0;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lgcash/module/taptopay/presentation/tap/y0;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x5

    .line 45
    invoke-direct {p0, v2, v0, v1}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->c1(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->K:Lkotlinx/coroutines/Job;

    .line 50
    .line 51
    return-void
.end method

.method private static final T0(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->tvLoadingCount:Landroidx/appcompat/widget/AppCompatTextView;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final U0(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->R0()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private final V0()Lgcash/module/taptopay/common/NfcSdkUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final W0(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;Lgcash/common/android/observable/TapToPayResult;)Lkotlin/Unit;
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
    new-instance v0, Lgcash/module/taptopay/presentation/tap/w0;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lgcash/module/taptopay/presentation/tap/w0;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;Lgcash/common/android/observable/TapToPayResult;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final X0(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;Lgcash/common/android/observable/TapToPayResult;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->V0()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/taptopay/common/NfcSdkUtil;->hasDigitalWallet()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_7

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->V0()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lgcash/module/taptopay/common/NfcSdkUtil;->hasInitializedNFC()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_7

    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentViewModel;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentViewModel;->isTapToPayMaintenance()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_7

    .line 30
    .line 31
    sget-object v0, Lgcash/module/taptopay/common/BiometricUtil;->INSTANCE:Lgcash/module/taptopay/common/BiometricUtil;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lgcash/module/taptopay/common/BiometricUtil;->hasBiometric(Landroid/content/Context;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    sget-object v1, Lgcash/module/taptopay/common/util/TimberHelper;->INSTANCE:Lgcash/module/taptopay/common/util/TimberHelper;

    .line 40
    .line 41
    new-instance v2, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "RxBus - TapToPayResult: "

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lgcash/module/taptopay/common/util/TimberHelper;->d(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->O0()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lgcash/module/taptopay/common/BiometricUtil;->hasBiometricChanged()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    invoke-virtual {p1}, Lgcash/common/android/observable/TapToPayResult;->getTransactionState()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const-string v1, "ON_EXCEED_TRANSACTION_CREDENTIALS"

    .line 75
    .line 76
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_6

    .line 81
    .line 82
    invoke-virtual {p1}, Lgcash/common/android/observable/TapToPayResult;->getTransactionState()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "ON_TOKEN_EXPIRED"

    .line 87
    .line 88
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_1

    .line 93
    .line 94
    goto/16 :goto_1

    .line 95
    .line 96
    :cond_1
    const-string v0, "DEFAULT"

    .line 97
    .line 98
    invoke-direct {p0, v0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->b1(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->V0()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0, p0}, Lgcash/module/taptopay/common/NfcSdkUtil;->triggerNfcHaptic(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1}, Lgcash/common/android/observable/TapToPayResult;->isSuccess()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    const-string v1, "TAP_CONFIRMED"

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    invoke-direct {p0, v1}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->b1(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->S0()V

    .line 120
    .line 121
    .line 122
    :cond_2
    invoke-virtual {p1}, Lgcash/common/android/observable/TapToPayResult;->isShowErrorDialog()Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_7

    .line 127
    .line 128
    invoke-virtual {p1}, Lgcash/common/android/observable/TapToPayResult;->getErrorMessage()Lkotlin/Pair;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Ljava/lang/CharSequence;

    .line 137
    .line 138
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-lez v0, :cond_5

    .line 143
    .line 144
    invoke-virtual {p1}, Lgcash/common/android/observable/TapToPayResult;->getErrorMessage()Lkotlin/Pair;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v2, "RETRY"

    .line 153
    .line 154
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    invoke-direct {p0, v2}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->b1(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_3
    invoke-direct {p0, v1}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->b1(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Lgcash/common/android/observable/TapToPayResult;->getSendSPMLogs()Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_4

    .line 172
    .line 173
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->getNfcSpmHelper()Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {p1}, Lgcash/common/android/observable/TapToPayResult;->getErrorMessage()Lkotlin/Pair;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {p1}, Lgcash/common/android/observable/TapToPayResult;->getErrorMessage()Lkotlin/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v1, " - "

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {v0, p1}, Lgcash/module/taptopay/common/util/NfcSpmHelper;->sendPaymentErrorSPMLog(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_4
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->S0()V

    .line 217
    .line 218
    .line 219
    :cond_5
    return-void

    .line 220
    :cond_6
    :goto_1
    const-string p1, "RELOGIN"

    .line 221
    .line 222
    invoke-direct {p0, p1}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->b1(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object p0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->L:Lkotlinx/coroutines/Job;

    .line 226
    .line 227
    if-eqz p0, :cond_7

    .line 228
    .line 229
    const/4 p1, 0x1

    .line 230
    const/4 v0, 0x0

    .line 231
    invoke-static {p0, v0, p1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    :cond_7
    return-void
.end method

.method private final Y0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 7
    .line 8
    .line 9
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1d

    .line 12
    .line 13
    if-lt v0, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0, v1}, Landroidx/activity/k0;->a(Landroid/view/Window;Z)V

    .line 20
    .line 21
    .line 22
    :cond_1
    new-instance v0, Landroidx/core/view/WindowInsetsControllerCompat;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v0, v1, v2}, Landroidx/core/view/WindowInsetsControllerCompat;-><init>(Landroid/view/Window;Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x1

    .line 40
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static final Z0()Lgcash/module/taptopay/common/NfcSdkUtil;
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

.method private static final a1(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;)Lkotlin/Unit;
    .locals 2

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
    const-string v1, "006300130000"

    .line 14
    .line 15
    invoke-interface {v0, p0, v1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->R0()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->N:Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getNfcSdkUtil(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;)Lgcash/module/taptopay/common/NfcSdkUtil;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->V0()Lgcash/module/taptopay/common/NfcSdkUtil;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final b1(Ljava/lang/String;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, -0x2403b67d

    .line 12
    .line 13
    .line 14
    const-string v3, "btnAction"

    .line 15
    .line 16
    const-string v4, "tvMessage"

    .line 17
    .line 18
    const/16 v5, 0x8

    .line 19
    .line 20
    if-eq v1, v2, :cond_5

    .line 21
    .line 22
    const v2, 0x4a42a88

    .line 23
    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    if-eq v1, v2, :cond_3

    .line 27
    .line 28
    const v2, 0x6bd154f6

    .line 29
    .line 30
    .line 31
    if-eq v1, v2, :cond_1

    .line 32
    .line 33
    goto/16 :goto_1

    .line 34
    .line 35
    :cond_1
    const-string v1, "RELOGIN"

    .line 36
    .line 37
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_2
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->ivIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 46
    .line 47
    sget v1, Lgcash/module/taptopay/R$drawable;->ic_failed_tap_to_pay:I

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 50
    .line 51
    .line 52
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->tvHeader:Landroidx/appcompat/widget/AppCompatTextView;

    .line 53
    .line 54
    sget v1, Lgcash/module/taptopay/R$string;->title_tap_to_pay_current_unavailable:I

    .line 55
    .line 56
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;I)V

    .line 57
    .line 58
    .line 59
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

    .line 60
    .line 61
    sget v1, Lgcash/module/taptopay/R$string;->msg_tap_to_pay_currently_unavailable:I

    .line 62
    .line 63
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->tvHeader:Landroidx/appcompat/widget/AppCompatTextView;

    .line 67
    .line 68
    sget v1, Lgcash/module/taptopay/R$color;->font_0103:I

    .line 69
    .line 70
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

    .line 78
    .line 79
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->btnAction:Landroidx/appcompat/widget/AppCompatButton;

    .line 86
    .line 87
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_3
    const-string v1, "RETRY"

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->btnAction:Landroidx/appcompat/widget/AppCompatButton;

    .line 104
    .line 105
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->ivIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 112
    .line 113
    sget v1, Lgcash/module/taptopay/R$drawable;->ic_failed_tap_to_pay:I

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 116
    .line 117
    .line 118
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->tvHeader:Landroidx/appcompat/widget/AppCompatTextView;

    .line 119
    .line 120
    sget v1, Lgcash/module/taptopay/R$string;->title_unsuccessful_tap:I

    .line 121
    .line 122
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;I)V

    .line 123
    .line 124
    .line 125
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

    .line 126
    .line 127
    sget v1, Lgcash/module/taptopay/R$string;->msg_payment_unsuccessful:I

    .line 128
    .line 129
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;I)V

    .line 130
    .line 131
    .line 132
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->tvHeader:Landroidx/appcompat/widget/AppCompatTextView;

    .line 133
    .line 134
    sget v1, Lgcash/module/taptopay/R$color;->font_0103:I

    .line 135
    .line 136
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

    .line 144
    .line 145
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    const-string v1, "TAP_CONFIRMED"

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

    .line 161
    .line 162
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 166
    .line 167
    .line 168
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->btnAction:Landroidx/appcompat/widget/AppCompatButton;

    .line 169
    .line 170
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 174
    .line 175
    .line 176
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->ivIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 177
    .line 178
    sget v1, Lgcash/module/taptopay/R$drawable;->ic_success_tap_to_pay:I

    .line 179
    .line 180
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 181
    .line 182
    .line 183
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->tvHeader:Landroidx/appcompat/widget/AppCompatTextView;

    .line 184
    .line 185
    sget v1, Lgcash/module/taptopay/R$string;->title_confirmed:I

    .line 186
    .line 187
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;I)V

    .line 188
    .line 189
    .line 190
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->tvHeader:Landroidx/appcompat/widget/AppCompatTextView;

    .line 191
    .line 192
    sget v0, Lgcash/module/taptopay/R$color;->font_0b83f1:I

    .line 193
    .line 194
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_6
    :goto_1
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->tvMessage:Landroidx/appcompat/widget/AppCompatTextView;

    .line 203
    .line 204
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 208
    .line 209
    .line 210
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->btnAction:Landroidx/appcompat/widget/AppCompatButton;

    .line 211
    .line 212
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->ivIcon:Landroidx/appcompat/widget/AppCompatImageView;

    .line 219
    .line 220
    sget v1, Lgcash/module/taptopay/R$drawable;->ic_processing:I

    .line 221
    .line 222
    invoke-virtual {p1, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 223
    .line 224
    .line 225
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->tvHeader:Landroidx/appcompat/widget/AppCompatTextView;

    .line 226
    .line 227
    sget v1, Lgcash/module/taptopay/R$string;->title_payment_processing:I

    .line 228
    .line 229
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;I)V

    .line 230
    .line 231
    .line 232
    iget-object p1, v0, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->tvHeader:Landroidx/appcompat/widget/AppCompatTextView;

    .line 233
    .line 234
    sget v0, Lgcash/module/taptopay/R$color;->font_CA970C:I

    .line 235
    .line 236
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 241
    .line 242
    .line 243
    return-void
.end method

.method private final c1(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/Job;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity$startCountdown$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p1, p2, p3, v1}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity$startCountdown$1;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method private final initRxBus()V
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
    new-instance v1, Lgcash/module/taptopay/presentation/tap/t0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/taptopay/presentation/tap/t0;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;)V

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
    const-class v3, Lgcash/common/android/observable/TapToPayResult;

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lio/reactivex/Observable;->ofType(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v3, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity$inlined$sam$i$io_reactivex_functions_Consumer$0;

    .line 43
    .line 44
    invoke-direct {v3, v1}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity$inlined$sam$i$io_reactivex_functions_Consumer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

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

.method static synthetic startCountdown$default(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p4, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->c1(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/Job;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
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
    const-class v0, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;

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

    invoke-super {p0, p1}, Lgcash/module/taptopay/presentation/tap/Hilt_TapToPayOfflinePaymentActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->nfcSpmHelper:Lgcash/module/taptopay/common/util/NfcSpmHelper;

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
    invoke-virtual {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentViewModel;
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
    iget-object v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentViewModel;

    return-object v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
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
    invoke-super {p0, p1}, Lgcash/module/taptopay/presentation/tap/Hilt_TapToPayOfflinePaymentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->Y0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->initRxBus()V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lgcash/module/taptopay/common/BiometricUtil;->INSTANCE:Lgcash/module/taptopay/common/BiometricUtil;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/taptopay/common/BiometricUtil;->hasBiometricChanged()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-string v0, "RELOGIN"

    .line 22
    .line 23
    invoke-direct {p0, v0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->b1(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {p1, p0}, Lgcash/module/taptopay/common/BiometricUtil;->hasBiometric(Landroid/content/Context;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/module/taptopay/common/BiometricUtil;->hasBiometricChanged()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->O0()V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;

    .line 46
    .line 47
    iget-object p1, p1, Lgcash/module/taptopay/databinding/ActivityTapToPayOfflinePaymentBinding;->btnAction:Landroidx/appcompat/widget/AppCompatButton;

    .line 48
    .line 49
    const-string v0, "btnAction"

    .line 50
    .line 51
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Lgcash/module/taptopay/presentation/tap/s0;

    .line 59
    .line 60
    invoke-direct {v1, p0}, Lgcash/module/taptopay/presentation/tap/s0;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1, v0, v1}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method protected onDestroy()V
    .locals 6

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/module/taptopay/presentation/tap/Hilt_TapToPayOfflinePaymentActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v3, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity$onDestroy$1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v3, p0, v1}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity$onDestroy$1;-><init>(Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;Lkotlin/coroutines/Continuation;)V

    .line 12
    .line 13
    .line 14
    const/4 v4, 0x3

    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->R0()V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lgcash/common/android/observable/RxBus;->INSTANCE:Lgcash/common/android/observable/RxBus;

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Lgcash/common/android/observable/RxBus;->unsubscribe(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onDismiss()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/taptopay/presentation/nfc/t;->a(Lgcash/module/taptopay/presentation/nfc/NFCProgressBarDialog$NFCProgressBarDialogListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/taptopay/presentation/tap/Hilt_TapToPayOfflinePaymentActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/taptopay/presentation/tap/Hilt_TapToPayOfflinePaymentActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/csfm/gprotect_sdk/GProtectActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->M:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->M:Z

    .line 10
    .line 11
    const-string v0, "RETRY"

    .line 12
    .line 13
    invoke-direct {p0, v0}, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->b1(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/taptopay/presentation/tap/Hilt_TapToPayOfflinePaymentActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/taptopay/presentation/tap/Hilt_TapToPayOfflinePaymentActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/taptopay/presentation/tap/Hilt_TapToPayOfflinePaymentActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/taptopay/presentation/tap/Hilt_TapToPayOfflinePaymentActivity;->onUserInteraction()V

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
    iput-object p1, p0, Lgcash/module/taptopay/presentation/tap/TapToPayOfflinePaymentActivity;->nfcSpmHelper:Lgcash/module/taptopay/common/util/NfcSpmHelper;

    .line 7
    .line 8
    return-void
.end method
