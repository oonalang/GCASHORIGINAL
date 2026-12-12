.class public final Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;
.super Lgcash/module/international/service/presentation/vban/cashin/Hilt_VirtualAccountCashinActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/international/service/presentation/vban/cashin/Hilt_VirtualAccountCashinActivity<",
        "Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;",
        "Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\u001b\u0010\u001b\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u001d\u0010 \u001a\u0004\u0018\u00010\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001d\u0010\u0018\u001a\u0004\u0008\u001e\u0010\u001fR#\u0010&\u001a\n \"*\u0004\u0018\u00010!0!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008#\u0010\u0018\u001a\u0004\u0008$\u0010%\u00a8\u0006\'"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;",
        "Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;",
        "<init>",
        "()V",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;",
        "viewModel",
        "Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;",
        "J",
        "c1",
        "()Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;",
        "cashinDetails",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "K",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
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
        "SMAP\nVirtualAccountCashinActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VirtualAccountCashinActivity.kt\ngcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 IntentBundleExt.kt\ngcash/module/international/service/utils/IntentBundleExtKt\n*L\n1#1,173:1\n70#2,11:174\n1#3:185\n8#4,8:186\n*S KotlinDebug\n*F\n+ 1 VirtualAccountCashinActivity.kt\ngcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity\n*L\n28#1:174,11\n31#1:186,8\n*E\n"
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
    sget-object v0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity$1;->INSTANCE:Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/vban/cashin/Hilt_VirtualAccountCashinActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/international/service/presentation/vban/cashin/a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/vban/cashin/a;-><init>(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/international/service/presentation/vban/cashin/b;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/vban/cashin/b;-><init>(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->K:Lkotlin/Lazy;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic O0(Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->Y0(Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->d1(Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->Z0(Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;Landroid/text/Editable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->f1(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->X0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->a1(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;)Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->b1(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;)Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->e1(Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->g1(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final X0(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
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

.method private static final Y0(Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->etExchange:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    .line 2
    .line 3
    invoke-virtual {p2}, Lgcash/module/international/service/presentation/outbound/view/ForexRateField;->getAmount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->etLocal:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->etExchange:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->etExchange:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    .line 29
    .line 30
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/view/ForexRateField;->getCurrency()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-direct {p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->c1()Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->getAccountBalance()Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v2, v1

    .line 46
    :goto_1
    invoke-virtual {v0, p0, p2, v2}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->getConversionRate(Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-direct {p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->c1()Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0}, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->getAccountBalance()Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v0, v1

    .line 65
    :goto_2
    invoke-direct {p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->c1()Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->getMinCashIn()Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;->getAmount()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    :cond_4
    invoke-virtual {p0, p2, v0, v1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->onValidateAmount(Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 85
    .line 86
    return-object p0
.end method

.method private static final Z0(Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;Landroid/text/Editable;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->etLocal:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    .line 2
    .line 3
    invoke-virtual {p2}, Lgcash/module/international/service/presentation/outbound/view/ForexRateField;->getAmount()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->etExchange:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->etLocal:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->etLocal:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    .line 28
    .line 29
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/outbound/view/ForexRateField;->getCurrency()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->c1()Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->getAccountBalance()Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 p1, 0x0

    .line 45
    :goto_1
    invoke-virtual {v0, p0, p2, p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->getConversionRate(Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method

.method private static final a1(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;Landroid/view/View;)Lkotlin/Unit;
    .locals 2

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->c1()Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->etExchange:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    .line 15
    .line 16
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/outbound/view/ForexRateField;->getCurrency()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, ""

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    move-object v0, v1

    .line 25
    :cond_1
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->etExchange:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    .line 26
    .line 27
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/outbound/view/ForexRateField;->getAmount()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v1, p1

    .line 35
    :goto_1
    invoke-virtual {p2, p0, v0, v1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->onSubmitCashin(Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 39
    .line 40
    return-object p0
.end method

.method private static final b1(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;)Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;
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
    const-class v0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;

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
    const-string v3, "virtual_account_cashin_details"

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
    instance-of v0, p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;

    .line 37
    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    :cond_2
    check-cast p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;

    .line 42
    .line 43
    :goto_1
    check-cast p0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;

    .line 44
    .line 45
    return-object p0
.end method

.method private final c1()Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final d1(Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState$FieldIsEmpty;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p1, p0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->etExchange:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lgcash/module/international/service/presentation/outbound/view/ForexRateField;->setError(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->btnSubmit:Landroid/widget/Button;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    instance-of v0, p1, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState$AllFieldsValid;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object p1, p0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->etExchange:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    .line 23
    .line 24
    invoke-virtual {p1, v2}, Lgcash/module/international/service/presentation/outbound/view/ForexRateField;->setError(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->btnSubmit:Landroid/widget/Button;

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    instance-of v0, p1, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState$OnErrorAmount;

    .line 35
    .line 36
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->etExchange:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    .line 39
    .line 40
    check-cast p1, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState$OnErrorAmount;

    .line 41
    .line 42
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinValidationState$OnErrorAmount;->getMessage()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {v0, p1}, Lgcash/module/international/service/presentation/outbound/view/ForexRateField;->setError(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->btnSubmit:Landroid/widget/Button;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 52
    .line 53
    .line 54
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 58
    .line 59
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method private static final e1(Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState;)Lkotlin/Unit;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState$PopulateBalanceAndRate;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->tvPayerTitle:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget v2, Lgcash/module/international/service/R$string;->gsave_withdraw:I

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->tvPayerForexRate:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    sget v2, Lgcash/module/international/service/R$string;->label_forex_rate:I

    .line 27
    .line 28
    check-cast p2, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState$PopulateBalanceAndRate;

    .line 29
    .line 30
    invoke-virtual {p2}, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState$PopulateBalanceAndRate;->getForexCurrency()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v4, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v3, " 1.00"

    .line 43
    .line 44
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget v5, Lgcash/module/international/service/R$string;->php:I

    .line 56
    .line 57
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-virtual {p2}, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState$PopulateBalanceAndRate;->getForexRate()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    new-instance v7, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v4, " "

    .line 78
    .line 79
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    const/4 v6, 0x2

    .line 90
    new-array v7, v6, [Ljava/lang/Object;

    .line 91
    .line 92
    const/4 v8, 0x0

    .line 93
    aput-object v3, v7, v8

    .line 94
    .line 95
    const/4 v3, 0x1

    .line 96
    aput-object v4, v7, v3

    .line 97
    .line 98
    invoke-virtual {v1, v2, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->etExchange:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    .line 106
    .line 107
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    sget v2, Lgcash/module/international/service/R$string;->message_available_balance:I

    .line 112
    .line 113
    invoke-virtual {p2}, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState$PopulateBalanceAndRate;->getForexCurrency()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-virtual {p2}, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState$PopulateBalanceAndRate;->getAvailableBalance()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-static {v7}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    new-array v6, v6, [Ljava/lang/Object;

    .line 126
    .line 127
    aput-object v4, v6, v8

    .line 128
    .line 129
    aput-object v7, v6, v3

    .line 130
    .line 131
    invoke-virtual {v1, v2, v6}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Lgcash/module/international/service/presentation/outbound/view/ForexRateField;->setHelper(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->etExchange:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    .line 139
    .line 140
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    sget v2, Lgcash/module/international/service/R$string;->label_from:I

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string v2, "getString(...)"

    .line 151
    .line 152
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p2}, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState$PopulateBalanceAndRate;->getForexCurrency()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-virtual {p2}, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState$PopulateBalanceAndRate;->getForexFlag()I

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    invoke-virtual {v0, v1, v3, p2}, Lgcash/module/international/service/presentation/outbound/view/ForexRateField;->setField(Ljava/lang/String;Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->etLocal:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    .line 167
    .line 168
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    sget v0, Lgcash/module/international/service/R$string;->label_to:I

    .line 173
    .line 174
    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sget v0, Lgcash/module/international/service/R$drawable;->ic_flag_philippines:I

    .line 193
    .line 194
    invoke-virtual {p0, p2, p1, v0}, Lgcash/module/international/service/presentation/outbound/view/ForexRateField;->setField(Ljava/lang/String;Ljava/lang/String;I)V

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_1
    instance-of p1, p2, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState$DisplayForexRate;

    .line 199
    .line 200
    if-eqz p1, :cond_4

    .line 201
    .line 202
    check-cast p2, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState$DisplayForexRate;

    .line 203
    .line 204
    invoke-virtual {p2}, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState$DisplayForexRate;->getRate()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-lez p1, :cond_2

    .line 213
    .line 214
    invoke-virtual {p2}, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState$DisplayForexRate;->getRate()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    goto :goto_1

    .line 223
    :cond_2
    const-string p1, ""

    .line 224
    .line 225
    :goto_1
    invoke-virtual {p2}, Lgcash/module/international/service/presentation/vban/uistate/VirtualAccountCashinDisplayState$DisplayForexRate;->isLocal()Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-eqz p2, :cond_3

    .line 230
    .line 231
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->etExchange:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    .line 232
    .line 233
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, p1}, Lgcash/module/international/service/presentation/outbound/view/ForexRateField;->setText(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :cond_3
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->etLocal:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    .line 241
    .line 242
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, p1}, Lgcash/module/international/service/presentation/outbound/view/ForexRateField;->setText(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 249
    .line 250
    return-object p0

    .line 251
    :cond_4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 252
    .line 253
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 254
    .line 255
    .line 256
    throw p0
.end method

.method private static final f1(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->isActivityActive()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method

.method private static final g1(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;)Landroid/app/ProgressDialog;
    .locals 2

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
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v1, Lgcash/module/international/service/R$string;->label_loading:I

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0, p0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 20
    .line 21
    .line 22
    return-object v0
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->K:Lkotlin/Lazy;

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
    check-cast p1, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;

    invoke-virtual {p0, p1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->bindView(Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;)V
    .locals 8
    .param p1    # Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;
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
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    new-instance v4, Lgcash/module/international/service/presentation/vban/cashin/f;

    invoke-direct {v4, p0}, Lgcash/module/international/service/presentation/vban/cashin/f;-><init>(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

    .line 4
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p0, v0, v2, v3, v1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar$default(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Landroidx/appcompat/widget/Toolbar;ZILjava/lang/Object;)V

    .line 5
    :cond_1
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;

    move-result-object v0

    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->c1()Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->getIsoCode()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    invoke-direct {p0}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->c1()Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInDetails;->getAccountBalance()Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;

    move-result-object v1

    :cond_3
    invoke-virtual {v0, v2, v1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->initializeCashin(Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountBalance;)V

    .line 6
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->etExchange:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    new-instance v1, Lgcash/module/international/service/presentation/vban/cashin/g;

    invoke-direct {v1, p1, p0}, Lgcash/module/international/service/presentation/vban/cashin/g;-><init>(Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;)V

    invoke-virtual {v0, v1}, Lgcash/module/international/service/presentation/outbound/view/ForexRateField;->doAfterTextChanged(Lkotlin/jvm/functions/Function1;)V

    .line 7
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->etLocal:Lgcash/module/international/service/presentation/outbound/view/ForexRateField;

    new-instance v1, Lgcash/module/international/service/presentation/vban/cashin/h;

    invoke-direct {v1, p1, p0}, Lgcash/module/international/service/presentation/vban/cashin/h;-><init>(Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;)V

    invoke-virtual {v0, v1}, Lgcash/module/international/service/presentation/outbound/view/ForexRateField;->doAfterTextChanged(Lkotlin/jvm/functions/Function1;)V

    .line 8
    iget-object v2, p1, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->btnSubmit:Landroid/widget/Button;

    const-string v0, "btnSubmit"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lgcash/module/international/service/presentation/vban/cashin/i;

    invoke-direct {v5, p0, p1}, Lgcash/module/international/service/presentation/vban/cashin/i;-><init>(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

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
    const-class v0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;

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

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/vban/cashin/Hilt_VirtualAccountCashinActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 4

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;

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
    new-instance v1, Lgcash/module/international/service/presentation/vban/cashin/c;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/vban/cashin/c;-><init>(Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->getValidationState()Landroidx/lifecycle/LiveData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lgcash/module/international/service/presentation/vban/cashin/d;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Lgcash/module/international/service/presentation/vban/cashin/d;-><init>(Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity$a;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;->getViewModel()Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinViewModel;->getDisplayState()Landroidx/lifecycle/LiveData;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lgcash/module/international/service/presentation/vban/cashin/e;

    .line 61
    .line 62
    invoke-direct {v2, v0, p0}, Lgcash/module/international/service/presentation/vban/cashin/e;-><init>(Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity;)V

    .line 63
    .line 64
    .line 65
    new-instance v0, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity$a;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Lgcash/module/international/service/presentation/vban/cashin/VirtualAccountCashinActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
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
    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/vban/cashin/Hilt_VirtualAccountCashinActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;

    .line 12
    .line 13
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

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
    check-cast p1, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityVbanCashinBinding;->clContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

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

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/cashin/Hilt_VirtualAccountCashinActivity;->onDestroy()V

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

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/cashin/Hilt_VirtualAccountCashinActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/international/service/presentation/vban/cashin/Hilt_VirtualAccountCashinActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/cashin/Hilt_VirtualAccountCashinActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/cashin/Hilt_VirtualAccountCashinActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/cashin/Hilt_VirtualAccountCashinActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/vban/cashin/Hilt_VirtualAccountCashinActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/vban/cashin/Hilt_VirtualAccountCashinActivity;->onUserInteraction()V

    return-void
.end method
