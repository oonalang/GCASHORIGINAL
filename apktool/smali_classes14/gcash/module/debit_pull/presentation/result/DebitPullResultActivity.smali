.class public final Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;
.super Lgcash/module/debit_pull/presentation/result/Hilt_DebitPullResultActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/debit_pull/presentation/result/Hilt_DebitPullResultActivity<",
        "Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;",
        "Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u0019\u0010\u0012\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00082\u0006\u0010\u0016\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0005R\u001b\u0010\u001e\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001dR\"\u0010 \u001a\u00020\u001f8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u001b\u0010*\u001a\u00020&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u001b\u001a\u0004\u0008(\u0010)R\u001b\u0010/\u001a\u00020+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008,\u0010\u001b\u001a\u0004\u0008-\u0010.\u00a8\u00060"
    }
    d2 = {
        "Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;",
        "Lgcash/module/debit_pull/base/DebitPullBaseActivity;",
        "Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;",
        "Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;",
        "<init>",
        "()V",
        "Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState;",
        "state",
        "",
        "c1",
        "(Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState;)V",
        "",
        "logo",
        "b1",
        "(I)V",
        "Z0",
        "",
        "dspName",
        "X0",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "className",
        "()Ljava/lang/String;",
        "binding",
        "bindView",
        "(Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;)V",
        "initObservers",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;",
        "viewModel",
        "Lgcash/module/debit_pull/data/DebitPullBankConfig;",
        "bankConfig",
        "Lgcash/module/debit_pull/data/DebitPullBankConfig;",
        "getBankConfig",
        "()Lgcash/module/debit_pull/data/DebitPullBankConfig;",
        "setBankConfig",
        "(Lgcash/module/debit_pull/data/DebitPullBankConfig;)V",
        "Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;",
        "J",
        "Y0",
        "()Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;",
        "resultScreenArgs",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "K",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "module-debit-pull_prodRelease"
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
        "SMAP\nDebitPullResultActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebitPullResultActivity.kt\ngcash/module/debit_pull/presentation/result/DebitPullResultActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 DebitPullBaseActivity.kt\ngcash/module/debit_pull/base/DebitPullBaseActivity\n*L\n1#1,171:1\n70#2,11:172\n24#3,6:183\n*S KotlinDebug\n*F\n+ 1 DebitPullResultActivity.kt\ngcash/module/debit_pull/presentation/result/DebitPullResultActivity\n*L\n42#1:172,11\n48#1:183,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public bankConfig:Lgcash/module/debit_pull/data/DebitPullBankConfig;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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
    sget-object v0, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity$1;->INSTANCE:Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/debit_pull/presentation/result/Hilt_DebitPullResultActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/debit_pull/presentation/result/e;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/debit_pull/presentation/result/e;-><init>(Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/debit_pull/presentation/result/f;

    .line 47
    .line 48
    invoke-direct {v0}, Lgcash/module/debit_pull/presentation/result/f;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->K:Lkotlin/Lazy;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic O0(Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;)Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->a1(Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;)Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->V0(Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->U0(Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->W0()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic S0(Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->T0(Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final T0(Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->getViewModel()Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lgcash/module/debit_pull/navigation/NavigationRequest$ExitToDashboard;->INSTANCE:Lgcash/module/debit_pull/navigation/NavigationRequest$ExitToDashboard;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final U0(Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->getViewModel()Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-direct {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->Y0()Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;->getResultType()Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;->LINKING_FAILED:Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;

    .line 21
    .line 22
    :cond_1
    invoke-virtual {p1, p0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;->redirectScreen(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object p0
.end method

.method private static final V0(Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->getViewModel()Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sget-object p1, Lgcash/module/debit_pull/navigation/NavigationRequest$ExitToDashboard;->INSTANCE:Lgcash/module/debit_pull/navigation/NavigationRequest$ExitToDashboard;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final W0()Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 12
    .line 13
    return-object v0
.end method

.method private final X0(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, ""

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->getBankConfig()Lgcash/module/debit_pull/data/DebitPullBankConfig;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lgcash/module/debit_pull/data/DebitPullBankConfig;->getBpiLegalName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-static {p1, v1, v2}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->getBankConfig()Lgcash/module/debit_pull/data/DebitPullBankConfig;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lgcash/module/debit_pull/data/DebitPullBankConfig;->getBpiCode()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_2
    :goto_1
    return-object v0
.end method

.method private final Y0()Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    .line 8
    .line 9
    return-object v0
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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->Y0()Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;->getAmount()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "Cash In Amount"

    .line 30
    .line 31
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->Y0()Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;->getDspName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-direct {p0, v2}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->X0(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "Product"

    .line 48
    .line 49
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x2

    .line 54
    new-array v3, v3, [Lkotlin/Pair;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    aput-object v1, v3, v4

    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    aput-object v2, v3, v1

    .line 61
    .line 62
    invoke-static {v3}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "bankcashin_receiptpage_success"

    .line 67
    .line 68
    invoke-interface {v0, v2, v1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private static final a1(Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;)Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;
    .locals 6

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
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v1, 0x21

    .line 16
    .line 17
    const-string v2, "debit_pull_result_screen_args"

    .line 18
    .line 19
    if-lt v0, v1, :cond_2

    .line 20
    .line 21
    const-class v0, Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    .line 22
    .line 23
    invoke-static {p0, v2, v0}, Lcx/ada/messaging/ui/d;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/os/Parcelable;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    invoke-virtual {p0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    :goto_1
    check-cast p0, Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    .line 35
    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    new-instance v0, Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    .line 39
    .line 40
    const/4 v4, 0x7

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct/range {v0 .. v5}, Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;-><init>(Lgcash/module/debit_pull/util/DebitPullConstants$DebitPullResult;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    return-object p0
.end method

.method public static final synthetic access$updateUI(Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->c1(Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b1(I)V
    .locals 1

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
    check-cast v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->dpIvSuccess:Landroidx/appcompat/widget/AppCompatImageView;

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lgcash/common_presentation/utility/UiHelper;->setBgImageView(Landroid/content/Context;ILandroid/widget/ImageView;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private final c1(Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState;)V
    .locals 6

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
    check-cast v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;

    .line 6
    .line 7
    instance-of v1, p1, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$LinkingSuccess;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->dpTvSuccessTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 20
    .line 21
    sget v1, Lgcash/module/debit_pull/R$string;->lbl_success_linking_title:I

    .line 22
    .line 23
    check-cast p1, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$LinkingSuccess;

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$LinkingSuccess;->getDspName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    new-array v5, v3, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v4, v5, v2

    .line 32
    .line 33
    invoke-virtual {p0, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;

    .line 45
    .line 46
    iget-object v0, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->dpTvSuccessMessage:Landroid/widget/TextView;

    .line 47
    .line 48
    sget v1, Lgcash/module/debit_pull/R$string;->lbl_success_linking_content:I

    .line 49
    .line 50
    invoke-virtual {p1}, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$LinkingSuccess;->getDspName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {p1}, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$LinkingSuccess;->getDspName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/4 v5, 0x2

    .line 59
    new-array v5, v5, [Ljava/lang/Object;

    .line 60
    .line 61
    aput-object v4, v5, v2

    .line 62
    .line 63
    aput-object p1, v5, v3

    .line 64
    .line 65
    invoke-virtual {p0, v1, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 70
    .line 71
    .line 72
    sget p1, Lgcash/module/debit_pull/R$drawable;->ic_success_check:I

    .line 73
    .line 74
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->b1(I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v0, "Cash In Local Banks - Successful Linking"

    .line 82
    .line 83
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_1
    instance-of v1, p1, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$LinkingProcessing;

    .line 88
    .line 89
    const/16 v4, 0x8

    .line 90
    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iget-object p1, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->dpTvSuccessTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 94
    .line 95
    sget v1, Lgcash/module/debit_pull/R$string;->lbl_processing_linking_title:I

    .line 96
    .line 97
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->dpTvSuccessMessage:Landroid/widget/TextView;

    .line 105
    .line 106
    sget v1, Lgcash/module/debit_pull/R$string;->lbl_processing_linking_content:I

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->btnBlueSuccessDp:Landroid/widget/TextView;

    .line 116
    .line 117
    sget v1, Lgcash/module/debit_pull/R$string;->btn_Okay:I

    .line 118
    .line 119
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object p1, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->dpTvSuccessTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 127
    .line 128
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget v2, Lgcash/module/debit_pull/R$color;->font_CA970C:I

    .line 133
    .line 134
    invoke-static {v1, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 139
    .line 140
    .line 141
    iget-object p1, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->btnWhiteSuccessDp:Landroid/widget/TextView;

    .line 142
    .line 143
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    sget p1, Lgcash/module/debit_pull/R$drawable;->ic_pending_new:I

    .line 147
    .line 148
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->b1(I)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string v0, "Cash In Local Banks - Processing Linking"

    .line 156
    .line 157
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_2
    instance-of v1, p1, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$CashInSuccess;

    .line 162
    .line 163
    if-eqz v1, :cond_3

    .line 164
    .line 165
    sget v1, Lgcash/module/debit_pull/R$drawable;->ic_success_check:I

    .line 166
    .line 167
    invoke-direct {p0, v1}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->b1(I)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->tvTitleDps:Landroid/widget/TextView;

    .line 171
    .line 172
    sget v5, Lgcash/module/debit_pull/R$string;->lbl_debit_pull_cash_in:I

    .line 173
    .line 174
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-static {v1, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->dpTvSuccessTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 182
    .line 183
    sget v5, Lgcash/module/debit_pull/R$string;->lbl_success_cash_in_title:I

    .line 184
    .line 185
    check-cast p1, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$CashInSuccess;

    .line 186
    .line 187
    invoke-virtual {p1}, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$CashInSuccess;->getDspName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    new-array v3, v3, [Ljava/lang/Object;

    .line 192
    .line 193
    aput-object p1, v3, v2

    .line 194
    .line 195
    invoke-virtual {p0, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {v1, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    iget-object p1, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->dpTvSuccessMessage:Landroid/widget/TextView;

    .line 203
    .line 204
    sget v1, Lgcash/module/debit_pull/R$string;->lbl_success_cash_in_message:I

    .line 205
    .line 206
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 211
    .line 212
    .line 213
    iget-object p1, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->btnWhiteSuccessDp:Landroid/widget/TextView;

    .line 214
    .line 215
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 216
    .line 217
    .line 218
    iget-object p1, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->btnBlueSuccessDp:Landroid/widget/TextView;

    .line 219
    .line 220
    sget v0, Lgcash/module/debit_pull/R$string;->btn_Okay:I

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    invoke-direct {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    const-string v0, "Cash In Local Banks - Successful Cash In"

    .line 234
    .line 235
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-direct {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->Z0()V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_3
    instance-of v1, p1, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$CashInProcessing;

    .line 243
    .line 244
    if-eqz v1, :cond_4

    .line 245
    .line 246
    sget v1, Lgcash/module/debit_pull/R$drawable;->ic_pending_new:I

    .line 247
    .line 248
    invoke-direct {p0, v1}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->b1(I)V

    .line 249
    .line 250
    .line 251
    iget-object v1, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->tvTitleDps:Landroid/widget/TextView;

    .line 252
    .line 253
    sget v5, Lgcash/module/debit_pull/R$string;->lbl_debit_pull_cash_in:I

    .line 254
    .line 255
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    invoke-static {v1, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->dpTvSuccessTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 263
    .line 264
    sget v5, Lgcash/module/debit_pull/R$string;->lbl_processing_cash_in_title:I

    .line 265
    .line 266
    check-cast p1, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$CashInProcessing;

    .line 267
    .line 268
    invoke-virtual {p1}, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel$ResultUiState$CashInProcessing;->getDspName()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    new-array v3, v3, [Ljava/lang/Object;

    .line 273
    .line 274
    aput-object p1, v3, v2

    .line 275
    .line 276
    invoke-virtual {p0, v5, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-static {v1, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 281
    .line 282
    .line 283
    iget-object p1, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->dpTvSuccessMessage:Landroid/widget/TextView;

    .line 284
    .line 285
    sget v1, Lgcash/module/debit_pull/R$string;->lbl_success_cash_in_message:I

    .line 286
    .line 287
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->btnWhiteSuccessDp:Landroid/widget/TextView;

    .line 295
    .line 296
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 297
    .line 298
    .line 299
    iget-object p1, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->btnBlueSuccessDp:Landroid/widget/TextView;

    .line 300
    .line 301
    sget v1, Lgcash/module/debit_pull/R$string;->btn_Okay:I

    .line 302
    .line 303
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-static {p1, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 308
    .line 309
    .line 310
    iget-object p1, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->dpTvSuccessTitle:Landroidx/appcompat/widget/AppCompatTextView;

    .line 311
    .line 312
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sget v1, Lgcash/module/debit_pull/R$color;->font_CA970C:I

    .line 317
    .line 318
    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 323
    .line 324
    .line 325
    invoke-direct {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    const-string v0, "Cash In Local Banks - Processing Cash In"

    .line 330
    .line 331
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    return-void

    .line 335
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 336
    .line 337
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 338
    .line 339
    .line 340
    throw p1
.end method

.method private final getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 13
    .line 14
    return-object v0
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
    check-cast p1, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;

    invoke-virtual {p0, p1}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->bindView(Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;)V
    .locals 14
    .param p1    # Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;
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
    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->getViewModel()Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;

    move-result-object v0

    invoke-direct {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->Y0()Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;->processIntentDetails(Lgcash/module/debit_pull/navigation/args/ResultScreenArgs;)V

    .line 3
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    new-instance v5, Lgcash/module/debit_pull/presentation/result/g;

    invoke-direct {v5, p0}, Lgcash/module/debit_pull/presentation/result/g;-><init>(Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 4
    iget-object v8, p1, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->btnBlueSuccessDp:Landroid/widget/TextView;

    const-string v0, "btnBlueSuccessDp"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lgcash/module/debit_pull/presentation/result/h;

    invoke-direct {v11, p0}, Lgcash/module/debit_pull/presentation/result/h;-><init>(Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;)V

    const/4 v12, 0x1

    const/4 v13, 0x0

    const-wide/16 v9, 0x0

    invoke-static/range {v8 .. v13}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 5
    iget-object v0, p1, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->btnWhiteSuccessDp:Landroid/widget/TextView;

    const-string v1, "btnWhiteSuccessDp"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lgcash/module/debit_pull/presentation/result/i;

    invoke-direct {v3, p0}, Lgcash/module/debit_pull/presentation/result/i;-><init>(Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 6
    iget-object v6, p1, Lgcash/module/debit_pull/databinding/ActivityDebitPullSuccessBinding;->adLoaderViewDp:Lgcash/common/android/util/adtech/AdLoaderView;

    const/4 v10, 0x6

    const/4 v11, 0x0

    const-string v7, "CASHINBPI_RECEIPTPAGE"

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lgcash/common/android/util/adtech/AdLoaderView;->loadAd$default(Lgcash/common/android/util/adtech/AdLoaderView;Ljava/lang/String;Lgcash/common/android/util/adtech/AdLoaderView$Listener;Ljava/lang/String;ILjava/lang/Object;)V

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
    const-class v0, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;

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

    invoke-super {p0, p1}, Lgcash/module/debit_pull/presentation/result/Hilt_DebitPullResultActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final getBankConfig()Lgcash/module/debit_pull/data/DebitPullBankConfig;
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
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->bankConfig:Lgcash/module/debit_pull/data/DebitPullBankConfig;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "bankConfig"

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
    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->getViewModel()Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;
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
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/debit_pull/presentation/result/DebitPullResultViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 6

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
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v3, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity$initObservers$1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v3, p0, v1}, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity$initObservers$1;-><init>(Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;Lkotlin/coroutines/Continuation;)V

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
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/debit_pull/presentation/result/Hilt_DebitPullResultActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/debit_pull/presentation/result/Hilt_DebitPullResultActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/debit_pull/presentation/result/Hilt_DebitPullResultActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/debit_pull/presentation/result/Hilt_DebitPullResultActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/debit_pull/presentation/result/Hilt_DebitPullResultActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/debit_pull/presentation/result/Hilt_DebitPullResultActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/debit_pull/presentation/result/Hilt_DebitPullResultActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/debit_pull/presentation/result/Hilt_DebitPullResultActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/debit_pull/presentation/result/Hilt_DebitPullResultActivity;->onUserInteraction()V

    return-void
.end method

.method public final setBankConfig(Lgcash/module/debit_pull/data/DebitPullBankConfig;)V
    .locals 1
    .param p1    # Lgcash/module/debit_pull/data/DebitPullBankConfig;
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
    iput-object p1, p0, Lgcash/module/debit_pull/presentation/result/DebitPullResultActivity;->bankConfig:Lgcash/module/debit_pull/data/DebitPullBankConfig;

    .line 7
    .line 8
    return-void
.end method
