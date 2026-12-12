.class public final Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;
.super Lgcash/module/gcredit/presentation/eligible/Hilt_GCreditEligibleLandingActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/AuthorizeScreen;
.implements Lgcash/module/gcredit/presentation/dashboard/main/dialog/GCreditMoreCategoriesDialog$GCreditMoreCategoriesDialogListener;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0005J\u000f\u0010\u000c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0005J\u0017\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u000f\u0010\u0011\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0005J\u0017\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0019\u0010\u0018\u001a\u00020\u00062\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0016H\u0014\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u000f\u0010\u001f\u001a\u00020\u001cH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\r\u0010!\u001a\u00020\u0008\u00a2\u0006\u0004\u0008!\u0010\nJ\u0017\u0010$\u001a\u00020\u001c2\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u0017\u0010(\u001a\u00020\u00062\u0006\u0010\'\u001a\u00020&H\u0016\u00a2\u0006\u0004\u0008(\u0010)R\u0016\u0010-\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u001b\u00103\u001a\u00020.8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\u0018\u00107\u001a\u0004\u0018\u0001048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010;\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001a\u0010@\u001a\u0008\u0012\u0004\u0012\u00020=0<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u0016\u0010C\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010B\u00a8\u0006D"
    }
    d2 = {
        "Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;",
        "Lgcash/common_presentation/base/SessionAwareActivity;",
        "Lgcash/common/android/application/AuthorizeScreen;",
        "Lgcash/module/gcredit/presentation/dashboard/main/dialog/GCreditMoreCategoriesDialog$GCreditMoreCategoriesDialogListener;",
        "<init>",
        "()V",
        "",
        "J",
        "Landroid/text/SpannableString;",
        "C",
        "()Landroid/text/SpannableString;",
        "H",
        "P",
        "Lgcash/module/gcredit/presentation/eligible/EligibleUiState;",
        "data",
        "Q",
        "(Lgcash/module/gcredit/presentation/eligible/EligibleUiState;)V",
        "F",
        "Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;",
        "action",
        "G",
        "(Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/Menu;",
        "menu",
        "",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "onSupportNavigateUp",
        "()Z",
        "createAvailableMerchantsSpannable",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Lgcash/module/gcredit/data/Category;",
        "category",
        "onCategorySelected",
        "(Lgcash/module/gcredit/data/Category;)V",
        "Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;",
        "w",
        "Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;",
        "binding",
        "Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;",
        "x",
        "Lkotlin/Lazy;",
        "D",
        "()Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;",
        "viewModel",
        "Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;",
        "y",
        "Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;",
        "categoryAdapter",
        "Lgcash/module/gcredit/delegate/NavBarContrastDelegate;",
        "z",
        "Lgcash/module/gcredit/delegate/NavBarContrastDelegate;",
        "navBarContrast",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "A",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "introductionLauncher",
        "B",
        "Z",
        "hasVisitedIntroScreen",
        "module-gcredit_prodRelease"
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
        "SMAP\nGCreditEligibleLandingActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GCreditEligibleLandingActivity.kt\ngcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 CompatExt.kt\ngcash/module/gcredit/util/CompatExtKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,219:1\n70#2,11:220\n10#3,4:231\n1#4:235\n*S KotlinDebug\n*F\n+ 1 GCreditEligibleLandingActivity.kt\ngcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity\n*L\n48#1:220,11\n190#1:231,4\n*E\n"
    }
.end annotation


# instance fields
.field private final A:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Landroid/content/Intent;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private B:Z

.field private w:Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;

.field private final x:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final z:Lgcash/module/gcredit/delegate/NavBarContrastDelegate;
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
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/eligible/Hilt_GCreditEligibleLandingActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$special$$inlined$viewModels$default$2;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$special$$inlined$viewModels$default$3;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->x:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance v0, Lgcash/module/gcredit/delegate/NavBarContrastDelegate;

    .line 34
    .line 35
    invoke-direct {v0}, Lgcash/module/gcredit/delegate/NavBarContrastDelegate;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->z:Lgcash/module/gcredit/delegate/NavBarContrastDelegate;

    .line 39
    .line 40
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 41
    .line 42
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 43
    .line 44
    .line 45
    new-instance v1, Lgcash/module/gcredit/presentation/eligible/g;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lgcash/module/gcredit/presentation/eligible/g;-><init>(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->A:Landroidx/activity/result/ActivityResultLauncher;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic A(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->N(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->E(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method private final C()Landroid/text/SpannableString;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gcredit/util/SpannableIconUtil;->INSTANCE:Lgcash/module/gcredit/util/SpannableIconUtil;

    .line 2
    .line 3
    sget v2, Lgcash/module/gcredit/R$string;->gcredit_eligible_pay_with_gcredit_subtext:I

    .line 4
    .line 5
    const/16 v5, 0xc

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p0

    .line 11
    invoke-static/range {v0 .. v6}, Lgcash/module/gcredit/util/SpannableIconUtil;->createIconSpannable$default(Lgcash/module/gcredit/util/SpannableIconUtil;Landroid/content/Context;IILjava/lang/String;ILjava/lang/Object;)Landroid/text/SpannableString;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method private final D()Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->x:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private static final E(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GSOt"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->D()Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->getUiState()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private final F()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lgcash/module/gcredit/presentation/introduction/GCreditIntroductionActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const/high16 v1, 0x24000000

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->A:Landroidx/activity/result/ActivityResultLauncher;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final G(Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ShowMoreCategoriesDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lgcash/module/gcredit/presentation/dashboard/main/dialog/GCreditMoreCategoriesDialog;->Companion:Lgcash/module/gcredit/presentation/dashboard/main/dialog/GCreditMoreCategoriesDialog$Companion;

    .line 6
    .line 7
    check-cast p1, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ShowMoreCategoriesDialog;

    .line 8
    .line 9
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ShowMoreCategoriesDialog;->getCategories()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/dialog/GCreditMoreCategoriesDialog$Companion;->newInstance(Ljava/util/List;)Lgcash/module/gcredit/presentation/dashboard/main/dialog/GCreditMoreCategoriesDialog;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "GSO1"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    instance-of v0, p1, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ToMicroApp;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 42
    .line 43
    check-cast p1, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ToMicroApp;

    .line 44
    .line 45
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ToMicroApp;->getAppId()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {v0, p0, p1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    instance-of v0, p1, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ToGRiverWebView;

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    check-cast p1, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ToGRiverWebView;

    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ToGRiverWebView;->getLink()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-class v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    move-object v0, p1

    .line 74
    check-cast v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 75
    .line 76
    const/4 v4, 0x4

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v3, 0x0

    .line 79
    move-object v1, p0

    .line 80
    invoke-static/range {v0 .. v5}, Lq5/a;->b(Lcom/gcash/iap/foundation/api/GAcGriverService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    move-object v1, p0

    .line 85
    sget-object v0, Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ToRegistrationPersonalInfo;->INSTANCE:Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction$ToRegistrationPersonalInfo;

    .line 86
    .line 87
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_c

    .line 92
    .line 93
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const-string v0, "GSOe"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 103
    .line 104
    const/16 v2, 0x21

    .line 105
    .line 106
    const-string v3, "GSOH"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    if-lt v0, v2, :cond_4

    .line 110
    .line 111
    const-class v0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingParams;

    .line 112
    .line 113
    invoke-static {p1, v3, v0}, Lcom/gcash/module/remittance/presentation/confirm/a;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Landroid/os/Parcelable;

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    invoke-virtual {p1, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    instance-of v0, p1, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingParams;

    .line 125
    .line 126
    if-nez v0, :cond_5

    .line 127
    .line 128
    move-object p1, v4

    .line 129
    :cond_5
    check-cast p1, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingParams;

    .line 130
    .line 131
    :goto_1
    check-cast p1, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingParams;

    .line 132
    .line 133
    new-instance v0, Landroid/content/Intent;

    .line 134
    .line 135
    const-class v2, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;

    .line 136
    .line 137
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 138
    .line 139
    .line 140
    if-eqz p1, :cond_6

    .line 141
    .line 142
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingParams;->getGScore()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    goto :goto_2

    .line 147
    :cond_6
    move-object v2, v4

    .line 148
    :goto_2
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    .line 150
    .line 151
    if-eqz p1, :cond_7

    .line 152
    .line 153
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingParams;->getTnc()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    goto :goto_3

    .line 158
    :cond_7
    move-object v2, v4

    .line 159
    :goto_3
    const-string v3, "GSO7"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 160
    .line 161
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 162
    .line 163
    .line 164
    if-eqz p1, :cond_8

    .line 165
    .line 166
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingParams;->getCreditOffer()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    goto :goto_4

    .line 171
    :cond_8
    move-object v2, v4

    .line 172
    :goto_4
    const-string v3, "GSOh"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 173
    .line 174
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 175
    .line 176
    .line 177
    if-eqz p1, :cond_9

    .line 178
    .line 179
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingParams;->getPage()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    goto :goto_5

    .line 184
    :cond_9
    move-object v2, v4

    .line 185
    :goto_5
    const-string v3, "GSOU"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 186
    .line 187
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 188
    .line 189
    .line 190
    if-eqz p1, :cond_a

    .line 191
    .line 192
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingParams;->getCimbData()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    goto :goto_6

    .line 197
    :cond_a
    move-object v2, v4

    .line 198
    :goto_6
    const-string v3, "GSO0"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 199
    .line 200
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 201
    .line 202
    .line 203
    if-eqz p1, :cond_b

    .line 204
    .line 205
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingParams;->getEventLinkID()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    :cond_b
    const-string p1, "GSOm"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 210
    .line 211
    invoke-virtual {v0, p1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 212
    .line 213
    .line 214
    const/high16 p1, 0x24000000

    .line 215
    .line 216
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_c
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 224
    .line 225
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 226
    .line 227
    .line 228
    throw p1
.end method

.method private final H()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "GSOA"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;->toolbarLayout:Lgcash/module/gcredit/databinding/GcreditPartialToolbarStandardBinding;

    .line 12
    .line 13
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditPartialToolbarStandardBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    .line 36
    .line 37
    .line 38
    :cond_3
    iget-object v3, v0, Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;->clEligibleLanding:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 39
    .line 40
    const-string v1, "GSOc"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 41
    .line 42
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;->toolbarLayout:Lgcash/module/gcredit/databinding/GcreditPartialToolbarStandardBinding;

    .line 46
    .line 47
    invoke-virtual {v1}, Lgcash/module/gcredit/databinding/GcreditPartialToolbarStandardBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;->incStickyActivateButton:Lgcash/module/gcredit/databinding/GcreditViewStickyActivateButtonBinding;

    .line 52
    .line 53
    iget-object v5, v1, Lgcash/module/gcredit/databinding/GcreditViewStickyActivateButtonBinding;->flStickyActivateButton:Landroid/widget/FrameLayout;

    .line 54
    .line 55
    const/16 v8, 0xc

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-static/range {v3 .. v9}, Lgcash/module/gcredit/util/ViewExtensionsKt;->applySystemBarInsets$default(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lgcash/module/gcredit/util/InsetMode;Lgcash/module/gcredit/util/InsetMode;ILjava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->z:Lgcash/module/gcredit/delegate/NavBarContrastDelegate;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "GSOE"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 70
    .line 71
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, p0, v2}, Lgcash/module/gcredit/delegate/NavBarContrastDelegate;->bind(Landroidx/lifecycle/LifecycleOwner;Landroid/view/Window;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p0}, Lgcash/module/gcredit/util/ViewExtensionsKt;->applyNavBarIconAppearance(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;->tvEligiblePayWithGcreditSubtext:Landroid/widget/TextView;

    .line 81
    .line 82
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->C()Landroid/text/SpannableString;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;->incCategories:Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;

    .line 90
    .line 91
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;->tvAvailable:Landroid/widget/TextView;

    .line 92
    .line 93
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->createAvailableMerchantsSpannable()Landroid/text/SpannableString;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;

    .line 101
    .line 102
    new-instance v2, Lgcash/module/gcredit/presentation/eligible/a;

    .line 103
    .line 104
    invoke-direct {v2, p0}, Lgcash/module/gcredit/presentation/eligible/a;-><init>(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v2}, Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 108
    .line 109
    .line 110
    iput-object v1, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->y:Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;

    .line 111
    .line 112
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;->incCategories:Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;

    .line 113
    .line 114
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;->rvCategoryList:Landroidx/recyclerview/widget/RecyclerView;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method private static final I(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;Lgcash/module/gcredit/data/Category;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GSON"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->D()Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->onCategoryClick(Lgcash/module/gcredit/data/Category;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private final J()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "GSOW"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;->incPoweredByCimb:Lgcash/module/gcredit/databinding/GcreditSectionPoweredByBinding;

    .line 12
    .line 13
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditSectionPoweredByBinding;->tvHelpCenter:Landroid/widget/TextView;

    .line 14
    .line 15
    const-string v2, "GSOw"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    new-instance v2, Lgcash/module/gcredit/presentation/eligible/b;

    .line 21
    .line 22
    invoke-direct {v2, p0}, Lgcash/module/gcredit/presentation/eligible/b;-><init>(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;->incSupportCard:Lgcash/module/gcredit/databinding/GcreditViewSupportCardBinding;

    .line 29
    .line 30
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditViewSupportCardBinding;->tvSupportLink:Landroid/widget/TextView;

    .line 31
    .line 32
    const-string v2, "GSOp"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 33
    .line 34
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lgcash/module/gcredit/presentation/eligible/c;

    .line 38
    .line 39
    invoke-direct {v2, p0}, Lgcash/module/gcredit/presentation/eligible/c;-><init>(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;->incCategories:Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;

    .line 46
    .line 47
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;->tvFindAStore:Landroid/widget/TextView;

    .line 48
    .line 49
    const-string v2, "GSOk"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 50
    .line 51
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lgcash/module/gcredit/presentation/eligible/d;

    .line 55
    .line 56
    invoke-direct {v2, p0}, Lgcash/module/gcredit/presentation/eligible/d;-><init>(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 60
    .line 61
    .line 62
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;->incStickyActivateButton:Lgcash/module/gcredit/databinding/GcreditViewStickyActivateButtonBinding;

    .line 63
    .line 64
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditViewStickyActivateButtonBinding;->btnActivateNow:Landroid/widget/Button;

    .line 65
    .line 66
    const-string v2, "GSOj"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 67
    .line 68
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    new-instance v2, Lgcash/module/gcredit/presentation/eligible/e;

    .line 72
    .line 73
    invoke-direct {v2, p0}, Lgcash/module/gcredit/presentation/eligible/e;-><init>(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)V

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;->incFooterFuse:Lgcash/module/gcredit/databinding/GcreditPartialMultiFunderDashboardFooterBinding;

    .line 80
    .line 81
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditPartialMultiFunderDashboardFooterBinding;->tvFuseHelpCenterLink:Landroid/widget/TextView;

    .line 82
    .line 83
    const-string v1, "GSOV"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 84
    .line 85
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-instance v1, Lgcash/module/gcredit/presentation/eligible/f;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lgcash/module/gcredit/presentation/eligible/f;-><init>(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v1}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private static final K(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->D()Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "GSOP"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->proceedToGCreditHelpCenter(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final L(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->D()Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->proceedToPoweredByCimb()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final M(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->D()Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->onFindAStoreClick()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final N(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->D()Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->onClickedActivateNow()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final O(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->D()Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "GSO6"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->proceedToGCreditHelpCenter(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final P()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v3, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$setupObservers$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity$setupObservers$1;-><init>(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;Lkotlin/coroutines/Continuation;)V

    .line 9
    .line 10
    .line 11
    const/4 v4, 0x3

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final Q(Lgcash/module/gcredit/presentation/eligible/EligibleUiState;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "GSO5"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;->incPoweredByCimb:Lgcash/module/gcredit/databinding/GcreditSectionPoweredByBinding;

    .line 13
    .line 14
    invoke-virtual {v0}, Lgcash/module/gcredit/databinding/GcreditSectionPoweredByBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/eligible/EligibleUiState;->isMultiFunderEnabled()Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const/4 v4, 0x0

    .line 23
    const/16 v5, 0x8

    .line 24
    .line 25
    if-eqz v3, :cond_2

    .line 26
    .line 27
    move v3, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move v3, v4

    .line 30
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;

    .line 34
    .line 35
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    move-object v1, v0

    .line 42
    :goto_2
    iget-object v0, v1, Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;->incFooterFuse:Lgcash/module/gcredit/databinding/GcreditPartialMultiFunderDashboardFooterBinding;

    .line 43
    .line 44
    invoke-virtual {v0}, Lgcash/module/gcredit/databinding/GcreditPartialMultiFunderDashboardFooterBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/eligible/EligibleUiState;->isMultiFunderEnabled()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_4
    move v4, v5

    .line 56
    :goto_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/eligible/EligibleUiState;->getDidVisitedIntroductionScreen()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    iget-object v0, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->y:Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;

    .line 66
    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/eligible/EligibleUiState;->getCategories()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;->submitList(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_5
    iget-boolean p1, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->B:Z

    .line 78
    .line 79
    if-nez p1, :cond_6

    .line 80
    .line 81
    const/4 p1, 0x1

    .line 82
    iput-boolean p1, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->B:Z

    .line 83
    .line 84
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->F()V

    .line 85
    .line 86
    .line 87
    :cond_6
    return-void
.end method

.method public static final synthetic access$getViewModel(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->D()Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onNavigationEvent(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->G(Lgcash/module/gcredit/presentation/eligible/EligibleLandingNavigationAction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateUiState(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;Lgcash/module/gcredit/presentation/eligible/EligibleUiState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->Q(Lgcash/module/gcredit/presentation/eligible/EligibleUiState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->L(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->O(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;Lgcash/module/gcredit/data/Category;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->I(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;Lgcash/module/gcredit/data/Category;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->M(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->K(Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createAvailableMerchantsSpannable()Landroid/text/SpannableString;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/gcredit/util/SpannableIconUtil;->INSTANCE:Lgcash/module/gcredit/util/SpannableIconUtil;

    .line 2
    .line 3
    sget v2, Lgcash/module/gcredit/R$string;->gcredit_dashboard_categories_available_in_selected_icon_merchants:I

    .line 4
    .line 5
    const/16 v5, 0xc

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v1, p0

    .line 11
    invoke-static/range {v0 .. v6}, Lgcash/module/gcredit/util/SpannableIconUtil;->createIconSpannable$default(Lgcash/module/gcredit/util/SpannableIconUtil;Landroid/content/Context;IILjava/lang/String;ILjava/lang/Object;)Landroid/text/SpannableString;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gcredit/presentation/eligible/Hilt_GCreditEligibleLandingActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onCategorySelected(Lgcash/module/gcredit/data/Category;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/data/Category;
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
    const-string v0, "GSOC"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->D()Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->onCategoryClick(Lgcash/module/gcredit/data/Category;)V

    .line 11
    .line 12
    .line 13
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
    invoke-super {p0, p1}, Lgcash/module/gcredit/presentation/eligible/Hilt_GCreditEligibleLandingActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;->inflate(Landroid/view/LayoutInflater;)Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "GSOi"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string p1, "GSOJ"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 25
    .line 26
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    :cond_1
    invoke-virtual {p1}, Lgcash/module/gcredit/databinding/GcreditActivityEligibleLandingBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->H()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->P()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->J()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->D()Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingViewModel;->getUiState()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2
    .param p1    # Landroid/view/Menu;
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
    const-string v0, "GSOK"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lgcash/module/gcredit/R$menu;->gcredit_menu_info_light:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 13
    .line 14
    .line 15
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/eligible/Hilt_GCreditEligibleLandingActivity;->onDestroy()V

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
    const-string v0, "GSOZ"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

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
    sget v1, Lgcash/module/gcredit/R$id;->action_info:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/eligible/GCreditEligibleLandingActivity;->F()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/eligible/Hilt_GCreditEligibleLandingActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/gcredit/presentation/eligible/Hilt_GCreditEligibleLandingActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/eligible/Hilt_GCreditEligibleLandingActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/eligible/Hilt_GCreditEligibleLandingActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/eligible/Hilt_GCreditEligibleLandingActivity;->onStop()V

    return-void
.end method

.method public onSupportNavigateUp()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gcredit/presentation/eligible/Hilt_GCreditEligibleLandingActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/eligible/Hilt_GCreditEligibleLandingActivity;->onUserInteraction()V

    return-void
.end method
