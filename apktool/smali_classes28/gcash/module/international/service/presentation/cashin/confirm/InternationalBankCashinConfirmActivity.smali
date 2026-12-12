.class public final Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;
.super Lgcash/module/international/service/presentation/cashin/confirm/Hilt_InternationalBankCashinConfirmActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/international/service/presentation/cashin/confirm/Hilt_InternationalBankCashinConfirmActivity<",
        "Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;",
        "Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J%\u0010\t\u001a\u00020\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0014\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u000f\u0010\u0015\u001a\u00020\u000fH\u0015\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u000f\u0010\u0016\u001a\u00020\u000fH\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u0017\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bR\u001b\u0010 \u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001fR\u001d\u0010%\u001a\u0004\u0018\u00010!8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\u001d\u001a\u0004\u0008#\u0010$R\u001d\u0010*\u001a\u0004\u0018\u00010&8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010\u001d\u001a\u0004\u0008(\u0010)R#\u00100\u001a\n ,*\u0004\u0018\u00010+0+8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010\u001d\u001a\u0004\u0008.\u0010/\u00a8\u00061"
    }
    d2 = {
        "Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;",
        "Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;",
        "Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;",
        "<init>",
        "()V",
        "",
        "currency",
        "amountString",
        "U0",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;)V",
        "initObservers",
        "onResume",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;",
        "viewModel",
        "",
        "J",
        "W0",
        "()Ljava/lang/Integer;",
        "flagSRC",
        "Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;",
        "K",
        "V0",
        "()Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;",
        "confirmDetails",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "L",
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
        "SMAP\nInternationalBankCashinConfirmActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InternationalBankCashinConfirmActivity.kt\ngcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,204:1\n70#2,11:205\n*S KotlinDebug\n*F\n+ 1 InternationalBankCashinConfirmActivity.kt\ngcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity\n*L\n35#1:205,11\n*E\n"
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
    sget-object v0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$1;->INSTANCE:Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/international/service/presentation/cashin/confirm/Hilt_InternationalBankCashinConfirmActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/international/service/presentation/cashin/confirm/f;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/cashin/confirm/f;-><init>(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/international/service/presentation/cashin/confirm/g;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/cashin/confirm/g;-><init>(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->K:Lkotlin/Lazy;

    .line 56
    .line 57
    new-instance v0, Lgcash/module/international/service/presentation/cashin/confirm/h;

    .line 58
    .line 59
    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/cashin/confirm/h;-><init>(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->L:Lkotlin/Lazy;

    .line 67
    .line 68
    return-void
.end method

.method public static synthetic G0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->R0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->a1(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I0(Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->Y0(Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->Q0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic K0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->S0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L0(Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->b1(Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;Lgcash/module/international/service/presentation/cashin/uistate/ConfirmUIState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->Z0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;Lgcash/module/international/service/presentation/cashin/uistate/ConfirmUIState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->T0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)I

    move-result p0

    return p0
.end method

.method public static synthetic O0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->c1(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->X0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Q0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;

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
    invoke-static {p0, v1, p1, v0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->onSubmitCashIn$default(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;ZILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final R0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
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

.method private static final S0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;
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
    const-string v2, "confirm_details"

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
    const-class v0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;

    .line 14
    .line 15
    invoke-static {p0, v2, v0}, Lcom/gcash/module/remittance/presentation/confirm/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;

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
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    check-cast p0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;

    .line 34
    .line 35
    return-object p0
.end method

.method private static final T0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)I
    .locals 2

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
    const-string v0, "flag_src"

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method private final U0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lgcash/common_presentation/utility/AmountHelper;->getDecimalFormatPattern(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    const-string p2, ""

    .line 8
    .line 9
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string p1, " "

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method private final V0()Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;

    .line 8
    .line 9
    return-object v0
.end method

.method private final W0()Ljava/lang/Integer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final X0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;Lgcash/common/android/network/mvvm/InternalException$UnAuthorized;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p1, Lgcash/common_presentation/utility/IntentBroadcast;->INSTANCE:Lgcash/common_presentation/utility/IntentBroadcast;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lgcash/common_presentation/utility/IntentBroadcast;->triggerLogout(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final Y0(Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;)Lkotlin/Unit;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;->tvForexConversion:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->getForexRate()Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1}, Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;->getBaseCurrency()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v1, v2

    .line 16
    :goto_1
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->getForexRate()Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {v3}, Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;->getBaseUnit()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    goto :goto_2

    .line 27
    :cond_2
    move-object v3, v2

    .line 28
    :goto_2
    invoke-direct {p1, v1, v3}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->U0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->getForexRate()Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v3}, Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;->getConvertedCurrency()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move-object v3, v2

    .line 44
    :goto_3
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->getForexRate()Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    if-eqz v4, :cond_4

    .line 49
    .line 50
    invoke-virtual {v4}, Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;->getConvertedPrice()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    move-object v4, v2

    .line 56
    :goto_4
    invoke-direct {p1, v3, v4}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->U0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v1, " = "

    .line 69
    .line 70
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;->tvAmountCashin:Landroid/widget/TextView;

    .line 84
    .line 85
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->getCashinAmount()Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1}, Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;->getCurrency()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->getCashinAmount()Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;->getAmount()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-direct {p1, v1, v3}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->U0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;->tvConvenienceFee:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->getCashinFee()Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;->getAmount()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v3, ""

    .line 119
    .line 120
    invoke-direct {p1, v3, v1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->U0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;->tvFxRate:Landroid/widget/TextView;

    .line 128
    .line 129
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->getForexRate()Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    invoke-virtual {v1}, Lgcash/common/android/model/international_service/cashin/InternationalBankForexRate;->getConvertedPrice()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    :cond_5
    const-string v1, "\u00f7"

    .line 140
    .line 141
    invoke-direct {p1, v1, v2}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->U0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 146
    .line 147
    .line 148
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;->tvTotalAmount:Landroid/widget/TextView;

    .line 149
    .line 150
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->getProcessedAmount()Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v0}, Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;->getCurrency()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;->getProcessedAmount()Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p2}, Lgcash/common/android/model/international_service/cashin/InternationalBankAmount;->getAmount()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-direct {p1, v0, p2}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->U0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-static {p0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 174
    .line 175
    return-object p0
.end method

.method private static final Z0(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;Lgcash/module/international/service/presentation/cashin/uistate/ConfirmUIState;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/international/service/presentation/cashin/uistate/ConfirmUIState$LoadChromeCustomTab;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lgcash/common_presentation/utility/cct/ChromeCustomTab;->INSTANCE:Lgcash/common_presentation/utility/cct/ChromeCustomTab;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lgcash/common_presentation/utility/cct/ChromeCustomTab;->isDeviceSupported(Landroid/app/Activity;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    check-cast p1, Lgcash/module/international/service/presentation/cashin/uistate/ConfirmUIState$LoadChromeCustomTab;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/cashin/uistate/ConfirmUIState$LoadChromeCustomTab;->getPartnerURL()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v1, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$initObservers$1$5$1;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$initObservers$1$5$1;-><init>(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)V

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v0, p0, p1, v2, v1}, Lgcash/common_presentation/utility/cct/ChromeCustomTab;->setupBrowser(Landroid/app/Activity;Ljava/lang/String;ZLgcash/common_presentation/utility/cct/ChromeCustomTab$ChromeCustomTabCallback;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->showPromptForUnsupportedBrowser()V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    instance-of v0, p1, Lgcash/module/international/service/presentation/cashin/uistate/ConfirmUIState$OnRiskVerification;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-class v1, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 52
    .line 53
    check-cast p1, Lgcash/module/international/service/presentation/cashin/uistate/ConfirmUIState$OnRiskVerification;

    .line 54
    .line 55
    invoke-virtual {p1}, Lgcash/module/international/service/presentation/cashin/uistate/ConfirmUIState$OnRiskVerification;->getSecurityId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    new-instance v1, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v2, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$initObservers$1$5$2;

    .line 65
    .line 66
    invoke-direct {v2, p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$initObservers$1$5$2;-><init>(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)V

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, p0, p1, v1, v2}, Lcom/gcash/iap/foundation/api/GVerificationService;->startVerify(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0
.end method

.method private static final a1(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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

.method private static final b1(Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;->btnSubmit:Landroid/widget/Button;

    .line 2
    .line 3
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final c1(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)Landroid/app/ProgressDialog;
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

.method static synthetic formatAmountWithCurrency$default(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const-string p1, ""

    .line 6
    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->U0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->L:Lkotlin/Lazy;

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
    check-cast p1, Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;

    invoke-virtual {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->bindView(Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;)V
    .locals 7
    .param p1    # Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;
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
    invoke-super {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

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
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    sget v1, Lgcash/module/international/service/R$string;->cash_in:I

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/CustomToolbar;->setTitle(Ljava/lang/String;)V

    .line 6
    iget-object v0, p1, Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    .line 8
    sget v2, Lgcash/module/international/service/R$font;->hiraya_sans_semibold:I

    .line 9
    invoke-static {v1, v2}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/CustomToolbar;->setTypeface(Landroid/graphics/Typeface;)V

    .line 11
    invoke-direct {p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->W0()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 12
    iget-object v1, p1, Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;->ivFlag:Landroid/widget/ImageView;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 13
    :cond_1
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;

    move-result-object v0

    invoke-direct {p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->V0()Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;

    move-result-object v1

    invoke-virtual {v0, v1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->onInitializeConfirm(Lgcash/common/android/model/international_service/cashin/InternationalBankCashinConfirm;)V

    .line 14
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;->btnSubmit:Landroid/widget/Button;

    new-instance v0, Lgcash/module/international/service/presentation/cashin/confirm/i;

    invoke-direct {v0, p0}, Lgcash/module/international/service/presentation/cashin/confirm/i;-><init>(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v1

    new-instance v4, Lgcash/module/international/service/presentation/cashin/confirm/j;

    invoke-direct {v4, p0}, Lgcash/module/international/service/presentation/cashin/confirm/j;-><init>(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)V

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
    const-class v0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;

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

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/Hilt_InternationalBankCashinConfirmActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;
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
    iget-object v0, p0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;

    return-object v0
.end method

.method protected initObservers()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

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
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;

    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;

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
    new-instance v2, Lgcash/module/international/service/presentation/cashin/confirm/a;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lgcash/module/international/service/presentation/cashin/confirm/a;-><init>(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$a;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->getButtonStateEvent()Landroidx/lifecycle/LiveData;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lgcash/module/international/service/presentation/cashin/confirm/b;

    .line 40
    .line 41
    invoke-direct {v2, v0}, Lgcash/module/international/service/presentation/cashin/confirm/b;-><init>(Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;)V

    .line 42
    .line 43
    .line 44
    new-instance v3, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$a;

    .line 45
    .line 46
    invoke-direct {v3, v2}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getUnAuthorized()Landroidx/lifecycle/LiveData;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v2, Lgcash/module/international/service/presentation/cashin/confirm/c;

    .line 61
    .line 62
    invoke-direct {v2, p0}, Lgcash/module/international/service/presentation/cashin/confirm/c;-><init>(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$a;

    .line 66
    .line 67
    invoke-direct {v3, v2}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->getConfirmDetailsState()Landroidx/lifecycle/LiveData;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    new-instance v2, Lgcash/module/international/service/presentation/cashin/confirm/d;

    .line 82
    .line 83
    invoke-direct {v2, v0, p0}, Lgcash/module/international/service/presentation/cashin/confirm/d;-><init>(Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$a;

    .line 87
    .line 88
    invoke-direct {v0, v2}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p0, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->getConfirmState()Landroidx/lifecycle/LiveData;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    new-instance v1, Lgcash/module/international/service/presentation/cashin/confirm/e;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lgcash/module/international/service/presentation/cashin/confirm/e;-><init>(Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$a;

    .line 108
    .line 109
    invoke-direct {v2, v1}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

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
    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/Hilt_InternationalBankCashinConfirmActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->toolbarId()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;

    .line 20
    .line 21
    iget-object p1, p1, Lgcash/module/international/service/databinding/ActivityInternationalBankCashinConfirmBinding;->clContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v4, 0x4

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    move-object v0, p0

    .line 35
    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/helper/EdgeToEdgeCompatKt;->enableEdgeToEdge$default(Landroidx/activity/ComponentActivity;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/cashin/confirm/Hilt_InternationalBankCashinConfirmActivity;->onDestroy()V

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

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/cashin/confirm/Hilt_InternationalBankCashinConfirmActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/international/service/presentation/cashin/confirm/Hilt_InternationalBankCashinConfirmActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    invoke-virtual {p0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmActivity;->getViewModel()Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/international/service/presentation/cashin/confirm/InternationalBankCashinConfirmViewModel;->checkSession()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/cashin/confirm/Hilt_InternationalBankCashinConfirmActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/cashin/confirm/Hilt_InternationalBankCashinConfirmActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/international/service/presentation/cashin/confirm/Hilt_InternationalBankCashinConfirmActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/service/presentation/cashin/confirm/Hilt_InternationalBankCashinConfirmActivity;->onUserInteraction()V

    return-void
.end method
