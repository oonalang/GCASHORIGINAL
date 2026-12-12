.class public final Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;
.super Lgcash/module/payoneer/presentation/confirmation/Hilt_PayoneerCashInConfirmActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/payoneer/presentation/confirmation/Hilt_PayoneerCashInConfirmActivity<",
        "Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;",
        "Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0019\u0010\u0010\u001a\u00020\u00082\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0012\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u000f\u0010\u0016\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u0017\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u001b\u0010\u001f\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR#\u0010%\u001a\n !*\u0004\u0018\u00010 0 8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001c\u001a\u0004\u0008#\u0010$R\u001d\u0010*\u001a\u0004\u0018\u00010&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u001c\u001a\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;",
        "Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;",
        "<init>",
        "()V",
        "",
        "show",
        "",
        "showProgress",
        "(Z)V",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;)V",
        "initObservers",
        "setupFontConfig",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;",
        "viewModel",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "J",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;",
        "K",
        "X0",
        "()Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;",
        "cashinConfirmDetails",
        "module-payoneer_prodRelease"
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
        "SMAP\nPayoneerCashInConfirmActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PayoneerCashInConfirmActivity.kt\ngcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,203:1\n70#2,11:204\n*S KotlinDebug\n*F\n+ 1 PayoneerCashInConfirmActivity.kt\ngcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity\n*L\n39#1:204,11\n*E\n"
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
    sget-object v0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity$1;->INSTANCE:Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/payoneer/presentation/confirmation/Hilt_PayoneerCashInConfirmActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/payoneer/presentation/confirmation/a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/payoneer/presentation/confirmation/a;-><init>(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/payoneer/presentation/confirmation/b;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lgcash/module/payoneer/presentation/confirmation/b;-><init>(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->K:Lkotlin/Lazy;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic O0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->V0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->Z0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;)Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->W0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;)Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->U0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic S0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->a1(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->Y0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final U0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->getViewModel()Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const/4 p1, 0x1

    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p0, v1, p1, v0}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->onCommitCashIn$default(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;ZILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final V0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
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

.method private static final W0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;)Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const-string v2, "cashin_details"

    .line 6
    .line 7
    if-lt v0, v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-class v0, Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;

    .line 14
    .line 15
    invoke-static {p0, v2, v0}, Lcom/gcash/module/remittance/presentation/confirm/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    instance-of v0, p0, Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p0, Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method

.method private final X0()Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final Y0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->showProgress(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final Z0(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState;)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$OnFinish;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    goto/16 :goto_9

    .line 9
    .line 10
    :cond_1
    instance-of v0, p1, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;

    .line 11
    .line 12
    if-eqz v0, :cond_12

    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;

    .line 19
    .line 20
    iget-object v1, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvForexRate:Landroid/widget/TextView;

    .line 21
    .line 22
    check-cast p1, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;

    .line 23
    .line 24
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->getForexRate()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvCashIn:Landroid/widget/TextView;

    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->getProcessedAmount()Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;->getAmount()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-static {v2}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v2, v3

    .line 52
    :goto_1
    const-string v4, ""

    .line 53
    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    move-object v2, v4

    .line 57
    :cond_3
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvTotalCashin:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->getCashinAmount()Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    invoke-virtual {v2}, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;->getAmount()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    invoke-static {v2}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    move-object v2, v3

    .line 80
    :goto_2
    if-nez v2, :cond_5

    .line 81
    .line 82
    move-object v2, v4

    .line 83
    :cond_5
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvLocalRate:Landroid/widget/TextView;

    .line 87
    .line 88
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->getProcessedAmount()Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    invoke-virtual {v2}, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;->getCurrency()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    move-object v2, v3

    .line 100
    :goto_3
    if-nez v2, :cond_7

    .line 101
    .line 102
    move-object v2, v4

    .line 103
    :cond_7
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->getProcessedAmount()Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v5, :cond_8

    .line 108
    .line 109
    invoke-virtual {v5}, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;->getAmount()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    if-eqz v5, :cond_8

    .line 114
    .line 115
    invoke-static {v5}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    goto :goto_4

    .line 120
    :cond_8
    move-object v5, v3

    .line 121
    :goto_4
    if-nez v5, :cond_9

    .line 122
    .line 123
    move-object v5, v4

    .line 124
    :cond_9
    new-instance v6, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    const-string v2, " "

    .line 133
    .line 134
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    invoke-static {v1, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvLocalRateLabel:Landroid/widget/TextView;

    .line 148
    .line 149
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    sget v6, Lgcash/module/payoneer/R$string;->text_currency_label:I

    .line 154
    .line 155
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->getProcessedAmount()Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    if-eqz v7, :cond_a

    .line 160
    .line 161
    invoke-virtual {v7}, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;->getCurrency()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    goto :goto_5

    .line 166
    :cond_a
    move-object v7, v3

    .line 167
    :goto_5
    if-nez v7, :cond_b

    .line 168
    .line 169
    move-object v7, v4

    .line 170
    :cond_b
    const/4 v8, 0x1

    .line 171
    new-array v9, v8, [Ljava/lang/Object;

    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    aput-object v7, v9, v10

    .line 175
    .line 176
    invoke-virtual {v5, v6, v9}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-static {v1, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvForeignRate:Landroid/widget/TextView;

    .line 184
    .line 185
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->getChargeAmount()Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    if-eqz v5, :cond_c

    .line 190
    .line 191
    invoke-virtual {v5}, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;->getCurrency()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    goto :goto_6

    .line 196
    :cond_c
    move-object v5, v3

    .line 197
    :goto_6
    if-nez v5, :cond_d

    .line 198
    .line 199
    move-object v5, v4

    .line 200
    :cond_d
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->getChargeAmount()Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    if-eqz v7, :cond_e

    .line 205
    .line 206
    invoke-virtual {v7}, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;->getAmount()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    if-eqz v7, :cond_e

    .line 211
    .line 212
    invoke-static {v7}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    goto :goto_7

    .line 217
    :cond_e
    move-object v7, v3

    .line 218
    :goto_7
    if-nez v7, :cond_f

    .line 219
    .line 220
    move-object v7, v4

    .line 221
    :cond_f
    new-instance v9, Ljava/lang/StringBuilder;

    .line 222
    .line 223
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 240
    .line 241
    .line 242
    iget-object v0, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvForeignRateLabel:Landroid/widget/TextView;

    .line 243
    .line 244
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 245
    .line 246
    .line 247
    move-result-object p0

    .line 248
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$DisplayConfirmationDetails;->getChargeAmount()Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    if-eqz p1, :cond_10

    .line 253
    .line 254
    invoke-virtual {p1}, Lgcash/common/android/model/payoneer/cashin/PayoneerAmount;->getCurrency()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    :cond_10
    if-nez v3, :cond_11

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_11
    move-object v4, v3

    .line 262
    :goto_8
    new-array p1, v8, [Ljava/lang/Object;

    .line 263
    .line 264
    aput-object v4, p1, v10

    .line 265
    .line 266
    invoke-virtual {p0, v6, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    invoke-static {v0, p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 271
    .line 272
    .line 273
    goto :goto_9

    .line 274
    :cond_12
    instance-of v0, p1, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$RiskVerification;

    .line 275
    .line 276
    if-eqz v0, :cond_13

    .line 277
    .line 278
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    const-class v1, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 289
    .line 290
    check-cast p1, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$RiskVerification;

    .line 291
    .line 292
    invoke-virtual {p1}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinConfirmUIState$RiskVerification;->getSecurityId()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    new-instance v1, Ljava/util/HashMap;

    .line 297
    .line 298
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 299
    .line 300
    .line 301
    new-instance v2, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity$initObservers$2$2;

    .line 302
    .line 303
    invoke-direct {v2, p0}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity$initObservers$2$2;-><init>(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v0, p0, p1, v1, v2}, Lcom/gcash/iap/foundation/api/GVerificationService;->startVerify(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;)V

    .line 307
    .line 308
    .line 309
    :goto_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 310
    .line 311
    return-object p0

    .line 312
    :cond_13
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 313
    .line 314
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 315
    .line 316
    .line 317
    throw p0
.end method

.method private static final a1(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;)Landroid/app/ProgressDialog;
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
    const-string v0, "Loading..."

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->J:Lkotlin/Lazy;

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

.method private final showProgress(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->isActivityActive()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 32
    .line 33
    .line 34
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
    check-cast p1, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;

    invoke-virtual {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->bindView(Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;)V
    .locals 7
    .param p1    # Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;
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
    iget-object v0, p1, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 4
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 5
    invoke-virtual {p0}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->getViewModel()Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;

    move-result-object v0

    invoke-direct {p0}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->X0()Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->setCashInConfirmDetails(Lgcash/common/android/model/payoneer/cashin/PayoneerCashInDetails;)V

    .line 6
    new-instance v0, Landroid/text/SpannableString;

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lgcash/module/payoneer/R$string;->text_confirm_hint:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 7
    new-instance v1, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity$bindView$rate$1;

    invoke-direct {v1, p0}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity$bindView$rate$1;-><init>(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;)V

    const/16 v2, 0x59

    const/16 v3, 0x21

    const/16 v4, 0x41

    .line 8
    invoke-virtual {v0, v1, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 9
    iget-object v1, p1, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvDisclaimer:Landroid/widget/TextView;

    invoke-static {v1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 10
    iget-object v0, p1, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvDisclaimer:Landroid/widget/TextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 11
    iget-object p1, p1, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->btnNext:Landroid/widget/Button;

    new-instance v0, Lgcash/module/payoneer/presentation/confirmation/c;

    invoke-direct {v0, p0}, Lgcash/module/payoneer/presentation/confirmation/c;-><init>(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    new-instance v4, Lgcash/module/payoneer/presentation/confirmation/d;

    invoke-direct {v4, p0}, Lgcash/module/payoneer/presentation/confirmation/d;-><init>(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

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
    const-class v0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;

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

    invoke-super {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/Hilt_PayoneerCashInConfirmActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->getViewModel()Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;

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
    invoke-virtual {p0}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->getViewModel()Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;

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
    new-instance v1, Lgcash/module/payoneer/presentation/confirmation/e;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/payoneer/presentation/confirmation/e;-><init>(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;->getViewModel()Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmViewModel;->getUiState()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/payoneer/presentation/confirmation/f;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/payoneer/presentation/confirmation/f;-><init>(Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/payoneer/presentation/confirmation/PayoneerCashInConfirmActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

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
    invoke-super {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/Hilt_PayoneerCashInConfirmActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;

    .line 12
    .line 13
    iget-object p1, p1, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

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
    check-cast p1, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->clContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    invoke-super/range {p0 .. p0}, Lgcash/module/payoneer/presentation/confirmation/Hilt_PayoneerCashInConfirmActivity;->onDestroy()V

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
    const/4 p1, 0x1

    .line 19
    return p1

    .line 20
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/payoneer/presentation/confirmation/Hilt_PayoneerCashInConfirmActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/payoneer/presentation/confirmation/Hilt_PayoneerCashInConfirmActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/payoneer/presentation/confirmation/Hilt_PayoneerCashInConfirmActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/payoneer/presentation/confirmation/Hilt_PayoneerCashInConfirmActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/payoneer/presentation/confirmation/Hilt_PayoneerCashInConfirmActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/payoneer/presentation/confirmation/Hilt_PayoneerCashInConfirmActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/payoneer/presentation/confirmation/Hilt_PayoneerCashInConfirmActivity;->onUserInteraction()V

    return-void
.end method

.method protected setupFontConfig()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupFontConfig()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;

    .line 9
    .line 10
    sget-object v1, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 11
    .line 12
    iget-object v2, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->btnNext:Landroid/widget/Button;

    .line 13
    .line 14
    const-string v3, "btnNext"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvCashinTitle:Landroid/widget/TextView;

    .line 30
    .line 31
    const-string v3, "tvCashinTitle"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvCashInLabel:Landroid/widget/TextView;

    .line 45
    .line 46
    const-string v3, "tvCashInLabel"

    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 52
    .line 53
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvCashIn:Landroid/widget/TextView;

    .line 60
    .line 61
    const-string v3, "tvCashIn"

    .line 62
    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 67
    .line 68
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvTotalCashinLabel:Landroid/widget/TextView;

    .line 75
    .line 76
    const-string v3, "tvTotalCashinLabel"

    .line 77
    .line 78
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 82
    .line 83
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvTotalCashin:Landroid/widget/TextView;

    .line 90
    .line 91
    const-string v3, "tvTotalCashin"

    .line 92
    .line 93
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Headline$Area;

    .line 97
    .line 98
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Headline$Area;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvConvenienceFeeLabel:Landroid/widget/TextView;

    .line 105
    .line 106
    const-string v3, "tvConvenienceFeeLabel"

    .line 107
    .line 108
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 112
    .line 113
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 117
    .line 118
    .line 119
    iget-object v2, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvConvenienceFee:Landroid/widget/TextView;

    .line 120
    .line 121
    const-string v3, "tvConvenienceFee"

    .line 122
    .line 123
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 127
    .line 128
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvForeignRateLabel:Landroid/widget/TextView;

    .line 135
    .line 136
    const-string v3, "tvForeignRateLabel"

    .line 137
    .line 138
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 142
    .line 143
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvForeignRate:Landroid/widget/TextView;

    .line 150
    .line 151
    const-string v3, "tvForeignRate"

    .line 152
    .line 153
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 157
    .line 158
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 162
    .line 163
    .line 164
    iget-object v2, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvLocalRateLabel:Landroid/widget/TextView;

    .line 165
    .line 166
    const-string v3, "tvLocalRateLabel"

    .line 167
    .line 168
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 172
    .line 173
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 177
    .line 178
    .line 179
    iget-object v2, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvLocalRate:Landroid/widget/TextView;

    .line 180
    .line 181
    const-string v3, "tvLocalRate"

    .line 182
    .line 183
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 187
    .line 188
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 192
    .line 193
    .line 194
    iget-object v2, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvForexRate:Landroid/widget/TextView;

    .line 195
    .line 196
    const-string v3, "tvForexRate"

    .line 197
    .line 198
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Default$Base;

    .line 202
    .line 203
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Default$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Default$Base;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinConfirmBinding;->tvDisclaimer:Landroid/widget/TextView;

    .line 214
    .line 215
    const-string v2, "tvDisclaimer"

    .line 216
    .line 217
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 221
    .line 222
    invoke-direct {v2, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v1, v0, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 230
    .line 231
    .line 232
    return-void
.end method
