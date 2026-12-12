.class public final Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;
.super Lgcash/module/gcredit/presentation/dashboard/tutorial/Hilt_GCreditDashboardTutorialActivity;
.source "SourceFile"

# interfaces
.implements Lgcash/common/android/application/AuthorizeScreen;


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 :2\u00020\u00012\u00020\u0002:\u0001:B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0004J\u0017\u0010\n\u001a\u00020\u00052\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000e\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0010\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u000fJ\'\u0010\u0017\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u0019\u001a\u00020\u00052\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0018J\u0017\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u001a\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u000f\u0010\u001e\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0004J\u000f\u0010\u001f\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010\u0004J\u000f\u0010 \u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008 \u0010\u0004J\u000f\u0010!\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008!\u0010\u0004J\u000f\u0010\"\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\"\u0010\u0004J\u000f\u0010#\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0004J\u000f\u0010$\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008$\u0010\u0004J\u0019\u0010\'\u001a\u00020\u00052\u0008\u0010&\u001a\u0004\u0018\u00010%H\u0014\u00a2\u0006\u0004\u0008\'\u0010(J\u000f\u0010*\u001a\u00020)H\u0016\u00a2\u0006\u0004\u0008*\u0010+R\u0016\u0010/\u001a\u00020,8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008-\u0010.R\u001b\u00105\u001a\u0002008BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u0018\u00109\u001a\u0004\u0018\u0001068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00087\u00108\u00a8\u0006;"
    }
    d2 = {
        "Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;",
        "Lgcash/common_presentation/base/SessionAwareActivity;",
        "Lgcash/common/android/application/AuthorizeScreen;",
        "<init>",
        "()V",
        "",
        "setupViews",
        "O",
        "Lgcash/module/gcredit/presentation/model/DashboardTutorialNavigationAction;",
        "action",
        "D",
        "(Lgcash/module/gcredit/presentation/model/DashboardTutorialNavigationAction;)V",
        "Lgcash/module/gcredit/presentation/model/DashboardTutorialUiState;",
        "state",
        "E",
        "(Lgcash/module/gcredit/presentation/model/DashboardTutorialUiState;)V",
        "N",
        "Landroid/view/View;",
        "targetView",
        "",
        "header",
        "Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;",
        "pointerPosition",
        "Q",
        "(Landroid/view/View;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V",
        "F",
        "view",
        "",
        "B",
        "(Landroid/view/View;)I",
        "T",
        "P",
        "setupToolbar",
        "M",
        "I",
        "K",
        "J",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "",
        "onSupportNavigateUp",
        "()Z",
        "Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;",
        "w",
        "Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;",
        "binding",
        "Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialViewModel;",
        "x",
        "Lkotlin/Lazy;",
        "C",
        "()Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialViewModel;",
        "viewModel",
        "Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;",
        "y",
        "Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;",
        "categoryAdapter",
        "Companion",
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
        "SMAP\nGCreditDashboardTutorialActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GCreditDashboardTutorialActivity.kt\ngcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,327:1\n70#2,11:328\n*S KotlinDebug\n*F\n+ 1 GCreditDashboardTutorialActivity.kt\ngcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity\n*L\n39#1:328,11\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

.field private final x:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private y:Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    new-instance v0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->Companion:Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity$Companion;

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
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/Hilt_GCreditDashboardTutorialActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity$special$$inlined$viewModels$default$1;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 10
    .line 11
    const-class v2, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialViewModel;

    .line 12
    .line 13
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v3, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity$special$$inlined$viewModels$default$2;

    .line 18
    .line 19
    invoke-direct {v3, p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity$special$$inlined$viewModels$default$3;

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-direct {v4, v5, p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->x:Lkotlin/Lazy;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic A(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->S(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final B(Landroid/view/View;)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "GaMt"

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
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->clDashboardContainer:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 12
    .line 13
    const-string v1, "GaM1"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    :goto_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    instance-of v2, v2, Landroid/view/View;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v1, v2

    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-string v2, "GaMe"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 43
    .line 44
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    check-cast p1, Landroid/view/View;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    return v1
.end method

.method private final C()Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->x:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialViewModel;

    .line 8
    .line 9
    return-object v0
.end method

.method private final D(Lgcash/module/gcredit/presentation/model/DashboardTutorialNavigationAction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of p1, p1, Lgcash/module/gcredit/presentation/model/DashboardTutorialNavigationAction$FinishTutorial;

    .line 2
    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 10
    .line 11
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p1
.end method

.method private final E(Lgcash/module/gcredit/presentation/model/DashboardTutorialUiState;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "GaMH"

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
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->flOverlayContainer:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->y:Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/DashboardTutorialUiState;->getCategories()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v0, v3}, Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;->submitList(Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/DashboardTutorialUiState;->getCurrentStep()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const-string v3, "GaM7"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 33
    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    goto/16 :goto_1

    .line 38
    .line 39
    :pswitch_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->P()V

    .line 40
    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :pswitch_1
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v0, v1

    .line 52
    :cond_3
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->cvCreditSummary:Landroidx/cardview/widget/CardView;

    .line 53
    .line 54
    const-string v4, "GaMh"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 55
    .line 56
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget v4, Lgcash/module/gcredit/R$string;->gcredit_tutorial_step5_text:I

    .line 60
    .line 61
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    sget-object v3, Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;->TOP:Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;

    .line 69
    .line 70
    invoke-direct {p0, v0, v4, v3}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->F(Landroid/view/View;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :pswitch_2
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 75
    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    move-object v0, v1

    .line 82
    :cond_4
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->gcreditLinkedAccountView:Lgcash/module/gcredit/presentation/custom_ui/GCreditLinkedAccountView;

    .line 83
    .line 84
    const-string v4, "GaMU"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 85
    .line 86
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget v4, Lgcash/module/gcredit/R$string;->gcredit_tutorial_step4_text:I

    .line 90
    .line 91
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v3, Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;->BOTTOM:Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;

    .line 99
    .line 100
    invoke-direct {p0, v0, v4, v3}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->F(Landroid/view/View;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_3
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 105
    .line 106
    if-nez v0, :cond_5

    .line 107
    .line 108
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v1

    .line 112
    :cond_5
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->cvCategories:Landroidx/cardview/widget/CardView;

    .line 113
    .line 114
    const-string v4, "GaM0"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 115
    .line 116
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget v4, Lgcash/module/gcredit/R$string;->gcredit_tutorial_step3_text:I

    .line 120
    .line 121
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    sget-object v3, Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;->BOTTOM:Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;

    .line 129
    .line 130
    invoke-direct {p0, v0, v4, v3}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->F(Landroid/view/View;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :pswitch_4
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 135
    .line 136
    if-nez v0, :cond_6

    .line 137
    .line 138
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    move-object v0, v1

    .line 142
    :cond_6
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->incCreditSummary:Lgcash/module/gcredit/databinding/GcreditDashboardSectionCreditSummaryBinding;

    .line 143
    .line 144
    invoke-virtual {v0}, Lgcash/module/gcredit/databinding/GcreditDashboardSectionCreditSummaryBinding;->getRoot()Landroidx/cardview/widget/CardView;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    const-string v4, "GaMm"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 149
    .line 150
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sget v4, Lgcash/module/gcredit/R$string;->gcredit_tutorial_step2_text:I

    .line 154
    .line 155
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sget-object v3, Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;->TOP:Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;

    .line 163
    .line 164
    invoke-direct {p0, v0, v4, v3}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->Q(Landroid/view/View;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V

    .line 165
    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_5
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->T()V

    .line 169
    .line 170
    .line 171
    :goto_1
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 172
    .line 173
    if-nez v0, :cond_7

    .line 174
    .line 175
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object v0, v1

    .line 179
    :cond_7
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->llDashboardMock:Landroid/widget/LinearLayout;

    .line 180
    .line 181
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/DashboardTutorialUiState;->isBreakdownScreenVisible()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    const/4 v4, 0x0

    .line 186
    const/16 v5, 0x8

    .line 187
    .line 188
    if-eqz v3, :cond_8

    .line 189
    .line 190
    move v3, v5

    .line 191
    goto :goto_2

    .line 192
    :cond_8
    move v3, v4

    .line 193
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 194
    .line 195
    .line 196
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 197
    .line 198
    if-nez v0, :cond_9

    .line 199
    .line 200
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_9
    move-object v1, v0

    .line 205
    :goto_3
    iget-object v0, v1, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->incBreakdownMock:Lgcash/module/gcredit/databinding/GcreditLayoutTutorialBreakdownMockBinding;

    .line 206
    .line 207
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditLayoutTutorialBreakdownMockBinding;->llBreakdownMock:Landroid/widget/LinearLayout;

    .line 208
    .line 209
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/DashboardTutorialUiState;->isBreakdownScreenVisible()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_a

    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_a
    move v4, v5

    .line 217
    :goto_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 218
    .line 219
    .line 220
    return-void

    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final F(Landroid/view/View;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "GaMA"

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
    iget-object v4, v0, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->svDashboardContent:Landroid/widget/ScrollView;

    .line 12
    .line 13
    const-string v0, "GaMc"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 14
    .line 15
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lgcash/module/gcredit/presentation/dashboard/tutorial/c;

    .line 19
    .line 20
    move-object v2, p0

    .line 21
    move-object v3, p1

    .line 22
    move-object v5, p2

    .line 23
    move-object v6, p3

    .line 24
    invoke-direct/range {v1 .. v6}, Lgcash/module/gcredit/presentation/dashboard/tutorial/c;-><init>(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;Landroid/view/View;Landroid/widget/ScrollView;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final G(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;Landroid/view/View;Landroid/widget/ScrollView;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->B(Landroid/view/View;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    div-int/lit8 v1, v1, 0x3

    .line 10
    .line 11
    sub-int/2addr v0, v1

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p2, v1, v0}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 18
    .line 19
    .line 20
    new-instance p2, Lgcash/module/gcredit/presentation/dashboard/tutorial/f;

    .line 21
    .line 22
    invoke-direct {p2, p0, p1, p3, p4}, Lgcash/module/gcredit/presentation/dashboard/tutorial/f;-><init>(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;Landroid/view/View;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 p3, 0x12c

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3, p4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final H(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;Landroid/view/View;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->Q(Landroid/view/View;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final I()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "GaME"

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
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->incBillingDetails:Lgcash/module/gcredit/databinding/GcreditDashboardSectionBillingDetailsBinding;

    .line 12
    .line 13
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditDashboardSectionBillingDetailsBinding;->tvBillingDate:Landroid/widget/TextView;

    .line 14
    .line 15
    sget v2, Lgcash/module/gcredit/R$string;->gcredit_tutorial_mock_billing_period:I

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditDashboardSectionBillingDetailsBinding;->tvDueValue:Landroid/widget/TextView;

    .line 25
    .line 26
    sget v2, Lgcash/module/gcredit/R$string;->gcredit_tutorial_mock_due_date:I

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditDashboardSectionBillingDetailsBinding;->gcreditBillingAmountDueView:Lgcash/module/gcredit/presentation/custom_ui/GCreditBillingAmountDueView;

    .line 36
    .line 37
    sget v1, Lgcash/module/gcredit/R$string;->gcredit_tutorial_mock_total_due:I

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "GaMN"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 44
    .line 45
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lgcash/module/gcredit/presentation/custom_ui/GCreditBillingAmountDueView;->setTotalAmountDue(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    sget v1, Lgcash/module/gcredit/R$string;->gcredit_tutorial_mock_minimum_due:I

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lgcash/module/gcredit/presentation/custom_ui/GCreditBillingAmountDueView;->setMinAmountDue(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final J()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "GaMW"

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
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->incBreakdownMock:Lgcash/module/gcredit/databinding/GcreditLayoutTutorialBreakdownMockBinding;

    .line 12
    .line 13
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditLayoutTutorialBreakdownMockBinding;->incBreakdownLoanIdInterest:Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionLoanIdInterestBinding;

    .line 14
    .line 15
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionLoanIdInterestBinding;->tvLoanIdValue:Landroid/widget/TextView;

    .line 16
    .line 17
    sget v2, Lgcash/module/gcredit/R$string;->gcredit_tutorial_mock_loan_id:I

    .line 18
    .line 19
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditLayoutTutorialBreakdownMockBinding;->incBreakdownLoanIdInterest:Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionLoanIdInterestBinding;

    .line 27
    .line 28
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionLoanIdInterestBinding;->tvInterestRateValue:Landroid/widget/TextView;

    .line 29
    .line 30
    sget v2, Lgcash/module/gcredit/R$string;->gcredit_tutorial_mock_interest_rate:I

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditLayoutTutorialBreakdownMockBinding;->incBreakdownCreditDue:Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionCreditDueBinding;

    .line 40
    .line 41
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionCreditDueBinding;->creditSummaryView:Lcom/gcash/module_gcredit/custom/GCreditStatusHeaderView;

    .line 42
    .line 43
    sget v2, Lgcash/module/gcredit/R$string;->gcredit_tutorial_mock_breakdown_credit_balance:I

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "GaMw"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 50
    .line 51
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, v2}, Lcom/gcash/module_gcredit/custom/GCreditStatusHeaderView;->setCreditBalance(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget v2, Lgcash/module/gcredit/R$string;->gcredit_tutorial_mock_breakdown_due_on:I

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v2}, Lcom/gcash/module_gcredit/custom/GCreditStatusHeaderView;->setCreditAvailable(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditLayoutTutorialBreakdownMockBinding;->incBreakdownBillingDetails:Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;

    .line 70
    .line 71
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;->tvBillingDate:Landroid/widget/TextView;

    .line 72
    .line 73
    sget v2, Lgcash/module/gcredit/R$string;->gcredit_tutorial_mock_breakdown_billing_period:I

    .line 74
    .line 75
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;->tvUpaidChargesValue:Landroid/widget/TextView;

    .line 83
    .line 84
    sget v2, Lgcash/module/gcredit/R$string;->gcredit_tutorial_mock_unpaid_charges:I

    .line 85
    .line 86
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;->tvTotalInterestDueValue:Landroid/widget/TextView;

    .line 94
    .line 95
    sget v2, Lgcash/module/gcredit/R$string;->gcredit_tutorial_mock_interest_due:I

    .line 96
    .line 97
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;->tvPenaltiesValue:Landroid/widget/TextView;

    .line 105
    .line 106
    sget v2, Lgcash/module/gcredit/R$string;->gcredit_tutorial_mock_penalty_due:I

    .line 107
    .line 108
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;->incGclFeesRow:Lgcash/module/gcredit/databinding/GcreditLoanDetailsGclFeesRowBinding;

    .line 116
    .line 117
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditLoanDetailsGclFeesRowBinding;->clWrapperGclFeesRow:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;->incGclFeesRow:Lgcash/module/gcredit/databinding/GcreditLoanDetailsGclFeesRowBinding;

    .line 124
    .line 125
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditLoanDetailsGclFeesRowBinding;->tvGclFeesValue:Landroid/widget/TextView;

    .line 126
    .line 127
    sget v2, Lgcash/module/gcredit/R$string;->gcredit_tutorial_mock_breakdown_gcl_fees:I

    .line 128
    .line 129
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;->incGclFeesRow:Lgcash/module/gcredit/databinding/GcreditLoanDetailsGclFeesRowBinding;

    .line 137
    .line 138
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditLoanDetailsGclFeesRowBinding;->tvAvailmentDateValue:Landroid/widget/TextView;

    .line 139
    .line 140
    sget v2, Lgcash/module/gcredit/R$string;->gcredit_tutorial_mock_breakdown_gcl_availed_date:I

    .line 141
    .line 142
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditLoanDetailsSectionBillingDetailsBinding;->gcreditBillingAmountDueView:Lgcash/module/gcredit/presentation/custom_ui/GCreditBillingAmountDueView;

    .line 150
    .line 151
    sget v1, Lgcash/module/gcredit/R$string;->gcredit_tutorial_mock_breakdown_total_due:I

    .line 152
    .line 153
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lgcash/module/gcredit/presentation/custom_ui/GCreditBillingAmountDueView;->setTotalAmountDue(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    sget v1, Lgcash/module/gcredit/R$string;->gcredit_tutorial_mock_breakdown_minimum_due:I

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v1}, Lgcash/module/gcredit/presentation/custom_ui/GCreditBillingAmountDueView;->setMinAmountDue(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method private final K()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "GaMp"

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
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->incCategories:Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;->tvAvailable:Landroid/widget/TextView;

    .line 15
    .line 16
    sget-object v3, Lgcash/module/gcredit/util/SpannableIconUtil;->INSTANCE:Lgcash/module/gcredit/util/SpannableIconUtil;

    .line 17
    .line 18
    sget v5, Lgcash/module/gcredit/R$string;->gcredit_dashboard_categories_available_in_selected_icon_merchants:I

    .line 19
    .line 20
    const/16 v8, 0xc

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    move-object v4, p0

    .line 26
    invoke-static/range {v3 .. v9}, Lgcash/module/gcredit/util/SpannableIconUtil;->createIconSpannable$default(Lgcash/module/gcredit/util/SpannableIconUtil;Landroid/content/Context;IILjava/lang/String;ILjava/lang/Object;)Landroid/text/SpannableString;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v0, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;

    .line 34
    .line 35
    new-instance v3, Lgcash/module/gcredit/presentation/dashboard/tutorial/e;

    .line 36
    .line 37
    invoke-direct {v3}, Lgcash/module/gcredit/presentation/dashboard/tutorial/e;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v3}, Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, v4, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->y:Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;

    .line 44
    .line 45
    iget-object v0, v4, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v1, v0

    .line 54
    :goto_1
    iget-object v0, v1, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->incCategories:Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;

    .line 55
    .line 56
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditDashboardSectionCategoriesBinding;->rvCategoryList:Landroidx/recyclerview/widget/RecyclerView;

    .line 57
    .line 58
    iget-object v1, v4, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->y:Lgcash/module/gcredit/presentation/dashboard/main/adapter/GCreditDashboardCategoryAdapter;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static final L(Lgcash/module/gcredit/data/Category;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "GaMk"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private final M()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "GaMj"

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
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->incCreditSummary:Lgcash/module/gcredit/databinding/GcreditDashboardSectionCreditSummaryBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditDashboardSectionCreditSummaryBinding;->creditSummaryView:Lcom/gcash/module_gcredit/custom/GCreditStatusHeaderView;

    .line 15
    .line 16
    sget v3, Lgcash/module/gcredit/R$string;->gcredit_tutorial_mock_available_credit:I

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-string v4, "GaMV"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 23
    .line 24
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Lcom/gcash/module_gcredit/custom/GCreditStatusHeaderView;->setCreditBalance(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    sget v3, Lgcash/module/gcredit/R$string;->gcredit_available_credit:I

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Lcom/gcash/module_gcredit/custom/GCreditStatusHeaderView;->setCreditAvailable(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move-object v1, v0

    .line 51
    :goto_1
    iget-object v0, v1, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->incCreditSummary:Lgcash/module/gcredit/databinding/GcreditDashboardSectionCreditSummaryBinding;

    .line 52
    .line 53
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditDashboardSectionCreditSummaryBinding;->tvUsedCredit:Landroid/widget/TextView;

    .line 54
    .line 55
    sget v2, Lgcash/module/gcredit/R$string;->gcredit_tutorial_mock_used_credit:I

    .line 56
    .line 57
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v1, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditDashboardSectionCreditSummaryBinding;->progressUsedCredit:Lcom/google/android/material/progressindicator/LinearProgressIndicator;

    .line 65
    .line 66
    const/16 v1, 0x4e20

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 69
    .line 70
    .line 71
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 72
    .line 73
    const/16 v2, 0x18

    .line 74
    .line 75
    const/16 v3, 0x245f

    .line 76
    .line 77
    if-lt v1, v2, :cond_3

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    invoke-static {v0, v3, v1}, Lgcash/module/gcredit/presentation/dashboard/main/a;->a(Lcom/google/android/material/progressindicator/LinearProgressIndicator;IZ)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {v0, v3}, Lcom/google/android/material/progressindicator/BaseProgressIndicator;->setProgress(I)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private final N(Lgcash/module/gcredit/presentation/model/DashboardTutorialUiState;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/gcredit/presentation/model/DashboardTutorialUiState;->isMultiFunderEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/16 v1, 0x8

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    move v2, v1

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    move v2, v0

    .line 13
    :goto_1
    if-eqz p1, :cond_2

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_2
    move v0, v1

    .line 17
    :goto_2
    iget-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const-string v3, "GaMP"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 21
    .line 22
    if-nez p1, :cond_3

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    move-object p1, v1

    .line 28
    :cond_3
    iget-object p1, p1, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->incFooterCimb:Lgcash/module/gcredit/databinding/GcreditPoweredByCimbSectionBinding;

    .line 29
    .line 30
    invoke-virtual {p1}, Lgcash/module/gcredit/databinding/GcreditPoweredByCimbSectionBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 38
    .line 39
    if-nez p1, :cond_4

    .line 40
    .line 41
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object p1, v1

    .line 45
    :cond_4
    iget-object p1, p1, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->incFooterFuse:Lgcash/module/gcredit/databinding/GcreditPartialMultiFunderDashboardFooterBinding;

    .line 46
    .line 47
    invoke-virtual {p1}, Lgcash/module/gcredit/databinding/GcreditPartialMultiFunderDashboardFooterBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 55
    .line 56
    if-nez p1, :cond_5

    .line 57
    .line 58
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    move-object v1, p1

    .line 63
    :goto_3
    iget-object p1, v1, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->incBreakdownMock:Lgcash/module/gcredit/databinding/GcreditLayoutTutorialBreakdownMockBinding;

    .line 64
    .line 65
    iget-object v1, p1, Lgcash/module/gcredit/databinding/GcreditLayoutTutorialBreakdownMockBinding;->incBreakdownPoweredBy:Lgcash/module/gcredit/databinding/GcreditSectionPoweredByBinding;

    .line 66
    .line 67
    invoke-virtual {v1}, Lgcash/module/gcredit/databinding/GcreditSectionPoweredByBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p1, Lgcash/module/gcredit/databinding/GcreditLayoutTutorialBreakdownMockBinding;->incBreakdownFooterFuse:Lgcash/module/gcredit/databinding/GcreditPartialMultiFunderDashboardFooterBinding;

    .line 75
    .line 76
    invoke-virtual {p1}, Lgcash/module/gcredit/databinding/GcreditPartialMultiFunderDashboardFooterBinding;->getRoot()Landroid/widget/LinearLayout;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private final O()V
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
    new-instance v3, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity$setupObservers$1;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v3, p0, v1}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity$setupObservers$1;-><init>(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;Lkotlin/coroutines/Continuation;)V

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

.method private final P()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->J()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    const-string v0, "GaM6"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 9
    .line 10
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :cond_1
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->incBreakdownMock:Lgcash/module/gcredit/databinding/GcreditLayoutTutorialBreakdownMockBinding;

    .line 15
    .line 16
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditLayoutTutorialBreakdownMockBinding;->cvBreakdownBillingCard:Landroidx/cardview/widget/CardView;

    .line 17
    .line 18
    const-string v1, "GaM5"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget v1, Lgcash/module/gcredit/R$string;->gcredit_tutorial_step6_text:I

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "GaMC"

    invoke-static/range {v2 .. v2}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 30
    .line 31
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;->BOTTOM:Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;

    .line 35
    .line 36
    invoke-direct {p0, v0, v1, v2}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->Q(Landroid/view/View;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final Q(Landroid/view/View;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;

    .line 2
    .line 3
    const-string v4, "GaMi"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-direct/range {v0 .. v5}, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lgcash/module/gcredit/presentation/dashboard/tutorial/a;

    .line 13
    .line 14
    invoke-direct {p1, p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/a;-><init>(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;->setOnCloseButtonListener(Lkotlin/jvm/functions/Function0;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Lgcash/module/gcredit/presentation/dashboard/tutorial/b;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/b;-><init>(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lgcash/module/gcredit/presentation/custom_ui/GCreditShowcaseOverlay;->setOnDismissListener(Lkotlin/jvm/functions/Function0;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, v1, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    const-string p1, "GaMJ"

    invoke-static/range {p1 .. p1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 33
    .line 34
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    :cond_1
    iget-object p1, p1, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->flOverlayContainer:Landroid/widget/FrameLayout;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private static final R(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->C()Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialViewModel;->onCloseClicked()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final S(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->C()Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialViewModel;->onNextClicked()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private final T()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "GaMK"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    move-object v1, v2

    .line 16
    :cond_1
    iget-object v1, v1, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->flOverlayContainer:Landroid/widget/FrameLayout;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-static {v0, v1, v4}, Lgcash/module/gcredit/databinding/GcreditLayoutTutorialWelcomeModalBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lgcash/module/gcredit/databinding/GcreditLayoutTutorialWelcomeModalBinding;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "GaMZ"

    invoke-static/range {v1 .. v1}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lgcash/module/gcredit/databinding/GcreditLayoutTutorialWelcomeModalBinding;->btnOkay:Landroid/widget/Button;

    .line 29
    .line 30
    const-string v4, "GaMl"

    invoke-static/range {v4 .. v4}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 31
    .line 32
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v4, Lgcash/module/gcredit/presentation/dashboard/tutorial/d;

    .line 36
    .line 37
    invoke-direct {v4, p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/d;-><init>(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v4}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move-object v2, v1

    .line 52
    :goto_1
    iget-object v1, v2, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->flOverlayContainer:Landroid/widget/FrameLayout;

    .line 53
    .line 54
    invoke-virtual {v0}, Lgcash/module/gcredit/databinding/GcreditLayoutTutorialWelcomeModalBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static final U(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->C()Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialViewModel;->onOkayClicked()V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method public static final synthetic access$getBinding$p(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;)Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getViewModel(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;)Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialViewModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->C()Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$onNavigationEvent(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;Lgcash/module/gcredit/presentation/model/DashboardTutorialNavigationAction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->D(Lgcash/module/gcredit/presentation/model/DashboardTutorialNavigationAction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$renderStep(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;Lgcash/module/gcredit/presentation/model/DashboardTutorialUiState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->E(Lgcash/module/gcredit/presentation/model/DashboardTutorialUiState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setupMultiFunderView(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;Lgcash/module/gcredit/presentation/model/DashboardTutorialUiState;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->N(Lgcash/module/gcredit/presentation/model/DashboardTutorialUiState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final setupToolbar()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "GaMI"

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
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->toolbarLayout:Lgcash/module/gcredit/databinding/GcreditPartialToolbarStandardBinding;

    .line 13
    .line 14
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditPartialToolbarStandardBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    const-string v3, "GaMv"

    invoke-static/range {v3 .. v3}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 17
    .line 18
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, v0}, Lgcash/module/gcredit/util/ViewExtensionsKt;->setupToolbarWithHomeAsUp(Landroidx/appcompat/app/AppCompatActivity;Landroidx/appcompat/widget/Toolbar;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v0, v1

    .line 32
    :cond_2
    iget-object v3, v0, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->llDashboardMock:Landroid/widget/LinearLayout;

    .line 33
    .line 34
    const-string v0, "GaMo"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 35
    .line 36
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 40
    .line 41
    if-nez v0, :cond_3

    .line 42
    .line 43
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v1

    .line 47
    :cond_3
    iget-object v0, v0, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->toolbarLayout:Lgcash/module/gcredit/databinding/GcreditPartialToolbarStandardBinding;

    .line 48
    .line 49
    invoke-virtual {v0}, Lgcash/module/gcredit/databinding/GcreditPartialToolbarStandardBinding;->getRoot()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-object v0, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 54
    .line 55
    if-nez v0, :cond_4

    .line 56
    .line 57
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move-object v1, v0

    .line 62
    :goto_1
    iget-object v5, v1, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->svDashboardContent:Landroid/widget/ScrollView;

    .line 63
    .line 64
    const/16 v8, 0xc

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v7, 0x0

    .line 69
    invoke-static/range {v3 .. v9}, Lgcash/module/gcredit/util/ViewExtensionsKt;->applySystemBarInsets$default(Landroid/view/View;Landroid/view/View;Landroid/view/View;Lgcash/module/gcredit/util/InsetMode;Lgcash/module/gcredit/util/InsetMode;ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private final setupViews()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->setupToolbar()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->M()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->I()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->K()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public static synthetic v(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->U(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;Landroid/view/View;Landroid/widget/ScrollView;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->G(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;Landroid/view/View;Landroid/widget/ScrollView;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V

    return-void
.end method

.method public static synthetic x(Lgcash/module/gcredit/data/Category;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->L(Lgcash/module/gcredit/data/Category;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;Landroid/view/View;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->H(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;Landroid/view/View;Ljava/lang/String;Lgcash/module/gcredit/presentation/custom_ui/showcase/BubbleView$PointerPosition;)V

    return-void
.end method

.method public static synthetic z(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->R(Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->slvoB1(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/tutorial/Hilt_GCreditDashboardTutorialActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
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
    invoke-super {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/tutorial/Hilt_GCreditDashboardTutorialActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->inflate(Landroid/view/LayoutInflater;)Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "GaM3"

    invoke-static/range {v0 .. v0}, LrSTe01/ksaHD7/y4Jc67;->jHlBg4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 16
    .line 17
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->w:Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;

    .line 21
    .line 22
    if-nez p1, :cond_1

    .line 23
    .line 24
    const-string p1, "GaMz"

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
    invoke-virtual {p1}, Lgcash/module/gcredit/databinding/GcreditActivityDashboardTutorialBinding;->getRoot()Landroid/widget/FrameLayout;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->setupViews()V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/GCreditDashboardTutorialActivity;->O()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/Hilt_GCreditDashboardTutorialActivity;->onDestroy()V

    return-void
.end method

.method public onPause()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->tbEf72(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/Hilt_GCreditDashboardTutorialActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/gcredit/presentation/dashboard/tutorial/Hilt_GCreditDashboardTutorialActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/Hilt_GCreditDashboardTutorialActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/Hilt_GCreditDashboardTutorialActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/Hilt_GCreditDashboardTutorialActivity;->onStop()V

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

    invoke-super {p0, p1}, Lgcash/module/gcredit/presentation/dashboard/tutorial/Hilt_GCreditDashboardTutorialActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/gcredit/presentation/dashboard/tutorial/Hilt_GCreditDashboardTutorialActivity;->onUserInteraction()V

    return-void
.end method
