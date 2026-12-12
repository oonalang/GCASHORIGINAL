.class public final Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;
.super Lgcash/module/tax_refund/presentation/terms/Hilt_DTRTermsAndConditionsActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/tax_refund/presentation/terms/Hilt_DTRTermsAndConditionsActivity<",
        "Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;",
        "Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 I2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001IB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0019\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\n\u001a\u0004\u0018\u00010\tH\u0014\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0017\u0010\u000f\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u0017\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000bH\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u000f\u0010\u0018\u001a\u00020\u000bH\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u000f\u0010\u0019\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0005J\u0017\u0010\u001c\u001a\u00020\u000b2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0005J\u000f\u0010\u001f\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0005J\u000f\u0010 \u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008 \u0010\u0005J\u000f\u0010!\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008!\u0010\u0005J\u000f\u0010\"\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u000f\u0010#\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008#\u0010\u0005J\u000f\u0010$\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008$\u0010\u0005J\u000f\u0010%\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008%\u0010\u0005J\u000f\u0010&\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008&\u0010\u0005J\u000f\u0010\'\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\'\u0010\u0005J\u000f\u0010(\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008(\u0010\u0005J\u000f\u0010)\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008)\u0010\u0005J\u000f\u0010*\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008*\u0010\u0005R\u001b\u0010/\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R#\u00105\u001a\n 1*\u0004\u0018\u000100008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010,\u001a\u0004\u00083\u00104R\u0016\u00108\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0016\u0010:\u001a\u00020\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00089\u00107R\u0016\u0010<\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u0010+R\u0016\u0010>\u001a\u00020\u001a8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008=\u0010+R\u0014\u0010@\u001a\u00020\u001a8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008?\u0010+R\u0018\u0010D\u001a\u0004\u0018\u00010A8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0018\u0010H\u001a\u0004\u0018\u00010E8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008F\u0010G\u00a8\u0006J"
    }
    d2 = {
        "Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;",
        "Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsViewModel;",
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
        "(Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "onDestroy",
        "q1",
        "o1",
        "",
        "scrollY",
        "Y0",
        "(I)V",
        "l1",
        "c1",
        "b1",
        "j1",
        "k1",
        "a1",
        "showLoading",
        "hideLoading",
        "showGenericErrorDialog",
        "t1",
        "Z0",
        "r1",
        "h1",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsViewModel;",
        "viewModel",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "J",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "K",
        "Z",
        "isPageLoaded",
        "L",
        "hasReached90Percent",
        "M",
        "consecutiveChecks",
        "N",
        "retryCount",
        "O",
        "maxRetryAttempts",
        "Landroid/os/Handler;",
        "P",
        "Landroid/os/Handler;",
        "webViewTimeoutHandler",
        "Ljava/lang/Runnable;",
        "Q",
        "Ljava/lang/Runnable;",
        "webViewTimeoutRunnable",
        "Companion",
        "module-tax-refund_prodRelease"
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
        "SMAP\nDTRTermsAndConditionsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DTRTermsAndConditionsActivity.kt\ngcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,396:1\n70#2,11:397\n*S KotlinDebug\n*F\n+ 1 DTRTermsAndConditionsActivity.kt\ngcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity\n*L\n38#1:397,11\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_TERMS_AND_CONDITIONS_URL:Ljava/lang/String; = "terms_and_conditions_url"
    .annotation build Lorg/jetbrains/annotations/NotNull;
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

.field private K:Z

.field private L:Z

.field private M:I

.field private N:I

.field private final O:I

.field private P:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private Q:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->Companion:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$Companion;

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
    sget-object v0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$1;->INSTANCE:Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/tax_refund/presentation/terms/Hilt_DTRTermsAndConditionsActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/tax_refund/presentation/terms/b;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/tax_refund/presentation/terms/b;-><init>(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    const/4 v0, 0x3

    .line 47
    iput v0, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->O:I

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic O0(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->i1(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->n1(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Q0(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->d1(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->e1(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Lgcash/module/tax_refund/navigation/NavigationRequest;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->g1(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Lgcash/module/tax_refund/navigation/NavigationRequest;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->f1(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->u1(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    return-void
.end method

.method public static synthetic V0(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->s1(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->m1(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic X0(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Landroid/view/View;IIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->p1(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Landroid/view/View;IIII)V

    return-void
.end method

.method private final Y0(I)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-boolean v0, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->L:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    .line 17
    .line 18
    const-string v1, "nestedScrollView"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;

    .line 28
    .line 29
    iget-object v1, v1, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;->webView:Landroid/webkit/WebView;

    .line 30
    .line 31
    const-string v2, "webView"

    .line 32
    .line 33
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-int v2, v1, v0

    .line 45
    .line 46
    if-gtz v2, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    int-to-float p1, p1

    .line 50
    int-to-float v2, v2

    .line 51
    div-float/2addr p1, v2

    .line 52
    float-to-double v2, p1

    .line 53
    const-wide v4, 0x3feccccccccccccdL    # 0.9

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    cmpl-double p1, v2, v4

    .line 59
    .line 60
    if-ltz p1, :cond_3

    .line 61
    .line 62
    if-le v1, v0, :cond_3

    .line 63
    .line 64
    iget p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->M:I

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    add-int/2addr p1, v0

    .line 68
    iput p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->M:I

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    if-lt p1, v1, :cond_4

    .line 72
    .line 73
    iget-boolean p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->L:Z

    .line 74
    .line 75
    if-nez p1, :cond_4

    .line 76
    .line 77
    iput-boolean v0, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->L:Z

    .line 78
    .line 79
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->a1()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    const/4 p1, 0x0

    .line 84
    iput p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->M:I

    .line 85
    .line 86
    :cond_4
    :goto_1
    return-void
.end method

.method private final Z0()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->Q:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->P:Landroid/os/Handler;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->P:Landroid/os/Handler;

    .line 14
    .line 15
    iput-object v0, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->Q:Ljava/lang/Runnable;

    .line 16
    .line 17
    return-void
.end method

.method private final a1()V
    .locals 2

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
    check-cast v0, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;->btnAgree:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final synthetic access$clearWebViewTimeout(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->Z0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getBinding(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;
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
    check-cast p0, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic access$handleGoBack(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->b1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$resetButtonState(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->j1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setConsecutiveChecks$p(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->M:I

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setHasReached90Percent$p(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->L:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setPageLoaded$p(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$showGenericErrorDialog(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->showGenericErrorDialog()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$startWebViewTimeout(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->t1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b1()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->k1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final c1()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/tax_refund/utils/NetworkConnectivityUtil;->INSTANCE:Lgcash/module/tax_refund/utils/NetworkConnectivityUtil;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$handleTermsAccepted$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$handleTermsAccepted$1;-><init>(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v3, 0x3

    .line 10
    invoke-virtual {v0, p0, v2, v3, v1}, Lgcash/module/tax_refund/utils/NetworkConnectivityUtil;->checkNetworkAndShowDialog(Landroidx/appcompat/app/AppCompatActivity;IILgcash/module/tax_refund/utils/NetworkConnectivityUtil$NetworkRetryCallback;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static final d1(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->showLoading()V

    .line 8
    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_1
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->hideLoading()V

    .line 12
    .line 13
    .line 14
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final e1(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->showGenericErrorDialog()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final f1(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->r1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final g1(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Lgcash/module/tax_refund/navigation/NavigationRequest;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/tax_refund/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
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
    iget-object v0, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->J:Lkotlin/Lazy;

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

.method private final h1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    const-string v2, "mini://platformapi/startapp?_ariver_appid=2102030225006360"

    .line 21
    .line 22
    invoke-interface {v1, p0, v2, v0}, Lcom/gcash/iap/foundation/api/GAcGriverService;->openUrl(Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :catch_0
    invoke-virtual {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->getViewModel()Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsViewModel;->onComingSoonButtonClicked()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private final hideLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private static final i1(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)Landroid/app/ProgressDialog;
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

.method private final j1()V
    .locals 3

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
    check-cast v0, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;->btnAgree:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    const/high16 v2, 0x3f000000    # 0.5f

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 16
    .line 17
    .line 18
    iput v1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->M:I

    .line 19
    .line 20
    iput v1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->N:I

    .line 21
    .line 22
    return-void
.end method

.method private final k1()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->N:I

    .line 3
    .line 4
    return-void
.end method

.method private final l1()V
    .locals 2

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
    check-cast v0, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;->btnAgree:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    new-instance v1, Lgcash/module/tax_refund/presentation/terms/h;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/tax_refund/presentation/terms/h;-><init>(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;

    .line 22
    .line 23
    iget-object v0, v0, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;->btnGoBack:Landroid/widget/TextView;

    .line 24
    .line 25
    new-instance v1, Lgcash/module/tax_refund/presentation/terms/i;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lgcash/module/tax_refund/presentation/terms/i;-><init>(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static final m1(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Landroid/view/View;)V
    .locals 1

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
    iget-boolean p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->K:Z

    .line 5
    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-boolean p1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->L:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->c1()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private static final n1(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Landroid/view/View;)V
    .locals 1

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
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->b1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final o1()V
    .locals 2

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
    check-cast v0, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;->nestedScrollView:Landroidx/core/widget/NestedScrollView;

    .line 8
    .line 9
    new-instance v1, Lgcash/module/tax_refund/presentation/terms/c;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/tax_refund/presentation/terms/c;-><init>(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnScrollChangeListener(Landroid/view/View$OnScrollChangeListener;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private static final p1(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;Landroid/view/View;IIII)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p3}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->Y0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final q1()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "terms_and_conditions_url"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgcash/common_presentation/extension/ActivityExtKt;->getStringExtra(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    const-string v0, "https://new.gcash.com/terms-and-conditions"

    .line 14
    .line 15
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;

    .line 20
    .line 21
    iget-object v1, v1, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;->webView:Landroid/webkit/WebView;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setInitialScale(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 38
    .line 39
    .line 40
    sget-object v4, Landroid/webkit/WebSettings$TextSize;->NORMAL:Landroid/webkit/WebSettings$TextSize;

    .line 41
    .line 42
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setTextSize(Landroid/webkit/WebSettings$TextSize;)V

    .line 43
    .line 44
    .line 45
    const/16 v4, 0x10

    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setDefaultFontSize(I)V

    .line 48
    .line 49
    .line 50
    sget-object v4, Landroid/webkit/WebSettings$RenderPriority;->HIGH:Landroid/webkit/WebSettings$RenderPriority;

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setRenderPriority(Landroid/webkit/WebSettings$RenderPriority;)V

    .line 53
    .line 54
    .line 55
    const/4 v4, -0x1

    .line 56
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 70
    .line 71
    .line 72
    sget-object v5, Landroid/webkit/WebSettings$LayoutAlgorithm;->TEXT_AUTOSIZING:Landroid/webkit/WebSettings$LayoutAlgorithm;

    .line 73
    .line 74
    invoke-virtual {v3, v5}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 84
    .line 85
    .line 86
    const/4 v5, 0x2

    .line 87
    invoke-virtual {v3, v5}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3, v4}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$2;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$2;-><init>(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$3;

    .line 111
    .line 112
    invoke-direct {v2, p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$setupWebView$1$3;-><init>(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method private final r1()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->h1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final s1(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final showGenericErrorDialog()V
    .locals 24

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
    sget v1, Lgcash/module/tax_refund/R$string;->header_0002:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget v2, Lgcash/module/tax_refund/R$string;->dtr_please_try_again_later:I

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget v3, Lgcash/common_presentation/R$string;->btn_okay:I

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    new-instance v4, Lgcash/module/tax_refund/presentation/terms/j;

    .line 22
    .line 23
    invoke-direct {v4, v0}, Lgcash/module/tax_refund/presentation/terms/j;-><init>(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    .line 24
    .line 25
    .line 26
    const v22, 0x1fffb0

    .line 27
    .line 28
    .line 29
    const/16 v23, 0x0

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    const/4 v8, 0x0

    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x0

    .line 37
    const/4 v11, 0x0

    .line 38
    const/4 v12, 0x0

    .line 39
    const/4 v13, 0x0

    .line 40
    const/4 v14, 0x0

    .line 41
    const/4 v15, 0x0

    .line 42
    const/16 v16, 0x0

    .line 43
    .line 44
    const/16 v17, 0x0

    .line 45
    .line 46
    const/16 v18, 0x0

    .line 47
    .line 48
    const/16 v19, 0x0

    .line 49
    .line 50
    const/16 v20, 0x0

    .line 51
    .line 52
    const/16 v21, 0x0

    .line 53
    .line 54
    invoke-static/range {v0 .. v23}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private final showLoading()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final t1()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->Z0()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->P:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Lgcash/module/tax_refund/presentation/terms/a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lgcash/module/tax_refund/presentation/terms/a;-><init>(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->Q:Ljava/lang/Runnable;

    .line 21
    .line 22
    iget-object v1, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->P:Landroid/os/Handler;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v2, 0x7530

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private static final u1(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->K:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->showGenericErrorDialog()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;

    .line 13
    .line 14
    iget-object p0, p0, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;->progressBar:Landroid/widget/ProgressBar;

    .line 15
    .line 16
    const/16 v0, 0x8

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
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
    check-cast p1, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;

    invoke-virtual {p0, p1}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->bindView(Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;)V
    .locals 7
    .param p1    # Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;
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
    iget-object v0, p1, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;->layoutToolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    const/4 v2, 0x1

    .line 4
    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 6
    iget-object p1, p1, Lgcash/module/tax_refund/databinding/ActivityDtrTermsAndConditionsBinding;->layoutToolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {p1}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x2

    const/4 v3, 0x0

    .line 7
    invoke-static {p0, p1, v2, v0, v3}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar$default(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Landroidx/appcompat/widget/Toolbar;ZILjava/lang/Object;)V

    .line 8
    :cond_1
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->q1()V

    .line 9
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->o1()V

    .line 10
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->l1()V

    .line 11
    invoke-virtual {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->initObservers()V

    return-void
.end method

.method public className()Ljava/lang/String;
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
    const-class v0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :cond_1
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/tax_refund/presentation/terms/Hilt_DTRTermsAndConditionsActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->getViewModel()Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsViewModel;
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
    iget-object v0, p0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsViewModel;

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
    invoke-virtual {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->getViewModel()Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsViewModel;->getShowProgress()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lgcash/module/tax_refund/presentation/terms/d;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/tax_refund/presentation/terms/d;-><init>(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->getViewModel()Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsViewModel;->getShowGenericError()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/tax_refund/presentation/terms/e;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/tax_refund/presentation/terms/e;-><init>(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->getViewModel()Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsViewModel;->getShowComingSoonPopup()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgcash/module/tax_refund/presentation/terms/f;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lgcash/module/tax_refund/presentation/terms/f;-><init>(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$a;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->getViewModel()Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsViewModel;->getNavigateToNext()Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lgcash/module/tax_refund/presentation/terms/g;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lgcash/module/tax_refund/presentation/terms/g;-><init>(Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$a;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1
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
    invoke-super {p0, p1}, Lgcash/module/tax_refund/presentation/terms/Hilt_DTRTermsAndConditionsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {p1, v0}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 29
    .line 30
    .line 31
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
    invoke-super {p0}, Lgcash/module/tax_refund/presentation/terms/Hilt_DTRTermsAndConditionsActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->Z0()V

    .line 5
    .line 6
    .line 7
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
    invoke-direct {p0}, Lgcash/module/tax_refund/presentation/terms/DTRTermsAndConditionsActivity;->b1()V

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

    invoke-super/range {p0 .. p0}, Lgcash/module/tax_refund/presentation/terms/Hilt_DTRTermsAndConditionsActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/tax_refund/presentation/terms/Hilt_DTRTermsAndConditionsActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/tax_refund/presentation/terms/Hilt_DTRTermsAndConditionsActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/tax_refund/presentation/terms/Hilt_DTRTermsAndConditionsActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/tax_refund/presentation/terms/Hilt_DTRTermsAndConditionsActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/tax_refund/presentation/terms/Hilt_DTRTermsAndConditionsActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/tax_refund/presentation/terms/Hilt_DTRTermsAndConditionsActivity;->onUserInteraction()V

    return-void
.end method
