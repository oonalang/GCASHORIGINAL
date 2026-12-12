.class public final Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;
.super Lgcash/module/gbonds/ui/onboarding/Hilt_GbondsOnboardingActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/module/gbonds/ui/onboarding/OnboardingFragmentListener;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/gbonds/ui/onboarding/Hilt_GbondsOnboardingActivity<",
        "Lgcash/module/gbonds/databinding/ActivityGbondsOnboardingBinding;",
        "Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;",
        ">;",
        "Lgcash/module/gbonds/ui/onboarding/OnboardingFragmentListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u000f\u0010\t\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u0017\u0010\u000c\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0015\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u00020\u00072\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00072\u0006\u0010\u0019\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u000f\u0010\u001c\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0006J\u0017\u0010\u001e\u001a\u00020\u00072\u0006\u0010\u001d\u001a\u00020\nH\u0016\u00a2\u0006\u0004\u0008\u001e\u0010\rJ\u0017\u0010!\u001a\u00020\u00072\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\u0007\u00a2\u0006\u0004\u0008#\u0010\u0006J\r\u0010$\u001a\u00020\u0007\u00a2\u0006\u0004\u0008$\u0010\u0006J\u001d\u0010\'\u001a\u00020\u00072\u0006\u0010%\u001a\u00020\u00122\u0006\u0010&\u001a\u00020\u0012\u00a2\u0006\u0004\u0008\'\u0010(R\u001b\u0010-\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u001c\u00104\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00082\u00103\u00a8\u00065"
    }
    d2 = {
        "Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;",
        "Lgcash/module/gbonds/databinding/ActivityGbondsOnboardingBinding;",
        "Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;",
        "Lgcash/module/gbonds/ui/onboarding/OnboardingFragmentListener;",
        "<init>",
        "()V",
        "",
        "setupView",
        "S0",
        "Landroidx/fragment/app/Fragment;",
        "newInstance",
        "replaceFragment",
        "(Landroidx/fragment/app/Fragment;)V",
        "",
        "Lgcash/module/gbonds/data/OnBoardingResponse;",
        "Q0",
        "()Ljava/util/List;",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "(Lgcash/module/gbonds/databinding/ActivityGbondsOnboardingBinding;)V",
        "onSkipButton",
        "fragment",
        "onOkayButton",
        "Lgcash/common_data/model/response_error/ResponseError;",
        "responseError",
        "showGeneralError",
        "(Lgcash/common_data/model/response_error/ResponseError;)V",
        "cantProcessRequestPrompt",
        "redirectToDashboard",
        "securityId",
        "eventLinkId",
        "startVerify",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "I",
        "Lkotlin/Lazy;",
        "getViewModel",
        "()Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;",
        "viewModel",
        "Landroid/app/ProgressDialog;",
        "J",
        "Landroid/app/ProgressDialog;",
        "progressDialog",
        "K",
        "Ljava/util/List;",
        "onboardingList",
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
        "SMAP\nGBondsOnboardingActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GBondsOnboardingActivity.kt\ngcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 FragmentManager.kt\nandroidx/fragment/app/FragmentManagerKt\n*L\n1#1,220:1\n70#2,11:221\n28#3,12:232\n28#3,12:244\n*S KotlinDebug\n*F\n+ 1 GBondsOnboardingActivity.kt\ngcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity\n*L\n34#1:221,11\n48#1:232,12\n106#1:244,12\n*E\n"
    }
.end annotation


# instance fields
.field private final I:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private J:Landroid/app/ProgressDialog;

.field private K:Ljava/util/List;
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
    sget-object v0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$1;->INSTANCE:Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/gbonds/ui/onboarding/Hilt_GbondsOnboardingActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$special$$inlined$viewModels$default$1;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 12
    .line 13
    const-class v2, Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;

    .line 14
    .line 15
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$special$$inlined$viewModels$default$2;

    .line 20
    .line 21
    invoke-direct {v3, p0}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 22
    .line 23
    .line 24
    new-instance v4, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$special$$inlined$viewModels$default$3;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-direct {v4, v5, p0}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->I:Lkotlin/Lazy;

    .line 34
    .line 35
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->K:Ljava/util/List;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic G0(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->Z0(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic H0(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->V0(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic I0(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->W0(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic J0(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->T0(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic K0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->R0()V

    return-void
.end method

.method public static synthetic L0(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->U0(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Lkotlin/Pair;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic M0(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->Y0(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic N0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->P0()V

    return-void
.end method

.method public static synthetic O0(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->X0(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final P0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gbonds/util/MicroappLoaderManager;->INSTANCE:Lgcash/module/gbonds/util/MicroappLoaderManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gbonds/util/MicroappLoaderManager;->hide()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final Q0()Ljava/util/List;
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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const-string v2, "onboarding_list"

    .line 6
    .line 7
    if-lt v0, v1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-class v1, Lgcash/module/gbonds/data/OnBoardingResponse;

    .line 14
    .line 15
    invoke-static {v0, v2, v1}, Lgcash/common_presentation/sso_eligibility/presentation/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    return-object v0

    .line 27
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method private static final R0()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gbonds/util/MicroappLoaderManager;->INSTANCE:Lgcash/module/gbonds/util/MicroappLoaderManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/gbonds/util/MicroappLoaderManager;->hide()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final S0()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->getViewModel()Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;->getShowLoadingLiveData()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/module/gbonds/ui/onboarding/s;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/gbonds/ui/onboarding/s;-><init>(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$a;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->getViewModel()Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;->getStartVerifyLiveData()Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lgcash/module/gbonds/ui/onboarding/t;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lgcash/module/gbonds/ui/onboarding/t;-><init>(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$a;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->getViewModel()Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;->getShowRejectActivityLiveData()Landroidx/lifecycle/LiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lgcash/module/gbonds/ui/onboarding/u;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lgcash/module/gbonds/ui/onboarding/u;-><init>(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$a;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->getViewModel()Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;->getShowGeneralErrorLiveData()Landroidx/lifecycle/LiveData;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Lgcash/module/gbonds/ui/onboarding/v;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Lgcash/module/gbonds/ui/onboarding/v;-><init>(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$a;

    .line 78
    .line 79
    invoke-direct {v2, v1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->getViewModel()Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;->getShowServiceUnavailableLiveData()Landroidx/lifecycle/LiveData;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v1, Lgcash/module/gbonds/ui/onboarding/w;

    .line 94
    .line 95
    invoke-direct {v1, p0}, Lgcash/module/gbonds/ui/onboarding/w;-><init>(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;)V

    .line 96
    .line 97
    .line 98
    new-instance v2, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$a;

    .line 99
    .line 100
    invoke-direct {v2, v1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->getViewModel()Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;->getOpenMiniProgramLiveData()Landroidx/lifecycle/LiveData;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lgcash/module/gbonds/ui/onboarding/x;

    .line 115
    .line 116
    invoke-direct {v1, p0}, Lgcash/module/gbonds/ui/onboarding/x;-><init>(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$a;

    .line 120
    .line 121
    invoke-direct {v2, v1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private static final T0(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 2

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
    const/4 v0, 0x0

    .line 6
    const-string v1, "progressDialog"

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-object p0, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->J:Landroid/app/ProgressDialog;

    .line 11
    .line 12
    if-nez p0, :cond_1

    .line 13
    .line 14
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move-object v0, p0

    .line 19
    :goto_1
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_2
    iget-object p0, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->J:Landroid/app/ProgressDialog;

    .line 24
    .line 25
    if-nez p0, :cond_3

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_3
    move-object v0, p0

    .line 32
    :goto_2
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    .line 33
    .line 34
    .line 35
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method

.method private static final U0(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Lkotlin/Pair;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->startVerify(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final V0(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->getViewModel()Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lgcash/module/gbonds/navigation/NavigationRequest$ToRiskErrorScreenActivity;

    .line 6
    .line 7
    sget v1, Lgcash/module/gbonds/R$string;->gbonds_risk_reject_header:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "error_title"

    .line 14
    .line 15
    invoke-static {v2, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget v2, Lgcash/module/gbonds/R$string;->gbonds_risk_reject_message:I

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "error_message"

    .line 26
    .line 27
    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "cta_to_dashboard"

    .line 32
    .line 33
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget v4, Lgcash/module/gbonds/R$string;->gbonds_file_a_report:I

    .line 40
    .line 41
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    const-string v5, "ok_button_text"

    .line 46
    .line 47
    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget v5, Lgcash/module/gbonds/R$string;->btn_back_to_gcash_home:I

    .line 52
    .line 53
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string v5, "cancel_button_text"

    .line 58
    .line 59
    invoke-static {v5, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const/4 v5, 0x5

    .line 64
    new-array v5, v5, [Lkotlin/Pair;

    .line 65
    .line 66
    const/4 v6, 0x0

    .line 67
    aput-object v1, v5, v6

    .line 68
    .line 69
    const/4 v1, 0x1

    .line 70
    aput-object v2, v5, v1

    .line 71
    .line 72
    const/4 v1, 0x2

    .line 73
    aput-object v3, v5, v1

    .line 74
    .line 75
    const/4 v1, 0x3

    .line 76
    aput-object v4, v5, v1

    .line 77
    .line 78
    const/4 v1, 0x4

    .line 79
    aput-object p0, v5, v1

    .line 80
    .line 81
    invoke-static {v5}, Lkotlin/collections/MapsKt;->hashMapOf([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-direct {v0, p0}, Lgcash/module/gbonds/navigation/NavigationRequest$ToRiskErrorScreenActivity;-><init>(Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 89
    .line 90
    .line 91
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p0
.end method

.method private static final W0(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Lgcash/common_data/model/response_error/ResponseError;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final X0(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseNonAuthActivity;->showBaseServiceUnavailableErrorDialog(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final Y0(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lgcash/module/gbonds/ui/mini_program/GbondsMiniProgramActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 12
    .line 13
    .line 14
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 15
    .line 16
    return-object p0
.end method

.method private static final Z0(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V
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
    const-class v1, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GVerificationService;

    .line 12
    .line 13
    new-instance v1, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$startVerify$1$1;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, p3}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity$startVerify$1$1;-><init>(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, p0, p1, p2, v1}, Lcom/gcash/iap/foundation/api/GVerificationService;->startVerify(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lcom/gcash/iap/foundation/api/GVerificationService$VIListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final replaceFragment(Landroidx/fragment/app/Fragment;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getSupportFragmentManager(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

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
    check-cast v1, Lgcash/module/gbonds/databinding/ActivityGbondsOnboardingBinding;

    .line 19
    .line 20
    iget-object v1, v1, Lgcash/module/gbonds/databinding/ActivityGbondsOnboardingBinding;->fragmentContainer:Landroidx/fragment/app/FragmentContainerView;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {v0, v1, p1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 27
    .line 28
    .line 29
    new-instance p1, Lgcash/module/gbonds/ui/onboarding/p;

    .line 30
    .line 31
    invoke-direct {p1}, Lgcash/module/gbonds/ui/onboarding/p;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->runOnCommit(Ljava/lang/Runnable;)Landroidx/fragment/app/FragmentTransaction;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private final setupView()V
    .locals 4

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
    const-string v1, "getProgressDialog(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->J:Landroid/app/ProgressDialog;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "progressDialog"

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :cond_1
    const-string v3, "Processing. . ."

    .line 22
    .line 23
    invoke-virtual {v0, v3}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->J:Landroid/app/ProgressDialog;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    move-object v1, v0

    .line 35
    :goto_1
    const/4 v0, 0x0

    .line 36
    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 37
    .line 38
    .line 39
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
    check-cast p1, Lgcash/module/gbonds/databinding/ActivityGbondsOnboardingBinding;

    invoke-virtual {p0, p1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->bindView(Lgcash/module/gbonds/databinding/ActivityGbondsOnboardingBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/gbonds/databinding/ActivityGbondsOnboardingBinding;)V
    .locals 3
    .param p1    # Lgcash/module/gbonds/databinding/ActivityGbondsOnboardingBinding;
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
    invoke-direct {p0}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->Q0()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->K:Ljava/util/List;

    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 6
    iget-object p1, p1, Lgcash/module/gbonds/databinding/ActivityGbondsOnboardingBinding;->fragmentContainer:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    sget-object v1, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;->Companion:Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment$Companion;

    iget-object v2, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->K:Ljava/util/List;

    invoke-virtual {v1, v2}, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment$Companion;->newInstance(Ljava/util/List;)Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    .line 7
    new-instance p1, Lgcash/module/gbonds/ui/onboarding/q;

    invoke-direct {p1}, Lgcash/module/gbonds/ui/onboarding/q;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/FragmentTransaction;->runOnCommit(Ljava/lang/Runnable;)Landroidx/fragment/app/FragmentTransaction;

    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commit()I

    return-void
.end method

.method public final cantProcessRequestPrompt()V
    .locals 29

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
    new-instance v1, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 4
    .line 5
    sget v2, Lgcash/module/gbonds/R$string;->gbonds_we_cant:I

    .line 6
    .line 7
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    sget v3, Lgcash/module/gbonds/R$string;->gbonds_try_again:I

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    sget v4, Lgcash/module/gbonds/R$string;->btn_okay:I

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const v27, 0x1fffff8

    .line 24
    .line 25
    .line 26
    const/16 v28, 0x0

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v12, 0x0

    .line 36
    const/4 v13, 0x0

    .line 37
    const/4 v14, 0x0

    .line 38
    const/4 v15, 0x0

    .line 39
    const/16 v16, 0x0

    .line 40
    .line 41
    const/16 v17, 0x0

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    const/16 v21, 0x0

    .line 50
    .line 51
    const/16 v22, 0x0

    .line 52
    .line 53
    const/16 v23, 0x0

    .line 54
    .line 55
    const/16 v24, 0x0

    .line 56
    .line 57
    const/16 v25, 0x0

    .line 58
    .line 59
    const/16 v26, 0x0

    .line 60
    .line 61
    invoke-direct/range {v1 .. v28}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const-string v3, "getSupportFragmentManager(...)"

    .line 73
    .line 74
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    const-string v3, ""

    .line 78
    .line 79
    invoke-virtual {v1, v2, v3}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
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
    const-string v0, "OnboardingActivity"

    .line 2
    .line 3
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gbonds/ui/onboarding/Hilt_GbondsOnboardingActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->getViewModel()Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;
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
    iget-object v0, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;

    return-object v0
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
    invoke-super {p0, p1}, Lgcash/module/gbonds/ui/onboarding/Hilt_GbondsOnboardingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->setupView()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->S0()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gbonds/ui/onboarding/Hilt_GbondsOnboardingActivity;->onDestroy()V

    return-void
.end method

.method public onOkayButton(Landroidx/fragment/app/Fragment;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/Fragment;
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
    const-string v0, "fragment"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lgcash/module/gbonds/ui/onboarding/Onboarding1Fragment;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    sget-object p1, Lgcash/module/gbonds/ui/onboarding/Onboarding2Fragment;->Companion:Lgcash/module/gbonds/ui/onboarding/Onboarding2Fragment$Companion;

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->K:Ljava/util/List;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lgcash/module/gbonds/ui/onboarding/Onboarding2Fragment$Companion;->newInstance(Ljava/util/List;)Lgcash/module/gbonds/ui/onboarding/Onboarding2Fragment;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->replaceFragment(Landroidx/fragment/app/Fragment;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    instance-of v0, p1, Lgcash/module/gbonds/ui/onboarding/Onboarding2Fragment;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    sget-object p1, Lgcash/module/gbonds/ui/onboarding/Onboarding3Fragment;->Companion:Lgcash/module/gbonds/ui/onboarding/Onboarding3Fragment$Companion;

    .line 27
    .line 28
    iget-object v0, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->K:Ljava/util/List;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Lgcash/module/gbonds/ui/onboarding/Onboarding3Fragment$Companion;->newInstance(Ljava/util/List;)Lgcash/module/gbonds/ui/onboarding/Onboarding3Fragment;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, p1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->replaceFragment(Landroidx/fragment/app/Fragment;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_2
    instance-of v0, p1, Lgcash/module/gbonds/ui/onboarding/Onboarding3Fragment;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    sget-object p1, Lgcash/module/gbonds/ui/onboarding/Onboarding4Fragment;->Companion:Lgcash/module/gbonds/ui/onboarding/Onboarding4Fragment$Companion;

    .line 43
    .line 44
    iget-object v0, p0, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->K:Ljava/util/List;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lgcash/module/gbonds/ui/onboarding/Onboarding4Fragment$Companion;->newInstance(Ljava/util/List;)Lgcash/module/gbonds/ui/onboarding/Onboarding4Fragment;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-direct {p0, p1}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->replaceFragment(Landroidx/fragment/app/Fragment;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    instance-of p1, p1, Lgcash/module/gbonds/ui/onboarding/Onboarding4Fragment;

    .line 55
    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    invoke-virtual {p0}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->getViewModel()Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;->riskConsult()V

    .line 63
    .line 64
    .line 65
    :cond_4
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gbonds/ui/onboarding/Hilt_GbondsOnboardingActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/gbonds/ui/onboarding/Hilt_GbondsOnboardingActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gbonds/ui/onboarding/Hilt_GbondsOnboardingActivity;->onResume()V

    return-void
.end method

.method public onSkipButton()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->getViewModel()Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;->riskConsult()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gbonds/ui/onboarding/Hilt_GbondsOnboardingActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gbonds/ui/onboarding/Hilt_GbondsOnboardingActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gbonds/ui/onboarding/Hilt_GbondsOnboardingActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gbonds/ui/onboarding/Hilt_GbondsOnboardingActivity;->onUserInteraction()V

    return-void
.end method

.method public final redirectToDashboard()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;->getViewModel()Lgcash/module/gbonds/ui/onboarding/GBondsOnboardingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/module/gbonds/navigation/NavigationRequest$NavigateToGCashDashboard;->INSTANCE:Lgcash/module/gbonds/navigation/NavigationRequest$NavigateToGCashDashboard;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->requestNavigation(Lgcash/common_presentation/base/mvvm/BaseNavigationRequest;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final showGeneralError(Lgcash/common_data/model/response_error/ResponseError;)V
    .locals 30
    .param p1    # Lgcash/common_data/model/response_error/ResponseError;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lgcash/common/android/application/dialog/revamp/RevampDialog;

    .line 4
    .line 5
    const-string v2, "getString(...)"

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getHeader()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-nez v3, :cond_2

    .line 14
    .line 15
    :cond_1
    sget v3, Lgcash/module/gbonds/R$string;->gbonds_something_went_wrong_header:I

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/response_error/ResponseError;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-nez v4, :cond_4

    .line 31
    .line 32
    :cond_3
    sget v4, Lgcash/module/gbonds/R$string;->gbonds_something_went_wrong_message:I

    .line 33
    .line 34
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    sget v2, Lgcash/module/gbonds/R$string;->btn_okay:I

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v27, 0x1fffff8

    .line 48
    .line 49
    .line 50
    const/16 v28, 0x0

    .line 51
    .line 52
    const/4 v5, 0x0

    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    const/4 v10, 0x0

    .line 58
    const/4 v11, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v13, 0x0

    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v15, 0x0

    .line 63
    const/16 v16, 0x0

    .line 64
    .line 65
    const/16 v17, 0x0

    .line 66
    .line 67
    const/16 v18, 0x0

    .line 68
    .line 69
    const/16 v19, 0x0

    .line 70
    .line 71
    const/16 v20, 0x0

    .line 72
    .line 73
    const/16 v21, 0x0

    .line 74
    .line 75
    const/16 v22, 0x0

    .line 76
    .line 77
    const/16 v23, 0x0

    .line 78
    .line 79
    const/16 v24, 0x0

    .line 80
    .line 81
    const/16 v25, 0x0

    .line 82
    .line 83
    const/16 v26, 0x0

    .line 84
    .line 85
    move-object/from16 v29, v4

    .line 86
    .line 87
    move-object v4, v2

    .line 88
    move-object v2, v3

    .line 89
    move-object/from16 v3, v29

    .line 90
    .line 91
    invoke-direct/range {v1 .. v28}, Lgcash/common/android/application/dialog/revamp/RevampDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IILjava/lang/String;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;ZLjava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;ZZZZLjava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 92
    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    invoke-virtual {v1, v2}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    const-string v3, "getSupportFragmentManager(...)"

    .line 103
    .line 104
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    const-string v3, ""

    .line 108
    .line 109
    invoke-virtual {v1, v2, v3}, Lgcash/common/android/application/dialog/revamp/RevampDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final startVerify(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string v0, "securityId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "eventLinkId"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "VERIFY_METHOD"

    .line 17
    .line 18
    const-string v2, "otpSms"

    .line 19
    .line 20
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lgcash/module/gbonds/ui/onboarding/r;

    .line 24
    .line 25
    invoke-direct {v1, p0, p1, v0, p2}, Lgcash/module/gbonds/ui/onboarding/r;-><init>(Lgcash/module/gbonds/ui/onboarding/GbondsOnboardingActivity;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
