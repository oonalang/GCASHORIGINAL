.class public final Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;
.super Lgcash/module/gcredit/presentation/registration/review_personal_info/Hilt_GCreditReviewPersonalInfoActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/AuthorizeScreen;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J;\u0010\u000e\u001a\u00020\u00052*\u0010\r\u001a\u0016\u0012\u0012\u0008\u0001\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\n0\t\"\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000c0\nH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0004J\u000f\u0010\u0011\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0004J\u0017\u0010\u0014\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00052\u0006\u0010\u0017\u001a\u00020\u0016H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0019\u0010 \u001a\u00020\u00052\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u001eH\u0014\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u0008\"\u0010\u0004R\u001b\u0010(\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008$\u0010%\u001a\u0004\u0008&\u0010\'R\u0016\u0010,\u001a\u00020)8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008*\u0010+R\"\u0010.\u001a\u00020-8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008.\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u0014\u00107\u001a\u0002048\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010;\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001c\u0010@\u001a\n =*\u0004\u0018\u00010<0<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u001a\u0010E\u001a\u0008\u0012\u0004\u0012\u00020B0A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008C\u0010D\u00a8\u0006F"
    }
    d2 = {
        "Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;",
        "Lgcash/common_presentation/base/SessionAwareActivity;",
        "Lgcash/common/android/application/AuthorizeScreen;",
        "<init>",
        "()V",
        "",
        "setupViews",
        "M",
        "applyWindowInsets",
        "",
        "Lkotlin/Pair;",
        "Landroid/widget/TextView;",
        "Lcom/gcash/design_token/GCFontConfig;",
        "fontConfigurations",
        "L",
        "([Lkotlin/Pair;)V",
        "setupFontConfig",
        "E",
        "Lgcash/module/gcredit/presentation/model/PersonalInfoUiModel;",
        "model",
        "K",
        "(Lgcash/module/gcredit/presentation/model/PersonalInfoUiModel;)V",
        "",
        "enabled",
        "I",
        "(Z)V",
        "Lgcash/module/gcredit/presentation/model/ReviewPersonalInfoNavigationAction;",
        "action",
        "J",
        "(Lgcash/module/gcredit/presentation/model/ReviewPersonalInfoNavigationAction;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;",
        "w",
        "Lkotlin/Lazy;",
        "D",
        "()Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;",
        "viewModel",
        "Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;",
        "x",
        "Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;",
        "binding",
        "Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;",
        "applicationAnalyticsTracker",
        "Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;",
        "getApplicationAnalyticsTracker",
        "()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;",
        "setApplicationAnalyticsTracker",
        "(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;)V",
        "",
        "y",
        "Ljava/lang/String;",
        "stepOne",
        "",
        "z",
        "F",
        "progressStepOne",
        "Lcom/gcash/iap/foundation/api/GMicroAppService;",
        "kotlin.jvm.PlatformType",
        "A",
        "Lcom/gcash/iap/foundation/api/GMicroAppService;",
        "microApp",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "Landroid/content/Intent;",
        "B",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "activityResultLauncher",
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
        "SMAP\nGCreditReviewPersonalInfoActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GCreditReviewPersonalInfoActivity.kt\ngcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,160:1\n70#2,11:161\n13805#3,2:172\n1#4:174\n*S KotlinDebug\n*F\n+ 1 GCreditReviewPersonalInfoActivity.kt\ngcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity\n*L\n37#1:161,11\n94#1:172,2\n*E\n"
    }
.end annotation


# instance fields
.field private final A:Lcom/gcash/iap/foundation/api/GMicroAppService;

.field private final B:Landroidx/activity/result/ActivityResultLauncher;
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

.field public applicationAnalyticsTracker:Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final w:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private x:Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;

.field private final y:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:F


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
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/Hilt_GCreditReviewPersonalInfoActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity$special$$inlined$viewModels$default$2;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity$special$$inlined$viewModels$default$3;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->w:Lkotlin/Lazy;

    .line 32
    .line 33
    const-string v0, "GS1s"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 34
    .line 35
    iput-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->y:Ljava/lang/String;

    .line 36
    .line 37
    const v0, 0x3eaaaaab

    .line 38
    .line 39
    .line 40
    iput v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->z:F

    .line 41
    .line 42
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 53
    .line 54
    iput-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->A:Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 55
    .line 56
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 57
    .line 58
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lgcash/module/gcredit/presentation/registration/review_personal_info/a;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/a;-><init>(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iput-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->B:Landroidx/activity/result/ActivityResultLauncher;

    .line 71
    .line 72
    return-void
.end method

.method public static synthetic A(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;Lgcash/module/gcredit/presentation/model/ReviewPersonalInfoNavigationAction;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->H(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;Lgcash/module/gcredit/presentation/model/ReviewPersonalInfoNavigationAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->O(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final C(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GS1G"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/16 v0, 0x3f2

    .line 11
    .line 12
    if-ne p1, v0, :cond_1

    .line 13
    .line 14
    iget-object p1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->A:Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 15
    .line 16
    const-string v0, "GS1Q"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 17
    .line 18
    invoke-interface {p1, p0, v0}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private final D()Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->w:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final E()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->D()Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->getPersonalInfoUiModel()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/module/gcredit/presentation/registration/review_personal_info/e;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/e;-><init>(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity$a;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->D()Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->getNavigationEvent()Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lgcash/module/gcredit/presentation/registration/review_personal_info/f;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/f;-><init>(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity$a;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->D()Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->isMultiFunderEnabled()Landroidx/lifecycle/LiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lgcash/module/gcredit/presentation/registration/review_personal_info/g;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/g;-><init>(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity$a;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static final F(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->I(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final G(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;Lgcash/module/gcredit/presentation/model/PersonalInfoUiModel;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->K(Lgcash/module/gcredit/presentation/model/PersonalInfoUiModel;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final H(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;Lgcash/module/gcredit/presentation/model/ReviewPersonalInfoNavigationAction;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->J(Lgcash/module/gcredit/presentation/model/ReviewPersonalInfoNavigationAction;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private final I(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->x:Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "GS1D"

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
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->llWrapperFooter:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    goto :goto_1

    .line 17
    :cond_2
    const/4 p1, 0x0

    .line 18
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private final J(Lgcash/module/gcredit/presentation/model/ReviewPersonalInfoNavigationAction;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/gcredit/presentation/model/ReviewPersonalInfoNavigationAction$NavigateToNext;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v1, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lgcash/module/gcredit/presentation/model/ReviewPersonalInfoNavigationAction$NavigateToNext;

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/ReviewPersonalInfoNavigationAction$NavigateToNext;->getBundle()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->B:Landroidx/activity/result/ActivityResultLauncher;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    instance-of p1, p1, Lgcash/module/gcredit/presentation/model/ReviewPersonalInfoNavigationAction$NavigateToUserProfile;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v0, "GS1t"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    .line 38
    const-string v1, "GS11"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->A:Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 44
    .line 45
    const-string v1, "GS1e"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 46
    .line 47
    invoke-interface {v0, p0, v1, p1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 55
    .line 56
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method private final K(Lgcash/module/gcredit/presentation/model/PersonalInfoUiModel;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->x:Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "GS1H"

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
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->tvFullName:Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/PersonalInfoUiModel;->getFullName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v2}, Lgcash/common_presentation/extension/StringExtKt;->toCapitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->tvBirthDate:Landroid/widget/TextView;

    .line 25
    .line 26
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/PersonalInfoUiModel;->getFormattedBirthDate()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->tvNationality:Landroid/widget/TextView;

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/PersonalInfoUiModel;->getNationality()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lgcash/common_presentation/extension/StringExtKt;->toCapitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->tvEmail:Landroid/widget/TextView;

    .line 47
    .line 48
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/PersonalInfoUiModel;->getEmail()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->tvAddress:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/PersonalInfoUiModel;->getAddress()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lgcash/common_presentation/extension/StringExtKt;->toCapitalize(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {v0, p1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private final varargs L([Lkotlin/Pair;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "+",
            "Landroid/widget/TextView;",
            "+",
            "Lcom/gcash/design_token/GCFontConfig;",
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
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_1
    if-ge v1, v0, :cond_1

    .line 4
    .line 5
    aget-object v2, p1, v1

    .line 6
    .line 7
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Landroid/widget/TextView;

    .line 12
    .line 13
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/gcash/design_token/GCFontConfig;

    .line 18
    .line 19
    sget-object v4, Lcom/gcash/design_token/GCFontConfig;->Companion:Lcom/gcash/design_token/GCFontConfig$Companion;

    .line 20
    .line 21
    invoke-virtual {v4, v3, v2}, Lcom/gcash/design_token/GCFontConfig$Companion;->setGCFontStyle(Landroid/widget/TextView;Lcom/gcash/design_token/GCFontConfig;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return-void
.end method

.method private final M()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->x:Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "GS17"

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
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->btnNext:Landroid/widget/Button;

    .line 12
    .line 13
    const-string v2, "GS1h"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lgcash/module/gcredit/presentation/registration/review_personal_info/b;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/b;-><init>(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->tvUpdateProfile:Landroid/widget/TextView;

    .line 27
    .line 28
    const-string v2, "GS1U"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 29
    .line 30
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v2, Lgcash/module/gcredit/presentation/registration/review_personal_info/c;

    .line 34
    .line 35
    invoke-direct {v2, p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/c;-><init>(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->toolbarLayout:Lgcash/module/gcredit/databinding/GcreditPartialToolbarSkyBlueBinding;

    .line 42
    .line 43
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditPartialToolbarSkyBlueBinding;->ivBackArrowBtn:Landroid/widget/ImageView;

    .line 44
    .line 45
    new-instance v1, Lgcash/module/gcredit/presentation/registration/review_personal_info/d;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/d;-><init>(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private static final N(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->D()Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->onNextClicked()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final O(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->D()Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoViewModel;->onUserProfileClicked()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final P(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;Landroid/view/View;)V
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
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final applyWindowInsets()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->x:Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "GS10"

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
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->lLParent:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const-string v2, "GS1m"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->toolbarLayout:Lgcash/module/gcredit/databinding/GcreditPartialToolbarSkyBlueBinding;

    .line 19
    .line 20
    invoke-virtual {v2}, Lgcash/module/gcredit/databinding/GcreditPartialToolbarSkyBlueBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v0, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->clUpdateUserInfoParent:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 25
    .line 26
    const/16 v6, 0xc

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    invoke-static/range {v1 .. v7}, Lgcash/module/gcredit/util/ViewExtensionsKt;->applySystemBarInsets$default(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lgcash/module/gcredit/util/InsetMode;Lgcash/module/gcredit/util/InsetMode;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final setupFontConfig()V
    .locals 17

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
    iget-object v1, v0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->x:Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;

    .line 4
    .line 5
    const-string v2, "GS1A"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object v1, v3

    .line 14
    :cond_1
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->tvPersonalInfo:Landroid/widget/TextView;

    .line 15
    .line 16
    new-instance v4, Lcom/gcash/design_token/GCFontStyle$Headline$Section;

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-direct {v4, v3, v5, v3}, Lcom/gcash/design_token/GCFontStyle$Headline$Section;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v4, v0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->x:Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v4, v3

    .line 34
    :cond_2
    iget-object v4, v4, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->tvLabelFullName:Landroid/widget/TextView;

    .line 35
    .line 36
    new-instance v6, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 37
    .line 38
    invoke-direct {v6, v3, v5, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6}, Lcom/gcash/design_token/GCFontStyle$Label$Small;->light()Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v4, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    iget-object v6, v0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->x:Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;

    .line 50
    .line 51
    if-nez v6, :cond_3

    .line 52
    .line 53
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    move-object v6, v3

    .line 57
    :cond_3
    iget-object v6, v6, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->tvLabelBirthDate:Landroid/widget/TextView;

    .line 58
    .line 59
    new-instance v7, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 60
    .line 61
    invoke-direct {v7, v3, v5, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7}, Lcom/gcash/design_token/GCFontStyle$Label$Small;->light()Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    iget-object v7, v0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->x:Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;

    .line 73
    .line 74
    if-nez v7, :cond_4

    .line 75
    .line 76
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object v7, v3

    .line 80
    :cond_4
    iget-object v7, v7, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->tvLabelNationality:Landroid/widget/TextView;

    .line 81
    .line 82
    new-instance v8, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 83
    .line 84
    invoke-direct {v8, v3, v5, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v8}, Lcom/gcash/design_token/GCFontStyle$Label$Small;->light()Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v7, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    iget-object v8, v0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->x:Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;

    .line 96
    .line 97
    if-nez v8, :cond_5

    .line 98
    .line 99
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move-object v8, v3

    .line 103
    :cond_5
    iget-object v8, v8, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->tvLabelEmail:Landroid/widget/TextView;

    .line 104
    .line 105
    new-instance v9, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 106
    .line 107
    invoke-direct {v9, v3, v5, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v9}, Lcom/gcash/design_token/GCFontStyle$Label$Small;->light()Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-static {v8, v9}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    iget-object v9, v0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->x:Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;

    .line 119
    .line 120
    if-nez v9, :cond_6

    .line 121
    .line 122
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    move-object v9, v3

    .line 126
    :cond_6
    iget-object v9, v9, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->tvLabelAddress:Landroid/widget/TextView;

    .line 127
    .line 128
    new-instance v10, Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 129
    .line 130
    invoke-direct {v10, v3, v5, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Small;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v10}, Lcom/gcash/design_token/GCFontStyle$Label$Small;->light()Lcom/gcash/design_token/GCFontStyle$Label$Small;

    .line 134
    .line 135
    .line 136
    move-result-object v10

    .line 137
    invoke-static {v9, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    iget-object v10, v0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->x:Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;

    .line 142
    .line 143
    if-nez v10, :cond_7

    .line 144
    .line 145
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    move-object v10, v3

    .line 149
    :cond_7
    iget-object v10, v10, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->tvFullName:Landroid/widget/TextView;

    .line 150
    .line 151
    new-instance v11, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 152
    .line 153
    invoke-direct {v11, v3, v5, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v11}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    invoke-static {v10, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    iget-object v11, v0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->x:Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;

    .line 165
    .line 166
    if-nez v11, :cond_8

    .line 167
    .line 168
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    move-object v11, v3

    .line 172
    :cond_8
    iget-object v11, v11, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->tvBirthDate:Landroid/widget/TextView;

    .line 173
    .line 174
    new-instance v12, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 175
    .line 176
    invoke-direct {v12, v3, v5, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v12}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    invoke-static {v11, v12}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    iget-object v12, v0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->x:Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;

    .line 188
    .line 189
    if-nez v12, :cond_9

    .line 190
    .line 191
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object v12, v3

    .line 195
    :cond_9
    iget-object v12, v12, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->tvNationality:Landroid/widget/TextView;

    .line 196
    .line 197
    new-instance v13, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 198
    .line 199
    invoke-direct {v13, v3, v5, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v13}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-static {v12, v13}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 207
    .line 208
    .line 209
    move-result-object v12

    .line 210
    iget-object v13, v0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->x:Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;

    .line 211
    .line 212
    if-nez v13, :cond_a

    .line 213
    .line 214
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    move-object v13, v3

    .line 218
    :cond_a
    iget-object v13, v13, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->tvEmail:Landroid/widget/TextView;

    .line 219
    .line 220
    new-instance v14, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 221
    .line 222
    invoke-direct {v14, v3, v5, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v14}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    invoke-static {v13, v14}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 230
    .line 231
    .line 232
    move-result-object v13

    .line 233
    iget-object v14, v0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->x:Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;

    .line 234
    .line 235
    if-nez v14, :cond_b

    .line 236
    .line 237
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move-object v14, v3

    .line 241
    :cond_b
    iget-object v14, v14, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->tvAddress:Landroid/widget/TextView;

    .line 242
    .line 243
    new-instance v15, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 244
    .line 245
    invoke-direct {v15, v3, v5, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v15}, Lcom/gcash/design_token/GCFontStyle$Label$Large;->light()Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    invoke-static {v14, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 253
    .line 254
    .line 255
    move-result-object v14

    .line 256
    iget-object v15, v0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->x:Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;

    .line 257
    .line 258
    if-nez v15, :cond_c

    .line 259
    .line 260
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    move-object v15, v3

    .line 264
    :cond_c
    iget-object v15, v15, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->btnNext:Landroid/widget/Button;

    .line 265
    .line 266
    move-object/from16 v16, v1

    .line 267
    .line 268
    new-instance v1, Lcom/gcash/design_token/GCFontStyle$Label$Large;

    .line 269
    .line 270
    invoke-direct {v1, v3, v5, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Large;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v15, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iget-object v15, v0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->x:Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;

    .line 278
    .line 279
    if-nez v15, :cond_d

    .line 280
    .line 281
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    move-object v15, v3

    .line 285
    :cond_d
    iget-object v2, v15, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->tvPoweredBy:Landroid/widget/TextView;

    .line 286
    .line 287
    new-instance v15, Lcom/gcash/design_token/GCFontStyle$Label$Fine;

    .line 288
    .line 289
    invoke-direct {v15, v3, v5, v3}, Lcom/gcash/design_token/GCFontStyle$Label$Fine;-><init>(Lcom/gcash/design_token/GCFont;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    .line 291
    .line 292
    invoke-static {v2, v15}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const/16 v3, 0xd

    .line 297
    .line 298
    new-array v3, v3, [Lkotlin/Pair;

    .line 299
    .line 300
    const/4 v15, 0x0

    .line 301
    aput-object v16, v3, v15

    .line 302
    .line 303
    aput-object v4, v3, v5

    .line 304
    .line 305
    const/4 v4, 0x2

    .line 306
    aput-object v6, v3, v4

    .line 307
    .line 308
    const/4 v4, 0x3

    .line 309
    aput-object v7, v3, v4

    .line 310
    .line 311
    const/4 v4, 0x4

    .line 312
    aput-object v8, v3, v4

    .line 313
    .line 314
    const/4 v4, 0x5

    .line 315
    aput-object v9, v3, v4

    .line 316
    .line 317
    const/4 v4, 0x6

    .line 318
    aput-object v10, v3, v4

    .line 319
    .line 320
    const/4 v4, 0x7

    .line 321
    aput-object v11, v3, v4

    .line 322
    .line 323
    const/16 v4, 0x8

    .line 324
    .line 325
    aput-object v12, v3, v4

    .line 326
    .line 327
    const/16 v4, 0x9

    .line 328
    .line 329
    aput-object v13, v3, v4

    .line 330
    .line 331
    const/16 v4, 0xa

    .line 332
    .line 333
    aput-object v14, v3, v4

    .line 334
    .line 335
    const/16 v4, 0xb

    .line 336
    .line 337
    aput-object v1, v3, v4

    .line 338
    .line 339
    const/16 v1, 0xc

    .line 340
    .line 341
    aput-object v2, v3, v1

    .line 342
    .line 343
    invoke-direct {v0, v3}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->L([Lkotlin/Pair;)V

    .line 344
    .line 345
    .line 346
    return-void
.end method

.method private final setupViews()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->x:Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "GS1c"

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
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->toolbarLayout:Lgcash/module/gcredit/databinding/GcreditPartialToolbarSkyBlueBinding;

    .line 12
    .line 13
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditPartialToolbarSkyBlueBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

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
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v1, v2}, Landroidx/appcompat/app/ActionBar;->setDisplayShowTitleEnabled(Z)V

    .line 26
    .line 27
    .line 28
    :cond_2
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->circularProgressBar:Lgcash/module/gcredit/util/CircularProgressBarWithText;

    .line 29
    .line 30
    iget-object v2, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->y:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lgcash/module/gcredit/util/CircularProgressBarWithText;->setText(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->circularProgressBar:Lgcash/module/gcredit/util/CircularProgressBarWithText;

    .line 36
    .line 37
    iget v4, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->z:F

    .line 38
    .line 39
    const/4 v7, 0x2

    .line 40
    const/4 v8, 0x0

    .line 41
    const-wide/16 v5, 0x0

    .line 42
    .line 43
    invoke-static/range {v3 .. v8}, Lgcash/module/gcredit/util/CircularProgressBarWithText;->setProgressAnimated$default(Lgcash/module/gcredit/util/CircularProgressBarWithText;FJILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic v(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->C(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic w(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->P(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic x(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->N(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->F(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;Lgcash/module/gcredit/presentation/model/PersonalInfoUiModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->G(Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;Lgcash/module/gcredit/presentation/model/PersonalInfoUiModel;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gcredit/presentation/registration/review_personal_info/Hilt_GCreditReviewPersonalInfoActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final getApplicationAnalyticsTracker()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->applicationAnalyticsTracker:Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "GS1E"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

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
    invoke-super {p0, p1}, Lgcash/module/gcredit/presentation/registration/review_personal_info/Hilt_GCreditReviewPersonalInfoActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->inflate(Landroid/view/LayoutInflater;)Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "GS1N"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->x:Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string p1, "GS1W"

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
    invoke-virtual {p1}, Lgcash/module/gcredit/databinding/GcreditActivityReviewPersonalInfoBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->setupFontConfig()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->setupViews()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->applyWindowInsets()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->M()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->E()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/Hilt_GCreditReviewPersonalInfoActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/Hilt_GCreditReviewPersonalInfoActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/gcredit/presentation/registration/review_personal_info/Hilt_GCreditReviewPersonalInfoActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->getApplicationAnalyticsTracker()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackPersonalInfoScreen()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/Hilt_GCreditReviewPersonalInfoActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/Hilt_GCreditReviewPersonalInfoActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gcredit/presentation/registration/review_personal_info/Hilt_GCreditReviewPersonalInfoActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/registration/review_personal_info/Hilt_GCreditReviewPersonalInfoActivity;->onUserInteraction()V

    return-void
.end method

.method public final setApplicationAnalyticsTracker(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;)V
    .locals 1
    .param p1    # Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;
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
    const-string v0, "GS1w"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gcredit/presentation/registration/review_personal_info/GCreditReviewPersonalInfoActivity;->applicationAnalyticsTracker:Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 7
    .line 8
    return-void
.end method
