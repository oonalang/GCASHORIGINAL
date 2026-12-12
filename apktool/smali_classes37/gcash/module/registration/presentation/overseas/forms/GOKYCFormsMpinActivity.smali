.class public final Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;
.super Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsMpinActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$Companion;,
        Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsMpinActivity<",
        "Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;",
        "Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 B2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001BB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J#\u0010\u0016\u001a\u00020\u00082\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u00140\u0013H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J!\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000bH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0015\u0010\u001d\u001a\u0004\u0018\u00010\u001c*\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0005J\u000f\u0010 \u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0005J\u000f\u0010!\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0005J\u000f\u0010\"\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u000f\u0010#\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0005J\u000f\u0010$\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0005J\u000f\u0010%\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008%\u0010\u0005J\u000f\u0010&\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008(\u0010\u0005J\u000f\u0010)\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008)\u0010\u0005J\u000f\u0010*\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008*\u0010\u0005J\u0017\u0010,\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008,\u0010-J\u000f\u0010.\u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008.\u0010\u0005J\u0017\u00101\u001a\u00020\u00062\u0006\u00100\u001a\u00020/H\u0016\u00a2\u0006\u0004\u00081\u00102R\u001b\u00107\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106R\u001c\u0010<\u001a\n 9*\u0004\u0018\u000108088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001b\u0010A\u001a\u00020=8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008>\u00104\u001a\u0004\u0008?\u0010@\u00a8\u0006C"
    }
    d2 = {
        "Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;",
        "Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;",
        "Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;",
        "<init>",
        "()V",
        "",
        "show",
        "",
        "showLoading",
        "(Z)V",
        "",
        "fieldName",
        "a1",
        "(Ljava/lang/String;)V",
        "Lgcash/module/registration/presentation/overseas/forms/RegistrationState;",
        "state",
        "Z0",
        "(Lgcash/module/registration/presentation/overseas/forms/RegistrationState;)V",
        "",
        "Lgcash/common/android/application/util/validator/field/ValidatorResult;",
        "errors",
        "c1",
        "(Ljava/util/Map;)V",
        "message",
        "d1",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Lgcash/module/registration/presentation/overseas/forms/FormFieldName;",
        "Lgcash/common_presentation/custom/inputfields/CustomFormField;",
        "U0",
        "(Lgcash/module/registration/presentation/overseas/forms/FormFieldName;)Lgcash/common_presentation/custom/inputfields/CustomFormField;",
        "submitEventLog",
        "submitRegistrationLogEvents",
        "e1",
        "S0",
        "Y0",
        "T0",
        "logEventLogin",
        "className",
        "()Ljava/lang/String;",
        "onResume",
        "onStop",
        "onDestroy",
        "binding",
        "bindView",
        "(Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;",
        "viewModel",
        "Lgcash/common/android/application/util/CommandSetter;",
        "kotlin.jvm.PlatformType",
        "J",
        "Lgcash/common/android/application/util/CommandSetter;",
        "commandEventLog",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "K",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Companion",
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
        "SMAP\nGOKYCFormsMpinActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GOKYCFormsMpinActivity.kt\ngcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 TextView.kt\nandroidx/core/widget/TextViewKt\n+ 4 View.kt\nandroidx/core/view/ViewKt\n+ 5 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,259:1\n70#2,11:260\n48#3,19:271\n84#3,3:290\n48#3,19:293\n84#3,3:312\n257#4,2:315\n216#5,2:317\n*S KotlinDebug\n*F\n+ 1 GOKYCFormsMpinActivity.kt\ngcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity\n*L\n40#1:260,11\n75#1:271,19\n75#1:290,3\n81#1:293,19\n81#1:312,3\n126#1:315,2\n181#1:317,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final J:Lgcash/common/android/application/util/CommandSetter;

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    new-instance v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->Companion:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$Companion;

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
    sget-object v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$1;->INSTANCE:Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsMpinActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-static {}, Lgcash/common/android/application/util/CommandEventLog;->getInstance()Lgcash/common/android/application/util/CommandSetter;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->J:Lgcash/common/android/application/util/CommandSetter;

    .line 40
    .line 41
    new-instance v0, Lgcash/module/registration/presentation/overseas/forms/g;

    .line 42
    .line 43
    invoke-direct {v0}, Lgcash/module/registration/presentation/overseas/forms/g;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->K:Lkotlin/Lazy;

    .line 51
    .line 52
    return-void
.end method

.method public static synthetic G0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->R0()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic H0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;Ljava/util/Map;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->V0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;Ljava/util/Map;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->W0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;Lgcash/module/registration/presentation/overseas/forms/RegistrationState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->X0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;Lgcash/module/registration/presentation/overseas/forms/RegistrationState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;Landroid/view/View;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->Q0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic L0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->O0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->b1(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;)V

    return-void
.end method

.method public static synthetic N0(Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->P0(Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method private static final O0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->navigateToTnC()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final P0(Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;Landroid/widget/CompoundButton;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1, p2}, Lio/heap/autocapture/capture/HeapInstrumentation;->capture_android_widget_CompoundButton_OnCheckedChangeListener_onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    const-string v0, "<unused var>"

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;->btnConfirm:Landroid/widget/Button;

    .line 10
    .line 11
    invoke-virtual {p0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static final Q0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;Landroid/view/View;)Lkotlin/Unit;
    .locals 3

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
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p2, p1, Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;->cffMpin:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-static {p2, v0, v1, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->getValue$default(Lgcash/common_presentation/custom/inputfields/CustomFormField;ZILjava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object p1, p1, Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;->cffConfirmMpin:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 20
    .line 21
    invoke-static {p1, v0, v1, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->getValue$default(Lgcash/common_presentation/custom/inputfields/CustomFormField;ZILjava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p2, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->validateAllFields(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final R0()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private final S0()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->getCountryCodeMsisdn()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "msisdn"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->J:Lgcash/common/android/application/util/CommandSetter;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v3, "reg_mpin"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->J:Lgcash/common/android/application/util/CommandSetter;

    .line 36
    .line 37
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final T0()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->getCountryCodeMsisdn()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-string v2, "msisdn"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->J:Lgcash/common/android/application/util/CommandSetter;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    new-array v2, v2, [Ljava/lang/Object;

    .line 23
    .line 24
    const-string v3, "reg_login"

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v3, v2, v4

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    aput-object v0, v2, v3

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->J:Lgcash/common/android/application/util/CommandSetter;

    .line 36
    .line 37
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final U0(Lgcash/module/registration/presentation/overseas/forms/FormFieldName;)Lgcash/common_presentation/custom/inputfields/CustomFormField;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    return-object p1

    .line 17
    :cond_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;

    .line 22
    .line 23
    iget-object p1, p1, Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;->cffConfirmMpin:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;

    .line 31
    .line 32
    iget-object p1, p1, Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;->cffMpin:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 33
    .line 34
    return-object p1
.end method

.method private static final V0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;Ljava/util/Map;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->c1(Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final W0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;Ljava/lang/String;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->a1(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final X0(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;Lgcash/module/registration/presentation/overseas/forms/RegistrationState;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->Z0(Lgcash/module/registration/presentation/overseas/forms/RegistrationState;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private final Y0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/common/android/kyc/KycPreferenceManager;->getInstance()Lgcash/common/android/kyc/KycPreferenceManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->getCountryCodeMsisdn()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lgcash/common/android/kyc/KycPreferenceManager;->storeSuccessfulRegisteredUser(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final Z0(Lgcash/module/registration/presentation/overseas/forms/RegistrationState;)V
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
    const/16 v2, 0x5c

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v20

    .line 11
    instance-of v2, v1, Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Loading;

    .line 12
    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    check-cast v1, Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Loading;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Loading;->isLoading()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    invoke-direct {v0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->submitEventLog()V

    .line 24
    .line 25
    .line 26
    :cond_1
    invoke-virtual {v1}, Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Loading;->isLoading()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-direct {v0, v1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->showLoading(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    sget-object v2, Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Success;->INSTANCE:Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Success;

    .line 35
    .line 36
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-direct {v0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->submitRegistrationLogEvents()V

    .line 43
    .line 44
    .line 45
    invoke-direct {v0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->logEventLogin()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;

    .line 57
    .line 58
    iget-object v2, v2, Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;->cffMpin:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 59
    .line 60
    const/4 v3, 0x1

    .line 61
    const/4 v4, 0x0

    .line 62
    const/4 v5, 0x0

    .line 63
    invoke-static {v2, v5, v3, v4}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->getValue$default(Lgcash/common_presentation/custom/inputfields/CustomFormField;ZILjava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v3, Lgcash/common/android/application/provider/ContextProvider;->context:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {v3}, Lgcash/common/android/application/SessionHelper;->generate(Landroid/content/Context;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "generate(...)"

    .line 74
    .line 75
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->toLogin(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_3
    sget-object v2, Lgcash/module/registration/presentation/overseas/forms/RegistrationState$NetworkError;->INSTANCE:Lgcash/module/registration/presentation/overseas/forms/RegistrationState$NetworkError;

    .line 83
    .line 84
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_4

    .line 89
    .line 90
    sget v1, Lgcash/module/registration/R$string;->error_timeout_title:I

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget v2, Lgcash/module/registration/R$string;->error_network_body:I

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    sget v3, Lgcash/module/registration/R$string;->btn_retry:I

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    sget v4, Lgcash/module/registration/R$drawable;->ic_authentication_illustration:I

    .line 109
    .line 110
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const v22, 0x16fdf8

    .line 115
    .line 116
    .line 117
    const/16 v23, 0x0

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const/4 v5, 0x0

    .line 121
    const/4 v6, 0x0

    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const/4 v11, 0x0

    .line 126
    const/4 v12, 0x0

    .line 127
    const/4 v13, 0x0

    .line 128
    const/4 v14, 0x0

    .line 129
    const/4 v15, 0x0

    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x1

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v21, 0x0

    .line 139
    .line 140
    invoke-static/range {v0 .. v23}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v2, "GO KYC - Registration Error - L1 - Network Error"

    .line 148
    .line 149
    invoke-interface {v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    sget-object v2, Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Error;->INSTANCE:Lgcash/module/registration/presentation/overseas/forms/RegistrationState$Error;

    .line 154
    .line 155
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_5

    .line 160
    .line 161
    sget v1, Lgcash/module/registration/R$string;->error_timeout_title:I

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    sget v2, Lgcash/module/registration/R$string;->error_timeout_body:I

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget v3, Lgcash/module/registration/R$string;->btn_retry:I

    .line 174
    .line 175
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    sget v4, Lgcash/module/registration/R$drawable;->ic_authentication_illustration:I

    .line 180
    .line 181
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    const v22, 0x17fdf8

    .line 186
    .line 187
    .line 188
    const/16 v23, 0x0

    .line 189
    .line 190
    const/4 v4, 0x0

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    const/4 v9, 0x0

    .line 196
    const/4 v11, 0x0

    .line 197
    const/4 v12, 0x0

    .line 198
    const/4 v13, 0x0

    .line 199
    const/4 v14, 0x0

    .line 200
    const/4 v15, 0x0

    .line 201
    const/16 v16, 0x0

    .line 202
    .line 203
    const/16 v17, 0x0

    .line 204
    .line 205
    const/16 v18, 0x0

    .line 206
    .line 207
    const/16 v19, 0x0

    .line 208
    .line 209
    const/16 v21, 0x0

    .line 210
    .line 211
    invoke-static/range {v0 .. v23}, Lgcash/common/android/application/util/dialog/AlertDialogExtKt;->showRevampDialog$default(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZIILjava/lang/Integer;ZZLjava/lang/Integer;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;ZZZLjava/lang/Integer;Landroid/content/DialogInterface$OnDismissListener;ILjava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-direct/range {p0 .. p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const-string v1, "GO KYC - Registration Error - L1 - API Error"

    .line 219
    .line 220
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-void

    .line 224
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 225
    .line 226
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 227
    .line 228
    .line 229
    throw v0
.end method

.method private final a1(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/registration/presentation/overseas/forms/FormFieldName;->Companion:Lgcash/module/registration/presentation/overseas/forms/FormFieldName$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/module/registration/presentation/overseas/forms/FormFieldName$Companion;->fromName(Ljava/lang/String;)Lgcash/module/registration/presentation/overseas/forms/FormFieldName;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->U0(Lgcash/module/registration/presentation/overseas/forms/FormFieldName;)Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;

    .line 20
    .line 21
    iget-object v0, v0, Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;->nsvInfo:Landroidx/core/widget/NestedScrollView;

    .line 22
    .line 23
    new-instance v1, Lgcash/module/registration/presentation/overseas/forms/h;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1}, Lgcash/module/registration/presentation/overseas/forms/h;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private static final b1(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;Lgcash/common_presentation/custom/inputfields/CustomFormField;)V
    .locals 1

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
    move-result-object p0

    .line 5
    check-cast p0, Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;->nsvInfo:Landroidx/core/widget/NestedScrollView;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    invoke-virtual {p0, v0, p1}, Landroidx/core/widget/NestedScrollView;->smoothScrollTo(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final c1(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lgcash/common/android/application/util/validator/field/ValidatorResult;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lgcash/common/android/application/util/validator/field/ValidatorResult;

    .line 32
    .line 33
    invoke-virtual {v0}, Lgcash/common/android/application/util/validator/field/ValidatorResult;->getErrorMessage()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v1, v0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->d1(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const-string v0, "GO KYC - Setup MPIN Error"

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final d1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/registration/presentation/overseas/forms/FormFieldName;->Companion:Lgcash/module/registration/presentation/overseas/forms/FormFieldName$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lgcash/module/registration/presentation/overseas/forms/FormFieldName$Companion;->fromName(Ljava/lang/String;)Lgcash/module/registration/presentation/overseas/forms/FormFieldName;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->U0(Lgcash/module/registration/presentation/overseas/forms/FormFieldName;)Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setError(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final e1()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "af_registration_method"

    .line 7
    .line 8
    const-string v2, "app"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lgcash/common_presentation/utility/Tracker;->INSTANCE:Lgcash/common_presentation/utility/Tracker;

    .line 14
    .line 15
    invoke-virtual {v1, p0, v0}, Lgcash/common_presentation/utility/Tracker;->trackRegistration(Landroid/content/Context;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    return-void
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->K:Lkotlin/Lazy;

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

.method private final logEventLogin()V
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
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 15
    .line 16
    const-string v1, "a1082.b9478.c22718.d42067"

    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->getCountryCodeMsisdn()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "msisdn"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->J:Lgcash/common/android/application/util/CommandSetter;

    .line 40
    .line 41
    const/4 v2, 0x2

    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    const-string v3, "reg_success"

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v3, v2, v4

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    aput-object v0, v2, v3

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lgcash/common/android/application/util/CommandSetter;->setObjects([Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->J:Lgcash/common/android/application/util/CommandSetter;

    .line 56
    .line 57
    invoke-interface {v0}, Lgcash/common/android/application/util/Command;->execute()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private final showLoading(Z)V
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
    check-cast v0, Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;->loading:Lgcash/common_presentation/databinding/IncludeLoadingBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lgcash/common_presentation/databinding/IncludeLoadingBinding;->layoutLoading:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    const-string v1, "layoutLoading"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/16 p1, 0x8

    .line 21
    .line 22
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private final submitEventLog()V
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
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 15
    .line 16
    const-string v1, "a1082.b9478.c22718.d42066"

    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final submitRegistrationLogEvents()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->e1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->S0()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->Y0()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->T0()V

    .line 11
    .line 12
    .line 13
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
    check-cast p1, Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;

    invoke-virtual {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->bindView(Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;)V
    .locals 8
    .param p1    # Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;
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
    iget-object v0, p1, Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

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
    iget-object v0, p1, Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;->cffMpin:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    const/4 v1, 0x2

    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2, v1, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setInputType$default(Lgcash/common_presentation/custom/inputfields/CustomFormField;ILjava/lang/Integer;ILjava/lang/Object;)V

    .line 7
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->getEditText()Landroid/widget/EditText;

    move-result-object v3

    .line 8
    new-instance v4, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$bindView$lambda$9$lambda$2$$inlined$doAfterTextChanged$1;

    invoke-direct {v4, v0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$bindView$lambda$9$lambda$2$$inlined$doAfterTextChanged$1;-><init>(Lgcash/common_presentation/custom/inputfields/CustomFormField;)V

    .line 9
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 10
    iget-object v0, p1, Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;->cffConfirmMpin:Lgcash/common_presentation/custom/inputfields/CustomFormField;

    .line 11
    invoke-static {v0, v1, v2, v1, v2}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->setInputType$default(Lgcash/common_presentation/custom/inputfields/CustomFormField;ILjava/lang/Integer;ILjava/lang/Object;)V

    .line 12
    invoke-virtual {v0}, Lgcash/common_presentation/custom/inputfields/CustomFormField;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    .line 13
    new-instance v2, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$bindView$lambda$9$lambda$4$$inlined$doAfterTextChanged$1;

    invoke-direct {v2, v0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$bindView$lambda$9$lambda$4$$inlined$doAfterTextChanged$1;-><init>(Lgcash/common_presentation/custom/inputfields/CustomFormField;)V

    .line 14
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_TextView_addTextChangedListener(Landroid/widget/TextView;Landroid/text/TextWatcher;)V

    .line 15
    iget-object v0, p1, Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;->cbTnc:Landroid/widget/CheckBox;

    .line 16
    new-instance v1, Landroid/text/SpannableString;

    sget v2, Lgcash/module/registration/R$string;->label_i_agree_tnc:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 17
    sget v2, Lgcash/module/registration/R$string;->label_i_agree_tnc_clickable:I

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    sget v3, Lgcash/module/registration/R$color;->font_005CE5:I

    .line 19
    new-instance v5, Lgcash/module/registration/presentation/overseas/forms/a;

    invoke-direct {v5, p0}, Lgcash/module/registration/presentation/overseas/forms/a;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;)V

    .line 20
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v4, 0x0

    .line 21
    invoke-static/range {v1 .. v6}, Lgcash/common/android/application/StringConvertionHelperKt;->withClickableSpan(Landroid/text/SpannableString;Ljava/lang/String;IZLkotlin/jvm/functions/Function0;Ljava/lang/Boolean;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 22
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const/4 v1, 0x0

    .line 23
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 24
    new-instance v1, Lgcash/module/registration/presentation/overseas/forms/b;

    invoke-direct {v1, p1}, Lgcash/module/registration/presentation/overseas/forms/b;-><init>(Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;)V

    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->instrument_android_widget_CompoundButton_setOnCheckedChangeListener(Landroid/widget/CompoundButton;Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 25
    iget-object v2, p1, Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;->btnConfirm:Landroid/widget/Button;

    const-string v0, "btnConfirm"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lgcash/module/registration/presentation/overseas/forms/c;

    invoke-direct {v5, p0, p1}, Lgcash/module/registration/presentation/overseas/forms/c;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;Lgcash/module/registration/databinding/ActivityGokycFormsMpinBinding;)V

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
    const-class v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;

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

    invoke-super {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsMpinActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;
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
    iget-object v0, p0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;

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
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->getFieldErrors()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lgcash/module/registration/presentation/overseas/forms/d;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/registration/presentation/overseas/forms/d;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->getScrollToField()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/registration/presentation/overseas/forms/e;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/registration/presentation/overseas/forms/e;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->getViewModel()Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinViewModel;->getRegistrationState()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgcash/module/registration/presentation/overseas/forms/f;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lgcash/module/registration/presentation/overseas/forms/f;-><init>(Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$a;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsMpinActivity;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0, p1}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->mxoL17(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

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
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 15
    .line 16
    const-string v1, "a1082.b9478"

    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->destroyViewPage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsMpinActivity;->onDestroy()V

    .line 22
    .line 23
    .line 24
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

    invoke-super/range {p0 .. p0}, Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsMpinActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsMpinActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    invoke-direct {p0}, Lgcash/module/registration/presentation/overseas/forms/GOKYCFormsMpinActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "GO KYC - Set Temporary MPIN"

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 27
    .line 28
    const-string v1, "a1082.b9478"

    .line 29
    .line 30
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->startViewPage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsMpinActivity;->onStart()V

    return-void
.end method

.method protected onStop()V
    .locals 2

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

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
    const-class v1, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    check-cast v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 15
    .line 16
    const-string v1, "a1082.b9478"

    .line 17
    .line 18
    invoke-interface {v0, v1, p0}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->closeViewPage(Ljava/lang/String;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsMpinActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/registration/presentation/overseas/forms/Hilt_GOKYCFormsMpinActivity;->onUserInteraction()V

    return-void
.end method
