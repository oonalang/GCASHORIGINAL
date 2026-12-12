.class public final Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;
.super Lgcash/module/payoneer/presentation/cashin/Hilt_PayoneerCashInActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/payoneer/presentation/cashin/Hilt_PayoneerCashInActivity<",
        "Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;",
        "Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u00062\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u000f\u0010\u0017\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u0017\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u001b\u0010 \u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u0018\u0010$\u001a\u0004\u0018\u00010!8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R#\u0010*\u001a\n &*\u0004\u0018\u00010%0%8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u001d\u001a\u0004\u0008(\u0010)\u00a8\u0006+"
    }
    d2 = {
        "Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;",
        "Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;",
        "<init>",
        "()V",
        "",
        "e1",
        "",
        "show",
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
        "(Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;)V",
        "setupFontConfig",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;",
        "viewModel",
        "Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;",
        "J",
        "Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;",
        "payoneerBalanceAdapter",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "K",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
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
        "SMAP\nPayoneerCashInActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PayoneerCashInActivity.kt\ngcash/module/payoneer/presentation/cashin/PayoneerCashInActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,226:1\n70#2,11:227\n*S KotlinDebug\n*F\n+ 1 PayoneerCashInActivity.kt\ngcash/module/payoneer/presentation/cashin/PayoneerCashInActivity\n*L\n34#1:227,11\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    sget-object v0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$1;->INSTANCE:Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/payoneer/presentation/cashin/Hilt_PayoneerCashInActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/payoneer/presentation/cashin/c;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/payoneer/presentation/cashin/c;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->K:Lkotlin/Lazy;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic O0(Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->Y0(Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;Lgcash/common_data/model/greylisting/MaintenanceResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->c1(Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;Lgcash/common_data/model/greylisting/MaintenanceResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->a1(Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->X0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->W0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic T0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->b1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->Z0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->d1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final W0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_view_View_OnClickListener_onClick(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->getViewModel()Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p1, p1, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->etAmount:Lgcash/common_presentation/custom/AmountEditText;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/common_presentation/custom/AmountEditText;->getTextAmount()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->onInitiateCashIn(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final X0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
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

.method private static final Y0(Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->tvRemainingMonthlyLimit:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "PHP "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p0
.end method

.method private static final Z0(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;

    .line 2
    .line 3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$initObservers$1$4$1;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$initObservers$1$4$1;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, p2, v1}, Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;-><init>(Ljava/util/List;Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter$PayoneerAccountListener;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->J:Lgcash/module/payoneer/presentation/cashin/PayoneerBalanceAdapter;

    .line 15
    .line 16
    iget-object p0, p1, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->recyclerBalance:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private static final a1(Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState;)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p2, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$ShowMinimumCashInFieldHelper;

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "tvCashinHelper"

    if-eqz v0, :cond_3

    .line 2
    check-cast p2, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$ShowMinimumCashInFieldHelper;

    invoke-virtual {p2}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$ShowMinimumCashInFieldHelper;->getCurrency()Ljava/lang/String;

    move-result-object v0

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v4, "toUpperCase(...)"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$ShowMinimumCashInFieldHelper;->getMinimumCashIn()Ljava/lang/String;

    move-result-object p2

    .line 4
    iget-object v4, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->tvCurrency:Landroid/widget/TextView;

    invoke-static {v4, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 5
    invoke-static {p2}, Lgcash/common_presentation/utility/AmountHelper;->getDoubleFormat(Ljava/lang/String;)D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpl-double v4, v4, v6

    if-lez v4, :cond_2

    .line 6
    iget-object v2, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->tvCashinHelper:Landroid/widget/TextView;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 7
    iget-object p0, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->tvCashinHelper:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    .line 8
    sget v2, Lgcash/module/payoneer/R$string;->error_payoneer_minimum_amount:I

    .line 9
    invoke-static {p2}, Lgcash/common_presentation/extension/StringExtKt;->toCurrencyFormat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v3, ".00"

    invoke-static {p2, v3}, Lkotlin/text/StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object p2, v0, v1

    .line 10
    invoke-virtual {p1, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 11
    :cond_2
    iget-object p1, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->tvCashinHelper:Landroid/widget/TextView;

    invoke-static {p1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 12
    iget-object p0, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->tvCashinHelper:Landroid/widget/TextView;

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    goto/16 :goto_4

    .line 13
    :cond_3
    instance-of v0, p2, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$ShowErrorField;

    const-string v4, "tvCashinError"

    if-eqz v0, :cond_6

    .line 14
    iget-object v0, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->btnNext:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 15
    iget-object v0, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->tvCashinError:Landroid/widget/TextView;

    check-cast p2, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$ShowErrorField;

    invoke-virtual {p2}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$ShowErrorField;->getErrorMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 16
    iget-object p2, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->tvCashinError:Landroid/widget/TextView;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 17
    iget-object p2, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->tvCashinHelper:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_4

    goto :goto_2

    .line 18
    :cond_4
    iget-object p2, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->tvCashinHelper:Landroid/widget/TextView;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 19
    :cond_5
    :goto_2
    iget-object p2, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->tvCurrency:Landroid/widget/TextView;

    .line 20
    sget v0, Lgcash/module/payoneer/R$color;->font_d61b2c:I

    .line 21
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 22
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 23
    iget-object p2, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->etAmount:Lgcash/common_presentation/custom/AmountEditText;

    .line 24
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 25
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 26
    iget-object p0, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->viewDivider:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_4

    .line 27
    :cond_6
    instance-of v0, p2, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$ShowValidField;

    if-eqz v0, :cond_9

    .line 28
    iget-object v0, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->btnNext:Landroid/widget/Button;

    check-cast p2, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$ShowValidField;

    invoke-virtual {p2}, Lgcash/module/payoneer/presentation/uistate/PayoneerCashinUIState$ShowValidField;->isFieldValid()Z

    move-result p2

    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 29
    iget-object p2, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->tvCashinError:Landroid/widget/TextView;

    invoke-static {p2, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 30
    iget-object p2, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->tvCashinError:Landroid/widget/TextView;

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 31
    iget-object p2, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->tvCashinHelper:Landroid/widget/TextView;

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_7

    goto :goto_3

    .line 32
    :cond_7
    iget-object p2, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->tvCashinHelper:Landroid/widget/TextView;

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 33
    :cond_8
    :goto_3
    iget-object p2, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->viewDivider:Landroid/view/View;

    sget v0, Lgcash/module/payoneer/R$color;->bg_f8f9fc:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 34
    iget-object p2, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->tvCurrency:Landroid/widget/TextView;

    .line 35
    sget v0, Lgcash/module/payoneer/R$color;->font_0099:I

    .line 36
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v1

    .line 37
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 38
    iget-object p0, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->etAmount:Lgcash/common_presentation/custom/AmountEditText;

    .line 39
    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p1

    .line 40
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 41
    :cond_9
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 42
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final b1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->showProgress(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final c1(Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;Lgcash/common_data/model/greylisting/MaintenanceResponse;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->layoutAdvisory:Lgcash/module/payoneer/databinding/LayoutAdvisoryCardBinding;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/payoneer/databinding/LayoutAdvisoryCardBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/payoneer/databinding/LayoutAdvisoryCardBinding;->tvInfocardTitle:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MaintenanceResponse;->getHeader()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/16 v3, 0x8

    .line 18
    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v2, v1

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    :goto_1
    move v2, v3

    .line 31
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lgcash/module/payoneer/databinding/LayoutAdvisoryCardBinding;->tvInfocardMessage:Landroid/widget/TextView;

    .line 35
    .line 36
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MaintenanceResponse;->getBody()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-nez v2, :cond_4

    .line 47
    .line 48
    :cond_3
    move v1, v3

    .line 49
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lgcash/module/payoneer/databinding/LayoutAdvisoryCardBinding;->tvInfocardTitle:Landroid/widget/TextView;

    .line 53
    .line 54
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MaintenanceResponse;->getHeader()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v2, ""

    .line 59
    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    move-object v1, v2

    .line 63
    :cond_5
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    iget-object p0, p0, Lgcash/module/payoneer/databinding/LayoutAdvisoryCardBinding;->tvInfocardMessage:Landroid/widget/TextView;

    .line 67
    .line 68
    invoke-virtual {p1}, Lgcash/common_data/model/greylisting/MaintenanceResponse;->getBody()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-nez p1, :cond_6

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_6
    move-object v2, p1

    .line 76
    :goto_3
    invoke-static {p0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 80
    .line 81
    return-object p0
.end method

.method private static final d1(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;)Landroid/app/ProgressDialog;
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

.method private final e1()V
    .locals 4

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
    check-cast v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->recyclerBalance:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcom/google/android/material/divider/MaterialDividerItemDecoration;

    .line 22
    .line 23
    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-direct {v2, p0, v1}, Lcom/google/android/material/divider/MaterialDividerItemDecoration;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v3, Lgcash/module/payoneer/R$color;->bg_F6F6F6:I

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {v2, v1}, Lcom/google/android/material/divider/MaterialDividerItemDecoration;->setDividerColor(I)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v2, v1}, Lcom/google/android/material/divider/MaterialDividerItemDecoration;->setLastItemDecorated(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 48
    .line 49
    .line 50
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->K:Lkotlin/Lazy;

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
    invoke-direct {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    check-cast p1, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;

    invoke-virtual {p0, p1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->bindView(Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;)V
    .locals 8
    .param p1    # Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;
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
    iget-object v0, p1, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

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
    invoke-direct {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->e1()V

    .line 6
    iget-object v0, p1, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->etAmount:Lgcash/common_presentation/custom/AmountEditText;

    new-instance v1, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$bindView$1$1;

    invoke-direct {v1, p0, v0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$bindView$1$1;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Lgcash/common_presentation/custom/AmountEditText;)V

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 7
    iget-object v0, p1, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->btnNext:Landroid/widget/Button;

    new-instance v1, Lgcash/module/payoneer/presentation/cashin/i;

    invoke-direct {v1, p0, p1}, Lgcash/module/payoneer/presentation/cashin/i;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v2

    new-instance v5, Lgcash/module/payoneer/presentation/cashin/j;

    invoke-direct {v5, p0}, Lgcash/module/payoneer/presentation/cashin/j;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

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

    invoke-super {p0, p1}, Lgcash/module/payoneer/presentation/cashin/Hilt_PayoneerCashInActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->getViewModel()Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;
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
    iget-object v0, p0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;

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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;

    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->getViewModel()Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, Lgcash/module/payoneer/presentation/cashin/d;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lgcash/module/payoneer/presentation/cashin/d;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$a;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->getViewModel()Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->getAdvisoryEvent()Landroidx/lifecycle/LiveData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lgcash/module/payoneer/presentation/cashin/e;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Lgcash/module/payoneer/presentation/cashin/e;-><init>(Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$a;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->getViewModel()Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->getLimitState()Landroidx/lifecycle/LiveData;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lgcash/module/payoneer/presentation/cashin/f;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Lgcash/module/payoneer/presentation/cashin/f;-><init>(Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$a;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->getViewModel()Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->getBalanceList()Landroidx/lifecycle/LiveData;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lgcash/module/payoneer/presentation/cashin/g;

    .line 82
    .line 83
    invoke-direct {v2, p0, v0}, Lgcash/module/payoneer/presentation/cashin/g;-><init>(Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;)V

    .line 84
    .line 85
    .line 86
    new-instance v3, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$a;

    .line 87
    .line 88
    invoke-direct {v3, v2}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;->getViewModel()Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInViewModel;->getUiState()Landroidx/lifecycle/LiveData;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    new-instance v2, Lgcash/module/payoneer/presentation/cashin/h;

    .line 103
    .line 104
    invoke-direct {v2, v0, p0}, Lgcash/module/payoneer/presentation/cashin/h;-><init>(Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity;)V

    .line 105
    .line 106
    .line 107
    new-instance v0, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$a;

    .line 108
    .line 109
    invoke-direct {v0, v2}, Lgcash/module/payoneer/presentation/cashin/PayoneerCashInActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 113
    .line 114
    .line 115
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
    invoke-super {p0, p1}, Lgcash/module/payoneer/presentation/cashin/Hilt_PayoneerCashInActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;

    .line 12
    .line 13
    iget-object p1, p1, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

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
    check-cast p1, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;

    .line 28
    .line 29
    iget-object p1, p1, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->clContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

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

    invoke-super/range {p0 .. p0}, Lgcash/module/payoneer/presentation/cashin/Hilt_PayoneerCashInActivity;->onDestroy()V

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

    invoke-super/range {p0 .. p0}, Lgcash/module/payoneer/presentation/cashin/Hilt_PayoneerCashInActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/payoneer/presentation/cashin/Hilt_PayoneerCashInActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/payoneer/presentation/cashin/Hilt_PayoneerCashInActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/payoneer/presentation/cashin/Hilt_PayoneerCashInActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/payoneer/presentation/cashin/Hilt_PayoneerCashInActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/payoneer/presentation/cashin/Hilt_PayoneerCashInActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/payoneer/presentation/cashin/Hilt_PayoneerCashInActivity;->onUserInteraction()V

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
    check-cast v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;

    .line 9
    .line 10
    sget-object v1, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 11
    .line 12
    iget-object v2, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->tvLimitLabel:Landroid/widget/TextView;

    .line 13
    .line 14
    const-string v3, "tvLimitLabel"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Default$SmallCaption;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x1

    .line 23
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Default$SmallCaption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->tvRemainingMonthlyLimit:Landroid/widget/TextView;

    .line 30
    .line 31
    const-string v3, "tvRemainingMonthlyLimit"

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Default$SmallCaption;

    .line 37
    .line 38
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Default$SmallCaption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->tvCurrency:Landroid/widget/TextView;

    .line 45
    .line 46
    const-string v3, "tvCurrency"

    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Headline$Region;

    .line 52
    .line 53
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Headline$Region;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->tvEnterAmount:Landroid/widget/TextView;

    .line 60
    .line 61
    const-string v3, "tvEnterAmount"

    .line 62
    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Headline$Block;

    .line 67
    .line 68
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Headline$Block;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->tvAvailableBalanceLabel:Landroid/widget/TextView;

    .line 75
    .line 76
    const-string v3, "tvAvailableBalanceLabel"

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
    iget-object v0, v0, Lgcash/module/payoneer/databinding/ActivityPayoneerCashinPageBinding;->btnNext:Landroid/widget/Button;

    .line 90
    .line 91
    const-string v2, "btnNext"

    .line 92
    .line 93
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 97
    .line 98
    invoke-direct {v2, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v0, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
