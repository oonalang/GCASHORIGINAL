.class public final Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;
.super Lgcash/module/international/platform/gtourist/ui/Hilt_GTouristL1RegActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/international/platform/gtourist/ui/Hilt_GTouristL1RegActivity<",
        "Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;",
        "Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u0000 C2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001CB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0017\u0010\u000c\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u0017\u0010\r\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\r\u0010\nJ%\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00022\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\nJ\u000f\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u000f\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u000f\u0010\u0016\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0005J\u000f\u0010\u0017\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0005J\u000f\u0010\u0018\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0005J\u000f\u0010\u001a\u001a\u00020\u0019H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0019\u0010\u001e\u001a\u00020\u00062\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010 \u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008 \u0010\nJ\u000f\u0010!\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008!\u0010\u0005J\u0017\u0010%\u001a\u00020$2\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008%\u0010&J\u000f\u0010\'\u001a\u00020\u0006H\u0014\u00a2\u0006\u0004\u0008\'\u0010\u0005R\u001b\u0010,\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008(\u0010)\u001a\u0004\u0008*\u0010+R\u001b\u00101\u001a\u00020-8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008.\u0010)\u001a\u0004\u0008/\u00100R\u001b\u00104\u001a\u00020\u00198BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00082\u0010)\u001a\u0004\u00083\u0010\u001bR\u001c\u00107\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R#\u0010=\u001a\n 9*\u0004\u0018\u000108088BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010)\u001a\u0004\u0008;\u0010<R\u001b\u0010B\u001a\u00020>8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010)\u001a\u0004\u0008@\u0010A\u00a8\u0006D"
    }
    d2 = {
        "Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;",
        "Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;",
        "<init>",
        "()V",
        "",
        "h1",
        "binding",
        "E1",
        "(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;)V",
        "G1",
        "C1",
        "A1",
        "",
        "Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;",
        "list",
        "v1",
        "(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;Ljava/util/List;)V",
        "y1",
        "z1",
        "I1",
        "showErrorMessage",
        "showProgress",
        "hideProgress",
        "",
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
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;",
        "viewModel",
        "Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;",
        "J",
        "n1",
        "()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;",
        "sharedViewModel",
        "K",
        "getDynamicLink",
        "dynamicLink",
        "L",
        "Ljava/util/List;",
        "countryList",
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
        "SMAP\nGTouristL1RegActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GTouristL1RegActivity.kt\ngcash/module/international/platform/gtourist/ui/GTouristL1RegActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,346:1\n70#2,11:347\n70#2,11:358\n1#3:369\n774#4:370\n865#4,2:371\n1563#4:373\n1634#4,3:374\n774#4:377\n865#4,2:378\n*S KotlinDebug\n*F\n+ 1 GTouristL1RegActivity.kt\ngcash/module/international/platform/gtourist/ui/GTouristL1RegActivity\n*L\n40#1:347,11\n41#1:358,11\n102#1:370\n102#1:371,2\n192#1:373\n192#1:374,3\n289#1:377\n289#1:378,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$Companion;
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

.field private final K:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private L:Ljava/util/List;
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
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->Companion:Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$Companion;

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
    sget-object v0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$1;->INSTANCE:Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTouristL1RegActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$special$$inlined$viewModels$default$4;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$special$$inlined$viewModels$default$4;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 41
    .line 42
    const-class v2, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 43
    .line 44
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$special$$inlined$viewModels$default$5;

    .line 49
    .line 50
    invoke-direct {v3, p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$special$$inlined$viewModels$default$5;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$special$$inlined$viewModels$default$6;

    .line 54
    .line 55
    invoke-direct {v4, v5, p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$special$$inlined$viewModels$default$6;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->J:Lkotlin/Lazy;

    .line 62
    .line 63
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/s3;

    .line 64
    .line 65
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/s3;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->K:Lkotlin/Lazy;

    .line 73
    .line 74
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->L:Ljava/util/List;

    .line 79
    .line 80
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/t3;

    .line 81
    .line 82
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/t3;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->M:Lkotlin/Lazy;

    .line 90
    .line 91
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/c3;

    .line 92
    .line 93
    invoke-direct {v0}, Lgcash/module/international/platform/gtourist/ui/c3;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->N:Lkotlin/Lazy;

    .line 101
    .line 102
    return-void
.end method

.method private final A1(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->btnConfirm:Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/h3;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/h3;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final B1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Landroid/view/View;)V
    .locals 3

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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->z1()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lgcash/module/international/platform/gtourist/navigation/NavigationRequest$ToL1AccountMpinScreen;

    .line 8
    .line 9
    const-string v0, "dynamic_link"

    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getDynamicLink()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lkotlin/Pair;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aput-object v0, v1, v2

    .line 24
    .line 25
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p1, v0}, Lgcash/module/international/platform/gtourist/navigation/NavigationRequest$ToL1AccountMpinScreen;-><init>(Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final C1(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldEmail:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/k3;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lgcash/module/international/platform/gtourist/ui/k3;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->doOnTextChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldEmail:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 12
    .line 13
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupEmailValidation$2;

    .line 14
    .line 15
    invoke-direct {v1, p1, p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupEmailValidation$2;-><init>(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setOnKeyboardVisibilityListener(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final D1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;Ljava/lang/String;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    invoke-static {p2}, Lgcash/common/android/application/StringHelper;->isValidEmail(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    move v0, v1

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 23
    :goto_2
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, p2}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->onEmailChanged(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    iget-object p0, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldEmail:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-static {p0, p1, v1, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->clearError$default(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/lang/String;ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_4

    .line 44
    .line 45
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldEmail:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 46
    .line 47
    sget p2, Lgcash/module/gtourist/R$string;->gt_error_empty_email:I

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1, p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setError(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_4
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldEmail:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 58
    .line 59
    sget p2, Lgcash/module/gtourist/R$string;->gt_error_invalid_email:I

    .line 60
    .line 61
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p1, p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setError(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 69
    .line 70
    return-object p0
.end method

.method private final E1(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldGivenName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 2
    .line 3
    sget v1, Lgcash/module/gtourist/R$string;->gt_allowed_characters_name:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setAllowedCharacters(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldGivenName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 13
    .line 14
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/j3;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lgcash/module/international/platform/gtourist/ui/j3;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->doOnTextChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldGivenName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 23
    .line 24
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupGivenNameValidation$2;

    .line 25
    .line 26
    invoke-direct {v1, p1, p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupGivenNameValidation$2;-><init>(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setOnKeyboardVisibilityListener(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final F1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p2}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->onGivenNameChanged(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    iget-object p0, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldGivenName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getHelperText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->clearError(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private final G1(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldLastName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 2
    .line 3
    sget v1, Lgcash/module/gtourist/R$string;->gt_allowed_characters_name:I

    .line 4
    .line 5
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setAllowedCharacters(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldLastName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 13
    .line 14
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/i3;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1}, Lgcash/module/international/platform/gtourist/ui/i3;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->doOnTextChangeListener(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldLastName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 23
    .line 24
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupLastNameValidation$2;

    .line 25
    .line 26
    invoke-direct {v1, p1, p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$setupLastNameValidation$2;-><init>(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setOnKeyboardVisibilityListener(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$OnKeyboardVisibilityListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static final H1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "text"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p2}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->onLastNameChanged(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_1

    .line 18
    .line 19
    iget-object p0, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldLastName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 20
    .line 21
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getHelperText()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->clearError(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private final I1()V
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
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/e3;

    .line 25
    .line 26
    invoke-direct {v2, v1, p0}, Lgcash/module/international/platform/gtourist/ui/e3;-><init>(Ljava/util/Calendar;Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V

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

.method private static final J1(Ljava/util/Calendar;Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Landroid/widget/DatePicker;III)Lkotlin/Unit;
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
    const-string p3, "yyyy-MM-dd"

    .line 34
    .line 35
    const-string p4, "MMM d, yyyy"

    .line 36
    .line 37
    invoke-virtual {p2, p0, p3, p4}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->formatDateString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;

    .line 46
    .line 47
    iget-object p3, p3, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldBirthdate:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 48
    .line 49
    invoke-virtual {p3, p2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setTextValue(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1, p0}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->validateBirthdate(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 60
    .line 61
    return-object p0
.end method

.method public static synthetic O0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->i1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->u1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V

    return-void
.end method

.method public static synthetic Q0(Ljava/util/Calendar;Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Landroid/widget/DatePicker;III)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->J1(Ljava/util/Calendar;Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Landroid/widget/DatePicker;III)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->D1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->o1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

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
    invoke-static {}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->l1()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic U0(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->k1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic V0(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->m1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic W0(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->q1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->B1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Y0(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->j1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->t1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic a1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->w1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->F1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lgcash/module/international/platform/gtourist/data/model/FieldValidation;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->p1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lgcash/module/international/platform/gtourist/data/model/FieldValidation;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)Landroid/app/ProgressDialog;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->x1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)Landroid/app/ProgressDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lgcash/common/android/model/gtourist/GTNationalitiesResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->r1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lgcash/common/android/model/gtourist/GTNationalitiesResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->H1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->s1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->N:Lkotlin/Lazy;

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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->K:Lkotlin/Lazy;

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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->M:Lkotlin/Lazy;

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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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

.method private static final i1(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 4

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
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "insets"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->ime()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p1, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "getInsets(...)"

    .line 20
    .line 21
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget v0, v0, Landroidx/core/graphics/Insets;->bottom:I

    .line 37
    .line 38
    invoke-virtual {p0, v1, v2, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 39
    .line 40
    .line 41
    return-object p1
.end method

.method private static final j1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->z1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final k1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->I1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static final l1()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private static final m1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)Ljava/lang/String;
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
    if-nez p0, :cond_1

    .line 8
    .line 9
    const-string p0, ""

    .line 10
    .line 11
    :cond_1
    return-object p0
.end method

.method private final n1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->J:Lkotlin/Lazy;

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

.method private static final o1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->showProgress()V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->hideProgress()V

    .line 22
    .line 23
    .line 24
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p0
.end method

.method private static final p1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lgcash/module/international/platform/gtourist/data/model/FieldValidation;)Lkotlin/Unit;
    .locals 1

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
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;

    .line 14
    .line 15
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldBirthdate:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 16
    .line 17
    sget v0, Lgcash/module/gtourist/R$string;->gt_error_birthdate_age:I

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1, p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setError(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    sget-object v0, Lgcash/module/international/platform/gtourist/data/model/FieldValidation$AboveOr120;->INSTANCE:Lgcash/module/international/platform/gtourist/data/model/FieldValidation$AboveOr120;

    .line 28
    .line 29
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;

    .line 40
    .line 41
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldBirthdate:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 42
    .line 43
    sget v0, Lgcash/module/gtourist/R$string;->gt_error_birthdate_age_120_or_above:I

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setError(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    sget-object v0, Lgcash/module/international/platform/gtourist/data/model/FieldValidation$Valid;->INSTANCE:Lgcash/module/international/platform/gtourist/data/model/FieldValidation$Valid;

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    sget-object v0, Lgcash/module/international/platform/gtourist/data/model/FieldValidation$Empty;->INSTANCE:Lgcash/module/international/platform/gtourist/data/model/FieldValidation$Empty;

    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 71
    .line 72
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw p0

    .line 76
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;

    .line 81
    .line 82
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldBirthdate:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 83
    .line 84
    sget v0, Lgcash/module/gtourist/R$string;->gt_error_birthdate_age:I

    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p1, p0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->clearError(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 94
    .line 95
    return-object p0
.end method

.method private static final q1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    check-cast p0, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;

    .line 6
    .line 7
    iget-object p0, p0, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->btnConfirm:Lcom/google/android/material/button/MaterialButton;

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

.method private static final r1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lgcash/common/android/model/gtourist/GTNationalitiesResponse;)Lkotlin/Unit;
    .locals 4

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
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Data;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Data;->getData()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_1
    if-nez p1, :cond_2

    .line 29
    .line 30
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v2, v1

    .line 54
    check-cast v2, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 55
    .line 56
    invoke-virtual {v2}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "toUpperCase(...)"

    .line 67
    .line 68
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v3, "FILIPINO"

    .line 72
    .line 73
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_3

    .line 78
    .line 79
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    iput-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->L:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1, v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->cacheNationalities(Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    check-cast p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;

    .line 97
    .line 98
    invoke-direct {p0, p1, v0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->v1(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0
.end method

.method private static final s1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->showErrorMessage()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private final showErrorMessage()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/gtourist/R$string;->header_0002:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v0, "getString(...)"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v0, Lgcash/module/gtourist/R$string;->message_0003:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v5, 0x4

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    move-object v1, p0

    .line 22
    invoke-static/range {v1 .. v6}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->showCustomDialog$default(Lgcash/common_presentation/base/mvvm/BaseAuthActivity;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getProgressDialog()Landroid/app/ProgressDialog;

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

.method private static final t1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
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
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/f3;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/f3;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-object p2
.end method

.method private static final u1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->h1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final v1(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;",
            "Ljava/util/List<",
            "Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;",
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
    new-instance v1, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 27
    .line 28
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;->getId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;->getName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-direct {v2, v3, v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldNationality:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 46
    .line 47
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/g3;

    .line 48
    .line 49
    invoke-direct {v2, p0}, Lgcash/module/international/platform/gtourist/ui/g3;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x4

    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-static/range {v0 .. v5}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDropdownItems$default(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private static final w1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)Lkotlin/Unit;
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
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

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
    invoke-virtual {p0, v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->onNationalityChanged(Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;)V

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0
.end method

.method private static final x1(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)Landroid/app/ProgressDialog;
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

.method private final y1(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->n1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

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
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_1

    .line 12
    .line 13
    :cond_1
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getMobtel()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->getMsisdn()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-nez v1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->n1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;->clearOnboardingData()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getInitialEligibilityData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;->getBirthdate()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    iget-object v3, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldBirthdate:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 52
    .line 53
    invoke-virtual {v3, v2}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setTextValue(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object v3, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 57
    .line 58
    const-string v4, "yyyy-MM-dd"

    .line 59
    .line 60
    const-string v5, "MMM d, yyyy"

    .line 61
    .line 62
    invoke-virtual {v3, v2, v4, v5}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->formatDateString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-object v4, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldBirthdate:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setTextValue(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3, v2}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->validateBirthdate(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;->getNationality()Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    iget-object v2, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldNationality:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 85
    .line 86
    new-instance v3, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    .line 87
    .line 88
    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;->getId()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-virtual {v1}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;->getName()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-direct {v3, v4, v5}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setDropdownValue(Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v2, v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->onNationalityChanged(Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;->getRegGetToKnowYouData()Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->getFirstName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    iget-object v2, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldGivenName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 122
    .line 123
    invoke-virtual {v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setTextValue(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2, v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->onGivenNameChanged(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->getLastName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    iget-object v2, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldLastName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setTextValue(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v2, v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->onLastNameChanged(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;->getEmail()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-eqz v0, :cond_7

    .line 156
    .line 157
    iget-object p1, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldEmail:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 158
    .line 159
    invoke-virtual {p1, v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setTextValue(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->onEmailChanged(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_7
    :goto_1
    return-void
.end method

.method private final z1()V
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
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldGivenName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;

    .line 18
    .line 19
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldLastName:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;

    .line 30
    .line 31
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldEmail:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 32
    .line 33
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v6

    .line 37
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldBirthdate:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getTextValue()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 50
    .line 51
    const-string v3, "MMM d, yyyy"

    .line 52
    .line 53
    const-string v4, "yyyy-MM-dd"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v3, v4}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->formatDateString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->getSelectedNationality()Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const/4 v8, 0x0

    .line 68
    if-nez v1, :cond_4

    .line 69
    .line 70
    iget-object v1, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->L:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_3

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v4, v3

    .line 87
    check-cast v4, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 88
    .line 89
    invoke-virtual {v4}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;->getId()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;

    .line 98
    .line 99
    iget-object v7, v7, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldNationality:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    .line 100
    .line 101
    invoke-virtual {v7}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->getDropdownValue()Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    if-eqz v7, :cond_2

    .line 106
    .line 107
    invoke-virtual {v7}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView$DropDownItems;->getId()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    move-object v7, v8

    .line 113
    :goto_1
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_1

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_3
    move-object v3, v8

    .line 121
    :goto_2
    move-object v1, v3

    .line 122
    check-cast v1, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 123
    .line 124
    :cond_4
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->n1()Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    new-instance v10, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;

    .line 129
    .line 130
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->getMsisdn()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v11

    .line 138
    new-instance v12, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;

    .line 139
    .line 140
    invoke-direct {v12, v0, v1}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;-><init>(Ljava/lang/String;Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->getMsisdn()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    new-instance v1, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;

    .line 152
    .line 153
    const/4 v3, 0x0

    .line 154
    const/4 v4, 0x1

    .line 155
    invoke-direct/range {v1 .. v7}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {v10, v11, v12, v1, v8}, Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;-><init>(Ljava/lang/String;Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$InitialEligibilityData;Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegGetToKnowYouData;Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData$RegWorkDetails;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v9, v10}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristSharedViewModel;->saveOnboardingData(Lgcash/module/international/platform/gtourist/data/model/GTOnboardingData;)V

    .line 162
    .line 163
    .line 164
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
    check-cast p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;

    invoke-virtual {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->bindView(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;)V
    .locals 7
    .param p1    # Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;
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
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->h1()V

    .line 4
    invoke-virtual {p1}, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->getRoot()Landroidx/core/widget/NestedScrollView;

    move-result-object v0

    new-instance v2, Lgcash/module/international/platform/gtourist/ui/p3;

    invoke-direct {v2}, Lgcash/module/international/platform/gtourist/ui/p3;-><init>()V

    invoke-static {v0, v2}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 5
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->toolbar:Lgcash/common_presentation/custom/CustomToolbar;

    invoke-virtual {v0}, Lgcash/common_presentation/custom/CustomToolbar;->getToolbar()Landroidx/appcompat/widget/Toolbar;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, ""

    invoke-virtual {p0, v0, v2}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setupToolbar(Landroidx/appcompat/widget/Toolbar;Ljava/lang/String;)V

    .line 6
    :cond_1
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/q3;

    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/q3;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->setActionOnBackPressedListener(ZLkotlin/jvm/functions/Function0;)V

    .line 7
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->y1(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;)V

    .line 8
    iget-object v0, p1, Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;->fieldBirthdate:Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;

    new-instance v3, Lgcash/module/international/platform/gtourist/ui/r3;

    invoke-direct {v3, p0}, Lgcash/module/international/platform/gtourist/ui/r3;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V

    invoke-virtual {v0, v3}, Lgcash/module/international/platform/gtourist/ui/GTouristInputFieldView;->setTextFieldClickListener(Landroid/view/View$OnClickListener;)V

    .line 9
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->getCachedNationalities()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;

    .line 12
    invoke-virtual {v5}, Lgcash/common/android/model/gtourist/GTNationalitiesResponse$Contents;->getName()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "toUpperCase(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "FILIPINO"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 13
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 14
    :cond_4
    iput-object v3, v1, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->L:Ljava/util/List;

    .line 15
    invoke-direct {p0, p1, v3}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->v1(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;Ljava/util/List;)V

    .line 16
    :cond_5
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->E1(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;)V

    .line 17
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->G1(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;)V

    .line 18
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->C1(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;)V

    .line 19
    invoke-direct {p0, p1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->A1(Lgcash/module/gtourist/databinding/ActivityGtouristL1RegBinding;)V

    .line 20
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->getNationality()V

    .line 21
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    move-result-object p1

    invoke-virtual {p1, v2}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->setFromGTouristFlow(Z)V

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
    const-class v0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;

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

    invoke-super {p0, p1}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTouristL1RegActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;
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
    iget-object v0, p0, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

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
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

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
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/b3;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/b3;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->getBirthDateValidation()Landroidx/lifecycle/LiveData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/l3;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/l3;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$a;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->isFormReady()Landroidx/lifecycle/LiveData;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/m3;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/m3;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$a;

    .line 60
    .line 61
    invoke-direct {v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->getNationalityData()Landroidx/lifecycle/LiveData;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/n3;

    .line 76
    .line 77
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/n3;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$a;

    .line 81
    .line 82
    invoke-direct {v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getViewModel()Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lgcash/module/international/platform/gtourist/viewmodel/GTouristL1RegViewModel;->getShowGenericError()Landroidx/lifecycle/LiveData;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v1, Lgcash/module/international/platform/gtourist/ui/o3;

    .line 97
    .line 98
    invoke-direct {v1, p0}, Lgcash/module/international/platform/gtourist/ui/o3;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$a;

    .line 102
    .line 103
    invoke-direct {v2, v1}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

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
    invoke-super {p0, p1}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTouristL1RegActivity;->onCreate(Landroid/os/Bundle;)V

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
    new-instance v0, Lgcash/module/international/platform/gtourist/ui/d3;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lgcash/module/international/platform/gtourist/ui/d3;-><init>(Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;)V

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

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTouristL1RegActivity;->onDestroy()V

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

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTouristL1RegActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTouristL1RegActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->h1()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/international/platform/gtourist/ui/GTouristL1RegActivity;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "gtourist - get started - get started"

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTouristL1RegActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTouristL1RegActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTouristL1RegActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/international/platform/gtourist/ui/Hilt_GTouristL1RegActivity;->onUserInteraction()V

    return-void
.end method
