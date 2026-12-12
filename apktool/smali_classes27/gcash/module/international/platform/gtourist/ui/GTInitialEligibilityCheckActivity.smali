.class public final Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;
.super Lgcash/module/international/platform/gtourist/ui/Hilt_GTInitialEligibilityCheckActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/international/platform/gtourist/ui/Hilt_GTInitialEligibilityCheckActivity<",
        "Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;",
        "Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 ?2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001?B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u000f\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J#\u0010\u0010\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u000f\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0005J\u000f\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u000f\u0010\u0014\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\nJ\u000f\u0010\u001b\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u0017\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u001d\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008!\u0010\u0005R\u001c\u0010&\u001a\u0008\u0012\u0004\u0012\u00020#0\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R\u001b\u0010+\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\u001b\u00100\u001a\u00020,8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008-\u0010(\u001a\u0004\u0008.\u0010/R\u001b\u00103\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u0010(\u001a\u0004\u00082\u0010\u0015R#\u00109\u001a\n 5*\u0004\u0018\u000104048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00086\u0010(\u001a\u0004\u00087\u00108R\u001b\u0010>\u001a\u00020:8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008;\u0010(\u001a\u0004\u0008<\u0010=\u00a8\u0006@"
    }
    d2 = {
        "Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;",
        "Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;",
        "<init>",
        "()V",
        "",
        "e1",
        "binding",
        "v1",
        "(Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;)V",
        "w1",
        "x1",
        "",
        "errorTitle",
        "errorMessage",
        "showErrorMessage",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "showProgress",
        "hideProgress",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "bindView",
        "initObservers",
        "Landroid/view/MenuItem;",
        "item",
        "",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "onResume",
        "",
        "Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;",
        "I",
        "Ljava/util/List;",
        "countryList",
        "J",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;",
        "viewModel",
        "Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;",
        "K",
        "l1",
        "()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;",
        "sharedViewModel",
        "L",
        "getDynamicLink",
        "dynamicLink",
        "Landroid/app/ProgressDialog;",
        "kotlin.jvm.PlatformType",
        "M",
        "getProgressDialog",
        "()Landroid/app/ProgressDialog;",
        "progressDialog",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "N",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Companion",
        "module-international-platform_prodRelease"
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
        "SMAP\nGTInitialEligibilityCheckActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GTInitialEligibilityCheckActivity.kt\ngcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,273:1\n70#2,11:274\n70#2,11:285\n1#3:296\n774#4:297\n865#4,2:298\n1563#4:300\n1634#4,3:301\n1563#4:304\n1634#4,3:305\n774#4:308\n865#4,2:309\n1563#4:311\n1634#4,3:312\n*S KotlinDebug\n*F\n+ 1 GTInitialEligibilityCheckActivity.kt\ngcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity\n*L\n45#1:274,11\n46#1:285,11\n108#1:297\n108#1:298,2\n109#1:300\n109#1:301,3\n196#1:304\n196#1:305,3\n198#1:308\n198#1:309,2\n200#1:311\n200#1:312,3\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;",
            ">;"
        }
    .end annotation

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

.field private final N:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->Companion:Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$Companion;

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
    sget-object v0, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$1;->INSTANCE:Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTInitialEligibilityCheckActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->I:Ljava/util/List;

    .line 11
    .line 12
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$special$$inlined$viewModels$default$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 18
    .line 19
    const-class v2, Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

    .line 20
    .line 21
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$special$$inlined$viewModels$default$2;

    .line 26
    .line 27
    invoke-direct {v3, p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$special$$inlined$viewModels$default$3;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v4, v5, p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->J:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$special$$inlined$viewModels$default$4;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 47
    .line 48
    const-class v2, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 49
    .line 50
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$special$$inlined$viewModels$default$5;

    .line 55
    .line 56
    invoke-direct {v3, p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$special$$inlined$viewModels$default$5;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v4, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$special$$inlined$viewModels$default$6;

    .line 60
    .line 61
    invoke-direct {v4, v5, p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    iput-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->K:Lkotlin/Lazy;

    .line 68
    .line 69
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/e0;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/e0;-><init>(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->L:Lkotlin/Lazy;

    .line 79
    .line 80
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/f0;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/f0;-><init>(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->M:Lkotlin/Lazy;

    .line 90
    .line 91
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/g0;

    .line 92
    .line 93
    invoke-direct {v0}, Lgcash/module/international/platform/gtourist/ui/g0;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->N:Lkotlin/Lazy;

    .line 101
    .line 102
    return-void
.end method

.method public static synthetic O0(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->u1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->o1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->s1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->t1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)V

    return-void
.end method

.method public static synthetic S0(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->k1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->j1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic U0(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Lgcash/common/android/model/gtourist/GTNationalitiesResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->p1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Lgcash/common/android/model/gtourist/GTNationalitiesResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Lgcash/module/international/platform/gtourist/data/model/FieldValidation;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->n1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Lgcash/module/international/platform/gtourist/data/model/FieldValidation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->f1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->i1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->r1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->q1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1(Ljava/util/Calendar;Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Landroid/widget/DatePicker;III)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->y1(Ljava/util/Calendar;Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Landroid/widget/DatePicker;III)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->g1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic c1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->h1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->m1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final e1()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "getInsetsController(...)"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    .line 41
    .line 42
    .line 43
    :cond_2
    :goto_1
    return-void
.end method

.method private static final f1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "selected"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;->getId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 17
    .line 18
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;->getId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {v0, v1, p1}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;->onNationalityChanged(Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final g1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->w1()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lgcash/module/international/platform/gtourist/navigation/NavigationRequest$ToRegGetToKnowYouScreen;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {p1, v0, v1, v0}, Lgcash/module/international/platform/gtourist/navigation/NavigationRequest$ToRegGetToKnowYouScreen;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 19
    .line 20
    .line 21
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->N:Lkotlin/Lazy;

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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->L:Lkotlin/Lazy;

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

.method private final getProgressDialog()Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->M:Lkotlin/Lazy;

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

.method private static final h1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->w1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;->isAlphaCodeInternational()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lgcash/module/international/platform/gtourist/navigation/NavigationRequest$ToOtpMsisdnScreen;

    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getDynamicLink()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lgcash/module/international/platform/gtourist/navigation/NavigationRequest$ToOtpMsisdnScreen;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 32
    .line 33
    .line 34
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method private final hideProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private static final i1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->x1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final j1()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private static final k1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)Ljava/lang/String;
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

.method private final l1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final m1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->showProgress()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->hideProgress()V

    .line 22
    .line 23
    .line 24
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final n1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Lgcash/module/international/platform/gtourist/data/model/FieldValidation;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/international/platform/gtourist/data/model/FieldValidation$Below18;->INSTANCE:Lgcash/module/international/platform/gtourist/data/model/FieldValidation$Below18;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_4

    .line 8
    .line 9
    sget-object v1, Lgcash/module/international/platform/gtourist/data/model/FieldValidation$AboveOr120;->INSTANCE:Lgcash/module/international/platform/gtourist/data/model/FieldValidation$AboveOr120;

    .line 10
    .line 11
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_1
    sget-object v0, Lgcash/module/international/platform/gtourist/data/model/FieldValidation$Valid;->INSTANCE:Lgcash/module/international/platform/gtourist/data/model/FieldValidation$Valid;

    .line 19
    .line 20
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    sget-object v0, Lgcash/module/international/platform/gtourist/data/model/FieldValidation$Empty;->INSTANCE:Lgcash/module/international/platform/gtourist/data/model/FieldValidation$Empty;

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 36
    .line 37
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 38
    .line 39
    .line 40
    throw p0

    .line 41
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;

    .line 46
    .line 47
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;->fieldBirthdate:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 48
    .line 49
    sget v0, Lgcash/module/gtourist/R$string;->gt_error_birthdate_age:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->clearError(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;

    .line 64
    .line 65
    iget-object v1, v1, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;->fieldBirthdate:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 66
    .line 67
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-eqz p1, :cond_5

    .line 72
    .line 73
    sget p1, Lgcash/module/gtourist/R$string;->gt_error_birthdate_age:I

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_5
    sget p1, Lgcash/module/gtourist/R$string;->gt_error_birthdate_age_120_or_above:I

    .line 77
    .line 78
    :goto_3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {v1, p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setError(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 86
    .line 87
    return-object p0
.end method

.method private static final o1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    check-cast p0, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;->btnConfirm:Lcom/google/android/material/button/MaterialButton;

    .line 8
    .line 9
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setEnabled(Z)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const p1, 0x3ecccccd    # 0.4f

    .line 29
    .line 30
    .line 31
    :goto_1
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method private static final p1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Lgcash/common/android/model/gtourist/GTNationalitiesResponse;)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse;->getResponse()Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Response;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Response;->getBody()Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Body;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Body;->getData()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Data;

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Data;->getData()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 50
    .line 51
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->I:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    const/4 v0, 0x0

    .line 65
    :goto_2
    if-eqz v0, :cond_6

    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :cond_3
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_4

    .line 81
    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    move-object v3, v2

    .line 87
    check-cast v3, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 88
    .line 89
    invoke-virtual {v3}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;->getName()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 94
    .line 95
    invoke-virtual {v3, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v4, "toUpperCase(...)"

    .line 100
    .line 101
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    const-string v4, "FILIPINO"

    .line 105
    .line 106
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_3

    .line 111
    .line 112
    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_4
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;->cacheNationalities(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 130
    .line 131
    .line 132
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_5

    .line 141
    .line 142
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    check-cast v0, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 147
    .line 148
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    .line 149
    .line 150
    invoke-virtual {v0}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;->getId()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v0}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-direct {v1, v2, v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;

    .line 170
    .line 171
    iget-object v2, p1, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;->fieldNationality:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 172
    .line 173
    new-instance v4, Lgcash/module/international/platform/gtourist/ui/a0;

    .line 174
    .line 175
    invoke-direct {v4, p0}, Lgcash/module/international/platform/gtourist/ui/a0;-><init>(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)V

    .line 176
    .line 177
    .line 178
    const/4 v6, 0x4

    .line 179
    const/4 v7, 0x0

    .line 180
    const/4 v5, 0x0

    .line 181
    invoke-static/range {v2 .. v7}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDropdownItems$default(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 185
    .line 186
    return-object p0
.end method

.method private static final q1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "selected"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;->getId()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {v0, v1, p1}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;->onNationalityChanged(Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final r1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x3

    .line 3
    invoke-static {p0, p1, p1, v0, p1}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->showErrorMessage$default(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final s1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "insets"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/z;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/z;-><init>(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method private final showErrorMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v4, 0x4

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v3, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    invoke-static/range {v0 .. v5}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->showCustomDialog$default(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic showErrorMessage$default(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    const-string v0, "getString(...)"

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    sget p1, Lgcash/module/gtourist/R$string;->header_0002:I

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    and-int/lit8 p3, p3, 0x2

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    sget p2, Lgcash/module/gtourist/R$string;->message_0003:I

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    invoke-direct {p0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->showErrorMessage(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private final showProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getProgressDialog()Landroid/app/ProgressDialog;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private static final t1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->e1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final u1(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)Landroid/app/ProgressDialog;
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
    sget v1, Lgcash/module/gtourist/R$string;->gt_loading:I

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private final v1(Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->l1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;->getOnboardingData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getInitialEligibilityData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_5

    .line 16
    .line 17
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->l1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;->getOnboardingData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getMobtel()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_1
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;->getMsisdn()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    iget-object v1, p1, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;->fieldBirthdate:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;->getBirthdate()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v1, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setTextValue(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;->getBirthdate()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2, v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;->validateBirthdate(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;->getNationality()Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;->fieldNationality:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 76
    .line 77
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    .line 78
    .line 79
    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;->getId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v2, v3, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDropdownValue(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)V

    .line 91
    .line 92
    .line 93
    :cond_3
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;->getNationality()Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0, p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;->onNationalityChanged(Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->l1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;->clearOnboardingData()V

    .line 112
    .line 113
    .line 114
    :cond_5
    return-void
.end method

.method private final w1()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->I:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;

    .line 26
    .line 27
    iget-object v4, v4, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;->fieldNationality:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 28
    .line 29
    invoke-virtual {v4}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getDropdownValue()Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    invoke-virtual {v4}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;->getId()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move-object v4, v2

    .line 41
    :goto_1
    invoke-virtual {v3}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;->getId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_3
    move-object v1, v2

    .line 53
    :goto_2
    check-cast v1, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 54
    .line 55
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->l1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    new-instance v3, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;

    .line 60
    .line 61
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v4}, Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;->getMsisdn()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    new-instance v5, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;

    .line 70
    .line 71
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-virtual {v6}, Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;->getBirthDateValidation()Landroidx/lifecycle/LiveData;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v6}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    sget-object v7, Lgcash/module/international/platform/gtourist/data/model/FieldValidation$Valid;->INSTANCE:Lgcash/module/international/platform/gtourist/data/model/FieldValidation$Valid;

    .line 84
    .line 85
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    if-eqz v6, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;

    .line 96
    .line 97
    iget-object v6, v6, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;->fieldBirthdate:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 98
    .line 99
    invoke-virtual {v6}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move-object v6, v2

    .line 105
    :goto_3
    invoke-direct {v5, v6, v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;-><init>(Ljava/lang/String;Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->l1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;->getOnboardingData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegGetToKnowYouData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto :goto_4

    .line 123
    :cond_5
    move-object v1, v2

    .line 124
    :goto_4
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->l1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v6}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;->getOnboardingData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    if-eqz v6, :cond_6

    .line 133
    .line 134
    invoke-virtual {v6}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegWorkDetails()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    :cond_6
    invoke-direct {v3, v4, v5, v1, v2}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;-><init>(Ljava/lang/String;Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;->saveOnboardingData(Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;)V

    .line 142
    .line 143
    .line 144
    return-void
.end method

.method private final x1()V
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
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/y;

    .line 25
    .line 26
    invoke-direct {v2, v1, p0}, Lgcash/module/international/platform/gtourist/ui/y;-><init>(Ljava/util/Calendar;Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)V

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

.method private static final y1(Ljava/util/Calendar;Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;Landroid/widget/DatePicker;III)Lkotlin/Unit;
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
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;

    .line 38
    .line 39
    iget-object p2, p2, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;->fieldBirthdate:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 40
    .line 41
    invoke-virtual {p2, p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setTextValue(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, p0}, Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;->validateBirthdate(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 52
    .line 53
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
    check-cast p1, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;

    invoke-virtual {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->bindView(Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;)V
    .locals 11
    .param p1    # Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;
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
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->e1()V

    .line 4
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 5
    :cond_1
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/u;

    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/u;-><init>(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setActionOnBackPressedListener(ZLkotlin/jvm/functions/Function0;)V

    .line 6
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

    move-result-object v0

    invoke-virtual {v0, v2}, Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;->setFromGTouristFlow(Z)V

    .line 7
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->v1(Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;)V

    .line 8
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;->fieldBirthdate:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    new-instance v2, Lgcash/module/international/platform/gtourist/ui/b0;

    invoke-direct {v2, p0}, Lgcash/module/international/platform/gtourist/ui/b0;-><init>(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)V

    invoke-virtual {v0, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setTextFieldClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;->getCachedNationalities()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_6

    .line 10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 12
    invoke-virtual {v4}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;->getName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toUpperCase(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "FILIPINO"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    .line 13
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 14
    :cond_4
    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 15
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 16
    check-cast v2, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 17
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    invoke-virtual {v2}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v4, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-interface {v6, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 19
    :cond_5
    iget-object v5, p1, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;->fieldNationality:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    new-instance v7, Lgcash/module/international/platform/gtourist/ui/c0;

    invoke-direct {v7, p0}, Lgcash/module/international/platform/gtourist/ui/c0;-><init>(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)V

    const/4 v9, 0x4

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDropdownItems$default(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 20
    :cond_6
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;->getNationality()V

    .line 21
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtInitialEligibilityCheckBinding;->btnConfirm:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Lgcash/module/international/platform/gtourist/ui/d0;

    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/d0;-><init>(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    const-class v0, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;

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

    invoke-super {p0, p1}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTInitialEligibilityCheckActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->J:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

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
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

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
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/i0;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/i0;-><init>(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;->getBirthDateValidation()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/j0;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/j0;-><init>(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;->isFormReady()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/v;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/v;-><init>(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$a;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;->getNationalityData()Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/w;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/w;-><init>(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$a;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTInitialEligibilityCheckViewModel;->getShowGenericError()Landroidx/lifecycle/LiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/x;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/x;-><init>(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$a;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 107
    .line 108
    .line 109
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
    invoke-super {p0, p1}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTInitialEligibilityCheckActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p1, v0}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/h0;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/h0;-><init>(Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTInitialEligibilityCheckActivity;->onDestroy()V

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
    invoke-static {p0}, Lgcash/common_presentation/extension/ActivityExtKt;->backPressed(Landroidx/appcompat/app/AppCompatActivity;)V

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

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTInitialEligibilityCheckActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTInitialEligibilityCheckActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTInitialEligibilityCheckActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "gtourist - get started - get started"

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

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTInitialEligibilityCheckActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTInitialEligibilityCheckActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTInitialEligibilityCheckActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTInitialEligibilityCheckActivity;->onUserInteraction()V

    return-void
.end method
