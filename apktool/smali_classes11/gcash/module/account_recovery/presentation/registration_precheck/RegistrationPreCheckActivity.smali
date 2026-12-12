.class public final Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;
.super Lgcash/module/account_recovery/presentation/registration_precheck/Hilt_RegistrationPreCheckActivity;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/account_recovery/presentation/registration_precheck/Hilt_RegistrationPreCheckActivity<",
        "Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;",
        "Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;",
        ">;",
        "Landroid/content/DialogInterface$OnCancelListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u000f\u0010\n\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0006J\u000f\u0010\u000b\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0006J\u000f\u0010\u000c\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0006J\u000f\u0010\r\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0006J\u0017\u0010\u0010\u001a\u00020\u00072\u0006\u0010\u000f\u001a\u00020\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0006J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0017\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008\u0019\u0010\u0006J\u0019\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010!\u001a\u00020\u001c2\u0006\u0010 \u001a\u00020\u001fH\u0016\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008#\u0010\u0006J\u0019\u0010&\u001a\u00020\u00072\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0007H\u0014\u00a2\u0006\u0004\u0008(\u0010\u0006R\u001b\u0010-\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\u001b\u00100\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010*\u001a\u0004\u0008/\u0010\u0015R\"\u00102\u001a\u0002018\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u00082\u00103\u001a\u0004\u00084\u00105\"\u0004\u00086\u00107R\u0016\u0010:\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00088\u00109R\u0016\u0010<\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008;\u00109\u00a8\u0006="
    }
    d2 = {
        "Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;",
        "Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;",
        "Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;",
        "Landroid/content/DialogInterface$OnCancelListener;",
        "<init>",
        "()V",
        "",
        "m1",
        "v1",
        "p1",
        "n1",
        "r1",
        "t1",
        "Lgcash/module/account_recovery/presentation/registration_precheck/PreCheckResult;",
        "result",
        "h1",
        "(Lgcash/module/account_recovery/presentation/registration_precheck/PreCheckResult;)V",
        "f1",
        "",
        "className",
        "()Ljava/lang/String;",
        "binding",
        "bindView",
        "(Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;)V",
        "setupFontConfig",
        "Landroid/view/Menu;",
        "menu",
        "",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "onResume",
        "Landroid/content/DialogInterface;",
        "p0",
        "onCancel",
        "(Landroid/content/DialogInterface;)V",
        "initObservers",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;",
        "viewModel",
        "J",
        "getDynamicLink",
        "dynamicLink",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquare",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "getContentSquare",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "setContentSquare",
        "(Lcom/gcash/iap/foundation/api/GContentSquareService;)V",
        "K",
        "Z",
        "shouldSkipInitialDetailsExposure",
        "L",
        "hasNavigatedFromPreCheck",
        "module-account-recovery_prodRelease"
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
        "SMAP\nRegistrationPreCheckActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RegistrationPreCheckActivity.kt\ngcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,312:1\n70#2,11:313\n1#3:324\n327#4,4:325\n327#4,4:329\n*S KotlinDebug\n*F\n+ 1 RegistrationPreCheckActivity.kt\ngcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity\n*L\n52#1:313,11\n80#1:325,4\n91#1:329,4\n*E\n"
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

.field private K:Z

.field private L:Z

.field public contentSquare:Lcom/gcash/iap/foundation/api/GContentSquareService;
    .annotation runtime Ljavax/inject/Inject;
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
    sget-object v0, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity$1;->INSTANCE:Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/account_recovery/presentation/registration_precheck/Hilt_RegistrationPreCheckActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/account_recovery/presentation/registration_precheck/p;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/account_recovery/presentation/registration_precheck/p;-><init>(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    return-void
.end method

.method public static synthetic G0(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->g1(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H0(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->o1(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I0(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;Lcom/google/android/material/button/MaterialButtonToggleGroup;IZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->c1(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;Lcom/google/android/material/button/MaterialButtonToggleGroup;IZ)V

    return-void
.end method

.method public static synthetic J0(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->X0(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->u1(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L0(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->s1(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M0(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;Lgcash/module/account_recovery/presentation/registration_precheck/FieldValidation;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->k1(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;Lgcash/module/account_recovery/presentation/registration_precheck/FieldValidation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N0(Ljava/util/Calendar;Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;Landroid/widget/DatePicker;III)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->q1(Ljava/util/Calendar;Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;Landroid/widget/DatePicker;III)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O0(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->Y0(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;Lgcash/module/account_recovery/presentation/registration_precheck/AgeRestriction;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->j1(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;Lgcash/module/account_recovery/presentation/registration_precheck/AgeRestriction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;Lgcash/module/account_recovery/presentation/registration_precheck/PreCheckResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->i1(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;Lgcash/module/account_recovery/presentation/registration_precheck/PreCheckResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->e1(Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;Lgcash/module/account_recovery/presentation/registration_precheck/FieldValidation;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->l1(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;Lgcash/module/account_recovery/presentation/registration_precheck/FieldValidation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->Z0(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->a1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->b1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->d1(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final X0(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->m1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final Y0(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getViewModel()Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;->isAlphaCodeInternational()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->L:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getViewModel()Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getDynamicLink()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;->navigateToOtpScreen(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object p0
.end method

.method private static final Z0(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->L:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->K:Z

    .line 7
    .line 8
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final a1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "windowInsets"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->systemBars()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "getInsets(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 31
    .line 32
    iget v1, p1, Landroidx/core/graphics/Insets;->left:I

    .line 33
    .line 34
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35
    .line 36
    iget v1, p1, Landroidx/core/graphics/Insets;->right:I

    .line 37
    .line 38
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 39
    .line 40
    iget p1, p1, Landroidx/core/graphics/Insets;->top:I

    .line 41
    .line 42
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 51
    .line 52
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method private static final b1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "v"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "windowInsets"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "getInsets(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 31
    .line 32
    iget v1, p1, Landroidx/core/graphics/Insets;->left:I

    .line 33
    .line 34
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 35
    .line 36
    iget v1, p1, Landroidx/core/graphics/Insets;->right:I

    .line 37
    .line 38
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 39
    .line 40
    iget p1, p1, Landroidx/core/graphics/Insets;->bottom:I

    .line 41
    .line 42
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Landroidx/core/view/WindowInsetsCompat;->CONSUMED:Landroidx/core/view/WindowInsetsCompat;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 51
    .line 52
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method private static final c1(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;Lcom/google/android/material/button/MaterialButtonToggleGroup;IZ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getViewModel()Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0, p2}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;->validateCitizen(I)V

    .line 8
    .line 9
    .line 10
    :cond_1
    return-void
.end method

.method private static final d1(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->p1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final e1(Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->etBirthdate:Lcom/google/android/material/textfield/TextInputEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->tgFilipinoCitizen:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->getCheckedButtonId()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-virtual {p1, p0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Lcom/google/android/material/button/MaterialButton;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of v1, p0, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    :goto_1
    invoke-virtual {p1}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getViewModel()Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "emau.accountregistration.NewAccountInitialDetailsCTA.click"

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    invoke-virtual {v1, v2, v3}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;->recordSpmUserJourney(Ljava/lang/String;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getViewModel()Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Lgcash/common_data/source/report/ReportCollection$Registration$GetStartedConfirmButton;->INSTANCE:Lgcash/common_data/source/report/ReportCollection$Registration$GetStartedConfirmButton;

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->serviceReportRegistration(Lgcash/common_data/source/report/ReportCollection$Registration;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v3, p1, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->L:Z

    .line 55
    .line 56
    invoke-virtual {p1}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getViewModel()Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-direct {p1}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getDynamicLink()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    const-string p0, ""

    .line 67
    .line 68
    :cond_2
    invoke-virtual {v1, p1, p0, v0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;->showNextScreen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 72
    .line 73
    return-object p0
.end method

.method private final f1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getViewModel()Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Account Registration - Pre-registration Form"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;->contentSquareBasic(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getContentSquare()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;

    .line 19
    .line 20
    iget-object v1, v1, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->clRegistrationPreCheckParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    const-string v2, "clRegistrationPreCheckParent"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->mask(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final g1(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "dynamic_link"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lgcash/common_presentation/extension/ActivityExtKt;->getStringExtra(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private final getDynamicLink()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    return-object v0
.end method

.method private final h1(Lgcash/module/account_recovery/presentation/registration_precheck/PreCheckResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/account_recovery/presentation/registration_precheck/PreCheckResult$Success;->INSTANCE:Lgcash/module/account_recovery/presentation/registration_precheck/PreCheckResult$Success;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;

    .line 14
    .line 15
    iget-object p1, p1, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->btnRegistrationPreCheckConfirm:Lcom/google/android/material/button/MaterialButton;

    .line 16
    .line 17
    sget v0, Lgcash/module/account_recovery/R$string;->btn_registration_pre_check_confirm:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->enableButton(Lcom/google/android/material/button/MaterialButton;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    sget-object v0, Lgcash/module/account_recovery/presentation/registration_precheck/PreCheckResult$AgeRestricted;->INSTANCE:Lgcash/module/account_recovery/presentation/registration_precheck/PreCheckResult$AgeRestricted;

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    sget-object v0, Lgcash/module/account_recovery/presentation/registration_precheck/PreCheckResult$NotFilipino;->INSTANCE:Lgcash/module/account_recovery/presentation/registration_precheck/PreCheckResult$NotFilipino;

    .line 42
    .line 43
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;

    .line 55
    .line 56
    iget-object p1, p1, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->btnRegistrationPreCheckConfirm:Lcom/google/android/material/button/MaterialButton;

    .line 57
    .line 58
    sget v0, Lgcash/module/account_recovery/R$string;->btn_registration_pre_check_confirm:I

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 65
    .line 66
    .line 67
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->disableButton(Lcom/google/android/material/button/MaterialButton;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;

    .line 79
    .line 80
    iget-object p1, p1, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->btnRegistrationPreCheckConfirm:Lcom/google/android/material/button/MaterialButton;

    .line 81
    .line 82
    sget v0, Lgcash/module/account_recovery/R$string;->btn_precheck_sign_out:I

    .line 83
    .line 84
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {p1, v0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lgcash/common_presentation/extension/ViewExtKt;->enableButton(Lcom/google/android/material/button/MaterialButton;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private static final i1(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;Lgcash/module/account_recovery/presentation/registration_precheck/PreCheckResult;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->h1(Lgcash/module/account_recovery/presentation/registration_precheck/PreCheckResult;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final j1(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;Lgcash/module/account_recovery/presentation/registration_precheck/AgeRestriction;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/account_recovery/presentation/registration_precheck/AgeRestriction$LessThan7;->INSTANCE:Lgcash/module/account_recovery/presentation/registration_precheck/AgeRestriction$LessThan7;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->n1()V

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_1
    sget-object v0, Lgcash/module/account_recovery/presentation/registration_precheck/AgeRestriction$GCashJrNotAllowed;->INSTANCE:Lgcash/module/account_recovery/presentation/registration_precheck/AgeRestriction$GCashJrNotAllowed;

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->r1()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    sget-object v0, Lgcash/module/account_recovery/presentation/registration_precheck/AgeRestriction$GreaterThan120;->INSTANCE:Lgcash/module/account_recovery/presentation/registration_precheck/AgeRestriction$GreaterThan120;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_3

    .line 32
    .line 33
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->t1()V

    .line 34
    .line 35
    .line 36
    :cond_3
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 37
    .line 38
    return-object p0
.end method

.method private static final k1(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;Lgcash/module/account_recovery/presentation/registration_precheck/FieldValidation;)Lkotlin/Unit;
    .locals 2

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
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->cvNotFilipino:Lcom/google/android/material/card/MaterialCardView;

    .line 8
    .line 9
    sget-object v1, Lgcash/module/account_recovery/presentation/registration_precheck/FieldValidation$Valid;->INSTANCE:Lgcash/module/account_recovery/presentation/registration_precheck/FieldValidation$Valid;

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    sget-object v1, Lgcash/module/account_recovery/presentation/registration_precheck/FieldValidation$Empty;->INSTANCE:Lgcash/module/account_recovery/presentation/registration_precheck/FieldValidation$Empty;

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :goto_2
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->v1()V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method

.method private static final l1(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;Lgcash/module/account_recovery/presentation/registration_precheck/FieldValidation;)Lkotlin/Unit;
    .locals 2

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
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->cvInternationalWarning:Lcom/google/android/material/card/MaterialCardView;

    .line 8
    .line 9
    sget-object v1, Lgcash/module/account_recovery/presentation/registration_precheck/FieldValidation$Valid;->INSTANCE:Lgcash/module/account_recovery/presentation/registration_precheck/FieldValidation$Valid;

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    sget-object v1, Lgcash/module/account_recovery/presentation/registration_precheck/FieldValidation$Empty;->INSTANCE:Lgcash/module/account_recovery/presentation/registration_precheck/FieldValidation$Empty;

    .line 18
    .line 19
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->visible(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    :goto_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :goto_2
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->v1()V

    .line 40
    .line 41
    .line 42
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p0
.end method

.method private final m1()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->K:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput-boolean v1, p0, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->K:Z

    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    iput-boolean v1, p0, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->L:Z

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getViewModel()Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "emau.accountregistration.NewAccountInitialDetailsPage.pageload"

    .line 18
    .line 19
    invoke-static {v0, v4, v1, v2, v3}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;->recordSpmUserJourney$default(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final n1()V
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
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getViewModel()Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "Account Registration - Below 7 Years old error page"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;->contentSquareBasic(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v1, Lgcash/module/account_recovery/R$drawable;->ic_parent_illustration:I

    .line 13
    .line 14
    sget v2, Lgcash/module/account_recovery/R$string;->lbl_age_less_7_title:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget v3, Lgcash/module/account_recovery/R$string;->lbl_okay:I

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Lgcash/module/account_recovery/presentation/registration_precheck/g;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Lgcash/module/account_recovery/presentation/registration_precheck/g;-><init>(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    const v22, 0x1ffdf0

    .line 36
    .line 37
    .line 38
    const/16 v23, 0x0

    .line 39
    .line 40
    move-object v1, v2

    .line 41
    const-string v2, ""

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    invoke-static/range {v0 .. v23}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static final o1(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->f1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final p1()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v6, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-static {v6}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    const/16 v3, 0x7c6

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 18
    .line 19
    .line 20
    move-object v2, v0

    .line 21
    sget-object v0, Lgcash/common/android/application/util/datepicker/DatePickerUtil;->Companion:Lgcash/common/android/application/util/datepicker/DatePickerUtil$Companion;

    .line 22
    .line 23
    move-object v3, v2

    .line 24
    new-instance v2, Lgcash/module/account_recovery/presentation/registration_precheck/h;

    .line 25
    .line 26
    invoke-direct {v2, v1, p0}, Lgcash/module/account_recovery/presentation/registration_precheck/h;-><init>(Ljava/util/Calendar;Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string v4, "getTime(...)"

    .line 34
    .line 35
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v3}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    move-object v3, v1

    .line 44
    move-object v1, p0

    .line 45
    invoke-virtual/range {v0 .. v6}, Lgcash/common/android/application/util/datepicker/DatePickerUtil$Companion;->show(Landroid/content/Context;Lkotlin/jvm/functions/Function4;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/util/Locale;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private static final q1(Ljava/util/Calendar;Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;Landroid/widget/DatePicker;III)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    invoke-virtual {p0, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 8
    .line 9
    .line 10
    const/4 p2, 0x2

    .line 11
    invoke-virtual {p0, p2, p4}, Ljava/util/Calendar;->set(II)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x5

    .line 15
    invoke-virtual {p0, p2, p5}, Ljava/util/Calendar;->set(II)V

    .line 16
    .line 17
    .line 18
    sget-object p2, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string p3, "getTime(...)"

    .line 25
    .line 26
    invoke-static {p0, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p0}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->formatApiDate(Ljava/util/Date;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;

    .line 38
    .line 39
    iget-object p2, p2, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->etBirthdate:Lcom/google/android/material/textfield/TextInputEditText;

    .line 40
    .line 41
    invoke-static {p2, p0}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getViewModel()Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;->validateBirthdate(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p0
.end method

.method private final r1()V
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
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getViewModel()Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "Account Registration - GCash Jr Blocking page"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;->contentSquareBasic(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v1, Lgcash/module/account_recovery/R$string;->lbl_gcash_jr_not_allowed_title:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget v2, Lgcash/module/account_recovery/R$string;->lbl_gcash_jr_not_allowed_desc:I

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget v3, Lgcash/module/account_recovery/R$drawable;->ic_parent_illustration:I

    .line 25
    .line 26
    sget v4, Lgcash/module/account_recovery/R$string;->lbl_okay:I

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    move v5, v3

    .line 33
    move-object v3, v4

    .line 34
    new-instance v4, Lgcash/module/account_recovery/presentation/registration_precheck/f;

    .line 35
    .line 36
    invoke-direct {v4, v0}, Lgcash/module/account_recovery/presentation/registration_precheck/f;-><init>(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v10

    .line 43
    const v22, 0x1ffdf0

    .line 44
    .line 45
    .line 46
    const/16 v23, 0x0

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v11, 0x0

    .line 54
    const/4 v12, 0x0

    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const/4 v15, 0x0

    .line 58
    const/16 v16, 0x0

    .line 59
    .line 60
    const/16 v17, 0x0

    .line 61
    .line 62
    const/16 v18, 0x0

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const/16 v20, 0x0

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    invoke-static/range {v0 .. v23}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private static final s1(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->f1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final t1()V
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
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getViewModel()Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "Account Registration - Above 120 Years old error page"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;->contentSquareBasic(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v1, Lgcash/module/account_recovery/R$drawable;->ic_parent_illustration:I

    .line 13
    .line 14
    sget v2, Lgcash/module/account_recovery/R$string;->lbl_age_more_120_title:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    sget v3, Lgcash/module/account_recovery/R$string;->lbl_okay:I

    .line 21
    .line 22
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    new-instance v4, Lgcash/module/account_recovery/presentation/registration_precheck/e;

    .line 27
    .line 28
    invoke-direct {v4, v0}, Lgcash/module/account_recovery/presentation/registration_precheck/e;-><init>(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v10

    .line 35
    const v22, 0x1ffdf0

    .line 36
    .line 37
    .line 38
    const/16 v23, 0x0

    .line 39
    .line 40
    move-object v1, v2

    .line 41
    const-string v2, ""

    .line 42
    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v11, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    const/4 v14, 0x0

    .line 52
    const/4 v15, 0x0

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const/16 v18, 0x0

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/16 v20, 0x0

    .line 62
    .line 63
    const/16 v21, 0x0

    .line 64
    .line 65
    invoke-static/range {v0 .. v23}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private static final u1(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->f1()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final v1()V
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
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->tgFilipinoCitizen:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->getCheckedButtonId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;

    .line 18
    .line 19
    iget-object v1, v1, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->etBirthdate:Lcom/google/android/material/textfield/TextInputEditText;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getViewModel()Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2, v0, v1}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;->validatePreCheck(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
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
    check-cast p1, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;

    invoke-virtual {p0, p1}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->bindView(Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;)V
    .locals 4
    .param p1    # Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;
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

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 2
    invoke-static {p0, v0, v0, v1, v0}, Landroidx/activity/EdgeToEdge;->enable$default(Landroidx/activity/ComponentActivity;Landroidx/activity/SystemBarStyle;Landroidx/activity/SystemBarStyle;ILjava/lang/Object;)V

    .line 3
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    new-instance v1, Lgcash/module/account_recovery/presentation/registration_precheck/a;

    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/registration_precheck/a;-><init>(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)V

    invoke-static {p0, v0, v1}, Lgcash/common_presentation/extension/LifecycleExtKt;->observeLifecycleEvent(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/LifecycleEventObserver;

    .line 4
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;

    new-instance v1, Lgcash/module/account_recovery/presentation/registration_precheck/i;

    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/registration_precheck/i;-><init>(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)V

    invoke-static {p0, v0, v1}, Lgcash/common_presentation/extension/LifecycleExtKt;->observeProcessLifecycleEvent(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;Lkotlin/jvm/functions/Function0;)Landroidx/lifecycle/LifecycleEventObserver;

    .line 5
    iget-object v0, p1, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->layoutToolbar:Lgcash/module/account_recovery/databinding/LayoutToolbarBinding;

    iget-object v0, v0, Lgcash/module/account_recovery/databinding/LayoutToolbarBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    const-string v1, "toolbar"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v1, Lgcash/module/account_recovery/R$string;->lbl_precheck_verification:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->setupToolbar(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->btnRegistrationPreCheckConfirm:Lcom/google/android/material/button/MaterialButton;

    const-string v1, "btnRegistrationPreCheckConfirm"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->disableButton(Lcom/google/android/material/button/MaterialButton;)V

    .line 7
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getViewModel()Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

    move-result-object v0

    sget-object v2, Lgcash/common_data/source/report/ReportCollection$Registration$GetStarted;->INSTANCE:Lgcash/common_data/source/report/ReportCollection$Registration$GetStarted;

    invoke-virtual {v0, v2}, Lgcash/common_presentation/base/mvvm/custom/LoggerViewModel;->serviceReportRegistration(Lgcash/common_data/source/report/ReportCollection$Registration;)V

    .line 8
    iget-object v0, p1, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->layoutToolbar:Lgcash/module/account_recovery/databinding/LayoutToolbarBinding;

    iget-object v0, v0, Lgcash/module/account_recovery/databinding/LayoutToolbarBinding;->toolbar:Lcom/google/android/material/appbar/MaterialToolbar;

    new-instance v2, Lgcash/module/account_recovery/presentation/registration_precheck/j;

    invoke-direct {v2}, Lgcash/module/account_recovery/presentation/registration_precheck/j;-><init>()V

    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 9
    iget-object v0, p1, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->clChildLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lgcash/module/account_recovery/presentation/registration_precheck/k;

    invoke-direct {v2}, Lgcash/module/account_recovery/presentation/registration_precheck/k;-><init>()V

    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 10
    iget-object v0, p1, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->tgFilipinoCitizen:Lcom/google/android/material/button/MaterialButtonToggleGroup;

    new-instance v2, Lgcash/module/account_recovery/presentation/registration_precheck/l;

    invoke-direct {v2, p0}, Lgcash/module/account_recovery/presentation/registration_precheck/l;-><init>(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)V

    invoke-virtual {v0, v2}, Lcom/google/android/material/button/MaterialButtonToggleGroup;->addOnButtonCheckedListener(Lcom/google/android/material/button/MaterialButtonToggleGroup$OnButtonCheckedListener;)V

    .line 11
    iget-object v0, p1, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->etBirthdate:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v2, "etBirthdate"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    move-result-object v2

    new-instance v3, Lgcash/module/account_recovery/presentation/registration_precheck/m;

    invoke-direct {v3, p0}, Lgcash/module/account_recovery/presentation/registration_precheck/m;-><init>(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)V

    invoke-static {v0, v2, v3}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 12
    iget-object v0, p1, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->btnRegistrationPreCheckConfirm:Lcom/google/android/material/button/MaterialButton;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getScopeProvider()Lcom/uber/autodispose/android/lifecycle/AndroidLifecycleScopeProvider;

    move-result-object v1

    new-instance v2, Lgcash/module/account_recovery/presentation/registration_precheck/n;

    invoke-direct {v2, p1, p0}, Lgcash/module/account_recovery/presentation/registration_precheck/n;-><init>(Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)V

    invoke-static {v0, v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->setOnClickListener(Landroid/view/View;Lcom/uber/autodispose/ScopeProvider;Lkotlin/jvm/functions/Function0;)V

    .line 13
    new-instance p1, Lgcash/module/account_recovery/presentation/registration_precheck/o;

    invoke-direct {p1, p0}, Lgcash/module/account_recovery/presentation/registration_precheck/o;-><init>(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->setActionOnBackPressedListener(ZLkotlin/jvm/functions/Function0;)V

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
    const-class v0, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;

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

    invoke-super {p0, p1}, Lgcash/module/account_recovery/presentation/registration_precheck/Hilt_RegistrationPreCheckActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final getContentSquare()Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->contentSquare:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "contentSquare"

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
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getViewModel()Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;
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
    iget-object v0, p0, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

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
    invoke-super {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->initObservers()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getViewModel()Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;->getValidatePreCheck()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lgcash/module/account_recovery/presentation/registration_precheck/q;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/registration_precheck/q;-><init>(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getViewModel()Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;->getAgeRestriction()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/account_recovery/presentation/registration_precheck/b;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/registration_precheck/b;-><init>(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getViewModel()Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;->getCitizenValidation()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgcash/module/account_recovery/presentation/registration_precheck/c;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/registration_precheck/c;-><init>(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity$a;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->getViewModel()Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckViewModel;->getBirthDateValidation()Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lgcash/module/account_recovery/presentation/registration_precheck/d;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lgcash/module/account_recovery/presentation/registration_precheck/d;-><init>(Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity$a;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1
    .param p1    # Landroid/content/DialogInterface;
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
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->f1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/account_recovery/presentation/registration_precheck/Hilt_RegistrationPreCheckActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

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
    sget v1, Lgcash/module/account_recovery/R$menu;->menu_registration_pre_check:I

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

    invoke-super/range {p0 .. p0}, Lgcash/module/account_recovery/presentation/registration_precheck/Hilt_RegistrationPreCheckActivity;->onDestroy()V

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
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    sget v1, Lgcash/module/account_recovery/R$id;->menu_registration_precheck_close:I

    .line 16
    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    :cond_1
    invoke-static {p0}, Lgcash/common_presentation/extension/ActivityExtKt;->backPressed(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 20
    .line 21
    .line 22
    :cond_2
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/account_recovery/presentation/registration_precheck/Hilt_RegistrationPreCheckActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/account_recovery/presentation/registration_precheck/Hilt_RegistrationPreCheckActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    invoke-direct {p0}, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->f1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/account_recovery/presentation/registration_precheck/Hilt_RegistrationPreCheckActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/account_recovery/presentation/registration_precheck/Hilt_RegistrationPreCheckActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/account_recovery/presentation/registration_precheck/Hilt_RegistrationPreCheckActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/account_recovery/presentation/registration_precheck/Hilt_RegistrationPreCheckActivity;->onUserInteraction()V

    return-void
.end method

.method public final setContentSquare(Lcom/gcash/iap/foundation/api/GContentSquareService;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    iput-object p1, p0, Lgcash/module/account_recovery/presentation/registration_precheck/RegistrationPreCheckActivity;->contentSquare:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 7
    .line 8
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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;

    .line 6
    .line 7
    sget-object v1, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 8
    .line 9
    iget-object v2, v0, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->tvPreCheckTitle:Lcom/google/android/material/textview/MaterialTextView;

    .line 10
    .line 11
    const-string v3, "tvPreCheckTitle"

    .line 12
    .line 13
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Headline$Section;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Headline$Section;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, v0, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->tvPreCheckDesc:Lcom/google/android/material/textview/MaterialTextView;

    .line 27
    .line 28
    const-string v3, "tvPreCheckDesc"

    .line 29
    .line 30
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Default$Base;

    .line 34
    .line 35
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Default$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Default$Base;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->tvBirthdayLabel:Lcom/google/android/material/textview/MaterialTextView;

    .line 46
    .line 47
    const-string v3, "tvBirthdayLabel"

    .line 48
    .line 49
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 53
    .line 54
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->etBirthdate:Lcom/google/android/material/textfield/TextInputEditText;

    .line 65
    .line 66
    const-string v3, "etBirthdate"

    .line 67
    .line 68
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 72
    .line 73
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->tvAreYouFilipino:Lcom/google/android/material/textview/MaterialTextView;

    .line 84
    .line 85
    const-string v3, "tvAreYouFilipino"

    .line 86
    .line 87
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 91
    .line 92
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Label$Base;->light()Lcom/gcash/design_token/GCFontStyle$Label$Base;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->btnPreCheckYes:Lcom/google/android/material/button/MaterialButton;

    .line 103
    .line 104
    const-string v3, "btnPreCheckYes"

    .line 105
    .line 106
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 110
    .line 111
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 115
    .line 116
    .line 117
    iget-object v2, v0, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->btnPreCheckNo:Lcom/google/android/material/button/MaterialButton;

    .line 118
    .line 119
    const-string v3, "btnPreCheckNo"

    .line 120
    .line 121
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 125
    .line 126
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v0, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->tvDualCitizenship:Lcom/google/android/material/textview/MaterialTextView;

    .line 133
    .line 134
    const-string v3, "tvDualCitizenship"

    .line 135
    .line 136
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Lcom/gcash/design_token/GCFontStyle$Default$Caption;

    .line 140
    .line 141
    invoke-direct {v3, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3}, Lcom/gcash/design_token/GCFontStyle$Default$Caption;->bold()Lcom/gcash/design_token/GCFontConfig;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-virtual {v1, v2, v3}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 149
    .line 150
    .line 151
    iget-object v0, v0, Lgcash/module/account_recovery/databinding/ActivityRegistrationPrecheckBinding;->btnRegistrationPreCheckConfirm:Lcom/google/android/material/button/MaterialButton;

    .line 152
    .line 153
    const-string v2, "btnRegistrationPreCheckConfirm"

    .line 154
    .line 155
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 159
    .line 160
    invoke-direct {v2, v4, v5, v4}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 164
    .line 165
    .line 166
    return-void
.end method
