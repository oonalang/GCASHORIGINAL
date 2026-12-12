.class public final Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;
.super Lgcash/module/gcredit/presentation/registration/other_personal_details/Hilt_GCreditOtherPersonalDetailsActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/AuthorizeScreen;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00a4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u000f\u0010\u0008\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0004J\u000f\u0010\t\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\t\u0010\u0004J\u000f\u0010\n\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u0004J\u000f\u0010\u000b\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u0017\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00052\u0006\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0004J\u001d\u0010\u001c\u001a\u00020\u00052\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019H\u0003\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0015\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u001eH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0013J\u0017\u0010%\u001a\u00020\u00052\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u0019\u0010)\u001a\u00020\u00052\u0008\u0010(\u001a\u0004\u0018\u00010\'H\u0002\u00a2\u0006\u0004\u0008)\u0010*J*\u00100\u001a\u001d\u0012\u0013\u0012\u00110,\u00a2\u0006\u000c\u0008-\u0012\u0008\u0008.\u0012\u0004\u0008\u0008(/\u0012\u0004\u0012\u00020\u00100+H\u0002\u00a2\u0006\u0004\u00080\u00101J\u0019\u00104\u001a\u00020\u00052\u0008\u00103\u001a\u0004\u0018\u000102H\u0014\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u00086\u0010\u0004J\u000f\u00107\u001a\u00020\u0005H\u0014\u00a2\u0006\u0004\u00087\u0010\u0004R\u0016\u0010;\u001a\u0002088\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u001b\u0010A\u001a\u00020<8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0014\u0010E\u001a\u00020B8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008C\u0010DR\u0014\u0010I\u001a\u00020F8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010HR\u001a\u0010M\u001a\u0008\u0012\u0004\u0012\u00020\'0J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\"\u0010O\u001a\u00020N8\u0006@\u0006X\u0087.\u00a2\u0006\u0012\n\u0004\u0008O\u0010P\u001a\u0004\u0008Q\u0010R\"\u0004\u0008S\u0010TR\u0018\u0010X\u001a\u0004\u0018\u00010U8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010W\u00a8\u0006Y"
    }
    d2 = {
        "Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;",
        "Lgcash/common_presentation/base/SessionAwareActivity;",
        "Lgcash/common/android/application/AuthorizeScreen;",
        "<init>",
        "()V",
        "",
        "setupViews",
        "showPEPDialogPrompt",
        "applyWindowInsets",
        "U",
        "K",
        "initData",
        "Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsState;",
        "state",
        "Q",
        "(Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsState;)V",
        "",
        "isEnabled",
        "O",
        "(Z)V",
        "Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsAction;",
        "action",
        "P",
        "(Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsAction;)V",
        "showGenericErrorDialog",
        "",
        "",
        "fields",
        "R",
        "(Ljava/util/List;)V",
        "",
        "getFieldList",
        "()Ljava/util/List;",
        "enable",
        "updateNextButton",
        "",
        "scrollPosition",
        "S",
        "(I)V",
        "Landroid/content/Intent;",
        "intent",
        "G",
        "(Landroid/content/Intent;)V",
        "Lkotlin/Function1;",
        "Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;",
        "Lkotlin/ParameterName;",
        "name",
        "field",
        "I",
        "()Lkotlin/jvm/functions/Function1;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "onResume",
        "onDestroy",
        "Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;",
        "w",
        "Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;",
        "binding",
        "Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;",
        "x",
        "Lkotlin/Lazy;",
        "H",
        "()Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;",
        "viewModel",
        "",
        "y",
        "Ljava/lang/String;",
        "stepTwo",
        "",
        "z",
        "F",
        "progressStepTwo",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "A",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "activityResultLauncher",
        "Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;",
        "applicationAnalyticsTrackerImpl",
        "Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;",
        "getApplicationAnalyticsTrackerImpl",
        "()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;",
        "setApplicationAnalyticsTrackerImpl",
        "(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;)V",
        "Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;",
        "B",
        "Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;",
        "adapter",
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
        "SMAP\nGCreditOtherPersonalDetailsActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GCreditOtherPersonalDetailsActivity.kt\ngcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,237:1\n70#2,11:238\n*S KotlinDebug\n*F\n+ 1 GCreditOtherPersonalDetailsActivity.kt\ngcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity\n*L\n43#1:238,11\n*E\n"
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

.field private B:Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public applicationAnalyticsTrackerImpl:Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private w:Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;

.field private final x:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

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
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/Hilt_GCreditOtherPersonalDetailsActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity$special$$inlined$viewModels$default$2;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity$special$$inlined$viewModels$default$3;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->x:Lkotlin/Lazy;

    .line 32
    .line 33
    const-string v0, "GStG"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 34
    .line 35
    iput-object v0, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->y:Ljava/lang/String;

    .line 36
    .line 37
    const v0, 0x3f2aaaab

    .line 38
    .line 39
    .line 40
    iput v0, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->z:F

    .line 41
    .line 42
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 43
    .line 44
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 45
    .line 46
    .line 47
    new-instance v1, Lgcash/module/gcredit/presentation/registration/other_personal_details/a;

    .line 48
    .line 49
    invoke-direct {v1, p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/a;-><init>(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->A:Landroidx/activity/result/ActivityResultLauncher;

    .line 57
    .line 58
    return-void
.end method

.method public static synthetic A(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->L(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->V(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic C(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->J(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;)Z

    move-result p0

    return p0
.end method

.method public static synthetic D(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->W(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic E(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->X(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Landroid/view/View;)V

    return-void
.end method

.method private static final F(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GStQ"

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
    move-result v0

    .line 10
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getData()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/16 v1, 0x3f2

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroidx/activity/OnBackPressedDispatcher;->onBackPressed()V

    .line 26
    .line 27
    .line 28
    :cond_1
    const/4 v1, -0x1

    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->G(Landroid/content/Intent;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void
.end method

.method private final G(Landroid/content/Intent;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const-string v0, "GStD"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 p1, 0x0

    .line 11
    :goto_1
    if-nez p1, :cond_2

    .line 12
    .line 13
    const-string p1, "GStt"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 14
    .line 15
    :cond_2
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->H()Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;->scrollToEditedSection(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final H()Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->x:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final I()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;",
            "Ljava/lang/Boolean;",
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
    new-instance v0, Lgcash/module/gcredit/presentation/registration/other_personal_details/i;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/i;-><init>(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final J(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GSt1"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->H()Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->getFieldList()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p1, p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;->isValidInput(Lgcash/common/android/network/api/service/TripleGApiService$Response$Fields;Ljava/util/List;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private final K()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->H()Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;->getOtherPersonalDetailsState()Landroidx/lifecycle/LiveData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lgcash/module/gcredit/presentation/registration/other_personal_details/e;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/e;-><init>(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity$a;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->H()Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;->getNavigationEvent()Landroidx/lifecycle/LiveData;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lgcash/module/gcredit/presentation/registration/other_personal_details/f;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/f;-><init>(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity$a;

    .line 36
    .line 37
    invoke-direct {v2, v1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->H()Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;->isMultiFunderEnabled()Landroidx/lifecycle/LiveData;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v1, Lgcash/module/gcredit/presentation/registration/other_personal_details/g;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/g;-><init>(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity$a;

    .line 57
    .line 58
    invoke-direct {v2, v1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static final L(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->O(Z)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final M(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsState;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->Q(Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsState;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final N(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsAction;)Lkotlin/Unit;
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
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->P(Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsAction;)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private final O(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "GSte"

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
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->llWrapperFooter:Landroid/widget/LinearLayout;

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

.method private final P(Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsAction;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsAction$NavigateToNext;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v1, Lgcash/module/gcredit/application/summary/GCreditSummaryDetailsActivity;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsAction$NavigateToNext;

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsAction$NavigateToNext;->getBundle()Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->A:Landroidx/activity/result/ActivityResultLauncher;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    instance-of v0, p1, Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsAction$NavigateToUserProfile;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    new-instance p1, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string v0, "GStH"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 37
    .line 38
    const-string v1, "GSt7"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 54
    .line 55
    const-string v1, "GSth"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 56
    .line 57
    invoke-interface {v0, p0, v1, p1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;Landroid/os/Bundle;)Z

    .line 58
    .line 59
    .line 60
    const/16 p1, 0x3f2

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_2
    sget-object v0, Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsAction$NavigateToGenericError;->INSTANCE:Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsAction$NavigateToGenericError;

    .line 70
    .line 71
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->showGenericErrorDialog()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_3
    sget-object v0, Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsAction$NavigateToPEP;->INSTANCE:Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsAction$NavigateToPEP;

    .line 82
    .line 83
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_4

    .line 88
    .line 89
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->showPEPDialogPrompt()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 94
    .line 95
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p1
.end method

.method private final Q(Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsState$FormFieldsState;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsState$FormFieldsState;

    .line 6
    .line 7
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsState$FormFieldsState;->getFormFields()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->R(Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    instance-of v0, p1, Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsState$NextButtonState;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast p1, Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsState$NextButtonState;

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsState$NextButtonState;->isEnabled()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->updateNextButton(Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_2
    instance-of v0, p1, Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsState$EditedSectionState;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    check-cast p1, Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsState$EditedSectionState;

    .line 34
    .line 35
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsState$EditedSectionState;->getScrollPosition()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->S(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 44
    .line 45
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method private final R(Ljava/util/List;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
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
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->B:Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->clear()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->addAll(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method private final S(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "GStU"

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
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->rvFields:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    new-instance v2, Lgcash/module/gcredit/presentation/registration/other_personal_details/j;

    .line 14
    .line 15
    invoke-direct {v2, p1, v0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/j;-><init>(ILgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static final T(ILgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ltz p0, :cond_1

    .line 2
    .line 3
    iget-object v0, p1, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->rvFields:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge p0, v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p1, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->rvFields:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p1, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->rvFields:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    add-float/2addr v0, p0

    .line 28
    iget-object p0, p1, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->nsvWrapper:Landroidx/core/widget/NestedScrollView;

    .line 29
    .line 30
    float-to-int p1, v0

    .line 31
    invoke-virtual {p0, p1}, Landroid/view/View;->setScrollY(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method private final U()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "GSt0"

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
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->btnNext:Landroidx/appcompat/widget/AppCompatButton;

    .line 12
    .line 13
    new-instance v2, Lgcash/module/gcredit/presentation/registration/other_personal_details/b;

    .line 14
    .line 15
    invoke-direct {v2, p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/b;-><init>(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->txtApplicationMessage:Landroid/widget/TextView;

    .line 22
    .line 23
    new-instance v2, Lgcash/module/gcredit/presentation/registration/other_personal_details/c;

    .line 24
    .line 25
    invoke-direct {v2, p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/c;-><init>(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->toolbarLayout:Lgcash/module/gcredit/databinding/GcreditPartialToolbarSkyBlueBinding;

    .line 32
    .line 33
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditPartialToolbarSkyBlueBinding;->ivBackArrowBtn:Landroid/widget/ImageView;

    .line 34
    .line 35
    new-instance v1, Lgcash/module/gcredit/presentation/registration/other_personal_details/d;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/d;-><init>(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final V(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->H()Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->getFieldList()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;->prepareAndProceed(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static final W(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->H()Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;->proceedUserProfile()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final X(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Landroid/view/View;)V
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

.method private static final Y(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->H()Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;->onPEPDialogPrompt()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "GStm"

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
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->lLParent:Landroid/widget/LinearLayout;

    .line 12
    .line 13
    const-string v2, "GStA"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v2, v0, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->toolbarLayout:Lgcash/module/gcredit/databinding/GcreditPartialToolbarSkyBlueBinding;

    .line 19
    .line 20
    invoke-virtual {v2}, Lgcash/module/gcredit/databinding/GcreditPartialToolbarSkyBlueBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v0, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->nsvWrapper:Landroidx/core/widget/NestedScrollView;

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

.method private final getFieldList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->B:Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    return-object v0

    .line 13
    :cond_2
    :goto_1
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method private final initData()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->H()Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsViewModel;->reconstructDataToListFields()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final setupViews()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "GStc"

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
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->toolbarLayout:Lgcash/module/gcredit/databinding/GcreditPartialToolbarSkyBlueBinding;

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
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->circularProgressBar:Lgcash/module/gcredit/util/CircularProgressBarWithText;

    .line 29
    .line 30
    iget-object v2, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->y:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lgcash/module/gcredit/util/CircularProgressBarWithText;->setText(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v3, v0, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->circularProgressBar:Lgcash/module/gcredit/util/CircularProgressBarWithText;

    .line 36
    .line 37
    iget v4, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->z:F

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
    new-instance v9, Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;

    .line 47
    .line 48
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->I()Lkotlin/jvm/functions/Function1;

    .line 49
    .line 50
    .line 51
    move-result-object v10

    .line 52
    new-instance v11, Lgcash/module/gcredit/presentation/registration/other_personal_details/h;

    .line 53
    .line 54
    invoke-direct {v11, p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/h;-><init>(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;)V

    .line 55
    .line 56
    .line 57
    const/4 v13, 0x4

    .line 58
    const/4 v14, 0x0

    .line 59
    const/4 v12, 0x0

    .line 60
    invoke-direct/range {v9 .. v14}, Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    iput-object v9, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->B:Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;

    .line 64
    .line 65
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->rvFields:Landroidx/recyclerview/widget/RecyclerView;

    .line 66
    .line 67
    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->rvFields:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 73
    .line 74
    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 78
    .line 79
    .line 80
    return-void
.end method

.method private final showGenericErrorDialog()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/common/android/R$string;->header_0001:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string v0, "GStE"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 8
    .line 9
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sget v1, Lgcash/common/android/R$string;->message_0003:I

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lgcash/common/android/application/dialog/GcDialog;

    .line 22
    .line 23
    const/16 v9, 0x7c

    .line 24
    .line 25
    const/4 v10, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    const/4 v8, 0x0

    .line 31
    invoke-direct/range {v1 .. v10}, Lgcash/common/android/application/dialog/GcDialog;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;Landroid/content/DialogInterface$OnClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v2, "GStN"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 39
    .line 40
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-class v2, Lgcash/common/android/application/dialog/GcDialog;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v1, v0, v2}, Lgcash/common/android/application/dialog/GcDialog;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private final showPEPDialogPrompt()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/application/updatedetails/GCreditPEPDialogFragment;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/gcredit/application/updatedetails/GCreditPEPDialogFragment;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-class v2, Lgcash/module/gcredit/application/updatedetails/GCreditPEPDialogFragment;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private final updateNextButton(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "GStW"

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
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->btnNext:Landroidx/appcompat/widget/AppCompatButton;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic v(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->Y(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(ILgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->T(ILgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;)V

    return-void
.end method

.method public static synthetic x(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->F(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic y(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsAction;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->N(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsAction;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->M(Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;Lgcash/module/gcredit/presentation/model/other_personal_details/OtherPersonalDetailsState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/Hilt_GCreditOtherPersonalDetailsActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final getApplicationAnalyticsTrackerImpl()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;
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
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->applicationAnalyticsTrackerImpl:Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_1
    const-string v0, "GStw"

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
    invoke-super {p0, p1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/Hilt_GCreditOtherPersonalDetailsActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->inflate(Landroid/view/LayoutInflater;)Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "GStp"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string p1, "GStk"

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
    invoke-virtual {p1}, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->setupViews()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->applyWindowInsets()V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->U()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->K()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->initData()V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected onDestroy()V
    .locals 5

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/Hilt_GCreditOtherPersonalDetailsActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "GStj"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_1
    iget-object v2, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->B:Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;

    .line 16
    .line 17
    if-eqz v2, :cond_2

    .line 18
    .line 19
    iget-object v3, v0, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->rvFields:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    const-string v4, "GStV"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 22
    .line 23
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;->cleanup(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityOtherPersonalDetailsBinding;->rvFields:Landroidx/recyclerview/widget/RecyclerView;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->B:Lgcash/module/gcredit/application/updatedetails/viewholder/GCreditUpdateDetailsAdapter;

    .line 35
    .line 36
    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/Hilt_GCreditOtherPersonalDetailsActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/gcredit/presentation/registration/other_personal_details/Hilt_GCreditOtherPersonalDetailsActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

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
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->getApplicationAnalyticsTrackerImpl()Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;->trackOtherPersonalDetailsScreen()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/Hilt_GCreditOtherPersonalDetailsActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/Hilt_GCreditOtherPersonalDetailsActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gcredit/presentation/registration/other_personal_details/Hilt_GCreditOtherPersonalDetailsActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/registration/other_personal_details/Hilt_GCreditOtherPersonalDetailsActivity;->onUserInteraction()V

    return-void
.end method

.method public final setApplicationAnalyticsTrackerImpl(Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;)V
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
    const-string v0, "GStP"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/gcredit/presentation/registration/other_personal_details/GCreditOtherPersonalDetailsActivity;->applicationAnalyticsTrackerImpl:Lgcash/module/gcredit/analytics/GCreditApplicationAnalyticsTracker;

    .line 7
    .line 8
    return-void
.end method
