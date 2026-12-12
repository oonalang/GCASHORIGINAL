.class public final Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;
.super Lgcash/module/gbonds/ui/onboarding/Hilt_Onboarding1Fragment;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/gbonds/ui/onboarding/Hilt_Onboarding1Fragment<",
        "Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;",
        "Lgcash/common_presentation/base/mvvm/coroutine/NoContactViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 :2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001:B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0019\u0010\u0011\u001a\u00020\u000c2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0014\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0005R\u001b\u0010\u001b\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\"\u0010\u001d\u001a\u00020\u001c8\u0006@\u0006X\u0086.\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\"\u0010$\u001a\u00020#8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\u001a\u00102\u001a\u00020-8\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101R.\u00109\u001a\u001c\u0012\u0004\u0012\u000204\u0012\u0006\u0012\u0004\u0018\u000105\u0012\u0004\u0012\u000206\u0012\u0004\u0012\u00020\u0002038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u00108\u00a8\u0006;"
    }
    d2 = {
        "Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;",
        "Lgcash/common_presentation/base/mvvm/BaseFragment;",
        "Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;",
        "Lgcash/common_presentation/base/mvvm/coroutine/NoContactViewModel;",
        "<init>",
        "()V",
        "",
        "Lgcash/module/gbonds/data/OnBoardingResponse;",
        "S",
        "()Ljava/util/List;",
        "Landroid/content/Context;",
        "context",
        "",
        "onAttach",
        "(Landroid/content/Context;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;)V",
        "onResume",
        "s",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/common_presentation/base/mvvm/coroutine/NoContactViewModel;",
        "viewModel",
        "Lgcash/module/gbonds/ui/onboarding/OnboardingFragmentListener;",
        "listener",
        "Lgcash/module/gbonds/ui/onboarding/OnboardingFragmentListener;",
        "getListener",
        "()Lgcash/module/gbonds/ui/onboarding/OnboardingFragmentListener;",
        "setListener",
        "(Lgcash/module/gbonds/ui/onboarding/OnboardingFragmentListener;)V",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "gContentSquareService",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "getGContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "setGContentSquareService",
        "(Lcom/gcash/iap/foundation/api/GContentSquareService;)V",
        "t",
        "Ljava/util/List;",
        "onboardingList",
        "",
        "u",
        "Ljava/lang/String;",
        "getARG_ONBOARDING_LIST",
        "()Ljava/lang/String;",
        "ARG_ONBOARDING_LIST",
        "Lkotlin/Function3;",
        "Landroid/view/LayoutInflater;",
        "Landroid/view/ViewGroup;",
        "",
        "getBindingInflater",
        "()Lkotlin/jvm/functions/Function3;",
        "bindingInflater",
        "Companion",
        "module-gbonds_prodRelease"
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
        "SMAP\nOnboarding1Fragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Onboarding1Fragment.kt\ngcash/module/gbonds/ui/onboarding/Onboarding1Fragment\n+ 2 FragmentViewModelLazy.kt\nandroidx/fragment/app/FragmentViewModelLazyKt\n+ 3 Extensions.kt\ncoil/-SingletonExtensions\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,157:1\n106#2,15:158\n54#3,3:173\n24#3:176\n59#3,6:177\n1#4:183\n*S KotlinDebug\n*F\n+ 1 Onboarding1Fragment.kt\ngcash/module/gbonds/ui/onboarding/Onboarding1Fragment\n*L\n39#1:158,15\n110#1:173,3\n110#1:176\n110#1:177,6\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public gContentSquareService:Lcom/gcash/iap/foundation/api/GContentSquareService;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field public listener:Lgcash/module/gbonds/ui/onboarding/OnboardingFragmentListener;

.field private final s:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private t:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/module/gbonds/data/OnBoardingResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Ljava/lang/String;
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
    new-instance v0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->Companion:Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gbonds/ui/onboarding/Hilt_Onboarding1Fragment;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment$special$$inlined$viewModels$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 7
    .line 8
    .line 9
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 10
    .line 11
    new-instance v2, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment$special$$inlined$viewModels$default$2;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment$special$$inlined$viewModels$default$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-class v1, Lgcash/common_presentation/base/mvvm/coroutine/NoContactViewModel;

    .line 21
    .line 22
    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    new-instance v2, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment$special$$inlined$viewModels$default$3;

    .line 27
    .line 28
    invoke-direct {v2, v0}, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment$special$$inlined$viewModels$default$3;-><init>(Lkotlin/Lazy;)V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment$special$$inlined$viewModels$default$4;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-direct {v3, v4, v0}, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment$special$$inlined$viewModels$default$4;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/Lazy;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment$special$$inlined$viewModels$default$5;

    .line 38
    .line 39
    invoke-direct {v4, p0, v0}, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment$special$$inlined$viewModels$default$5;-><init>(Landroidx/fragment/app/Fragment;Lkotlin/Lazy;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0, v1, v2, v3, v4}, Landroidx/fragment/app/FragmentViewModelLazyKt;->createViewModelLazy(Landroidx/fragment/app/Fragment;Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->s:Lkotlin/Lazy;

    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->t:Ljava/util/List;

    .line 53
    .line 54
    const-string v0, "onboarding_list"

    .line 55
    .line 56
    iput-object v0, p0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->u:Ljava/lang/String;

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic N(Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->R(Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic O(Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->Q(Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic P(Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->T(Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final Q(Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;Landroid/view/View;)V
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
    sget-object p1, Lgcash/common_data/model/spm/SpmCollection$Gbonds$LandingPage1Okay;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$LandingPage1Okay;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->getListener()Lgcash/module/gbonds/ui/onboarding/OnboardingFragmentListener;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1, p0}, Lgcash/module/gbonds/ui/onboarding/OnboardingFragmentListener;->onOkayButton(Landroidx/fragment/app/Fragment;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static final R(Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;Landroid/view/View;)V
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
    sget-object p1, Lgcash/common_data/model/spm/SpmCollection$Gbonds$LandingPage1Skip;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$LandingPage1Skip;

    .line 5
    .line 6
    invoke-static {p1, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmClick(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->getListener()Lgcash/module/gbonds/ui/onboarding/OnboardingFragmentListener;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {p0}, Lgcash/module/gbonds/ui/onboarding/OnboardingFragmentListener;->onSkipButton()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final S()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/module/gbonds/data/OnBoardingResponse;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v2, 0x21

    .line 15
    .line 16
    if-lt v1, v2, :cond_3

    .line 17
    .line 18
    iget-object v1, p0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->u:Ljava/lang/String;

    .line 19
    .line 20
    const-class v2, Lgcash/module/gbonds/data/OnBoardingResponse;

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lgcash/module/dashboard/refactored/presentation/churning/b;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_3
    iget-object v1, p0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->u:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_4
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method private static final T(Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static final newInstance(Ljava/util/List;)Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/gbonds/data/OnBoardingResponse;",
            ">;)",
            "Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->Companion:Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment$Companion;

    invoke-virtual {v0, p0}, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment$Companion;->newInstance(Ljava/util/List;)Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;

    move-result-object p0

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
    check-cast p1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;

    invoke-virtual {p0, p1}, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->bindView(Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;)V

    return-void
.end method

.method public bindView(Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;)V
    .locals 5
    .param p1    # Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;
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
    sget-object v0, Lgcash/common_data/model/spm/SpmCollection$Gbonds$LandingPage1;->INSTANCE:Lgcash/common_data/model/spm/SpmCollection$Gbonds$LandingPage1;

    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p0}, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->getGContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    const-string v1, "GBonds Icon - Onboarding screen 1"

    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    iget-object v1, p1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;->tvTitle:Landroid/widget/TextView;

    const-string v2, "tvTitle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Headline$Section;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Headline$Section;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 5
    iget-object v1, p1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;->tvSubtitle:Landroid/widget/TextView;

    const-string v2, "tvSubtitle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/gcash/design_token/GCFontStyle$Default$Base;

    invoke-direct {v2, v3, v4, v3}, Lcom/gcash/design_token/GCFontStyle$Default$Base;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v1, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 6
    iget-object v0, p1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;->btnPositive:Landroid/widget/TextView;

    new-instance v1, Lgcash/module/gbonds/ui/onboarding/z;

    invoke-direct {v1, p0}, Lgcash/module/gbonds/ui/onboarding/z;-><init>(Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 7
    iget-object p1, p1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;->btnSkip:Landroid/widget/TextView;

    new-instance v0, Lgcash/module/gbonds/ui/onboarding/a0;

    invoke-direct {v0, p0}, Lgcash/module/gbonds/ui/onboarding/a0;-><init>(Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final getARG_ONBOARDING_LIST()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->u:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBindingInflater()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroid/view/LayoutInflater;",
            "Landroid/view/ViewGroup;",
            "Ljava/lang/Boolean;",
            "Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment$bindingInflater$1;->INSTANCE:Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment$bindingInflater$1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getGContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    iget-object v0, p0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->gContentSquareService:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "gContentSquareService"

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

.method public final getListener()Lgcash/module/gbonds/ui/onboarding/OnboardingFragmentListener;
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
    iget-object v0, p0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->listener:Lgcash/module/gbonds/ui/onboarding/OnboardingFragmentListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "listener"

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
    invoke-virtual {p0}, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->getViewModel()Lgcash/common_presentation/base/mvvm/coroutine/NoContactViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/common_presentation/base/mvvm/coroutine/NoContactViewModel;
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
    iget-object v0, p0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->s:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_presentation/base/mvvm/coroutine/NoContactViewModel;

    return-object v0
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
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
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lgcash/module/gbonds/ui/onboarding/Hilt_Onboarding1Fragment;->onAttach(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Lgcash/module/gbonds/ui/onboarding/OnboardingFragmentListener;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    check-cast p1, Lgcash/module/gbonds/ui/onboarding/OnboardingFragmentListener;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->setListener(Lgcash/module/gbonds/ui/onboarding/OnboardingFragmentListener;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "implement "

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p1, " in parent activity"

    .line 35
    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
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
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->S()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->t:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public onResume()V
    .locals 33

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
    invoke-super {v0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->t:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const-string v2, ""

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;

    .line 24
    .line 25
    iget-object v1, v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;->indicator1:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;

    .line 35
    .line 36
    iget-object v1, v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;->indicator2:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;

    .line 46
    .line 47
    iget-object v1, v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;->indicator3:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;

    .line 57
    .line 58
    iget-object v1, v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;->indicator4:Lcom/google/android/material/imageview/ShapeableImageView;

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;

    .line 68
    .line 69
    iget-object v1, v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;->btnPositive:Landroid/widget/TextView;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;

    .line 79
    .line 80
    iget-object v1, v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;->btnSkip:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    new-instance v5, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 98
    .line 99
    sget v3, Lgcash/module/gbonds/R$string;->gbonds_something_went_wrong_header:I

    .line 100
    .line 101
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    sget v3, Lgcash/module/gbonds/R$string;->gbonds_something_went_wrong_message:I

    .line 106
    .line 107
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget v3, Lgcash/module/gbonds/R$string;->btn_okay:I

    .line 112
    .line 113
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    new-instance v9, Lgcash/module/gbonds/ui/onboarding/y;

    .line 118
    .line 119
    invoke-direct {v9, v0}, Lgcash/module/gbonds/ui/onboarding/y;-><init>(Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;)V

    .line 120
    .line 121
    .line 122
    const v31, 0x1fffff0

    .line 123
    .line 124
    .line 125
    const/16 v32, 0x0

    .line 126
    .line 127
    const/4 v10, 0x0

    .line 128
    const/4 v11, 0x0

    .line 129
    const/4 v12, 0x0

    .line 130
    const/4 v13, 0x0

    .line 131
    const/4 v14, 0x0

    .line 132
    const/4 v15, 0x0

    .line 133
    const/16 v16, 0x0

    .line 134
    .line 135
    const/16 v17, 0x0

    .line 136
    .line 137
    const/16 v18, 0x0

    .line 138
    .line 139
    const/16 v19, 0x0

    .line 140
    .line 141
    const/16 v20, 0x0

    .line 142
    .line 143
    const/16 v21, 0x0

    .line 144
    .line 145
    const/16 v22, 0x0

    .line 146
    .line 147
    const/16 v23, 0x0

    .line 148
    .line 149
    const/16 v24, 0x0

    .line 150
    .line 151
    const/16 v25, 0x0

    .line 152
    .line 153
    const/16 v26, 0x0

    .line 154
    .line 155
    const/16 v27, 0x0

    .line 156
    .line 157
    const/16 v28, 0x0

    .line 158
    .line 159
    const/16 v29, 0x0

    .line 160
    .line 161
    const/16 v30, 0x0

    .line 162
    .line 163
    invoke-direct/range {v5 .. v32}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v4}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v1, v2}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_1
    return-void

    .line 173
    :cond_2
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;

    .line 178
    .line 179
    iget-object v1, v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;->tvTitle:Landroid/widget/TextView;

    .line 180
    .line 181
    iget-object v5, v0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->t:Ljava/util/List;

    .line 182
    .line 183
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    check-cast v5, Lgcash/module/gbonds/data/OnBoardingResponse;

    .line 188
    .line 189
    invoke-virtual {v5}, Lgcash/module/gbonds/data/OnBoardingResponse;->getTitle()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-static {v1, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    check-cast v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;

    .line 201
    .line 202
    iget-object v1, v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;->tvSubtitle:Landroid/widget/TextView;

    .line 203
    .line 204
    iget-object v5, v0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->t:Ljava/util/List;

    .line 205
    .line 206
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lgcash/module/gbonds/data/OnBoardingResponse;

    .line 211
    .line 212
    invoke-virtual {v5}, Lgcash/module/gbonds/data/OnBoardingResponse;->getSubtitle()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-static {v1, v5}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    check-cast v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;

    .line 224
    .line 225
    iget-object v1, v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;->ivHeader:Landroid/widget/ImageView;

    .line 226
    .line 227
    const-string v5, "ivHeader"

    .line 228
    .line 229
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-object v5, v0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->t:Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Lgcash/module/gbonds/data/OnBoardingResponse;

    .line 239
    .line 240
    invoke-virtual {v5}, Lgcash/module/gbonds/data/OnBoardingResponse;->getImageUrl()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    invoke-static {v6}, Lcoil/Coil;->imageLoader(Landroid/content/Context;)Lcoil/ImageLoader;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    new-instance v7, Lcoil/request/ImageRequest$Builder;

    .line 253
    .line 254
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 255
    .line 256
    .line 257
    move-result-object v8

    .line 258
    invoke-direct {v7, v8}, Lcoil/request/ImageRequest$Builder;-><init>(Landroid/content/Context;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v5}, Lcoil/request/ImageRequest$Builder;->data(Ljava/lang/Object;)Lcoil/request/ImageRequest$Builder;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-virtual {v5, v1}, Lcoil/request/ImageRequest$Builder;->target(Landroid/widget/ImageView;)Lcoil/request/ImageRequest$Builder;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    sget v5, Lgcash/module/gbonds/R$drawable;->bg_onboarding_1:I

    .line 270
    .line 271
    invoke-virtual {v1, v5}, Lcoil/request/ImageRequest$Builder;->placeholder(I)Lcoil/request/ImageRequest$Builder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v5}, Lcoil/request/ImageRequest$Builder;->error(I)Lcoil/request/ImageRequest$Builder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v4}, Lcoil/request/ImageRequest$Builder;->crossfade(Z)Lcoil/request/ImageRequest$Builder;

    .line 278
    .line 279
    .line 280
    sget-object v5, Lcoil/request/CachePolicy;->ENABLED:Lcoil/request/CachePolicy;

    .line 281
    .line 282
    invoke-virtual {v1, v5}, Lcoil/request/ImageRequest$Builder;->memoryCachePolicy(Lcoil/request/CachePolicy;)Lcoil/request/ImageRequest$Builder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v5}, Lcoil/request/ImageRequest$Builder;->diskCachePolicy(Lcoil/request/CachePolicy;)Lcoil/request/ImageRequest$Builder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v4}, Lcoil/request/ImageRequest$Builder;->allowHardware(Z)Lcoil/request/ImageRequest$Builder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1}, Lcoil/request/ImageRequest$Builder;->build()Lcoil/request/ImageRequest;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-interface {v6, v1}, Lcoil/ImageLoader;->enqueue(Lcoil/request/ImageRequest;)Lcoil/request/Disposable;

    .line 296
    .line 297
    .line 298
    iget-object v1, v0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->t:Ljava/util/List;

    .line 299
    .line 300
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v1

    .line 304
    check-cast v1, Lgcash/module/gbonds/data/OnBoardingResponse;

    .line 305
    .line 306
    invoke-virtual {v1}, Lgcash/module/gbonds/data/OnBoardingResponse;->getCtaList()Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    const/4 v6, 0x1

    .line 319
    const/4 v7, 0x0

    .line 320
    if-eqz v5, :cond_4

    .line 321
    .line 322
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    move-object v8, v5

    .line 327
    check-cast v8, Lgcash/module/gbonds/data/CtaResponse;

    .line 328
    .line 329
    invoke-virtual {v8}, Lgcash/module/gbonds/data/CtaResponse;->getText()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v8

    .line 333
    const-string v9, "Next"

    .line 334
    .line 335
    invoke-static {v8, v9, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    if-eqz v8, :cond_3

    .line 340
    .line 341
    goto :goto_1

    .line 342
    :cond_4
    move-object v5, v7

    .line 343
    :goto_1
    check-cast v5, Lgcash/module/gbonds/data/CtaResponse;

    .line 344
    .line 345
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;

    .line 350
    .line 351
    iget-object v1, v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;->btnPositive:Landroid/widget/TextView;

    .line 352
    .line 353
    if-eqz v5, :cond_5

    .line 354
    .line 355
    invoke-virtual {v5}, Lgcash/module/gbonds/data/CtaResponse;->getText()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v8

    .line 359
    if-eqz v8, :cond_5

    .line 360
    .line 361
    goto :goto_2

    .line 362
    :cond_5
    move-object v8, v2

    .line 363
    :goto_2
    invoke-static {v1, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 364
    .line 365
    .line 366
    if-eqz v5, :cond_6

    .line 367
    .line 368
    invoke-virtual {v5}, Lgcash/module/gbonds/data/CtaResponse;->getText()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    goto :goto_3

    .line 373
    :cond_6
    move-object v5, v7

    .line 374
    :goto_3
    if-eqz v5, :cond_8

    .line 375
    .line 376
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 377
    .line 378
    .line 379
    move-result v5

    .line 380
    if-nez v5, :cond_7

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_7
    move v5, v4

    .line 384
    goto :goto_5

    .line 385
    :cond_8
    :goto_4
    move v5, v3

    .line 386
    :goto_5
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 387
    .line 388
    .line 389
    iget-object v1, v0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->t:Ljava/util/List;

    .line 390
    .line 391
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    check-cast v1, Lgcash/module/gbonds/data/OnBoardingResponse;

    .line 396
    .line 397
    invoke-virtual {v1}, Lgcash/module/gbonds/data/OnBoardingResponse;->getCtaList()Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_a

    .line 410
    .line 411
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    move-object v8, v5

    .line 416
    check-cast v8, Lgcash/module/gbonds/data/CtaResponse;

    .line 417
    .line 418
    invoke-virtual {v8}, Lgcash/module/gbonds/data/CtaResponse;->getText()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v8

    .line 422
    const-string v9, "Skip"

    .line 423
    .line 424
    invoke-static {v8, v9, v6}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 425
    .line 426
    .line 427
    move-result v8

    .line 428
    if-eqz v8, :cond_9

    .line 429
    .line 430
    goto :goto_6

    .line 431
    :cond_a
    move-object v5, v7

    .line 432
    :goto_6
    check-cast v5, Lgcash/module/gbonds/data/CtaResponse;

    .line 433
    .line 434
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseFragment;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    check-cast v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;

    .line 439
    .line 440
    iget-object v1, v1, Lgcash/module/gbonds/databinding/FragmentOnboarding1Binding;->btnSkip:Landroid/widget/TextView;

    .line 441
    .line 442
    if-eqz v5, :cond_b

    .line 443
    .line 444
    invoke-virtual {v5}, Lgcash/module/gbonds/data/CtaResponse;->getText()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    if-eqz v6, :cond_b

    .line 449
    .line 450
    move-object v2, v6

    .line 451
    :cond_b
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 452
    .line 453
    .line 454
    if-eqz v5, :cond_c

    .line 455
    .line 456
    invoke-virtual {v5}, Lgcash/module/gbonds/data/CtaResponse;->getText()Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    :cond_c
    if-eqz v7, :cond_e

    .line 461
    .line 462
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-nez v2, :cond_d

    .line 467
    .line 468
    goto :goto_7

    .line 469
    :cond_d
    move v3, v4

    .line 470
    :cond_e
    :goto_7
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 471
    .line 472
    .line 473
    return-void
.end method

.method public final setGContentSquareService(Lcom/gcash/iap/foundation/api/GContentSquareService;)V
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
    iput-object p1, p0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->gContentSquareService:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 7
    .line 8
    return-void
.end method

.method public final setListener(Lgcash/module/gbonds/ui/onboarding/OnboardingFragmentListener;)V
    .locals 1
    .param p1    # Lgcash/module/gbonds/ui/onboarding/OnboardingFragmentListener;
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
    iput-object p1, p0, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->listener:Lgcash/module/gbonds/ui/onboarding/OnboardingFragmentListener;

    .line 7
    .line 8
    return-void
.end method
