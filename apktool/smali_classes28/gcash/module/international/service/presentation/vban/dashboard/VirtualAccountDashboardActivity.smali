.class public final Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;
.super Lgcash/module/international/service/presentation/vban/dashboard/Hilt_VirtualAccountDashboardActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/international/service/presentation/vban/dashboard/Hilt_VirtualAccountDashboardActivity<",
        "Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;",
        "Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u000e\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0014\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u0017\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0015\u001a\u00020\u0014H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u001b\u001a\u00020\u00162\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0019H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cR\u001b\u0010!\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 R\u001d\u0010&\u001a\u0004\u0018\u00010\"8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u001e\u001a\u0004\u0008$\u0010%R\u001b\u0010+\u001a\u00020\'8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010\u001e\u001a\u0004\u0008)\u0010*R\u001b\u00100\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010\u001e\u001a\u0004\u0008.\u0010/R\u001b\u00105\u001a\u0002018BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010\u001e\u001a\u0004\u00083\u00104R\u0014\u00108\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u00107R\u0014\u0010:\u001a\u00020\u00168BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00089\u00107\u00a8\u0006;"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;",
        "Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;",
        "<init>",
        "()V",
        "",
        "g1",
        "showUserGuide",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Landroid/view/Menu;",
        "menu",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;",
        "viewModel",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountItem;",
        "J",
        "j1",
        "()Lgcash/common/android/model/international_service/vban/VirtualAccountItem;",
        "accountDetails",
        "Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter;",
        "K",
        "n1",
        "()Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter;",
        "thAdapter",
        "Lgcash/module/international/service/databinding/ItemLoadingBinding;",
        "L",
        "l1",
        "()Lgcash/module/international/service/databinding/ItemLoadingBinding;",
        "loadingBinding",
        "Lgcash/module/international/service/databinding/ItemEmptyBinding;",
        "M",
        "k1",
        "()Lgcash/module/international/service/databinding/ItemEmptyBinding;",
        "emptyBinding",
        "q1",
        "()Z",
        "isGoUser",
        "m1",
        "showLocalUserLayout",
        "module-international-service_prodRelease"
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
        "SMAP\nVirtualAccountDashboardActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VirtualAccountDashboardActivity.kt\ngcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 IntentBundleExt.kt\ngcash/module/international/service/utils/IntentBundleExtKt\n*L\n1#1,290:1\n70#2,11:291\n8#3,8:302\n*S KotlinDebug\n*F\n+ 1 VirtualAccountDashboardActivity.kt\ngcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity\n*L\n40#1:291,11\n43#1:302,8\n*E\n"
    }
.end annotation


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

.field private final L:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final M:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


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
    sget-object v0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity$1;->INSTANCE:Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/vban/dashboard/Hilt_VirtualAccountDashboardActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/international/service/presentation/vban/dashboard/a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/vban/dashboard/a;-><init>(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/international/service/presentation/vban/dashboard/d;

    .line 47
    .line 48
    invoke-direct {v0}, Lgcash/module/international/service/presentation/vban/dashboard/d;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->K:Lkotlin/Lazy;

    .line 56
    .line 57
    new-instance v0, Lgcash/module/international/service/presentation/vban/dashboard/e;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/vban/dashboard/e;-><init>(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->L:Lkotlin/Lazy;

    .line 67
    .line 68
    new-instance v0, Lgcash/module/international/service/presentation/vban/dashboard/f;

    .line 69
    .line 70
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/vban/dashboard/f;-><init>(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->M:Lkotlin/Lazy;

    .line 78
    .line 79
    return-void
.end method

.method public static synthetic O0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountDashboardUiState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->p1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountDashboardUiState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->h1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)Lgcash/module/international/service/databinding/ItemLoadingBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->r1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)Lgcash/module/international/service/databinding/ItemLoadingBinding;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0()Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->s1()Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic S0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->d1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->b1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->e1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)Lgcash/module/international/service/databinding/ItemEmptyBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->i1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)Lgcash/module/international/service/databinding/ItemEmptyBinding;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->o1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->c1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)Lgcash/common/android/model/international_service/vban/VirtualAccountItem;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->a1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)Lgcash/common/android/model/international_service/vban/VirtualAccountItem;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->f1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final a1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)Lgcash/common/android/model/international_service/vban/VirtualAccountItem;
    .locals 4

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
    const-string v0, "getIntent(...)"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lgcash/common/android/model/international_service/vban/VirtualAccountItem;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 17
    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x21

    .line 22
    .line 23
    const-string v3, "virtual_account_details"

    .line 24
    .line 25
    if-lt v1, v2, :cond_1

    .line 26
    .line 27
    invoke-static {p0, v3, v0}, Lcom/gcash/module/remittance/presentation/confirm/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {p0, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    instance-of v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountItem;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    :cond_2
    check-cast p0, Lgcash/common/android/model/international_service/vban/VirtualAccountItem;

    .line 42
    .line 43
    :goto_1
    check-cast p0, Lgcash/common/android/model/international_service/vban/VirtualAccountItem;

    .line 44
    .line 45
    return-object p0
.end method

.method private static final b1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final c1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->l1()Lgcash/module/international/service/databinding/ItemLoadingBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lgcash/module/international/service/databinding/ItemLoadingBinding;->progressBar:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    const-string v0, "progressBar"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->isVisible(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->j1()Lgcash/common/android/model/international_service/vban/VirtualAccountItem;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->redirectToCashInScreen(Lgcash/common/android/model/international_service/vban/VirtualAccountItem;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method

.method private static final d1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->l1()Lgcash/module/international/service/databinding/ItemLoadingBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lgcash/module/international/service/databinding/ItemLoadingBinding;->progressBar:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    const-string v0, "progressBar"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->isVisible(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    sget-object p1, Lgcash/module/international/service/navigation/NavigationRequest$ToRequestPayments;->INSTANCE:Lgcash/module/international/service/navigation/NavigationRequest$ToRequestPayments;

    .line 27
    .line 28
    invoke-virtual {p1}, Lgcash/module/international/service/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method

.method private static final e1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->l1()Lgcash/module/international/service/databinding/ItemLoadingBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lgcash/module/international/service/databinding/ItemLoadingBinding;->progressBar:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    const-string v0, "progressBar"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->isVisible(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->j1()Lgcash/common/android/model/international_service/vban/VirtualAccountItem;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Lgcash/common/android/model/international_service/vban/VirtualAccountItem;->getIsoCode()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    :goto_1
    invoke-virtual {p1, p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->redirectToTransactionHistory(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    .line 47
    return-object p0
.end method

.method private static final f1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Landroid/view/View;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->l1()Lgcash/module/international/service/databinding/ItemLoadingBinding;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object p1, p1, Lgcash/module/international/service/databinding/ItemLoadingBinding;->progressBar:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    const-string v0, "progressBar"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->isVisible(Landroid/view/View;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->j1()Lgcash/common/android/model/international_service/vban/VirtualAccountItem;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p1, p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->redirectToDetailScreen(Lgcash/common/android/model/international_service/vban/VirtualAccountItem;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 38
    .line 39
    return-object p0
.end method

.method private final g1()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/international/service/R$string;->title_us_vban_guide:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    sget v0, Lgcash/module/international/service/R$string;->message_us_vban_guide:I

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget v0, Lgcash/module/international/service/R$string;->dialog_button_walk_me_discover:I

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const-string v0, "getString(...)"

    .line 20
    .line 21
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sget v0, Lgcash/module/international/service/R$string;->skip:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    new-instance v1, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToGenericPrompt;

    .line 31
    .line 32
    new-instance v6, Lgcash/module/international/service/presentation/vban/dashboard/g;

    .line 33
    .line 34
    invoke-direct {v6, p0}, Lgcash/module/international/service/presentation/vban/dashboard/g;-><init>(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)V

    .line 35
    .line 36
    .line 37
    const/16 v8, 0x20

    .line 38
    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct/range {v1 .. v9}, Lgcash/module/international/service/navigation/NavigationRequest$OptionsToGenericPrompt;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lgcash/module/international/service/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private static final h1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->showUserGuide()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final i1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)Lgcash/module/international/service/databinding/ItemEmptyBinding;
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
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lgcash/module/international/service/databinding/ItemEmptyBinding;->bind(Landroid/view/View;)Lgcash/module/international/service/databinding/ItemEmptyBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "bind(...)"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method private final j1()Lgcash/common/android/model/international_service/vban/VirtualAccountItem;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common/android/model/international_service/vban/VirtualAccountItem;

    .line 8
    .line 9
    return-object v0
.end method

.method private final k1()Lgcash/module/international/service/databinding/ItemEmptyBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->M:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/international/service/databinding/ItemEmptyBinding;

    .line 8
    .line 9
    return-object v0
.end method

.method private final l1()Lgcash/module/international/service/databinding/ItemLoadingBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->L:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/international/service/databinding/ItemLoadingBinding;

    .line 8
    .line 9
    return-object v0
.end method

.method private final m1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->q1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->isRequestPaymentsVisible()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private final n1()Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final o1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 5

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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string v1, "rvHistory"

    .line 12
    .line 13
    const-string v2, "progressBar"

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->m1()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, v0, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->layoutLocalUser:Lgcash/module/international/service/databinding/ItemVbanLocalUserBalanceBinding;

    .line 24
    .line 25
    iget-object p1, p1, Lgcash/module/international/service/databinding/ItemVbanLocalUserBalanceBinding;->tvBalance:Landroid/widget/TextView;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object p1, v0, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->layoutGoUser:Lgcash/module/international/service/databinding/ItemVbanGoUserBalanceBinding;

    .line 29
    .line 30
    iget-object p1, p1, Lgcash/module/international/service/databinding/ItemVbanGoUserBalanceBinding;->tvBalance:Landroid/widget/TextView;

    .line 31
    .line 32
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget v4, Lgcash/module/international/service/R$string;->dialog_processing:I

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {p1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->l1()Lgcash/module/international/service/databinding/ItemLoadingBinding;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget-object p0, p0, Lgcash/module/international/service/databinding/ItemLoadingBinding;->progressBar:Landroid/widget/ProgressBar;

    .line 53
    .line 54
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v0, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->rvHistory:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->l1()Lgcash/module/international/service/databinding/ItemLoadingBinding;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    iget-object p0, p0, Lgcash/module/international/service/databinding/ItemLoadingBinding;->progressBar:Landroid/widget/ProgressBar;

    .line 74
    .line 75
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 79
    .line 80
    .line 81
    iget-object p0, v0, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->rvHistory:Landroidx/recyclerview/widget/RecyclerView;

    .line 82
    .line 83
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 90
    .line 91
    return-object p0
.end method

.method private static final p1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountDashboardUiState;)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountDashboardUiState$PopulateBalance;

    .line 2
    .line 3
    if-eqz v0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;

    .line 10
    .line 11
    check-cast p1, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountDashboardUiState$PopulateBalance;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountDashboardUiState$PopulateBalance;->getVirtualAccountBalance()Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->m1()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->layoutLocalUser:Lgcash/module/international/service/databinding/ItemVbanLocalUserBalanceBinding;

    .line 24
    .line 25
    iget-object v1, v1, Lgcash/module/international/service/databinding/ItemVbanLocalUserBalanceBinding;->tvBalanceTitle:Landroid/widget/TextView;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->layoutGoUser:Lgcash/module/international/service/databinding/ItemVbanGoUserBalanceBinding;

    .line 29
    .line 30
    iget-object v1, v1, Lgcash/module/international/service/databinding/ItemVbanGoUserBalanceBinding;->tvBalanceTitle:Landroid/widget/TextView;

    .line 31
    .line 32
    :goto_1
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->m1()Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    iget-object v2, v0, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->layoutLocalUser:Lgcash/module/international/service/databinding/ItemVbanLocalUserBalanceBinding;

    .line 42
    .line 43
    iget-object v2, v2, Lgcash/module/international/service/databinding/ItemVbanLocalUserBalanceBinding;->tvBalance:Landroid/widget/TextView;

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    iget-object v2, v0, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->layoutGoUser:Lgcash/module/international/service/databinding/ItemVbanGoUserBalanceBinding;

    .line 47
    .line 48
    iget-object v2, v2, Lgcash/module/international/service/databinding/ItemVbanGoUserBalanceBinding;->tvBalance:Landroid/widget/TextView;

    .line 49
    .line 50
    :goto_2
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget v4, Lgcash/module/international/service/R$string;->label_vban_balance:I

    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;->getAvailableCurrency()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const-string v6, "toUpperCase(...)"

    .line 72
    .line 73
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const/4 v5, 0x0

    .line 78
    :goto_3
    const/4 v6, 0x1

    .line 79
    new-array v6, v6, [Ljava/lang/Object;

    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    aput-object v5, v6, v7

    .line 83
    .line 84
    invoke-virtual {v3, v4, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {v1, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;->getAvailableCurrency()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;->getAvailableBalance()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-nez v3, :cond_4

    .line 100
    .line 101
    const-string v3, ""

    .line 102
    .line 103
    :cond_4
    invoke-static {v3}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    const-string v1, " "

    .line 116
    .line 117
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v2, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;->getTransactionHistory()Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    const-string v2, "tvViewAllTransactionHistory"

    .line 135
    .line 136
    const-string v3, "rvHistory"

    .line 137
    .line 138
    const-string v4, "layoutEmpty"

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_5

    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_5
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->k1()Lgcash/module/international/service/databinding/ItemEmptyBinding;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    iget-object v1, v1, Lgcash/module/international/service/databinding/ItemEmptyBinding;->layoutEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 154
    .line 155
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, v0, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->rvHistory:Landroidx/recyclerview/widget/RecyclerView;

    .line 162
    .line 163
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-static {v1}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->n1()Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;->getTransactionHistory()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v1, p1}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->addAll(Ljava/util/Collection;)V

    .line 178
    .line 179
    .line 180
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->n1()Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->n1()Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {p0}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    invoke-virtual {p1, v7, p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    .line 197
    .line 198
    .line 199
    iget-object p0, v0, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->tvViewAllTransactionHistory:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 205
    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_6
    :goto_4
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->k1()Lgcash/module/international/service/databinding/ItemEmptyBinding;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    iget-object p0, p0, Lgcash/module/international/service/databinding/ItemEmptyBinding;->layoutEmpty:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 213
    .line 214
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 218
    .line 219
    .line 220
    iget-object p0, v0, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->rvHistory:Landroidx/recyclerview/widget/RecyclerView;

    .line 221
    .line 222
    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 226
    .line 227
    .line 228
    iget-object p0, v0, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->tvViewAllTransactionHistory:Landroid/widget/TextView;

    .line 229
    .line 230
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 238
    .line 239
    .line 240
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 241
    .line 242
    return-object p0
.end method

.method private final q1()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->isGcashUserInternationalEnabled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private static final r1(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)Lgcash/module/international/service/databinding/ItemLoadingBinding;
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
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lgcash/module/international/service/databinding/ItemLoadingBinding;->bind(Landroid/view/View;)Lgcash/module/international/service/databinding/ItemLoadingBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "bind(...)"

    .line 16
    .line 17
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object p0
.end method

.method private static final s1()Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final showUserGuide()V
    .locals 13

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
    check-cast v0, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->m1()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, "clBalance"

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->layoutLocalUser:Lgcash/module/international/service/databinding/ItemVbanLocalUserBalanceBinding;

    .line 22
    .line 23
    iget-object v1, v1, Lgcash/module/international/service/databinding/ItemVbanLocalUserBalanceBinding;->clBalance:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    :goto_1
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    move-object v5, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;

    .line 35
    .line 36
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->layoutGoUser:Lgcash/module/international/service/databinding/ItemVbanGoUserBalanceBinding;

    .line 37
    .line 38
    iget-object v1, v1, Lgcash/module/international/service/databinding/ItemVbanGoUserBalanceBinding;->clBalance:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :goto_2
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->m1()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;

    .line 52
    .line 53
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->layoutLocalUser:Lgcash/module/international/service/databinding/ItemVbanLocalUserBalanceBinding;

    .line 54
    .line 55
    iget-object v1, v1, Lgcash/module/international/service/databinding/ItemVbanLocalUserBalanceBinding;->layoutWithdraw:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;

    .line 63
    .line 64
    iget-object v1, v1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->layoutGoUser:Lgcash/module/international/service/databinding/ItemVbanGoUserBalanceBinding;

    .line 65
    .line 66
    iget-object v1, v1, Lgcash/module/international/service/databinding/ItemVbanGoUserBalanceBinding;->layoutWithdraw:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    :goto_3
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v6, Lgcash/module/showcase/manager/UserGuideViewCollection;->INSTANCE:Lgcash/module/showcase/manager/UserGuideViewCollection;

    .line 72
    .line 73
    sget v2, Lgcash/module/international/service/R$string;->guide_us_vban_1_title:I

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    const-string v12, "getString(...)"

    .line 80
    .line 81
    invoke-static {v2, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    const/4 v7, 0x0

    .line 85
    const-string v8, "left"

    .line 86
    .line 87
    move-object v4, p0

    .line 88
    move-object v3, v6

    .line 89
    move-object v6, v2

    .line 90
    invoke-virtual/range {v3 .. v8}, Lgcash/module/showcase/manager/UserGuideViewCollection;->getVirtualBankAccountGuide(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Lgcash/module/showcase/UserGuideView;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v6, v3

    .line 95
    move-object v7, v4

    .line 96
    sget v3, Lgcash/module/international/service/R$string;->guide_us_vban_2_title:I

    .line 97
    .line 98
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    sget v3, Lgcash/module/international/service/R$string;->guide_us_vban_2_message:I

    .line 106
    .line 107
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    const-string v11, "right"

    .line 112
    .line 113
    move-object v8, v1

    .line 114
    invoke-virtual/range {v6 .. v11}, Lgcash/module/showcase/manager/UserGuideViewCollection;->getVirtualBankAccountGuide(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Lgcash/module/showcase/UserGuideView;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    iget-object v8, v0, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->layoutDetails:Landroid/widget/LinearLayout;

    .line 119
    .line 120
    const-string v3, "layoutDetails"

    .line 121
    .line 122
    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    sget v3, Lgcash/module/international/service/R$string;->guide_us_vban_3_title:I

    .line 126
    .line 127
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget v3, Lgcash/module/international/service/R$string;->guide_us_vban_3_message:I

    .line 135
    .line 136
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v10

    .line 140
    const-string v11, "right"

    .line 141
    .line 142
    invoke-virtual/range {v6 .. v11}, Lgcash/module/showcase/manager/UserGuideViewCollection;->getVirtualBankAccountGuide(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Lgcash/module/showcase/UserGuideView;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    iget-object v8, v0, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->layoutContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 147
    .line 148
    const-string v0, "layoutContainer"

    .line 149
    .line 150
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget v0, Lgcash/module/international/service/R$string;->guide_us_vban_4_title:I

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget v0, Lgcash/module/international/service/R$string;->guide_us_vban_4_message:I

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    const-string v11, "bottom"

    .line 169
    .line 170
    invoke-virtual/range {v6 .. v11}, Lgcash/module/showcase/manager/UserGuideViewCollection;->getVirtualBankAccountGuide(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Lgcash/module/showcase/UserGuideView;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v4, Lgcash/module/showcase/manager/UserGuideManager;->INSTANCE:Lgcash/module/showcase/manager/UserGuideManager;

    .line 175
    .line 176
    const/4 v5, 0x4

    .line 177
    new-array v5, v5, [Lgcash/module/showcase/UserGuideView;

    .line 178
    .line 179
    const/4 v6, 0x0

    .line 180
    aput-object v2, v5, v6

    .line 181
    .line 182
    const/4 v2, 0x1

    .line 183
    aput-object v1, v5, v2

    .line 184
    .line 185
    const/4 v1, 0x2

    .line 186
    aput-object v3, v5, v1

    .line 187
    .line 188
    const/4 v1, 0x3

    .line 189
    aput-object v0, v5, v1

    .line 190
    .line 191
    invoke-virtual {v4, p0, v5}, Lgcash/module/showcase/manager/UserGuideManager;->showUserGuide(Landroidx/appcompat/app/AppCompatActivity;[Lgcash/module/showcase/UserGuideView;)V

    .line 192
    .line 193
    .line 194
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
    check-cast p1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;

    invoke-virtual {p0, p1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->bindView(Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;)V
    .locals 13
    .param p1    # Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->q1()Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lgcash/module/international/service/R$string;->label_us_virtual_account:I

    goto :goto_1

    :cond_1
    sget v0, Lgcash/module/international/service/R$string;->title_international_accounts:I

    .line 4
    :goto_1
    iget-object v1, p1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v1}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    .line 5
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 7
    :cond_2
    iget-object v1, p1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "getString(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lgcash/common_presentation/custom/CustomToolbar;->setTitle(Ljava/lang/String;)V

    .line 8
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;

    move-result-object v0

    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->j1()Lgcash/common/android/model/international_service/vban/VirtualAccountItem;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lgcash/common/android/model/international_service/vban/VirtualAccountItem;->getIsoCode()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v3

    :goto_2
    invoke-virtual {v0, v1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->loadBalanceDetails(Ljava/lang/String;)V

    .line 9
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->tvAccountName:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 10
    sget v4, Lgcash/module/international/service/R$string;->label_vban_welcome:I

    .line 11
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->j1()Lgcash/common/android/model/international_service/vban/VirtualAccountItem;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lgcash/common/android/model/international_service/vban/VirtualAccountItem;->getAccountSummary()Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;->getHolderName()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v3

    :goto_3
    const-string v6, ""

    if-nez v5, :cond_5

    move-object v5, v6

    :cond_5
    new-array v7, v2, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v5, v7, v8

    .line 12
    invoke-virtual {v1, v4, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 13
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->tvAccountNumber:Landroid/widget/TextView;

    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->j1()Lgcash/common/android/model/international_service/vban/VirtualAccountItem;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lgcash/common/android/model/international_service/vban/VirtualAccountItem;->getAccountSummary()Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lgcash/common/android/model/international_service/vban/VirtualAccountSummary;->getHolderIdentifierValue()Ljava/lang/String;

    move-result-object v3

    :cond_6
    if-nez v3, :cond_7

    goto :goto_4

    :cond_7
    move-object v6, v3

    :goto_4
    invoke-static {v0, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 14
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->layoutGoUser:Lgcash/module/international/service/databinding/ItemVbanGoUserBalanceBinding;

    invoke-virtual {v0}, Lgcash/module/international/service/databinding/ItemVbanGoUserBalanceBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    .line 15
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->m1()Z

    move-result v1

    const/16 v3, 0x8

    if-eqz v1, :cond_8

    move v1, v3

    goto :goto_5

    :cond_8
    move v1, v8

    .line 16
    :goto_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->layoutLocalUser:Lgcash/module/international/service/databinding/ItemVbanLocalUserBalanceBinding;

    invoke-virtual {v0}, Lgcash/module/international/service/databinding/ItemVbanLocalUserBalanceBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    .line 18
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->m1()Z

    move-result v1

    if-eqz v1, :cond_9

    move v3, v8

    .line 19
    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 20
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->rvHistory:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 21
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->rvHistory:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 22
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->rvHistory:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->n1()Lgcash/module/international/service/presentation/vban/adapter/VirtualAccountDashboardRecentTransactionAdapter;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 23
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->rvHistory:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    new-instance v1, Lcom/google/android/material/divider/MaterialDividerItemDecoration;

    invoke-direct {v1, p0, v2}, Lcom/google/android/material/divider/MaterialDividerItemDecoration;-><init>(Landroid/content/Context;I)V

    .line 25
    sget v2, Lgcash/module/international/service/R$color;->bg_e5ebf4:I

    .line 26
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/google/android/material/divider/MaterialDividerItemDecoration;->setDividerColor(I)V

    .line 27
    invoke-virtual {v1, v8}, Lcom/google/android/material/divider/MaterialDividerItemDecoration;->setLastItemDecorated(Z)V

    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 29
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->m1()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->layoutLocalUser:Lgcash/module/international/service/databinding/ItemVbanLocalUserBalanceBinding;

    iget-object v0, v0, Lgcash/module/international/service/databinding/ItemVbanLocalUserBalanceBinding;->tvWithdraw:Landroid/widget/TextView;

    :goto_6
    move-object v1, v0

    goto :goto_7

    :cond_a
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->layoutGoUser:Lgcash/module/international/service/databinding/ItemVbanGoUserBalanceBinding;

    iget-object v0, v0, Lgcash/module/international/service/databinding/ItemVbanGoUserBalanceBinding;->tvWithdraw:Landroid/widget/TextView;

    goto :goto_6

    :goto_7
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    new-instance v4, Lgcash/module/international/service/presentation/vban/dashboard/h;

    invoke-direct {v4, p0}, Lgcash/module/international/service/presentation/vban/dashboard/h;-><init>(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 31
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->m1()Z

    move-result v0

    if-eqz v0, :cond_b

    .line 32
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->layoutLocalUser:Lgcash/module/international/service/databinding/ItemVbanLocalUserBalanceBinding;

    iget-object v1, v0, Lgcash/module/international/service/databinding/ItemVbanLocalUserBalanceBinding;->tvRequest:Landroid/widget/TextView;

    const-string v0, "tvRequest"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lgcash/module/international/service/presentation/vban/dashboard/i;

    invoke-direct {v4, p0}, Lgcash/module/international/service/presentation/vban/dashboard/i;-><init>(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v1 .. v6}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 33
    :cond_b
    iget-object v7, p1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->tvViewAllTransactionHistory:Landroid/widget/TextView;

    const-string v0, "tvViewAllTransactionHistory"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lgcash/module/international/service/presentation/vban/dashboard/j;

    invoke-direct {v10, p0}, Lgcash/module/international/service/presentation/vban/dashboard/j;-><init>(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v7 .. v12}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 34
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->ivDetails:Landroidx/appcompat/widget/AppCompatImageView;

    const-string p1, "ivDetails"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lgcash/module/international/service/presentation/vban/dashboard/k;

    invoke-direct {v3, p0}, Lgcash/module/international/service/presentation/vban/dashboard/k;-><init>(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    invoke-static/range {v0 .. v5}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 35
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v6

    new-instance v9, Lgcash/module/international/service/presentation/vban/dashboard/l;

    invoke-direct {v9, p0}, Lgcash/module/international/service/presentation/vban/dashboard/l;-><init>(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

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
    const-class v0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;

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

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/vban/dashboard/Hilt_VirtualAccountDashboardActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;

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
    new-instance v1, Lgcash/module/international/service/presentation/vban/dashboard/b;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/vban/dashboard/b;-><init>(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;->getDashboardUiState()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/international/service/presentation/vban/dashboard/c;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/vban/dashboard/c;-><init>(Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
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
    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/vban/dashboard/Hilt_VirtualAccountDashboardActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;

    .line 12
    .line 13
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityVbanDashboardBinding;->clContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x4

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v3, 0x0

    .line 42
    move-object v0, p0

    .line 43
    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2
    .param p1    # Landroid/view/Menu;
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
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lgcash/module/international/service/R$menu;->menu_info_light_new:I

    .line 6
    .line 7
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/dashboard/Hilt_VirtualAccountDashboardActivity;->onDestroy()V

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
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    sget v1, Lgcash/module/international/service/R$id;->action_info:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/dashboard/VirtualAccountDashboardActivity;->g1()V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/dashboard/Hilt_VirtualAccountDashboardActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/international/service/presentation/vban/dashboard/Hilt_VirtualAccountDashboardActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/dashboard/Hilt_VirtualAccountDashboardActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/dashboard/Hilt_VirtualAccountDashboardActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/dashboard/Hilt_VirtualAccountDashboardActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/vban/dashboard/Hilt_VirtualAccountDashboardActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/dashboard/Hilt_VirtualAccountDashboardActivity;->onUserInteraction()V

    return-void
.end method
