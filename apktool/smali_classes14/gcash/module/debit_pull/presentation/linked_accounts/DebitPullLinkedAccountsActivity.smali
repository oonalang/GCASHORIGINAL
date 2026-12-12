.class public final Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;
.super Lgcash/module/debit_pull/presentation/linked_accounts/Hilt_DebitPullLinkedAccountsActivity;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/debit_pull/presentation/linked_accounts/Hilt_DebitPullLinkedAccountsActivity<",
        "Lgcash/module/debit_pull/databinding/ActivityDebitPullLinkedAccountsBinding;",
        "Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0017\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0011\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0016\u001a\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u001a\u0010\u0005J\u000f\u0010\u001b\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J)\u0010!\u001a\u00020\u00062\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\u001c2\u0008\u0010 \u001a\u0004\u0018\u00010\u001fH\u0014\u00a2\u0006\u0004\u0008!\u0010\"R\u001b\u0010\'\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&R#\u0010-\u001a\n )*\u0004\u0018\u00010(0(8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008*\u0010$\u001a\u0004\u0008+\u0010,R\u0018\u00101\u001a\u0004\u0018\u00010.8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001b\u00106\u001a\u0002028BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u0010$\u001a\u0004\u00084\u00105\u00a8\u00067"
    }
    d2 = {
        "Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;",
        "Lgcash/module/debit_pull/base/DebitPullBaseActivity;",
        "Lgcash/module/debit_pull/databinding/ActivityDebitPullLinkedAccountsBinding;",
        "Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;",
        "<init>",
        "()V",
        "",
        "setUpAdapter",
        "showErrorDialog",
        "Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;",
        "bank",
        "d1",
        "(Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;)V",
        "c1",
        "",
        "className",
        "()Ljava/lang/String;",
        "binding",
        "bindView",
        "(Lgcash/module/debit_pull/databinding/ActivityDebitPullLinkedAccountsBinding;)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "onPause",
        "onDestroy",
        "",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "onActivityResult",
        "(IILandroid/content/Intent;)V",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;",
        "viewModel",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "J",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;",
        "K",
        "Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;",
        "linkedAccountAdapter",
        "Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;",
        "L",
        "W0",
        "()Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;",
        "linkedAccountsArgs",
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
        "SMAP\nDebitPullLinkedAccountsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DebitPullLinkedAccountsActivity.kt\ngcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 DebitPullBaseActivity.kt\ngcash/module/debit_pull/base/DebitPullBaseActivity\n*L\n1#1,195:1\n70#2,11:196\n1#3:207\n24#4,6:208\n*S KotlinDebug\n*F\n+ 1 DebitPullLinkedAccountsActivity.kt\ngcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity\n*L\n34#1:196,11\n46#1:208,6\n*E\n"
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

.field private K:Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    sget-object v0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$1;->INSTANCE:Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/debit_pull/presentation/linked_accounts/Hilt_DebitPullLinkedAccountsActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/debit_pull/presentation/linked_accounts/a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/debit_pull/presentation/linked_accounts/a;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/debit_pull/presentation/linked_accounts/b;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lgcash/module/debit_pull/presentation/linked_accounts/b;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->L:Lkotlin/Lazy;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic O0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->Z0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->a1(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->X0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->V0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->e1(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->b1(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;)Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->Y0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;)Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;

    move-result-object p0

    return-object p0
.end method

.method private static final V0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 4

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
    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->getViewModel()Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Lgcash/module/debit_pull/navigation/NavigationRequest$ToBankListActivity;

    .line 11
    .line 12
    new-instance v1, Lgcash/module/debit_pull/navigation/args/BankListArgs;

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->W0()Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;->getScenario()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-direct {p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->W0()Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;->getWhiteListedJson()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->W0()Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;->getFromMyLinkedAccounts()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-direct {v1, v2, v3, p0}, Lgcash/module/debit_pull/navigation/args/BankListArgs;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, v1}, Lgcash/module/debit_pull/navigation/NavigationRequest$ToBankListActivity;-><init>(Lgcash/module/debit_pull/navigation/args/BankListArgs;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 48
    .line 49
    return-object p0
.end method

.method private final W0()Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final X0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 30
    .line 31
    .line 32
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final Y0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;)Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;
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
    const-string v2, "debit_pull_linked_accounts_args"

    .line 18
    .line 19
    if-lt v0, v1, :cond_2

    .line 20
    .line 21
    const-class v0, Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;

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
    check-cast p0, Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;

    .line 35
    .line 36
    if-nez p0, :cond_3

    .line 37
    .line 38
    new-instance v0, Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;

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
    invoke-direct/range {v0 .. v5}, Lgcash/module/debit_pull/navigation/args/LinkedAccountsArgs;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    return-object p0
.end method

.method private static final Z0(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;)Landroid/app/ProgressDialog;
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
    const-string v0, "Loading..."

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method

.method private static final a1(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bank"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->d1(Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method public static final synthetic access$getLinkedAccountAdapter$p(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;)Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->K:Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$showErrorDialog(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->showErrorDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b1(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "bank"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->c1(Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final c1(Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;)V
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->getViewModel()Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual/range {p0 .. p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lgcash/module/debit_pull/databinding/ActivityDebitPullLinkedAccountsBinding;

    .line 10
    .line 11
    invoke-virtual {v1}, Lgcash/module/debit_pull/databinding/ActivityDebitPullLinkedAccountsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lgcash/module/debit_pull/R$string;->dp_unlink_bank_maintenance_title:I

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;->getDspName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/4 v4, 0x1

    .line 26
    new-array v4, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    aput-object v3, v4, v5

    .line 30
    .line 31
    invoke-virtual {v1, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;->getInactiveMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    invoke-virtual/range {p0 .. p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lgcash/module/debit_pull/databinding/ActivityDebitPullLinkedAccountsBinding;

    .line 44
    .line 45
    invoke-virtual {v1}, Lgcash/module/debit_pull/databinding/ActivityDebitPullLinkedAccountsBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    sget v2, Lgcash/module/debit_pull/R$string;->btn_Okay:I

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    new-instance v6, Lgcash/module/debit_pull/navigation/NavigationRequest$PromptDialog;

    .line 60
    .line 61
    const/16 v19, 0xff8

    .line 62
    .line 63
    const/16 v20, 0x0

    .line 64
    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v13, 0x0

    .line 69
    const/4 v14, 0x0

    .line 70
    const/4 v15, 0x0

    .line 71
    const/16 v16, 0x0

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const/16 v18, 0x0

    .line 76
    .line 77
    invoke-direct/range {v6 .. v20}, Lgcash/module/debit_pull/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v6}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final d1(Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;)V
    .locals 17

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
    invoke-virtual {v0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->getViewModel()Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lgcash/module/debit_pull/R$string;->lbl_unlink_title:I

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;->getDspName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x1

    .line 14
    new-array v5, v4, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    aput-object v3, v5, v6

    .line 18
    .line 19
    invoke-virtual {v0, v2, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    sget v2, Lgcash/module/debit_pull/R$string;->lbl_unlink_message:I

    .line 24
    .line 25
    invoke-virtual/range {p1 .. p1}, Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;->getDspName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-array v4, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v3, v4, v6

    .line 32
    .line 33
    invoke-virtual {v0, v2, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    sget v2, Lgcash/module/debit_pull/R$string;->btn_lbl_unlink:I

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    sget v2, Lgcash/module/debit_pull/R$string;->btn_lbl_go_back:I

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    new-instance v7, Lgcash/module/debit_pull/navigation/NavigationRequest$PromptBottomDialog;

    .line 50
    .line 51
    new-instance v12, Lgcash/module/debit_pull/presentation/linked_accounts/g;

    .line 52
    .line 53
    move-object/from16 v2, p1

    .line 54
    .line 55
    invoke-direct {v12, v0, v2}, Lgcash/module/debit_pull/presentation/linked_accounts/g;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;)V

    .line 56
    .line 57
    .line 58
    const/16 v15, 0x60

    .line 59
    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    const/4 v13, 0x0

    .line 63
    const/4 v14, 0x0

    .line 64
    invoke-direct/range {v7 .. v16}, Lgcash/module/debit_pull/navigation/NavigationRequest$PromptBottomDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v7}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static final e1(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->getViewModel()Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;->getAccountLinkingId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, ""

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    move-object v0, v1

    .line 14
    :cond_1
    invoke-virtual {p1}, Lgcash/module/debit_pull/domain/state/DpLinkedAccountResult;->getDspName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_2
    move-object v1, p1

    .line 22
    :goto_1
    invoke-virtual {p0, v0, v1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->callUnlinkApi(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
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
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->J:Lkotlin/Lazy;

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

.method private final setUpAdapter()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/debit_pull/presentation/linked_accounts/e;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/debit_pull/presentation/linked_accounts/e;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lgcash/module/debit_pull/presentation/linked_accounts/f;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lgcash/module/debit_pull/presentation/linked_accounts/f;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->K:Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;

    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullLinkedAccountsBinding;

    .line 27
    .line 28
    iget-object v0, v0, Lgcash/module/debit_pull/databinding/ActivityDebitPullLinkedAccountsBinding;->rvDebitPullLinkedAccounts:Landroidx/recyclerview/widget/RecyclerView;

    .line 29
    .line 30
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v2, p0, v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->K:Lgcash/module/debit_pull/presentation/linked_accounts/LinkedAccountAdapter;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private final showErrorDialog()V
    .locals 18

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
    invoke-virtual {v0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->getViewModel()Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    sget v2, Lgcash/module/debit_pull/R$string;->lbl_error_retrieved_title:I

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    sget v2, Lgcash/module/debit_pull/R$string;->lbl_error_cash_in_content:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sget v2, Lgcash/module/debit_pull/R$string;->btn_lbl_Close:I

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    new-instance v3, Lgcash/module/debit_pull/navigation/NavigationRequest$PromptDialog;

    .line 26
    .line 27
    const/16 v16, 0xff8

    .line 28
    .line 29
    const/16 v17, 0x0

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x0

    .line 36
    const/4 v12, 0x0

    .line 37
    const/4 v13, 0x0

    .line 38
    const/4 v14, 0x0

    .line 39
    const/4 v15, 0x0

    .line 40
    invoke-direct/range {v3 .. v17}, Lgcash/module/debit_pull/navigation/NavigationRequest$PromptDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ILjava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 44
    .line 45
    .line 46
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
    check-cast p1, Lgcash/module/debit_pull/databinding/ActivityDebitPullLinkedAccountsBinding;

    invoke-virtual {p0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->bindView(Lgcash/module/debit_pull/databinding/ActivityDebitPullLinkedAccountsBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/debit_pull/databinding/ActivityDebitPullLinkedAccountsBinding;)V
    .locals 7
    .param p1    # Lgcash/module/debit_pull/databinding/ActivityDebitPullLinkedAccountsBinding;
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
    iget-object v0, p1, Lgcash/module/debit_pull/databinding/ActivityDebitPullLinkedAccountsBinding;->ctLinkedAccounts:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p0, v0, v3, v1, v2}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar$default(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Landroidx/appcompat/widget/Toolbar;ZILjava/lang/Object;)V

    .line 4
    :cond_1
    invoke-direct {p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->setUpAdapter()V

    .line 5
    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->getViewModel()Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->callLinkedAccountsApi()V

    .line 6
    iget-object v1, p1, Lgcash/module/debit_pull/databinding/ActivityDebitPullLinkedAccountsBinding;->llAddBankDpLb:Landroid/widget/LinearLayout;

    const-string p1, "llAddBankDpLb"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lgcash/module/debit_pull/presentation/linked_accounts/c;

    invoke-direct {v4, p0}, Lgcash/module/debit_pull/presentation/linked_accounts/c;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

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
    const-class v0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;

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

    invoke-super {p0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/Hilt_DebitPullLinkedAccountsActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->getViewModel()Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;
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
    iget-object v0, p0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 9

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
    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->getViewModel()Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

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
    new-instance v1, Lgcash/module/debit_pull/presentation/linked_accounts/d;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/debit_pull/presentation/linked_accounts/d;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v6, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {v6, p0, v0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity$initObservers$2;-><init>(Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;Lkotlin/coroutines/Continuation;)V

    .line 33
    .line 34
    .line 35
    const/4 v7, 0x3

    .line 36
    const/4 v8, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    .line 41
    .line 42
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
    const/16 p1, 0x3fb

    .line 5
    .line 6
    if-ne p2, p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->getViewModel()Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsViewModel;->callLinkedAccountsApi()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/Hilt_DebitPullLinkedAccountsActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lgcash/module/debit_pull/presentation/linked_accounts/Hilt_DebitPullLinkedAccountsActivity;->onDestroy()V

    .line 9
    .line 10
    .line 11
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
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1

    .line 24
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method

.method protected onPause()V
    .locals 1

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/debit_pull/presentation/linked_accounts/DebitPullLinkedAccountsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/debit_pull/presentation/linked_accounts/Hilt_DebitPullLinkedAccountsActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/debit_pull/presentation/linked_accounts/Hilt_DebitPullLinkedAccountsActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/debit_pull/presentation/linked_accounts/Hilt_DebitPullLinkedAccountsActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/debit_pull/presentation/linked_accounts/Hilt_DebitPullLinkedAccountsActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/debit_pull/presentation/linked_accounts/Hilt_DebitPullLinkedAccountsActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/debit_pull/presentation/linked_accounts/Hilt_DebitPullLinkedAccountsActivity;->onUserInteraction()V

    return-void
.end method
