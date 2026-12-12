.class public final Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;
.super Lgcash/module/gcredit/presentation/dashboard/main/Hilt_GCreditAccountActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/AuthorizeScreen;
.implements Lgcash/module/gcredit/presentation/dashboard/main/dialog/GCreditMoreCategoriesDialog$GCreditMoreCategoriesDialogListener;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u000f\u0010\u0008\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0005J\u0017\u0010\u000b\u001a\u00020\u00062\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00062\u0006\u0010\r\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000cJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001a\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0016J\u0017\u0010\u001d\u001a\u00020\u00062\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0016J\u0017\u0010 \u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0016J\u0017\u0010!\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u0013H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0016J\u000f\u0010\"\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0005J\u000f\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010\'\u001a\u00020&H\u0002\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010+\u001a\u00020\u00062\u0008\u0010*\u001a\u0004\u0018\u00010)H\u0002\u00a2\u0006\u0004\u0008+\u0010,J\u0019\u0010/\u001a\u00020\u00062\u0008\u0010.\u001a\u0004\u0018\u00010-H\u0014\u00a2\u0006\u0004\u0008/\u00100J\u0015\u00102\u001a\u00020\u00062\u0006\u00101\u001a\u00020\u0017\u00a2\u0006\u0004\u00082\u00103J\r\u00104\u001a\u00020\u0006\u00a2\u0006\u0004\u00084\u0010\u0005J\u000f\u00105\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u00085\u00106J\u0017\u00109\u001a\u00020\t2\u0006\u00108\u001a\u000207H\u0016\u00a2\u0006\u0004\u00089\u0010:J\u0017\u0010=\u001a\u00020\t2\u0006\u0010<\u001a\u00020;H\u0016\u00a2\u0006\u0004\u0008=\u0010>J\u0017\u0010?\u001a\u00020\u00062\u0006\u0010*\u001a\u00020)H\u0014\u00a2\u0006\u0004\u0008?\u0010,J\u0017\u0010B\u001a\u00020\u00062\u0006\u0010A\u001a\u00020@H\u0016\u00a2\u0006\u0004\u0008B\u0010CR\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u001b\u0010M\u001a\u00020H8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010LR\u0018\u0010Q\u001a\u0004\u0018\u00010N8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008O\u0010PR\u0016\u0010T\u001a\u00020\t8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008R\u0010SR\u001a\u0010X\u001a\u0008\u0012\u0004\u0012\u00020)0U8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010W\u00a8\u0006Y"
    }
    d2 = {
        "Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;",
        "Lgcash/common_presentation/base/SessionAwareActivity;",
        "Lgcash/common/android/application/AuthorizeScreen;",
        "Lgcash/module/gcredit/presentation/dashboard/main/dialog/GCreditMoreCategoriesDialog$GCreditMoreCategoriesDialogListener;",
        "<init>",
        "()V",
        "",
        "U",
        "d0",
        "",
        "isEnabled",
        "g0",
        "(Z)V",
        "isMultiFunder",
        "h0",
        "Lgcash/module/gcredit/presentation/model/AccountNavigationAction;",
        "action",
        "L",
        "(Lgcash/module/gcredit/presentation/model/AccountNavigationAction;)V",
        "Lgcash/module/gcredit/presentation/model/AccountUiState;",
        "accountUiState",
        "O",
        "(Lgcash/module/gcredit/presentation/model/AccountUiState;)V",
        "",
        "J",
        "(Lgcash/module/gcredit/presentation/model/AccountUiState;)I",
        "M",
        "Lgcash/module/gcredit/presentation/model/AccountGCLUiState;",
        "accountGCLUiState",
        "P",
        "(Lgcash/module/gcredit/presentation/model/AccountGCLUiState;)V",
        "N",
        "c0",
        "Q",
        "I",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "e0",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "Landroid/text/SpannableString;",
        "createAvailableMerchantsSpannable",
        "()Landroid/text/SpannableString;",
        "Landroid/content/Intent;",
        "intent",
        "i0",
        "(Landroid/content/Intent;)V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "result",
        "setResultAndFinished",
        "(I)V",
        "showCglUpdateSnackBar",
        "onSupportNavigateUp",
        "()Z",
        "Landroid/view/Menu;",
        "menu",
        "onCreateOptionsMenu",
        "(Landroid/view/Menu;)Z",
        "Landroid/view/MenuItem;",
        "item",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "onNewIntent",
        "Lgcash/module/gcredit/data/Category;",
        "category",
        "onCategorySelected",
        "(Lgcash/module/gcredit/data/Category;)V",
        "Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;",
        "w",
        "Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;",
        "binding",
        "Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;",
        "x",
        "Lkotlin/Lazy;",
        "K",
        "()Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;",
        "viewModel",
        "Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;",
        "y",
        "Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;",
        "categoryAdapter",
        "z",
        "Z",
        "isDashboardTutorialFirstVisitTriggered",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "A",
        "Landroidx/activity/result/ActivityResultLauncher;",
        "accountActivityWithResultLauncher",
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
        "SMAP\nGCreditAccountActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GCreditAccountActivity.kt\ngcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,529:1\n70#2,11:530\n*S KotlinDebug\n*F\n+ 1 GCreditAccountActivity.kt\ngcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity\n*L\n82#1:530,11\n*E\n"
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

.field private w:Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;

.field private final x:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private z:Z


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
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/Hilt_GCreditAccountActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$special$$inlined$viewModels$default$2;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$special$$inlined$viewModels$default$3;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->x:Lkotlin/Lazy;

    .line 32
    .line 33
    new-instance v0, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;

    .line 34
    .line 35
    invoke-direct {v0}, Landroidx/activity/result/contract/ActivityResultContracts$StartActivityForResult;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v1, Lgcash/module/gcredit/presentation/dashboard/main/l;

    .line 39
    .line 40
    invoke-direct {v1, p0}, Lgcash/module/gcredit/presentation/dashboard/main/l;-><init>(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v1}, Landroidx/activity/ComponentActivity;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->A:Landroidx/activity/result/ActivityResultLauncher;

    .line 48
    .line 49
    return-void
.end method

.method public static synthetic A(Lgcash/module/gcredit/presentation/model/InfoDetailsCardData;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->T(Lgcash/module/gcredit/presentation/model/InfoDetailsCardData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic B(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->V(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic C(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->W(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic D(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->S(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic E(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->R(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic F(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->Z(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic G(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->X(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final H(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Gag1"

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
    const/16 v1, 0x3f2

    .line 11
    .line 12
    if-ne v0, v1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroidx/activity/result/ActivityResult;->getResultCode()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->setResultAndFinished(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method private final I()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x3f4ccccd    # 0.8f

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lgcash/common/android/util/window/WindowUtils;->fitBrightness(Landroid/view/Window;F)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lgcash/common/android/util/window/WindowUtils;->forbidScreenshot(Landroid/view/Window;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private final J(Lgcash/module/gcredit/presentation/model/AccountUiState;)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountUiState;->getForReactivation()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountUiState;->getType()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const-string v1, "Gage"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 10
    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    move-object p1, v1

    .line 14
    :cond_1
    if-nez v0, :cond_2

    .line 15
    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_2
    const/16 p1, 0x8

    .line 25
    .line 26
    return p1
.end method

.method private final K()Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->x:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final L(Lgcash/module/gcredit/presentation/model/AccountNavigationAction;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToReActivationActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    const-class v1, Lgcash/module/gcredit/application/reactivation/ReActivationActivity;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToReActivationActivity;

    .line 13
    .line 14
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToReActivationActivity;->getData()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "GagH"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 19
    .line 20
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    const-string v1, "Gag7"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    .line 25
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToReActivationActivity;->getCreditId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    const/high16 p1, 0x24000000

    .line 33
    .line 34
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    instance-of v0, p1, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToGRiverWebView;

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    check-cast p1, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToGRiverWebView;

    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToGRiverWebView;->getLink()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-class v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v0, p1

    .line 62
    check-cast v0, Lcom/gcash/iap/foundation/api/GAcGriverService;

    .line 63
    .line 64
    const/4 v4, 0x4

    .line 65
    const/4 v5, 0x0

    .line 66
    const/4 v3, 0x0

    .line 67
    move-object v1, p0

    .line 68
    invoke-static/range {v0 .. v5}, Lq5/a;->b(Lcom/gcash/iap/foundation/api/GAcGriverService;Landroid/content/Context;Ljava/lang/String;Landroid/os/Bundle;ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    move-object v1, p0

    .line 73
    instance-of v0, p1, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToLearnMoreCglActivity;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    new-instance v0, Landroid/content/Intent;

    .line 78
    .line 79
    const-class v2, Lgcash/module/gcredit/cgl/LearnMoreCglActivity;

    .line 80
    .line 81
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 82
    .line 83
    .line 84
    check-cast p1, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToLearnMoreCglActivity;

    .line 85
    .line 86
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToLearnMoreCglActivity;->isFromDashboard()Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    const-string v3, "Gagh"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 91
    .line 92
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    const-string v2, "GagU"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 96
    .line 97
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToLearnMoreCglActivity;->isCglActivated()Z

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    const-string v2, "Gag0"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 105
    .line 106
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToLearnMoreCglActivity;->getCreditArrangementId()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string v2, "Gagm"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 114
    .line 115
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToLearnMoreCglActivity;->getPremiumRenewalDate()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 120
    .line 121
    .line 122
    const-string v2, "GagA"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 123
    .line 124
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToLearnMoreCglActivity;->getGclSourceFlow()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    instance-of v0, p1, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToLoanDetailsActivity;

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    new-instance v0, Landroid/content/Intent;

    .line 140
    .line 141
    const-class v2, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditLoanDetailsActivity;

    .line 142
    .line 143
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    check-cast p1, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToLoanDetailsActivity;

    .line 147
    .line 148
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToLoanDetailsActivity;->getLoanDetailsArguments()Lgcash/module/gcredit/presentation/model/LoanDetailsArguments;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    const-string v3, "Gagc"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 153
    .line 154
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 155
    .line 156
    .line 157
    const-string v2, "GagE"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 158
    .line 159
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToLoanDetailsActivity;->getLoanDetailsProceedPaymentArgs()Lgcash/module/gcredit/presentation/model/EnterAmountArguments;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_4
    instance-of v0, p1, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToEnterAmountActivity;

    .line 171
    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    new-instance v0, Landroid/content/Intent;

    .line 175
    .line 176
    const-class v2, Lgcash/module/gcredit/payment/GCreditMADPaymentActivity;

    .line 177
    .line 178
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 179
    .line 180
    .line 181
    check-cast p1, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToEnterAmountActivity;

    .line 182
    .line 183
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToEnterAmountActivity;->getLoanDetailsProceedPaymentArgs()Lgcash/module/gcredit/presentation/model/EnterAmountArguments;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    const-string v3, "GagN"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 188
    .line 189
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 190
    .line 191
    .line 192
    const-string v2, "GagW"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 193
    .line 194
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToEnterAmountActivity;->getGCreditId()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 199
    .line 200
    .line 201
    const-string v2, "Gagw"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 202
    .line 203
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToEnterAmountActivity;->getCreditLineId()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    iget-object p1, v1, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->A:Landroidx/activity/result/ActivityResultLauncher;

    .line 211
    .line 212
    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :cond_5
    instance-of v0, p1, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToAutoPaymentActivity;

    .line 217
    .line 218
    if-eqz v0, :cond_6

    .line 219
    .line 220
    new-instance p1, Landroid/content/Intent;

    .line 221
    .line 222
    const-class v0, Lgcash/module/gcredit/account/ghana/AutoPaymentActivity;

    .line 223
    .line 224
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, v1, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->A:Landroidx/activity/result/ActivityResultLauncher;

    .line 228
    .line 229
    invoke-virtual {v0, p1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_6
    instance-of v0, p1, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToMicroApp;

    .line 234
    .line 235
    if-eqz v0, :cond_7

    .line 236
    .line 237
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-class v2, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 248
    .line 249
    check-cast p1, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToMicroApp;

    .line 250
    .line 251
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToMicroApp;->getAppId()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    invoke-interface {v0, p0, p1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startApp(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_7
    instance-of v0, p1, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ShowMoreCategoriesDialog;

    .line 260
    .line 261
    if-eqz v0, :cond_8

    .line 262
    .line 263
    sget-object v0, Lgcash/module/gcredit/presentation/dashboard/main/dialog/GCreditMoreCategoriesDialog;->Companion:Lgcash/module/gcredit/presentation/dashboard/main/dialog/GCreditMoreCategoriesDialog$Companion;

    .line 264
    .line 265
    check-cast p1, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ShowMoreCategoriesDialog;

    .line 266
    .line 267
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ShowMoreCategoriesDialog;->getData()Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-virtual {v0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/dialog/GCreditMoreCategoriesDialog$Companion;->newInstance(Ljava/util/List;)Lgcash/module/gcredit/presentation/dashboard/main/dialog/GCreditMoreCategoriesDialog;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    const-string v2, "Gagp"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 280
    .line 281
    invoke-virtual {p1, v0, v2}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_8
    instance-of p1, p1, Lgcash/module/gcredit/presentation/model/AccountNavigationAction$ToDashboardTutorial;

    .line 286
    .line 287
    if-eqz p1, :cond_9

    .line 288
    .line 289
    const-string p1, "Gagk"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 290
    .line 291
    const-string v0, "Gagj"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 292
    .line 293
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    new-instance p1, Landroid/content/Intent;

    .line 297
    .line 298
    const-class v0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;

    .line 299
    .line 300
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_9
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 308
    .line 309
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 310
    .line 311
    .line 312
    throw p1
.end method

.method private final M(Lgcash/module/gcredit/presentation/model/AccountUiState;)V
    .locals 18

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
    invoke-virtual/range {p1 .. p1}, Lgcash/module/gcredit/presentation/model/AccountUiState;->getBillingPeriod()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "GagV"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    move-object v1, v2

    .line 12
    :cond_1
    sget-object v3, Lgcash/module/gcredit/util/PesoFormatter;->INSTANCE:Lgcash/module/gcredit/util/PesoFormatter;

    .line 13
    .line 14
    invoke-virtual/range {p1 .. p1}, Lgcash/module/gcredit/presentation/model/AccountUiState;->getConsumedCreditLimit()Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const-wide/16 v10, 0x0

    .line 19
    .line 20
    if-eqz v4, :cond_2

    .line 21
    .line 22
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    move-wide v4, v10

    .line 28
    :goto_1
    const/4 v8, 0x4

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v6, 0x1

    .line 31
    const/4 v7, 0x0

    .line 32
    invoke-static/range {v3 .. v9}, Lgcash/module/gcredit/util/PesoFormatter;->formatPesoWithSpace$default(Lgcash/module/gcredit/util/PesoFormatter;DZIILjava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v13

    .line 36
    invoke-virtual/range {p1 .. p1}, Lgcash/module/gcredit/presentation/model/AccountUiState;->getLimit()Ljava/lang/Double;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 43
    .line 44
    .line 45
    move-result-wide v4

    .line 46
    goto :goto_2

    .line 47
    :cond_3
    move-wide v4, v10

    .line 48
    :goto_2
    const/4 v7, 0x2

    .line 49
    const/4 v8, 0x0

    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-static/range {v3 .. v8}, Lgcash/module/gcredit/util/PesoFormatter;->formatNumberOnly$default(Lgcash/module/gcredit/util/PesoFormatter;DIILjava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget v5, Lgcash/module/gcredit/R$string;->gcredit_used_out_of_total:I

    .line 56
    .line 57
    const/4 v6, 0x2

    .line 58
    new-array v6, v6, [Ljava/lang/Object;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    aput-object v13, v6, v7

    .line 62
    .line 63
    const/4 v12, 0x1

    .line 64
    aput-object v4, v6, v12

    .line 65
    .line 66
    invoke-virtual {v0, v5, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    const-string v4, "GagP"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 71
    .line 72
    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual/range {p1 .. p1}, Lgcash/module/gcredit/presentation/model/AccountUiState;->getDueDate()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    if-nez v4, :cond_4

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_4
    move-object v2, v4

    .line 83
    :goto_3
    invoke-virtual/range {p1 .. p1}, Lgcash/module/gcredit/presentation/model/AccountUiState;->getTotalDue()Ljava/lang/Double;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    move-wide v4, v10

    .line 95
    :goto_4
    const/4 v8, 0x4

    .line 96
    const/4 v9, 0x0

    .line 97
    const/4 v6, 0x1

    .line 98
    const/4 v7, 0x0

    .line 99
    invoke-static/range {v3 .. v9}, Lgcash/module/gcredit/util/PesoFormatter;->formatPesoWithSpace$default(Lgcash/module/gcredit/util/PesoFormatter;DZIILjava/lang/Object;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    invoke-virtual/range {p1 .. p1}, Lgcash/module/gcredit/presentation/model/AccountUiState;->getMinimumDue()Ljava/lang/Double;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    if-eqz v4, :cond_6

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    .line 110
    .line 111
    .line 112
    move-result-wide v10

    .line 113
    :cond_6
    move-wide v4, v10

    .line 114
    const/4 v8, 0x4

    .line 115
    const/4 v9, 0x0

    .line 116
    const/4 v6, 0x1

    .line 117
    const/4 v7, 0x0

    .line 118
    invoke-static/range {v3 .. v9}, Lgcash/module/gcredit/util/PesoFormatter;->formatPesoWithSpace$default(Lgcash/module/gcredit/util/PesoFormatter;DZIILjava/lang/Object;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-instance v4, Landroid/text/SpannableString;

    .line 123
    .line 124
    invoke-direct {v4, v14}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    const/16 v16, 0x6

    .line 128
    .line 129
    const/16 v17, 0x0

    .line 130
    .line 131
    move v5, v12

    .line 132
    move-object v12, v14

    .line 133
    const/4 v14, 0x0

    .line 134
    move-object v6, v15

    .line 135
    const/4 v15, 0x0

    .line 136
    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v8

    .line 144
    add-int/2addr v8, v7

    .line 145
    if-ltz v7, :cond_7

    .line 146
    .line 147
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-gt v8, v9, :cond_7

    .line 152
    .line 153
    new-instance v9, Landroid/text/style/ForegroundColorSpan;

    .line 154
    .line 155
    sget v10, Lgcash/module/gcredit/R$color;->font_0A2757:I

    .line 156
    .line 157
    invoke-static {v0, v10}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 158
    .line 159
    .line 160
    move-result v10

    .line 161
    invoke-direct {v9, v10}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 162
    .line 163
    .line 164
    const/16 v10, 0x21

    .line 165
    .line 166
    invoke-virtual {v4, v9, v7, v8, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 167
    .line 168
    .line 169
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lgcash/module/gcredit/presentation/model/AccountUiState;->getLimit()Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    invoke-static {v7}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullDouble(Ljava/lang/Double;)D

    .line 174
    .line 175
    .line 176
    move-result-wide v7

    .line 177
    invoke-virtual/range {p1 .. p1}, Lgcash/module/gcredit/presentation/model/AccountUiState;->getConsumedCreditLimit()Ljava/lang/Double;

    .line 178
    .line 179
    .line 180
    move-result-object v9

    .line 181
    invoke-static {v9}, Lgcash/common_data/utility/ObjectExtKt;->toNonNullDouble(Ljava/lang/Double;)D

    .line 182
    .line 183
    .line 184
    move-result-wide v9

    .line 185
    iget-object v11, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;

    .line 186
    .line 187
    const/4 v12, 0x0

    .line 188
    const-string v13, "Gag6"

    invoke-static/range {v13 .. v13}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 189
    .line 190
    if-nez v11, :cond_8

    .line 191
    .line 192
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    move-object v11, v12

    .line 196
    :cond_8
    iget-object v11, v11, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->incCreditSummary:Lgcash/module/gcredit/databinding/GcreditDashboardSectionCreditSummaryBinding;

    .line 197
    .line 198
    iget-object v14, v11, Lgcash/module/gcredit/databinding/GcreditDashboardSectionCreditSummaryBinding;->tvUsedCredit:Landroid/widget/TextView;

    .line 199
    .line 200
    invoke-static {v14, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    iget-object v4, v11, Lgcash/module/gcredit/databinding/GcreditDashboardSectionCreditSummaryBinding;->progressUsedCredit:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 204
    .line 205
    double-to-int v7, v7

    .line 206
    invoke-virtual {v4, v7}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 207
    .line 208
    .line 209
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 210
    .line 211
    const/16 v8, 0x18

    .line 212
    .line 213
    if-lt v7, v8, :cond_9

    .line 214
    .line 215
    double-to-int v7, v9

    .line 216
    invoke-static {v4, v7, v5}, Lgcash/module/gcredit/presentation/dashboard/main/a;->a(Lcom/google/android/material/progressindicator/LinearProgressIndicator;IZ)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_9
    double-to-int v5, v9

    .line 221
    invoke-virtual {v4, v5}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    .line 222
    .line 223
    .line 224
    :goto_5
    iget-object v4, v0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;

    .line 225
    .line 226
    if-nez v4, :cond_a

    .line 227
    .line 228
    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_a
    move-object v12, v4

    .line 233
    :goto_6
    iget-object v4, v12, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->incBillingDetails:Lgcash/module/gcredit/databinding/GcreditDashboardSectionBillingDetailsBinding;

    .line 234
    .line 235
    iget-object v5, v4, Lgcash/module/gcredit/databinding/GcreditDashboardSectionBillingDetailsBinding;->tvBillingDate:Landroid/widget/TextView;

    .line 236
    .line 237
    const-string v7, "Gag5"

    invoke-static/range {v7 .. v7}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 238
    .line 239
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v1}, Lgcash/module/gcredit/presentation/dashboard/loan_details/GCreditDashboardExtKt;->setBillingRange(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, v4, Lgcash/module/gcredit/databinding/GcreditDashboardSectionBillingDetailsBinding;->tvDueValue:Landroid/widget/TextView;

    .line 246
    .line 247
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v4, Lgcash/module/gcredit/databinding/GcreditDashboardSectionBillingDetailsBinding;->gcreditBillingAmountDueView:Lgcash/module/gcredit/presentation/custom_ui/GCreditBillingAmountDueView;

    .line 251
    .line 252
    invoke-virtual {v1, v6}, Lgcash/module/gcredit/presentation/custom_ui/GCreditBillingAmountDueView;->setTotalAmountDue(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v3}, Lgcash/module/gcredit/presentation/custom_ui/GCreditBillingAmountDueView;->setMinAmountDue(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-void
.end method

.method private final N(Lgcash/module/gcredit/presentation/model/AccountUiState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountUiState;->getCategories()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->y:Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;->submitList(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method private final O(Lgcash/module/gcredit/presentation/model/AccountUiState;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "GagC"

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
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->incCreditSummary:Lgcash/module/gcredit/databinding/GcreditDashboardSectionCreditSummaryBinding;

    .line 12
    .line 13
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditDashboardSectionCreditSummaryBinding;->creditSummaryView:Lcom/gcash/module_gcredit/custom/GCreditStatusHeaderView;

    .line 14
    .line 15
    sget-object v1, Lgcash/module/gcredit/util/PesoFormatter;->INSTANCE:Lgcash/module/gcredit/util/PesoFormatter;

    .line 16
    .line 17
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountUiState;->getAvailableBalance()Ljava/lang/Double;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_2

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    :goto_1
    const/4 v6, 0x4

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static/range {v1 .. v7}, Lgcash/module/gcredit/util/PesoFormatter;->formatPesoWithSpace$default(Lgcash/module/gcredit/util/PesoFormatter;DZIILjava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget v3, Lgcash/module/gcredit/R$string;->gcredit_available_credit:I

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "Gagi"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 49
    .line 50
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->J(Lgcash/module/gcredit/presentation/model/AccountUiState;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const-string v3, "GagJ"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lcom/gcash/module_gcredit/custom/GCreditStatusHeaderView;->setType(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/gcash/module_gcredit/custom/GCreditStatusHeaderView;->setLimitedOfferLabelVisibility(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lcom/gcash/module_gcredit/custom/GCreditStatusHeaderView;->setCreditBalance(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lcom/gcash/module_gcredit/custom/GCreditStatusHeaderView;->setCreditAvailable(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private final P(Lgcash/module/gcredit/presentation/model/AccountGCLUiState;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountGCLUiState;->isActiveInArrears()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountGCLUiState;->isGCLNotSubscribed()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move p1, v1

    .line 16
    goto :goto_2

    .line 17
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 18
    :goto_2
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;

    .line 19
    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    const-string v0, "GagK"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 23
    .line 24
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    :cond_3
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->incLearnMoreCglCard:Lgcash/module/gcredit/databinding/GcreditPartialLearnMoreCglCardBinding;

    .line 29
    .line 30
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditPartialLearnMoreCglCardBinding;->ivLearnMoreCglCardBg:Landroid/widget/ImageView;

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    const/16 v1, 0x8

    .line 35
    .line 36
    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final Q(Lgcash/module/gcredit/presentation/model/AccountUiState;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountUiState;->getForReactivation()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "GagZ"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_1
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountUiState;->getType()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    const-string v1, "Gagl"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    .line 18
    :cond_2
    :goto_1
    const-string v2, "GagI"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    new-instance p1, Lgcash/module/gcredit/presentation/model/InfoDetailsCardData;

    .line 23
    .line 24
    sget v0, Lgcash/module/gcredit/R$string;->gcredit_reactivation_dialog_header:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget v3, Lgcash/module/gcredit/R$string;->gcredit_reactivation_dialog_message:I

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    sget v4, Lgcash/module/gcredit/R$string;->gcredit_update_gcredit:I

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lgcash/module/gcredit/presentation/dashboard/main/m;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lgcash/module/gcredit/presentation/dashboard/main/m;-><init>(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v0, v3, v4, v2}, Lgcash/module/gcredit/presentation/model/InfoDetailsCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountUiState;->getHeader()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountUiState;->getMessage()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-eqz v0, :cond_7

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-nez v3, :cond_4

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_4
    if-eqz p1, :cond_7

    .line 78
    .line 79
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_5

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    new-instance v3, Lgcash/module/gcredit/presentation/model/InfoDetailsCardData;

    .line 87
    .line 88
    sget v4, Lgcash/module/gcredit/R$string;->gcredit_tap_learn_more:I

    .line 89
    .line 90
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    new-instance v2, Lgcash/module/gcredit/presentation/dashboard/main/b;

    .line 98
    .line 99
    invoke-direct {v2, p0}, Lgcash/module/gcredit/presentation/dashboard/main/b;-><init>(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v3, v0, p1, v4, v2}, Lgcash/module/gcredit/presentation/model/InfoDetailsCardData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 103
    .line 104
    .line 105
    move-object p1, v3

    .line 106
    :goto_2
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;

    .line 107
    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    const-string v0, "Gagv"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 111
    .line 112
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const/4 v0, 0x0

    .line 116
    :cond_6
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->gcreditInfoCard:Lgcash/module/gcredit/presentation/custom_ui/GCreditInfoCardView;

    .line 117
    .line 118
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/InfoDetailsCardData;->getHeader()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v0, v2}, Lgcash/module/gcredit/presentation/custom_ui/GCreditInfoCardView;->setHeader(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/InfoDetailsCardData;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v0, v2}, Lgcash/module/gcredit/presentation/custom_ui/GCreditInfoCardView;->setMessage(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Lgcash/module/gcredit/presentation/custom_ui/GCreditInfoCardView;->setType(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/InfoDetailsCardData;->getCtaText()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v0, v1}, Lgcash/module/gcredit/presentation/custom_ui/GCreditInfoCardView;->setLearnMore(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    new-instance v1, Lgcash/module/gcredit/presentation/dashboard/main/c;

    .line 143
    .line 144
    invoke-direct {v1, p1}, Lgcash/module/gcredit/presentation/dashboard/main/c;-><init>(Lgcash/module/gcredit/presentation/model/InfoDetailsCardData;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v1}, Lgcash/module/gcredit/presentation/custom_ui/GCreditInfoCardView;->setOnLearnMoreClickListener(Landroid/view/View$OnClickListener;)V

    .line 148
    .line 149
    .line 150
    const/4 p1, 0x0

    .line 151
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 152
    .line 153
    .line 154
    :cond_7
    :goto_3
    return-void
.end method

.method private static final R(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->K()Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->proceedToReactivation()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final S(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->K()Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->proceedToLearnMoreInfoCard()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final T(Lgcash/module/gcredit/presentation/model/InfoDetailsCardData;Landroid/view/View;)V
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
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/model/InfoDetailsCardData;->getCtaListener()Lkotlin/jvm/functions/Function0;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private final U()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Gago"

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
    iget-object v3, v0, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->incLearnMoreCglCard:Lgcash/module/gcredit/databinding/GcreditPartialLearnMoreCglCardBinding;

    .line 13
    .line 14
    iget-object v3, v3, Lgcash/module/gcredit/databinding/GcreditPartialLearnMoreCglCardBinding;->ivLearnMoreCglCardBg:Landroid/widget/ImageView;

    .line 15
    .line 16
    const-string v4, "Gag3"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 17
    .line 18
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lgcash/module/gcredit/presentation/dashboard/main/e;

    .line 22
    .line 23
    invoke-direct {v4, p0}, Lgcash/module/gcredit/presentation/dashboard/main/e;-><init>(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v3, v4}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 27
    .line 28
    .line 29
    iget-object v3, v0, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->incBillingDetails:Lgcash/module/gcredit/databinding/GcreditDashboardSectionBillingDetailsBinding;

    .line 30
    .line 31
    iget-object v3, v3, Lgcash/module/gcredit/databinding/GcreditDashboardSectionBillingDetailsBinding;->btnViewBreakdown:Landroid/widget/Button;

    .line 32
    .line 33
    const-string v4, "Gagz"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 34
    .line 35
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Lgcash/module/gcredit/presentation/dashboard/main/f;

    .line 39
    .line 40
    invoke-direct {v4, p0}, Lgcash/module/gcredit/presentation/dashboard/main/f;-><init>(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v3, v4}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v0, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->incBillingDetails:Lgcash/module/gcredit/databinding/GcreditDashboardSectionBillingDetailsBinding;

    .line 47
    .line 48
    iget-object v3, v3, Lgcash/module/gcredit/databinding/GcreditDashboardSectionBillingDetailsBinding;->btnPayCredit:Landroid/widget/Button;

    .line 49
    .line 50
    const-string v4, "Gagf"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 51
    .line 52
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lgcash/module/gcredit/presentation/dashboard/main/g;

    .line 56
    .line 57
    invoke-direct {v4, p0}, Lgcash/module/gcredit/presentation/dashboard/main/g;-><init>(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3, v4}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    iget-object v3, v0, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->gcreditLinkedAccountView:Lgcash/module/gcredit/presentation/custom_ui/GCreditLinkedAccountView;

    .line 64
    .line 65
    new-instance v4, Lgcash/module/gcredit/presentation/dashboard/main/h;

    .line 66
    .line 67
    invoke-direct {v4, p0}, Lgcash/module/gcredit/presentation/dashboard/main/h;-><init>(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Lgcash/module/gcredit/presentation/custom_ui/GCreditLinkedAccountView;->setViewClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->incCreditSummary:Lgcash/module/gcredit/databinding/GcreditDashboardSectionCreditSummaryBinding;

    .line 74
    .line 75
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditDashboardSectionCreditSummaryBinding;->creditSummaryView:Lcom/gcash/module_gcredit/custom/GCreditStatusHeaderView;

    .line 76
    .line 77
    new-instance v3, Lgcash/module/gcredit/presentation/dashboard/main/i;

    .line 78
    .line 79
    invoke-direct {v3, p0}, Lgcash/module/gcredit/presentation/dashboard/main/i;-><init>(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v3}, Lcom/gcash/module_gcredit/custom/GCreditStatusHeaderView;->setButtonClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;

    .line 86
    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object v0, v1

    .line 93
    :cond_2
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->incCategories:Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;

    .line 94
    .line 95
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;->tvFindAStore:Landroid/widget/TextView;

    .line 96
    .line 97
    const-string v3, "GagB"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 98
    .line 99
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    new-instance v3, Lgcash/module/gcredit/presentation/dashboard/main/j;

    .line 103
    .line 104
    invoke-direct {v3, p0}, Lgcash/module/gcredit/presentation/dashboard/main/j;-><init>(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v3}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    move-object v1, v0

    .line 119
    :goto_1
    iget-object v0, v1, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->incFooterFuse:Lgcash/module/gcredit/databinding/GcreditPartialMultiFunderDashboardFooterBinding;

    .line 120
    .line 121
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditPartialMultiFunderDashboardFooterBinding;->tvFuseHelpCenterLink:Landroid/widget/TextView;

    .line 122
    .line 123
    const-string v1, "GagF"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 124
    .line 125
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lgcash/module/gcredit/presentation/dashboard/main/k;

    .line 129
    .line 130
    invoke-direct {v1, p0}, Lgcash/module/gcredit/presentation/dashboard/main/k;-><init>(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)V

    .line 131
    .line 132
    .line 133
    invoke-static {v0, v1}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method private static final V(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->K()Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->redirectToLearnMoreCglActivity()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final W(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->K()Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->proceedToLoanDetailsActivity()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final X(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->K()Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->proceedToEnterAmountActivity()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final Y(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->K()Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->proceedToAutoPaymentSettings()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final Z(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Landroid/view/View;)V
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
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->K()Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->proceedToPaanoGamitin()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final a0(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->K()Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->proceedToFindAStore()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->K()Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$isDashboardTutorialFirstVisitTriggered$p(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean p0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->z:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$onNavigationEvent(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Lgcash/module/gcredit/presentation/model/AccountNavigationAction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->L(Lgcash/module/gcredit/presentation/model/AccountNavigationAction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setDashboardTutorialFirstVisitTriggered$p(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->z:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setupBillingDetailsView(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Lgcash/module/gcredit/presentation/model/AccountUiState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->M(Lgcash/module/gcredit/presentation/model/AccountUiState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setupCategoriesView(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Lgcash/module/gcredit/presentation/model/AccountUiState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->N(Lgcash/module/gcredit/presentation/model/AccountUiState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setupCreditSummaryView(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Lgcash/module/gcredit/presentation/model/AccountUiState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->O(Lgcash/module/gcredit/presentation/model/AccountUiState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setupGCLBannerView(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Lgcash/module/gcredit/presentation/model/AccountGCLUiState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->P(Lgcash/module/gcredit/presentation/model/AccountGCLUiState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setupInfoCardView(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Lgcash/module/gcredit/presentation/model/AccountUiState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->Q(Lgcash/module/gcredit/presentation/model/AccountUiState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setupMultiFunderView(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Lgcash/module/gcredit/presentation/model/AccountUiState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->c0(Lgcash/module/gcredit/presentation/model/AccountUiState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$updateAutoPaymentView(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->g0(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b0(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->K()Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "Gag2"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->proceedGCreditHelpCenter(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 11
    .line 12
    return-object p0
.end method

.method private final c0(Lgcash/module/gcredit/presentation/model/AccountUiState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/AccountUiState;->isMultiFunderEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->h0(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final createAvailableMerchantsSpannable()Landroid/text/SpannableString;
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

.method private final d0()V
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
    new-instance v3, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$setupObservers$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity$setupObservers$1;-><init>(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Lkotlin/coroutines/Continuation;)V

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

.method private final e0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "GagT"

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
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->toolbarLayout:Lgcash/module/gcredit/databinding/GcreditPartialToolbarStandardBinding;

    .line 12
    .line 13
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditPartialToolbarStandardBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 14
    .line 15
    const-string v2, "GagY"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 16
    .line 17
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v1}, Lgcash/module/gcredit/util/ViewExtensionsKt;->setupToolbarWithHomeAsUp(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/widget/Toolbar;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, v0, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->llParentAccount:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    const-string v1, "Gagb"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 26
    .line 27
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->toolbarLayout:Lgcash/module/gcredit/databinding/GcreditPartialToolbarStandardBinding;

    .line 31
    .line 32
    invoke-virtual {v1}, Lgcash/module/gcredit/databinding/GcreditPartialToolbarStandardBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v5, v0, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->mainContent:Landroid/widget/ScrollView;

    .line 37
    .line 38
    const/16 v8, 0xc

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    invoke-static/range {v3 .. v9}, Lgcash/module/gcredit/util/ViewExtensionsKt;->applySystemBarInsets$default(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lgcash/module/gcredit/util/InsetMode;Lgcash/module/gcredit/util/InsetMode;ILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0}, Lgcash/module/gcredit/util/ViewExtensionsKt;->applyNavBarIconAppearance(Landroidx/appcompat/app/AppCompatActivity;)V

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->incCategories:Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;

    .line 50
    .line 51
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;->tvAvailable:Landroid/widget/TextView;

    .line 52
    .line 53
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->createAvailableMerchantsSpannable()Landroid/text/SpannableString;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    new-instance v1, Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;

    .line 61
    .line 62
    new-instance v2, Lgcash/module/gcredit/presentation/dashboard/main/d;

    .line 63
    .line 64
    invoke-direct {v2, p0}, Lgcash/module/gcredit/presentation/dashboard/main/d;-><init>(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v1, v2}, Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->y:Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;

    .line 71
    .line 72
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->incCategories:Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;

    .line 73
    .line 74
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;->rvCategoryList:Landroidx/recyclerview/widget/RecyclerView;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "Gag8"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 80
    .line 81
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method private static final f0(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Lgcash/module/gcredit/data/Category;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Gag4"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->K()Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->proceedToCategoryAction(Lgcash/module/gcredit/data/Category;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private final g0(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "GagX"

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
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->gcreditLinkedAccountView:Lgcash/module/gcredit/presentation/custom_ui/GCreditLinkedAccountView;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lgcash/module/gcredit/presentation/custom_ui/GCreditLinkedAccountView;->setEnabled(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private final h0(Z)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "Gagn"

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
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->incFooterCimb:Lgcash/module/gcredit/databinding/GcreditPoweredByCimbSectionBinding;

    .line 12
    .line 13
    invoke-virtual {v1}, Lgcash/module/gcredit/databinding/GcreditPoweredByCimbSectionBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    move v4, v3

    .line 23
    goto :goto_1

    .line 24
    :cond_2
    move v4, v2

    .line 25
    :goto_1
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->incFooterFuse:Lgcash/module/gcredit/databinding/GcreditPartialMultiFunderDashboardFooterBinding;

    .line 29
    .line 30
    invoke-virtual {v0}, Lgcash/module/gcredit/databinding/GcreditPartialMultiFunderDashboardFooterBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move v2, v3

    .line 38
    :goto_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final i0(Landroid/content/Intent;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object p1, v0

    .line 10
    :goto_1
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const-string v2, "Gagq"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 14
    .line 15
    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    move v4, v2

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    move v4, v1

    .line 22
    :goto_2
    if-eqz p1, :cond_3

    .line 23
    .line 24
    const-string v2, "Gaga"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    :goto_3
    move-wide v5, v2

    .line 31
    goto :goto_4

    .line 32
    :cond_3
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :goto_4
    if-eqz p1, :cond_4

    .line 36
    .line 37
    const-string v0, "GagS"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_4
    move-object v7, v0

    .line 44
    if-eqz p1, :cond_5

    .line 45
    .line 46
    const-string v0, "Gagr"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 47
    .line 48
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    :cond_5
    move v8, v1

    .line 53
    new-instance v3, Lgcash/module/gcredit/presentation/model/GCLStatusDataArgs;

    .line 54
    .line 55
    invoke-direct/range {v3 .. v8}, Lgcash/module/gcredit/presentation/model/GCLStatusDataArgs;-><init>(ZDLjava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->K()Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v3}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->onNewIntent(Lgcash/module/gcredit/presentation/model/GCLStatusDataArgs;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic v(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Landroidx/activity/result/ActivityResult;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->H(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static synthetic w(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->b0(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->a0(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Landroid/view/View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->Y(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Lgcash/module/gcredit/data/Category;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->f0(Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;Lgcash/module/gcredit/data/Category;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/Hilt_GCreditAccountActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    const-string v0, "GagL"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->K()Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->proceedToCategoryAction(Lgcash/module/gcredit/data/Category;)V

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
    invoke-super {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/Hilt_GCreditAccountActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->inflate(Landroid/view/LayoutInflater;)Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "Gag9"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string p1, "Gagx"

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
    invoke-virtual {p1}, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->I()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->e0()Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->d0()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->U()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->K()Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->prepareDataForActivity()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->K()Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->checkDashboardTutorialFirstVisit()V

    .line 61
    .line 62
    .line 63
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
    const-string v0, "GagR"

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

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/dashboard/main/Hilt_GCreditAccountActivity;->onDestroy()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 1
    .param p1    # Landroid/content/Intent;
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
    invoke-static {p0, p1}, Lio/heap/autocapture/notification/capture/HeapInstrumentation;->capture_android_app_Activity_onNewIntent(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "Gagd"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 5
    .line 6
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "Gagg"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const-string v0, "Gagy"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    :goto_1
    return-void

    .line 30
    :cond_2
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->i0(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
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
    const-string v0, "Gagu"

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
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->K()Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountViewModel;->navigateToDashboardTutorial()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1

    .line 23
    :cond_1
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/dashboard/main/Hilt_GCreditAccountActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/gcredit/presentation/dashboard/main/Hilt_GCreditAccountActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/dashboard/main/Hilt_GCreditAccountActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/dashboard/main/Hilt_GCreditAccountActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/dashboard/main/Hilt_GCreditAccountActivity;->onStop()V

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

    invoke-super {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/main/Hilt_GCreditAccountActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/dashboard/main/Hilt_GCreditAccountActivity;->onUserInteraction()V

    return-void
.end method

.method public final setResultAndFinished(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final showCglUpdateSnackBar()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/main/GCreditAccountActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const-string v0, "GagM"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    move-object v0, v1

    .line 12
    :cond_1
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityGcreditAccountBinding;->cvCreditSummary:Landroidx/cardview/widget/CardView;

    .line 13
    .line 14
    const-string v2, "GagsO"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 15
    .line 16
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sget v2, Lgcash/module/gcredit/R$string;->gcredit_cgl_deactivated_message:I

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, -0x1

    .line 26
    invoke-static {v0, v2, v3}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "Gagss"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 31
    .line 32
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/BaseTransientBottomBar;->getView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget v3, Lgcash/module/gcredit/R$drawable;->rounded_corner_snackbar_blue:I

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    .line 42
    .line 43
    .line 44
    const/16 v3, 0xd

    .line 45
    .line 46
    int-to-float v3, v3

    .line 47
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    .line 56
    .line 57
    mul-float/2addr v3, v4

    .line 58
    float-to-int v3, v3

    .line 59
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 64
    .line 65
    if-eqz v5, :cond_2

    .line 66
    .line 67
    move-object v1, v4

    .line 68
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 69
    .line 70
    :cond_2
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget v4, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 73
    .line 74
    add-int/2addr v4, v3

    .line 75
    iget v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 76
    .line 77
    iget v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 78
    .line 79
    add-int/2addr v6, v3

    .line 80
    iget v7, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 81
    .line 82
    add-int/2addr v7, v3

    .line 83
    invoke-virtual {v1, v4, v5, v6, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    sget v1, Lcom/google/android/material/R$id;->snackbar_text:I

    .line 90
    .line 91
    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Landroid/widget/TextView;

    .line 96
    .line 97
    sget v2, Lgcash/module/gcredit/R$font;->hiraya_sans_medium:I

    .line 98
    .line 99
    invoke-static {p0, v2}, Landroidx/core/content/res/ResourcesCompat;->getFont(Landroid/content/Context;I)Landroid/graphics/Typeface;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 108
    .line 109
    .line 110
    :cond_4
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 111
    .line 112
    .line 113
    return-void
.end method
