.class public final Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;
.super Lgcash/module/registration/presentation/overseas/filter/Hilt_GOKYCFilterActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$Answer;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/registration/presentation/overseas/filter/Hilt_GOKYCFilterActivity<",
        "Lgcash/module/registration/databinding/ActivityGokycFilterBinding;",
        "Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001BB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJs\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u00082\u0006\u0010\u0011\u001a\u00020\u00082\n\u0008\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00082\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00132\n\u0008\u0002\u0010\u0015\u001a\u0004\u0018\u00010\u00082\u0010\u0008\u0002\u0010\u0016\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u00132\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u0018\u001a\u0004\u0018\u00010\u0008H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010!\u001a\u00020\u00062\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\r\u001a\u00020 H\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0005J\u000f\u0010$\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0005J\u000f\u0010%\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u0019\u0010)\u001a\u00020\u00062\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0014\u00a2\u0006\u0004\u0008)\u0010*J\u000f\u0010+\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008+\u0010\u0005J\u0017\u0010-\u001a\u00020\u00062\u0006\u0010,\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008/\u0010\u0005J\u0017\u00103\u001a\u0002022\u0006\u00101\u001a\u000200H\u0016\u00a2\u0006\u0004\u00083\u00104R\u001b\u00109\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00085\u00106\u001a\u0004\u00087\u00108R\u001b\u0010<\u001a\u00020\u00088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u00106\u001a\u0004\u0008;\u0010&R\u001b\u0010A\u001a\u00020=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u00106\u001a\u0004\u0008?\u0010@\u00a8\u0006C"
    }
    d2 = {
        "Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;",
        "Lgcash/module/registration/databinding/ActivityGokycFilterBinding;",
        "Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;",
        "<init>",
        "()V",
        "",
        "X0",
        "",
        "currentValue",
        "u1",
        "(Ljava/lang/String;)V",
        "Lgcash/module/registration/presentation/overseas/filter/FilterValidation;",
        "state",
        "i1",
        "(Lgcash/module/registration/presentation/overseas/filter/FilterValidation;)V",
        "title",
        "message",
        "positiveText",
        "Lkotlin/Function0;",
        "positiveActionListener",
        "negativeText",
        "negativeActionListener",
        "subMessage",
        "contentSquareTag",
        "t1",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation;",
        "f1",
        "(Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation;)V",
        "Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;",
        "field",
        "Lgcash/module/registration/presentation/overseas/filter/FieldValidation;",
        "s1",
        "(Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;Lgcash/module/registration/presentation/overseas/filter/FieldValidation;)V",
        "r1",
        "q1",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "binding",
        "bindView",
        "(Lgcash/module/registration/databinding/ActivityGokycFilterBinding;)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;",
        "viewModel",
        "J",
        "getDynamicLink",
        "dynamicLink",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "K",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Answer",
        "registration_prodRelease"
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
        "SMAP\nGOKYCFilterActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GOKYCFilterActivity.kt\ngcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,284:1\n70#2,11:285\n257#3,2:296\n*S KotlinDebug\n*F\n+ 1 GOKYCFilterActivity.kt\ngcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity\n*L\n32#1:285,11\n69#1:296,2\n*E\n"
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
    sget-object v0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$1;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/registration/presentation/overseas/filter/Hilt_GOKYCFilterActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/registration/presentation/overseas/filter/a;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/overseas/filter/a;-><init>(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->J:Lkotlin/Lazy;

    .line 45
    .line 46
    new-instance v0, Lgcash/module/registration/presentation/overseas/filter/i;

    .line 47
    .line 48
    invoke-direct {v0}, Lgcash/module/registration/presentation/overseas/filter/i;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->K:Lkotlin/Lazy;

    .line 56
    .line 57
    return-void
.end method

.method public static synthetic G0(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->h1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic H0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->g1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic I0(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/databinding/ActivityGokycFilterBinding;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->e1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/databinding/ActivityGokycFilterBinding;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J0(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/presentation/overseas/filter/FieldValidation;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->n1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/presentation/overseas/filter/FieldValidation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->k1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L0(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->p1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M0(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/presentation/overseas/filter/FieldValidation;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->m1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/presentation/overseas/filter/FieldValidation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N0(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/presentation/overseas/filter/FieldValidation;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->l1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/presentation/overseas/filter/FieldValidation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic O0(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/presentation/overseas/filter/FilterValidation;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->o1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/presentation/overseas/filter/FilterValidation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->Y0(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->Z0(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->j1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/registration/databinding/ActivityGokycFilterBinding;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->c1(Lgcash/module/registration/databinding/ActivityGokycFilterBinding;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/databinding/ActivityGokycFilterBinding;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->d1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/databinding/ActivityGokycFilterBinding;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Landroid/widget/DatePicker;III)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->v1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Landroid/widget/DatePicker;III)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/registration/databinding/ActivityGokycFilterBinding;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->a1(Lgcash/module/registration/databinding/ActivityGokycFilterBinding;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lgcash/module/registration/databinding/ActivityGokycFilterBinding;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->b1(Lgcash/module/registration/databinding/ActivityGokycFilterBinding;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final X0()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->getCachedData()Lgcash/common/android/model/registration/RegistrationFormData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;

    .line 16
    .line 17
    iget-object v1, v1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cffBirthdate:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 18
    .line 19
    sget-object v2, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/common/android/model/registration/RegistrationFormData;->getBirthdate()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string v4, "MM-dd-yyyy"

    .line 26
    .line 27
    const-string v5, "MM/dd/yyyy"

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4, v5}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setValue(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;

    .line 41
    .line 42
    iget-object v1, v1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cfbrPhId:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    .line 43
    .line 44
    sget-object v2, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$Answer;->Companion:Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$Answer$Companion;

    .line 45
    .line 46
    invoke-virtual {v0}, Lgcash/common/android/model/registration/RegistrationFormData;->getHavePhID()Ljava/lang/Boolean;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v2, v3}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$Answer$Companion;->getStringValue(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-virtual {v1, v3}, Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;->setSelectedValue(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;

    .line 62
    .line 63
    iget-object v1, v1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cfbrCitizen:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    .line 64
    .line 65
    invoke-virtual {v0}, Lgcash/common/android/model/registration/RegistrationFormData;->isFilipino()Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$Answer$Companion;->getStringValue(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v1, v3}, Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;->setSelectedValue(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;

    .line 81
    .line 82
    iget-object v1, v1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cfbrRuFormerFilipino:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    .line 83
    .line 84
    invoke-virtual {v0}, Lgcash/common/android/model/registration/RegistrationFormData;->isFormerFilipino()Ljava/lang/Boolean;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v2, v0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$Answer$Companion;->getStringValue(Ljava/lang/Boolean;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0}, Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;->setSelectedValue(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_1
    return-void
.end method

.method private static final Y0(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->u1(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final Z0(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->u1(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final a1(Lgcash/module/registration/databinding/ActivityGokycFilterBinding;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cfbrPhId:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;->setError(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final b1(Lgcash/module/registration/databinding/ActivityGokycFilterBinding;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cfbrCitizen:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;->setError(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cfbrRuFormerFilipino:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    .line 8
    .line 9
    const-string v0, "cfbrRuFormerFilipino"

    .line 10
    .line 11
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$Answer;->Companion:Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$Answer$Companion;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$Answer$Companion;->isYesFrom(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p1, v0

    .line 32
    :goto_1
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    const/16 v0, 0x8

    .line 36
    .line 37
    :goto_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 41
    .line 42
    return-object p0
.end method

.method private static final c1(Lgcash/module/registration/databinding/ActivityGokycFilterBinding;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cfbrRuFormerFilipino:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;->setError(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final d1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/databinding/ActivityGokycFilterBinding;Landroid/view/View;)Lkotlin/Unit;
    .locals 7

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
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->getDynamicLink()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object p0, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cffBirthdate:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    const/4 v0, 0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {p0, p2, v0, v3}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->getValue$default(Lgcash/common_presentation/custom/inputfields/CustomFormField;ZILjava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v4, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$Answer;->Companion:Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$Answer$Companion;

    .line 24
    .line 25
    iget-object v5, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cfbrPhId:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    .line 26
    .line 27
    invoke-static {v5, p2, v0, v3}, Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;->getValue$default(Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;IILjava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v4, v5}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$Answer$Companion;->isYesFrom(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object v6, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cfbrCitizen:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    .line 36
    .line 37
    invoke-static {v6, p2, v0, v3}, Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;->getValue$default(Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;IILjava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v4, v6}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$Answer$Companion;->isYesFrom(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object p1, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cfbrRuFormerFilipino:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    .line 46
    .line 47
    invoke-static {p1, p2, v0, v3}, Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;->getValue$default(Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;IILjava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v4, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$Answer$Companion;->isYesFrom(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v3, p0

    .line 56
    move-object v4, v5

    .line 57
    move-object v5, v6

    .line 58
    move-object v6, p1

    .line 59
    invoke-virtual/range {v1 .. v6}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->validateAll(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0
.end method

.method private static final e1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/databinding/ActivityGokycFilterBinding;Landroidx/activity/OnBackPressedCallback;)Lkotlin/Unit;
    .locals 8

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
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->getDynamicLink()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object p2, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cffBirthdate:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {p2, v0, v3, v4}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->getValue$default(Lgcash/common_presentation/custom/inputfields/CustomFormField;ZILjava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget-object v5, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$Answer;->Companion:Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$Answer$Companion;

    .line 24
    .line 25
    iget-object v6, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cfbrPhId:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    .line 26
    .line 27
    invoke-static {v6, v0, v3, v4}, Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;->getValue$default(Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;IILjava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {v5, v6}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$Answer$Companion;->isYesFrom(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    iget-object v7, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cfbrCitizen:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    .line 36
    .line 37
    invoke-static {v7, v0, v3, v4}, Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;->getValue$default(Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;IILjava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    invoke-virtual {v5, v7}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$Answer$Companion;->isYesFrom(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object p1, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cfbrRuFormerFilipino:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    .line 46
    .line 47
    invoke-static {p1, v0, v3, v4}, Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;->getValue$default(Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;IILjava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v5, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$Answer$Companion;->isYesFrom(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    move-object v3, p2

    .line 56
    move-object v4, v6

    .line 57
    move-object v5, v7

    .line 58
    move-object v6, p1

    .line 59
    invoke-virtual/range {v1 .. v6}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->cacheFormsData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->r1()V

    .line 63
    .line 64
    .line 65
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 66
    .line 67
    return-object p0
.end method

.method private final f1(Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation$Empty;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation$Empty;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;

    .line 15
    .line 16
    iget-object p1, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cffBirthdate:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 17
    .line 18
    sget v0, Lgcash/module/registration/R$string;->error_field_is_required:I

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setError(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;

    .line 32
    .line 33
    iget-object p1, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cffBirthdate:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setHelperText(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    sget-object v0, Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation$TooOld;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation$TooOld;

    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;

    .line 52
    .line 53
    iget-object p1, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cffBirthdate:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 54
    .line 55
    sget v0, Lgcash/module/registration/R$string;->msg_must_be_below_120:I

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setError(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;

    .line 69
    .line 70
    iget-object p1, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cffBirthdate:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 71
    .line 72
    invoke-virtual {p1, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setHelperText(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_2
    sget-object v0, Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation$TooYoung;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation$TooYoung;

    .line 77
    .line 78
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;

    .line 89
    .line 90
    iget-object p1, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cffBirthdate:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 91
    .line 92
    sget v0, Lgcash/module/registration/R$string;->msg_must_be_18_or_older:I

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setError(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    check-cast p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;

    .line 106
    .line 107
    iget-object p1, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cffBirthdate:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setHelperText(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :cond_3
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;

    .line 118
    .line 119
    iget-object p1, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cffBirthdate:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 120
    .line 121
    invoke-virtual {p1, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setError(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    check-cast p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;

    .line 129
    .line 130
    iget-object p1, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cffBirthdate:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 131
    .line 132
    sget v0, Lgcash/module/registration/R$string;->msg_must_be_18_or_older:I

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {p1, v0}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setHelperText(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method private static final g1()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->K:Lkotlin/Lazy;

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

.method private final getDynamicLink()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->J:Lkotlin/Lazy;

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

.method private static final h1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;)Ljava/lang/String;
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

.method private final i1(Lgcash/module/registration/presentation/overseas/filter/FilterValidation;)V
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lgcash/module/registration/presentation/overseas/filter/FilterValidation$Valid;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/FilterValidation$Valid;

    .line 6
    .line 7
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-direct {v0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->q1()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    sget-object v2, Lgcash/module/registration/presentation/overseas/filter/FilterValidation$Migrant;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/FilterValidation$Migrant;

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const-string v3, "getString(...)"

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    sget v1, Lgcash/module/registration/R$string;->title_stay_tuned:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget v2, Lgcash/module/registration/R$string;->msg_only_filipinos_allowed_to_use_gcash:I

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sget v3, Lgcash/module/registration/R$string;->btn_okay:I

    .line 46
    .line 47
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    const/16 v9, 0x78

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const-string v8, "GO KYC - No PH ID"

    .line 59
    .line 60
    invoke-static/range {v0 .. v10}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->showBasicDialog$default(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_2
    sget-object v2, Lgcash/module/registration/presentation/overseas/filter/FilterValidation$GTourist;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/FilterValidation$GTourist;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    sget v1, Lgcash/module/registration/R$string;->title_gtourist_coming_soon:I

    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget v2, Lgcash/module/registration/R$string;->msg_gtourist_coming_soon_desc:I

    .line 82
    .line 83
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    sget v3, Lgcash/module/registration/R$string;->btn_okay:I

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    const/16 v9, 0x78

    .line 97
    .line 98
    const/4 v10, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    const/4 v5, 0x0

    .line 101
    const/4 v6, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    const-string v8, "GO KYC - Pop-up GTourist coming soon"

    .line 104
    .line 105
    invoke-static/range {v0 .. v10}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->showBasicDialog$default(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    sget-object v2, Lgcash/module/registration/presentation/overseas/filter/FilterValidation$Alien;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/FilterValidation$Alien;

    .line 110
    .line 111
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-eqz v1, :cond_4

    .line 116
    .line 117
    sget v1, Lgcash/module/registration/R$string;->title_staying_ph:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    sget v2, Lgcash/module/registration/R$string;->msg_signup_ph:I

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    sget v3, Lgcash/module/registration/R$string;->btn_okay:I

    .line 130
    .line 131
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    sget v4, Lgcash/module/registration/R$drawable;->ic_caution:I

    .line 136
    .line 137
    sget v9, Lgcash/module/registration/R$color;->font_445C85:I

    .line 138
    .line 139
    move v5, v4

    .line 140
    new-instance v4, Lgcash/module/registration/presentation/overseas/filter/h;

    .line 141
    .line 142
    invoke-direct {v4, v0}, Lgcash/module/registration/presentation/overseas/filter/h;-><init>(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;)V

    .line 143
    .line 144
    .line 145
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    const/high16 v5, 0x41600000    # 14.0f

    .line 150
    .line 151
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    const v22, 0x1fbcf0

    .line 156
    .line 157
    .line 158
    const/16 v23, 0x0

    .line 159
    .line 160
    const/4 v5, 0x0

    .line 161
    const/4 v6, 0x0

    .line 162
    const/4 v7, 0x0

    .line 163
    const/4 v8, 0x0

    .line 164
    const/4 v11, 0x0

    .line 165
    const/4 v12, 0x0

    .line 166
    const/4 v13, 0x0

    .line 167
    const/4 v14, 0x0

    .line 168
    const/16 v16, 0x0

    .line 169
    .line 170
    const/16 v17, 0x0

    .line 171
    .line 172
    const/16 v18, 0x0

    .line 173
    .line 174
    const/16 v19, 0x0

    .line 175
    .line 176
    const/16 v20, 0x0

    .line 177
    .line 178
    const/16 v21, 0x0

    .line 179
    .line 180
    invoke-static/range {v0 .. v23}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    :cond_4
    return-void
.end method

.method private static final j1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->getDynamicLink()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->onAlienNextAction(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final k1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->f1(Lgcash/module/registration/presentation/overseas/filter/BirthdateValidation;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final l1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/presentation/overseas/filter/FieldValidation;)Lkotlin/Unit;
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
    check-cast v0, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cfbrPhId:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    .line 8
    .line 9
    const-string v1, "cfbrPhId"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->s1(Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;Lgcash/module/registration/presentation/overseas/filter/FieldValidation;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final m1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/presentation/overseas/filter/FieldValidation;)Lkotlin/Unit;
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
    check-cast v0, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cfbrCitizen:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    .line 8
    .line 9
    const-string v1, "cfbrCitizen"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->s1(Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;Lgcash/module/registration/presentation/overseas/filter/FieldValidation;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final n1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/presentation/overseas/filter/FieldValidation;)Lkotlin/Unit;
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
    check-cast v0, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cfbrRuFormerFilipino:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    .line 8
    .line 9
    const-string v1, "cfbrRuFormerFilipino"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->s1(Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;Lgcash/module/registration/presentation/overseas/filter/FieldValidation;)V

    .line 18
    .line 19
    .line 20
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final o1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/presentation/overseas/filter/FilterValidation;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->i1(Lgcash/module/registration/presentation/overseas/filter/FilterValidation;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final p1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    if-nez p1, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string p1, "GO KYC - Tell us about yourself - Error"

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private final q1()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/registration/navigation/GOKYCNavigation$ToGOKYCFormsPage1Activity;->INSTANCE:Lgcash/module/registration/navigation/GOKYCNavigation$ToGOKYCFormsPage1Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/registration/navigation/GOKYCNavigation;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final r1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/registration/navigation/GOKYCNavigation$ToOtpMsisdnScreen;

    .line 2
    .line 3
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->getDynamicLink()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lgcash/module/registration/navigation/GOKYCNavigation$ToOtpMsisdnScreen;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lgcash/module/registration/navigation/GOKYCNavigation;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final s1(Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;Lgcash/module/registration/presentation/overseas/filter/FieldValidation;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/registration/presentation/overseas/filter/FieldValidation$Empty;->INSTANCE:Lgcash/module/registration/presentation/overseas/filter/FieldValidation$Empty;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    sget p2, Lgcash/module/registration/R$string;->error_field_is_required:I

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 p2, 0x0

    .line 17
    :goto_1
    invoke-virtual {p1, p2}, Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;->setError(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method static synthetic showBasicDialog$default(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_1

    .line 1
    sget p3, Lgcash/module/registration/R$string;->btn_okay:I

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    :cond_1
    move-object v3, p3

    and-int/lit8 p3, v0, 0x8

    const/4 v1, 0x0

    if-eqz p3, :cond_2

    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v4, p4

    :goto_1
    and-int/lit8 p3, v0, 0x10

    if-eqz p3, :cond_3

    move-object v5, v1

    goto :goto_2

    :cond_3
    move-object v5, p5

    :goto_2
    and-int/lit8 p3, v0, 0x20

    if-eqz p3, :cond_4

    move-object v6, v1

    goto :goto_3

    :cond_4
    move-object v6, p6

    :goto_3
    and-int/lit8 p3, v0, 0x40

    if-eqz p3, :cond_5

    move-object v7, v1

    goto :goto_4

    :cond_5
    move-object/from16 v7, p7

    :goto_4
    and-int/lit16 p3, v0, 0x80

    if-eqz p3, :cond_6

    move-object v8, v1

    move-object v0, p0

    move-object v2, p2

    move-object v1, p1

    goto :goto_5

    :cond_6
    move-object/from16 v8, p8

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 2
    :goto_5
    invoke-direct/range {v0 .. v8}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->t1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final t1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p8

    .line 2
    .line 3
    const/4 v8, 0x0

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    move-object/from16 v7, p6

    .line 11
    .line 12
    move-object/from16 v9, p7

    .line 13
    .line 14
    invoke-virtual/range {v1 .. v9}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->showBaseCustomDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method private final u1(Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/common_presentation/utility/DatePickerUtil;->Companion:Lgcash/common_presentation/utility/DatePickerUtil$Companion;

    .line 2
    .line 3
    new-instance v2, Lgcash/module/registration/presentation/overseas/filter/g;

    .line 4
    .line 5
    invoke-direct {v2, p0}, Lgcash/module/registration/presentation/overseas/filter/g;-><init>(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 9
    .line 10
    const-string v3, "MM/dd/yyyy"

    .line 11
    .line 12
    invoke-virtual {v1, p1, v3}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->parseToDate(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    new-instance v5, Ljava/util/Date;

    .line 17
    .line 18
    invoke-direct {v5}, Ljava/util/Date;-><init>()V

    .line 19
    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    move-object v1, p0

    .line 23
    invoke-virtual/range {v0 .. v5}, Lgcash/common_presentation/utility/DatePickerUtil$Companion;->show(Landroid/content/Context;Lkotlin/jvm/functions/Function4;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static final v1(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Landroid/widget/DatePicker;III)Lkotlin/Unit;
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
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-virtual {p1, v0, p2}, Ljava/util/Calendar;->set(II)V

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    invoke-virtual {p1, p2, p3}, Ljava/util/Calendar;->set(II)V

    .line 16
    .line 17
    .line 18
    const/4 p2, 0x5

    .line 19
    invoke-virtual {p1, p2, p4}, Ljava/util/Calendar;->set(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;

    .line 27
    .line 28
    iget-object p2, p2, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cffBirthdate:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 29
    .line 30
    sget-object p3, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p4, "getTime(...)"

    .line 37
    .line 38
    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3, p1}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->formatSlashDate(Ljava/util/Date;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p2, p1}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setValue(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;

    .line 53
    .line 54
    iget-object p1, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cffBirthdate:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 55
    .line 56
    const/4 p2, 0x0

    .line 57
    invoke-virtual {p1, p2}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setError(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;

    .line 65
    .line 66
    iget-object p1, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cffBirthdate:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 67
    .line 68
    sget p2, Lgcash/module/registration/R$string;->msg_must_be_18_or_older:I

    .line 69
    .line 70
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p1, p0}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setHelperText(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 78
    .line 79
    return-object p0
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
    check-cast p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;

    invoke-virtual {p0, p1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->bindView(Lgcash/module/registration/databinding/ActivityGokycFilterBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/registration/databinding/ActivityGokycFilterBinding;)V
    .locals 14
    .param p1    # Lgcash/module/registration/databinding/ActivityGokycFilterBinding;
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
    iget-object v0, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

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
    iget-object v0, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cffBirthdate:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setFieldFocusable(Z)V

    .line 7
    new-instance v1, Lgcash/module/registration/presentation/overseas/filter/p;

    invoke-direct {v1, p0}, Lgcash/module/registration/presentation/overseas/filter/p;-><init>(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;)V

    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setFieldClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 8
    new-instance v1, Lgcash/module/registration/presentation/overseas/filter/q;

    invoke-direct {v1, p0}, Lgcash/module/registration/presentation/overseas/filter/q;-><init>(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;)V

    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setEndIconClickListener(Lkotlin/jvm/functions/Function1;)V

    .line 9
    iget-object v0, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cfbrPhId:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    new-instance v1, Lgcash/module/registration/presentation/overseas/filter/b;

    invoke-direct {v1, p1}, Lgcash/module/registration/presentation/overseas/filter/b;-><init>(Lgcash/module/registration/databinding/ActivityGokycFilterBinding;)V

    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;->setCheckListener(Lkotlin/jvm/functions/Function1;)V

    .line 10
    iget-object v0, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cfbrCitizen:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    new-instance v1, Lgcash/module/registration/presentation/overseas/filter/c;

    invoke-direct {v1, p1}, Lgcash/module/registration/presentation/overseas/filter/c;-><init>(Lgcash/module/registration/databinding/ActivityGokycFilterBinding;)V

    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;->setCheckListener(Lkotlin/jvm/functions/Function1;)V

    .line 11
    iget-object v0, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->cfbrRuFormerFilipino:Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;

    new-instance v1, Lgcash/module/registration/presentation/overseas/filter/d;

    invoke-direct {v1, p1}, Lgcash/module/registration/presentation/overseas/filter/d;-><init>(Lgcash/module/registration/databinding/ActivityGokycFilterBinding;)V

    invoke-virtual {v0, v1}, Lgcash/common_presentation/custom/inputfields/CustomFormBinaryRadio;->setCheckListener(Lkotlin/jvm/functions/Function1;)V

    .line 12
    iget-object v2, p1, Lgcash/module/registration/databinding/ActivityGokycFilterBinding;->btnConfirm:Landroid/widget/Button;

    const-string v0, "btnConfirm"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lgcash/module/registration/presentation/overseas/filter/e;

    invoke-direct {v5, p0, p1}, Lgcash/module/registration/presentation/overseas/filter/e;-><init>(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/databinding/ActivityGokycFilterBinding;)V

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v2 .. v7}, Lgcash/common/android/view/SafeClickListenerKt;->setSafeOnClickListener$default(Landroid/view/View;JLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    move-result-object v8

    new-instance v11, Lgcash/module/registration/presentation/overseas/filter/f;

    invoke-direct {v11, p0, p1}, Lgcash/module/registration/presentation/overseas/filter/f;-><init>(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;Lgcash/module/registration/databinding/ActivityGokycFilterBinding;)V

    const/4 v12, 0x2

    const/4 v13, 0x0

    const/4 v10, 0x0

    move-object v9, p0

    invoke-static/range {v8 .. v13}, Landroidx/activity/OnBackPressedDispatcherKt;->addCallback$default(Landroidx/activity/OnBackPressedDispatcher;Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/activity/OnBackPressedCallback;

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
    const-class v0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;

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

    invoke-super {p0, p1}, Lgcash/module/registration/presentation/overseas/filter/Hilt_GOKYCFilterActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;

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
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->getBirthDateValidation()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lgcash/module/registration/presentation/overseas/filter/j;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/registration/presentation/overseas/filter/j;-><init>(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->getPhIDValidation()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/registration/presentation/overseas/filter/k;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/registration/presentation/overseas/filter/k;-><init>(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->getCitizenValidation()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgcash/module/registration/presentation/overseas/filter/l;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lgcash/module/registration/presentation/overseas/filter/l;-><init>(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$a;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->getFormerFilipinoValidation()Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lgcash/module/registration/presentation/overseas/filter/m;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lgcash/module/registration/presentation/overseas/filter/m;-><init>(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$a;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->getFilterValidation()Landroidx/lifecycle/LiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lgcash/module/registration/presentation/overseas/filter/n;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lgcash/module/registration/presentation/overseas/filter/n;-><init>(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$a;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterViewModel;->getValidInput()Landroidx/lifecycle/LiveData;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v1, Lgcash/module/registration/presentation/overseas/filter/o;

    .line 118
    .line 119
    invoke-direct {v1, p0}, Lgcash/module/registration/presentation/overseas/filter/o;-><init>(Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;)V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$a;

    .line 123
    .line 124
    invoke-direct {v2, v1}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 128
    .line 129
    .line 130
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
    invoke-super {p0, p1}, Lgcash/module/registration/presentation/overseas/filter/Hilt_GOKYCFilterActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->X0()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/registration/presentation/overseas/filter/Hilt_GOKYCFilterActivity;->onDestroy()V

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
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 20
    .line 21
    .line 22
    :cond_1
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

    invoke-super/range {p0 .. p0}, Lgcash/module/registration/presentation/overseas/filter/Hilt_GOKYCFilterActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/registration/presentation/overseas/filter/Hilt_GOKYCFilterActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method protected onResume()V
    .locals 2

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
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/filter/GOKYCFilterActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "GO KYC - Tell us about yourself"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/registration/presentation/overseas/filter/Hilt_GOKYCFilterActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/registration/presentation/overseas/filter/Hilt_GOKYCFilterActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/registration/presentation/overseas/filter/Hilt_GOKYCFilterActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/registration/presentation/overseas/filter/Hilt_GOKYCFilterActivity;->onUserInteraction()V

    return-void
.end method
