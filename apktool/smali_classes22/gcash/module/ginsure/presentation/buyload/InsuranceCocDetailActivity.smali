.class public final Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;
.super Lgcash/module/ginsure/presentation/buyload/Hilt_InsuranceCocDetailActivity;
.source "SourceFile"


# annotations
.annotation runtime Ldagger/hilt/android/AndroidEntryPoint;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$Companion;,
        Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/module/ginsure/presentation/buyload/Hilt_InsuranceCocDetailActivity<",
        "Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;",
        "Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000j\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0007\u0018\u0000 ;2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001;B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u0013\u0010\u0010\u001a\u00020\u0008*\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0013\u001a\u00020\u0012H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0014\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001a\u001a\u00020\u00082\u0006\u0010\u0019\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0011J\u0019\u0010\u001e\u001a\u00020\u0008*\u00020\u001b2\u0006\u0010\u001d\u001a\u00020\u001c\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u000f\u0010 \u001a\u00020\u0008H\u0014\u00a2\u0006\u0004\u0008 \u0010\u0005J\u0017\u0010\"\u001a\u00020\u001c2\u0006\u0010\u0007\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008\"\u0010#R\u0014\u0010\'\u001a\u00020$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R\u001b\u0010-\u001a\u00020(8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,R&\u00103\u001a\r\u0012\t\u0012\u00070\u001b\u00a2\u0006\u0002\u0008/0.8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00080\u0010*\u001a\u0004\u00081\u00102R\u0016\u00106\u001a\u00020\u001c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00084\u00105R\u001b\u0010:\u001a\u00020\u00038VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u00087\u0010*\u001a\u0004\u00088\u00109\u00a8\u0006<"
    }
    d2 = {
        "Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;",
        "Lgcash/common_presentation/base/mvvm/BaseAuthActivity;",
        "Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;",
        "Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;",
        "<init>",
        "()V",
        "Lgcash/module/ginsure/presentation/buyload/CocLinkItem;",
        "item",
        "",
        "d1",
        "(Lgcash/module/ginsure/presentation/buyload/CocLinkItem;)V",
        "Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;",
        "uiState",
        "g1",
        "(Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;)V",
        "setupToolbar",
        "a1",
        "(Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;)V",
        "",
        "className",
        "()Ljava/lang/String;",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "binding",
        "bindView",
        "Landroid/widget/ViewSwitcher;",
        "",
        "showLoading",
        "toggle",
        "(Landroid/widget/ViewSwitcher;Z)V",
        "initObservers",
        "Landroid/view/MenuItem;",
        "onOptionsItemSelected",
        "(Landroid/view/MenuItem;)Z",
        "Lgcash/module/ginsure/util/ManageUrlDelegate;",
        "I",
        "Lgcash/module/ginsure/util/ManageUrlDelegate;",
        "manageUrlDelegate",
        "Landroidx/recyclerview/widget/DividerItemDecoration;",
        "J",
        "Lkotlin/Lazy;",
        "c1",
        "()Landroidx/recyclerview/widget/DividerItemDecoration;",
        "itemDecoration",
        "",
        "Lkotlin/jvm/internal/EnhancedNullability;",
        "K",
        "b1",
        "()Ljava/util/List;",
        "insuranceSkeletalSwitchers",
        "L",
        "Z",
        "isLayoutInitialized",
        "M",
        "getViewModel",
        "()Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;",
        "viewModel",
        "Companion",
        "module-ginsure_prodRelease"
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
        "SMAP\nInsuranceCocDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InsuranceCocDetailActivity.kt\ngcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,455:1\n70#2,11:456\n1#3:467\n1869#4,2:468\n*S KotlinDebug\n*F\n+ 1 InsuranceCocDetailActivity.kt\ngcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity\n*L\n379#1:456,11\n421#1:468,2\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_POLICY_ID:Ljava/lang/String; = "EXTRA_POLICY_ID"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EXTRA_PRODUCT_CODE:Ljava/lang/String; = "EXTRA_PRODUCT_CODE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final I:Lgcash/module/ginsure/util/ManageUrlDelegate;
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

.field private L:Z

.field private final M:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->Companion:Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$Companion;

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
    sget-object v0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$1;->INSTANCE:Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$1;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lgcash/module/ginsure/presentation/buyload/Hilt_InsuranceCocDetailActivity;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lgcash/module/ginsure/dl/Injector;->INSTANCE:Lgcash/module/ginsure/dl/Injector;

    .line 7
    .line 8
    invoke-virtual {v0}, Lgcash/module/ginsure/dl/Injector;->provideManageUrlDelegate()Lgcash/module/ginsure/util/ManageUrlDelegate;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->I:Lgcash/module/ginsure/util/ManageUrlDelegate;

    .line 13
    .line 14
    new-instance v0, Lgcash/module/ginsure/presentation/buyload/e;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/buyload/e;-><init>(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->J:Lkotlin/Lazy;

    .line 24
    .line 25
    new-instance v0, Lgcash/module/ginsure/presentation/buyload/f;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/buyload/f;-><init>(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->K:Lkotlin/Lazy;

    .line 35
    .line 36
    new-instance v0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$special$$inlined$viewModels$default$1;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Landroidx/lifecycle/ViewModelLazy;

    .line 42
    .line 43
    const-class v2, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;

    .line 44
    .line 45
    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v3, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$special$$inlined$viewModels$default$2;

    .line 50
    .line 51
    invoke-direct {v3, p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$special$$inlined$viewModels$default$3;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-direct {v4, v5, p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v2, v3, v0, v4}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->M:Lkotlin/Lazy;

    .line 64
    .line 65
    return-void
.end method

.method public static synthetic O0(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)Ljava/util/List;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->p1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic P0(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)Landroidx/recyclerview/widget/DividerItemDecoration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->q1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)Landroidx/recyclerview/widget/DividerItemDecoration;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Q0(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->o1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic R0(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->m1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic S0(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->e1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic T0(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->j1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic U0(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->f1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic V0()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->l1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic W0(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->n1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic X0(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->i1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Y0(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->k1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic Z0(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;Lgcash/module/ginsure/presentation/buyload/CocLinkItem;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->h1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;Lgcash/module/ginsure/presentation/buyload/CocLinkItem;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final a1(Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->colLoadPurchaseDate:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->rowLoadDetails:Landroid/widget/LinearLayout;

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setWeightSum(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p1, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->rowLoadDetails:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    .line 27
    .line 28
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 32
    .line 33
    iput v2, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    .line 34
    .line 35
    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p1, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->rowLoadDetails:Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static final synthetic access$handleCocItemClick(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Lgcash/module/ginsure/presentation/buyload/CocLinkItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->d1(Lgcash/module/ginsure/presentation/buyload/CocLinkItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/ViewSwitcher;",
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->K:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method private final c1()Landroidx/recyclerview/widget/DividerItemDecoration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->J:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/recyclerview/widget/DividerItemDecoration;

    .line 8
    .line 9
    return-object v0
.end method

.method private final d1(Lgcash/module/ginsure/presentation/buyload/CocLinkItem;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;->getItemType()Lgcash/module/ginsure/presentation/buyload/CocLinkItem$ItemType;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v0, v2, :cond_15

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    if-eq v0, v3, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    if-ne v0, p1, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 25
    .line 26
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_2
    invoke-virtual {p1}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;->getUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v3, 0x0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    new-instance p1, Lgcash/module/ginsure/navigation/NavigationRequest$ShowErrorBlankImgUrl;

    .line 42
    .line 43
    invoke-direct {p1, v3, v2, v3}, Lgcash/module/ginsure/navigation/NavigationRequest$ShowErrorBlankImgUrl;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lgcash/module/ginsure/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    invoke-virtual {p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->getViewModel()Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->getUiState()Landroidx/lifecycle/LiveData;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;->getPolicyDetail()Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    move-object v0, v3

    .line 76
    :goto_1
    invoke-virtual {p1}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;->getDisplayName()I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    sget v5, Lgcash/module/ginsure/R$string;->coc_links_make_a_claim:I

    .line 81
    .line 82
    if-ne v4, v5, :cond_5

    .line 83
    .line 84
    move v4, v2

    .line 85
    goto :goto_2

    .line 86
    :cond_5
    move v4, v1

    .line 87
    :goto_2
    instance-of v5, v0, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSend;

    .line 88
    .line 89
    if-nez v5, :cond_7

    .line 90
    .line 91
    instance-of v6, v0, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSendRenew;

    .line 92
    .line 93
    if-eqz v6, :cond_6

    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_6
    move v6, v1

    .line 97
    goto :goto_4

    .line 98
    :cond_7
    :goto_3
    move v6, v2

    .line 99
    :goto_4
    instance-of v7, v0, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$Vas;

    .line 100
    .line 101
    const-string v8, ""

    .line 102
    .line 103
    if-eqz v4, :cond_b

    .line 104
    .line 105
    if-eqz v7, :cond_b

    .line 106
    .line 107
    move-object v7, v0

    .line 108
    check-cast v7, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$Vas;

    .line 109
    .line 110
    invoke-virtual {v7}, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$Vas;->getDetails()Lgcash/module/ginsure/data/remote/dto/response/VasPolicyDetail;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-virtual {v7}, Lgcash/module/ginsure/data/remote/dto/response/VasPolicyDetail;->getPartnerNameForRedirect()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v9

    .line 122
    if-nez v9, :cond_b

    .line 123
    .line 124
    sget-object v9, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->Companion:Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$Companion;

    .line 125
    .line 126
    invoke-virtual {v7}, Lgcash/module/ginsure/data/remote/dto/response/VasPolicyDetail;->getManageUrl()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    invoke-static {v9, v10}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$Companion;->access$isManageUrlUsable(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$Companion;Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_b

    .line 135
    .line 136
    iget-object p1, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->I:Lgcash/module/ginsure/util/ManageUrlDelegate;

    .line 137
    .line 138
    invoke-virtual {v7}, Lgcash/module/ginsure/data/remote/dto/response/VasPolicyDetail;->getPartnerNameForRedirect()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v7}, Lgcash/module/ginsure/data/remote/dto/response/VasPolicyDetail;->getManageUrl()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-nez v1, :cond_8

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_8
    move-object v8, v1

    .line 150
    :goto_5
    new-instance v1, Lgcash/module/ginsure/presentation/buyload/a;

    .line 151
    .line 152
    invoke-direct {v1, p0}, Lgcash/module/ginsure/presentation/buyload/a;-><init>(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v0, v8, v1}, Lgcash/module/ginsure/util/ManageUrlDelegate;->openUrl(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lgcash/module/ginsure/navigation/NavigationRequest;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_9

    .line 160
    .line 161
    invoke-virtual {p1}, Lgcash/module/ginsure/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-nez p1, :cond_a

    .line 166
    .line 167
    :cond_9
    new-instance p1, Lgcash/module/ginsure/navigation/NavigationRequest$ShowErrorPrompt;

    .line 168
    .line 169
    invoke-direct {p1, v3, v2, v3}, Lgcash/module/ginsure/navigation/NavigationRequest$ShowErrorPrompt;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1}, Lgcash/module/ginsure/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    :cond_a
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_b
    if-eqz v4, :cond_14

    .line 181
    .line 182
    if-eqz v6, :cond_14

    .line 183
    .line 184
    if-eqz v5, :cond_e

    .line 185
    .line 186
    new-instance v4, Lkotlin/Triple;

    .line 187
    .line 188
    check-cast v0, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSend;

    .line 189
    .line 190
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSend;->getDetails()Lgcash/module/ginsure/data/remote/dto/response/CbSendPolicyDetail;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-virtual {v5}, Lgcash/module/ginsure/data/remote/dto/response/CbSendPolicyDetail;->getPartnerName()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSend;->getDetails()Lgcash/module/ginsure/data/remote/dto/response/CbSendPolicyDetail;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6}, Lgcash/module/ginsure/data/remote/dto/response/CbSendPolicyDetail;->getManageUrl()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    if-nez v6, :cond_c

    .line 207
    .line 208
    move-object v6, v8

    .line 209
    :cond_c
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSend;->getDetails()Lgcash/module/ginsure/data/remote/dto/response/CbSendPolicyDetail;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/CbSendPolicyDetail;->getEncryptedPolicyId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-nez v0, :cond_d

    .line 218
    .line 219
    goto :goto_6

    .line 220
    :cond_d
    move-object v8, v0

    .line 221
    :goto_6
    invoke-direct {v4, v5, v6, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_e
    instance-of v4, v0, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSendRenew;

    .line 226
    .line 227
    if-eqz v4, :cond_11

    .line 228
    .line 229
    new-instance v4, Lkotlin/Triple;

    .line 230
    .line 231
    check-cast v0, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSendRenew;

    .line 232
    .line 233
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSendRenew;->getDetails()Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5}, Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;->getPartnerName()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSendRenew;->getDetails()Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    invoke-virtual {v6}, Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;->getManageUrl()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    if-nez v6, :cond_f

    .line 250
    .line 251
    move-object v6, v8

    .line 252
    :cond_f
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSendRenew;->getDetails()Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    invoke-virtual {v0}, Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;->getEncryptedPolicyId()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    if-nez v0, :cond_10

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_10
    move-object v8, v0

    .line 264
    :goto_7
    invoke-direct {v4, v5, v6, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_11
    new-instance v4, Lkotlin/Triple;

    .line 269
    .line 270
    invoke-direct {v4, v8, v8, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :goto_8
    invoke-virtual {v4}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v4}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v4}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    check-cast v4, Ljava/lang/String;

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    if-lez v6, :cond_14

    .line 296
    .line 297
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    .line 298
    .line 299
    .line 300
    move-result v6

    .line 301
    if-lez v6, :cond_14

    .line 302
    .line 303
    new-array p1, v2, [C

    .line 304
    .line 305
    const/16 v6, 0x2f

    .line 306
    .line 307
    aput-char v6, p1, v1

    .line 308
    .line 309
    invoke-static {v5, p1}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/String;[C)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    new-instance v1, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string p1, "/#?policyId="

    .line 322
    .line 323
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p1

    .line 333
    iget-object v1, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->I:Lgcash/module/ginsure/util/ManageUrlDelegate;

    .line 334
    .line 335
    new-instance v4, Lgcash/module/ginsure/presentation/buyload/d;

    .line 336
    .line 337
    invoke-direct {v4, p0}, Lgcash/module/ginsure/presentation/buyload/d;-><init>(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v0, p1, v4}, Lgcash/module/ginsure/util/ManageUrlDelegate;->openUrl(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lgcash/module/ginsure/navigation/NavigationRequest;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    if-eqz p1, :cond_12

    .line 345
    .line 346
    invoke-virtual {p1}, Lgcash/module/ginsure/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    if-nez p1, :cond_13

    .line 351
    .line 352
    :cond_12
    new-instance p1, Lgcash/module/ginsure/navigation/NavigationRequest$ShowErrorPrompt;

    .line 353
    .line 354
    invoke-direct {p1, v3, v2, v3}, Lgcash/module/ginsure/navigation/NavigationRequest$ShowErrorPrompt;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1}, Lgcash/module/ginsure/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    :cond_13
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 362
    .line 363
    .line 364
    return-void

    .line 365
    :cond_14
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$OpenInsuranceMarketplaceAppContainer;

    .line 366
    .line 367
    invoke-virtual {p1}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;->getUrl()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-direct {v0, p1, v1}, Lgcash/module/ginsure/navigation/NavigationRequest$OpenInsuranceMarketplaceAppContainer;-><init>(Ljava/lang/String;Z)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lgcash/module/ginsure/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_15
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$OpenInsuranceMarketplaceAppContainer;

    .line 383
    .line 384
    invoke-virtual {p1}, Lgcash/module/ginsure/presentation/buyload/CocLinkItem;->getUrl()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object p1

    .line 388
    invoke-direct {v0, p1, v1}, Lgcash/module/ginsure/navigation/NavigationRequest$OpenInsuranceMarketplaceAppContainer;-><init>(Ljava/lang/String;Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0}, Lgcash/module/ginsure/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 392
    .line 393
    .line 394
    move-result-object p1

    .line 395
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 396
    .line 397
    .line 398
    return-void
.end method

.method private static final e1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "finalRedirectUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$ChubbExternalRedirect;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/ginsure/navigation/NavigationRequest$ChubbExternalRedirect;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/module/ginsure/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final f1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "finalRedirectUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$ChubbExternalRedirect;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lgcash/module/ginsure/navigation/NavigationRequest$ChubbExternalRedirect;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/module/ginsure/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private final g1(Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;)V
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
    invoke-virtual/range {p1 .. p1}, Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;->getPolicyDetail()Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    return-void

    .line 10
    :cond_1
    instance-of v2, v1, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$Loan;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    const/4 v4, 0x0

    .line 14
    const-string v5, ""

    .line 15
    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    check-cast v1, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$Loan;

    .line 19
    .line 20
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$Loan;->getDetails()Lgcash/module/ginsure/data/remote/dto/response/LoanPolicyDetail;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/LoanPolicyDetail;->getTenor()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    new-instance v11, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$handleState$adapter$1;

    .line 33
    .line 34
    invoke-direct {v11, v0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$handleState$adapter$1;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/LoanPolicyDetail;->getEncryptedPolicyId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    move-object v7, v5

    .line 44
    goto :goto_1

    .line 45
    :cond_2
    move-object v7, v6

    .line 46
    :goto_1
    sget-object v8, Lgcash/module/ginsure/presentation/buyload/CoCProductType;->GLOAN:Lgcash/module/ginsure/presentation/buyload/CoCProductType;

    .line 47
    .line 48
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/LoanPolicyDetail;->getManageUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-nez v6, :cond_3

    .line 53
    .line 54
    move-object v9, v5

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    move-object v9, v6

    .line 57
    :goto_2
    new-instance v6, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;

    .line 58
    .line 59
    const/16 v13, 0x28

    .line 60
    .line 61
    const/4 v14, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    invoke-direct/range {v6 .. v14}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;-><init>(Ljava/lang/String;Lgcash/module/ginsure/presentation/buyload/CoCProductType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;

    .line 72
    .line 73
    iget-object v7, v5, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->rowLoadDetails:Landroid/widget/LinearLayout;

    .line 74
    .line 75
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    iget-object v7, v5, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->rowAmountDetails:Landroid/widget/LinearLayout;

    .line 79
    .line 80
    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    .line 81
    .line 82
    .line 83
    iget-object v7, v5, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->toolbarLayout:Lgcash/common_presentation/databinding/ContentNewToolbarBinding;

    .line 84
    .line 85
    iget-object v7, v7, Lgcash/common_presentation/databinding/ContentNewToolbarBinding;->toolbarTitle:Landroid/widget/TextView;

    .line 86
    .line 87
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/LoanPolicyDetail;->getManageInsuranceName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-static {v7, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    iget-object v7, v5, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->labelRefNo:Landroid/widget/TextView;

    .line 95
    .line 96
    sget v8, Lgcash/module/ginsure/R$string;->label_loan_coc_loan_account_id:I

    .line 97
    .line 98
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-static {v7, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 103
    .line 104
    .line 105
    iget-object v7, v5, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->labelPurchaseDate:Landroid/widget/TextView;

    .line 106
    .line 107
    sget v8, Lgcash/module/ginsure/R$string;->label_loan_coc_loan_tenor:I

    .line 108
    .line 109
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-static {v7, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    iget-object v7, v5, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->labelAmount:Landroid/widget/TextView;

    .line 117
    .line 118
    sget v8, Lgcash/module/ginsure/R$string;->label_loan_coc_loan_amount:I

    .line 119
    .line 120
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-static {v7, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 125
    .line 126
    .line 127
    iget-object v7, v5, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->insurancePolicyNumber:Landroid/widget/TextView;

    .line 128
    .line 129
    sget v8, Lgcash/module/ginsure/R$string;->format_loan_policy_no:I

    .line 130
    .line 131
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/LoanPolicyDetail;->getPolicyId()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    new-array v10, v3, [Ljava/lang/Object;

    .line 136
    .line 137
    aput-object v9, v10, v4

    .line 138
    .line 139
    invoke-virtual {v0, v8, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-static {v7, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 144
    .line 145
    .line 146
    iget-object v7, v5, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->labelCoverageDate:Landroid/widget/TextView;

    .line 147
    .line 148
    sget v8, Lgcash/module/ginsure/R$string;->label_loan_effective_date:I

    .line 149
    .line 150
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {v7, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 155
    .line 156
    .line 157
    iget-object v7, v5, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->insurancePartnerName:Landroid/widget/TextView;

    .line 158
    .line 159
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/LoanPolicyDetail;->getPartnerName()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v7, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    iget-object v7, v5, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->insuranceProductName:Landroid/widget/TextView;

    .line 167
    .line 168
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/LoanPolicyDetail;->getManageInsuranceName()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    invoke-static {v7, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 173
    .line 174
    .line 175
    iget-object v7, v5, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayAccountName:Landroid/widget/TextView;

    .line 176
    .line 177
    invoke-virtual/range {p1 .. p1}, Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;->getDisplayName()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-static {v7, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 182
    .line 183
    .line 184
    iget-object v7, v5, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayCoverageDate:Landroid/widget/TextView;

    .line 185
    .line 186
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/LoanPolicyDetail;->getIssueDate()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-static {v7, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 191
    .line 192
    .line 193
    iget-object v7, v5, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayLoadRefNo:Landroid/widget/TextView;

    .line 194
    .line 195
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/LoanPolicyDetail;->getLoanAccountId()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-static {v7, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    iget-object v7, v5, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayLoadPurchaseDate:Landroid/widget/TextView;

    .line 203
    .line 204
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    sget v9, Lgcash/module/ginsure/R$plurals;->format_loan_tenor_months:I

    .line 209
    .line 210
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    new-array v11, v3, [Ljava/lang/Object;

    .line 215
    .line 216
    aput-object v10, v11, v4

    .line 217
    .line 218
    invoke-virtual {v8, v9, v2, v11}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-static {v7, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    iget-object v2, v5, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayLoadAmount:Landroid/widget/TextView;

    .line 226
    .line 227
    sget v7, Lgcash/module/ginsure/R$string;->format_load_amount:I

    .line 228
    .line 229
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/LoanPolicyDetail;->getAmount()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    new-array v3, v3, [Ljava/lang/Object;

    .line 234
    .line 235
    aput-object v8, v3, v4

    .line 236
    .line 237
    invoke-virtual {v0, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 242
    .line 243
    .line 244
    iget-object v2, v5, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayCoverageDetails:Landroid/widget/TextView;

    .line 245
    .line 246
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/LoanPolicyDetail;->getProductDescription()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-static {v2, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 251
    .line 252
    .line 253
    iget-object v2, v5, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->cocLinksRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    .line 254
    .line 255
    invoke-virtual {v2, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/LoanPolicyDetail;->getLogoUrl()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v2, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v1}, Lcom/bumptech/glide/DrawableTypeRequest;->asBitmap()Lcom/bumptech/glide/BitmapTypeRequest;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    sget-object v2, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    .line 275
    .line 276
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/BitmapRequestBuilder;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/BitmapRequestBuilder;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v2, v5, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->partnerLogo:Landroid/widget/ImageView;

    .line 281
    .line 282
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/BitmapRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 283
    .line 284
    .line 285
    return-void

    .line 286
    :cond_4
    instance-of v2, v1, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$BuyLoad;

    .line 287
    .line 288
    const/4 v6, 0x2

    .line 289
    if-eqz v2, :cond_7

    .line 290
    .line 291
    check-cast v1, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$BuyLoad;

    .line 292
    .line 293
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$BuyLoad;->getDetails()Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetail;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    new-instance v12, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$handleState$adapter$2;

    .line 298
    .line 299
    invoke-direct {v12, v0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$handleState$adapter$2;-><init>(Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetail;->getEncryptedPolicyId()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    if-nez v2, :cond_5

    .line 307
    .line 308
    move-object v8, v5

    .line 309
    goto :goto_3

    .line 310
    :cond_5
    move-object v8, v2

    .line 311
    :goto_3
    sget-object v9, Lgcash/module/ginsure/presentation/buyload/CoCProductType;->BUY_LOAD:Lgcash/module/ginsure/presentation/buyload/CoCProductType;

    .line 312
    .line 313
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetail;->getManageUrl()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-nez v2, :cond_6

    .line 318
    .line 319
    move-object v10, v5

    .line 320
    goto :goto_4

    .line 321
    :cond_6
    move-object v10, v2

    .line 322
    :goto_4
    new-instance v7, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;

    .line 323
    .line 324
    const/16 v14, 0x28

    .line 325
    .line 326
    const/4 v15, 0x0

    .line 327
    const/4 v11, 0x0

    .line 328
    const/4 v13, 0x0

    .line 329
    invoke-direct/range {v7 .. v15}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;-><init>(Ljava/lang/String;Lgcash/module/ginsure/presentation/buyload/CoCProductType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    check-cast v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;

    .line 337
    .line 338
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->rowLoadDetails:Landroid/widget/LinearLayout;

    .line 339
    .line 340
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 341
    .line 342
    .line 343
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->rowAmountDetails:Landroid/widget/LinearLayout;

    .line 344
    .line 345
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 346
    .line 347
    .line 348
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->toolbarLayout:Lgcash/common_presentation/databinding/ContentNewToolbarBinding;

    .line 349
    .line 350
    iget-object v5, v5, Lgcash/common_presentation/databinding/ContentNewToolbarBinding;->toolbarTitle:Landroid/widget/TextView;

    .line 351
    .line 352
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetail;->getManageInsuranceName()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    invoke-static {v5, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 357
    .line 358
    .line 359
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->insurancePartnerName:Landroid/widget/TextView;

    .line 360
    .line 361
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetail;->getPartnerName()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v8

    .line 365
    invoke-static {v5, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 366
    .line 367
    .line 368
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->insuranceProductName:Landroid/widget/TextView;

    .line 369
    .line 370
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetail;->getManageInsuranceName()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-static {v5, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 375
    .line 376
    .line 377
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->insurancePolicyNumber:Landroid/widget/TextView;

    .line 378
    .line 379
    sget v8, Lgcash/module/ginsure/R$string;->format_policy_no:I

    .line 380
    .line 381
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetail;->getPolicyId()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    new-array v10, v3, [Ljava/lang/Object;

    .line 386
    .line 387
    aput-object v9, v10, v4

    .line 388
    .line 389
    invoke-virtual {v0, v8, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-static {v5, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->labelCoverageDate:Landroid/widget/TextView;

    .line 397
    .line 398
    sget v8, Lgcash/module/ginsure/R$string;->label_buy_load_coc_coverage_date:I

    .line 399
    .line 400
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v8

    .line 404
    invoke-static {v5, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 405
    .line 406
    .line 407
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayAccountName:Landroid/widget/TextView;

    .line 408
    .line 409
    invoke-virtual/range {p1 .. p1}, Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;->getDisplayName()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    invoke-static {v5, v8}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 414
    .line 415
    .line 416
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayCoverageDate:Landroid/widget/TextView;

    .line 417
    .line 418
    sget v8, Lgcash/module/ginsure/R$string;->format_coverage_date:I

    .line 419
    .line 420
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetail;->getIssueDate()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v9

    .line 424
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetail;->getExpirationDate()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v10

    .line 428
    new-array v6, v6, [Ljava/lang/Object;

    .line 429
    .line 430
    aput-object v9, v6, v4

    .line 431
    .line 432
    aput-object v10, v6, v3

    .line 433
    .line 434
    invoke-virtual {v0, v8, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 435
    .line 436
    .line 437
    move-result-object v6

    .line 438
    invoke-static {v5, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 439
    .line 440
    .line 441
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayLoadRefNo:Landroid/widget/TextView;

    .line 442
    .line 443
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetail;->getBuyLoadShortTransId()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v6

    .line 447
    invoke-static {v5, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 448
    .line 449
    .line 450
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayLoadPurchaseDate:Landroid/widget/TextView;

    .line 451
    .line 452
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetail;->getBuyLoadTransactionDate()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    invoke-static {v5, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 457
    .line 458
    .line 459
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayLoadAmount:Landroid/widget/TextView;

    .line 460
    .line 461
    sget v6, Lgcash/module/ginsure/R$string;->format_load_amount:I

    .line 462
    .line 463
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetail;->getBuyLoadAmount()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v8

    .line 467
    new-array v3, v3, [Ljava/lang/Object;

    .line 468
    .line 469
    aput-object v8, v3, v4

    .line 470
    .line 471
    invoke-virtual {v0, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    invoke-static {v5, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 476
    .line 477
    .line 478
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayCoverageDetails:Landroid/widget/TextView;

    .line 479
    .line 480
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetail;->getProductDescription()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 485
    .line 486
    .line 487
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->cocLinksRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    .line 488
    .line 489
    invoke-virtual {v3, v7}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 490
    .line 491
    .line 492
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/BuyLoadPolicyDetail;->getLogoUrl()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-virtual {v3, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {v1}, Lcom/bumptech/glide/DrawableTypeRequest;->asBitmap()Lcom/bumptech/glide/BitmapTypeRequest;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    sget-object v3, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    .line 509
    .line 510
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/BitmapRequestBuilder;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/BitmapRequestBuilder;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    iget-object v2, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->partnerLogo:Landroid/widget/ImageView;

    .line 515
    .line 516
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/BitmapRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 517
    .line 518
    .line 519
    return-void

    .line 520
    :cond_7
    instance-of v2, v1, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSendRenew;

    .line 521
    .line 522
    const/16 v7, 0x8

    .line 523
    .line 524
    if-eqz v2, :cond_a

    .line 525
    .line 526
    check-cast v1, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSendRenew;

    .line 527
    .line 528
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSendRenew;->getDetails()Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    new-instance v13, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$handleState$adapter$3;

    .line 533
    .line 534
    invoke-direct {v13, v0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$handleState$adapter$3;-><init>(Ljava/lang/Object;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;->getEncryptedPolicyId()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    if-nez v2, :cond_8

    .line 542
    .line 543
    move-object v9, v5

    .line 544
    goto :goto_5

    .line 545
    :cond_8
    move-object v9, v2

    .line 546
    :goto_5
    sget-object v10, Lgcash/module/ginsure/presentation/buyload/CoCProductType;->CB_SEND_RENEW:Lgcash/module/ginsure/presentation/buyload/CoCProductType;

    .line 547
    .line 548
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;->getManageUrl()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    if-nez v2, :cond_9

    .line 553
    .line 554
    move-object v11, v5

    .line 555
    goto :goto_6

    .line 556
    :cond_9
    move-object v11, v2

    .line 557
    :goto_6
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;->getIssueDate()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    new-instance v8, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;

    .line 562
    .line 563
    new-instance v14, Lgcash/module/ginsure/presentation/buyload/i;

    .line 564
    .line 565
    invoke-direct {v14, v0, v1}, Lgcash/module/ginsure/presentation/buyload/i;-><init>(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;)V

    .line 566
    .line 567
    .line 568
    invoke-direct/range {v8 .. v14}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;-><init>(Ljava/lang/String;Lgcash/module/ginsure/presentation/buyload/CoCProductType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 572
    .line 573
    .line 574
    move-result-object v2

    .line 575
    check-cast v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;

    .line 576
    .line 577
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->toolbarLayout:Lgcash/common_presentation/databinding/ContentNewToolbarBinding;

    .line 578
    .line 579
    iget-object v5, v5, Lgcash/common_presentation/databinding/ContentNewToolbarBinding;->toolbarTitle:Landroid/widget/TextView;

    .line 580
    .line 581
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;->getManageInsuranceName()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    invoke-static {v5, v6}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 586
    .line 587
    .line 588
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->insurancePolicyNumber:Landroid/widget/TextView;

    .line 589
    .line 590
    sget v6, Lgcash/module/ginsure/R$string;->format_cbsendrenew_policy_no:I

    .line 591
    .line 592
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;->getPolicyId()Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    move-result-object v9

    .line 596
    new-array v3, v3, [Ljava/lang/Object;

    .line 597
    .line 598
    aput-object v9, v3, v4

    .line 599
    .line 600
    invoke-virtual {v0, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-static {v5, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 605
    .line 606
    .line 607
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->insurancePartnerName:Landroid/widget/TextView;

    .line 608
    .line 609
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;->getPartnerName()Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 614
    .line 615
    .line 616
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->insuranceProductName:Landroid/widget/TextView;

    .line 617
    .line 618
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;->getManageInsuranceName()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 623
    .line 624
    .line 625
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->rowLoadDetails:Landroid/widget/LinearLayout;

    .line 626
    .line 627
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 628
    .line 629
    .line 630
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->rowAmountDetails:Landroid/widget/LinearLayout;

    .line 631
    .line 632
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    .line 633
    .line 634
    .line 635
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayAccountName:Landroid/widget/TextView;

    .line 636
    .line 637
    invoke-virtual/range {p1 .. p1}, Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;->getDisplayName()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 642
    .line 643
    .line 644
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->labelCoverageDate:Landroid/widget/TextView;

    .line 645
    .line 646
    sget v4, Lgcash/module/ginsure/R$string;->label_effective_date:I

    .line 647
    .line 648
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 653
    .line 654
    .line 655
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayCoverageDate:Landroid/widget/TextView;

    .line 656
    .line 657
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;->getIssueDate()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v4

    .line 661
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 662
    .line 663
    .line 664
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayCoverageDetails:Landroid/widget/TextView;

    .line 665
    .line 666
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;->getProductDescription()Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v4

    .line 670
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 671
    .line 672
    .line 673
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->cocLinksRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    .line 674
    .line 675
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 676
    .line 677
    .line 678
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;->getLogoUrl()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    invoke-virtual {v3, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 687
    .line 688
    .line 689
    move-result-object v1

    .line 690
    invoke-virtual {v1}, Lcom/bumptech/glide/DrawableTypeRequest;->asBitmap()Lcom/bumptech/glide/BitmapTypeRequest;

    .line 691
    .line 692
    .line 693
    move-result-object v1

    .line 694
    sget-object v3, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    .line 695
    .line 696
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/BitmapRequestBuilder;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/BitmapRequestBuilder;

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    iget-object v2, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->partnerLogo:Landroid/widget/ImageView;

    .line 701
    .line 702
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/BitmapRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 703
    .line 704
    .line 705
    return-void

    .line 706
    :cond_a
    instance-of v2, v1, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSend;

    .line 707
    .line 708
    if-eqz v2, :cond_d

    .line 709
    .line 710
    check-cast v1, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSend;

    .line 711
    .line 712
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$CBSend;->getDetails()Lgcash/module/ginsure/data/remote/dto/response/CbSendPolicyDetail;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    new-instance v13, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$handleState$adapter$5;

    .line 717
    .line 718
    invoke-direct {v13, v0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$handleState$adapter$5;-><init>(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendPolicyDetail;->getEncryptedPolicyId()Ljava/lang/String;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    if-nez v2, :cond_b

    .line 726
    .line 727
    move-object v9, v5

    .line 728
    goto :goto_7

    .line 729
    :cond_b
    move-object v9, v2

    .line 730
    :goto_7
    sget-object v10, Lgcash/module/ginsure/presentation/buyload/CoCProductType;->CB_SEND:Lgcash/module/ginsure/presentation/buyload/CoCProductType;

    .line 731
    .line 732
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendPolicyDetail;->getManageUrl()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    if-nez v2, :cond_c

    .line 737
    .line 738
    move-object v11, v5

    .line 739
    goto :goto_8

    .line 740
    :cond_c
    move-object v11, v2

    .line 741
    :goto_8
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendPolicyDetail;->getIssueDate()Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v12

    .line 745
    new-instance v8, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;

    .line 746
    .line 747
    const/16 v15, 0x20

    .line 748
    .line 749
    const/16 v16, 0x0

    .line 750
    .line 751
    const/4 v14, 0x0

    .line 752
    invoke-direct/range {v8 .. v16}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;-><init>(Ljava/lang/String;Lgcash/module/ginsure/presentation/buyload/CoCProductType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 753
    .line 754
    .line 755
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 756
    .line 757
    .line 758
    move-result-object v2

    .line 759
    check-cast v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;

    .line 760
    .line 761
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->toolbarLayout:Lgcash/common_presentation/databinding/ContentNewToolbarBinding;

    .line 762
    .line 763
    iget-object v5, v5, Lgcash/common_presentation/databinding/ContentNewToolbarBinding;->toolbarTitle:Landroid/widget/TextView;

    .line 764
    .line 765
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendPolicyDetail;->getManageInsuranceName()Ljava/lang/String;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    invoke-static {v5, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 770
    .line 771
    .line 772
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->insurancePolicyNumber:Landroid/widget/TextView;

    .line 773
    .line 774
    sget v9, Lgcash/module/ginsure/R$string;->format_cbsendrenew_policy_no:I

    .line 775
    .line 776
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendPolicyDetail;->getPolicyId()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v10

    .line 780
    new-array v11, v3, [Ljava/lang/Object;

    .line 781
    .line 782
    aput-object v10, v11, v4

    .line 783
    .line 784
    invoke-virtual {v0, v9, v11}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v9

    .line 788
    invoke-static {v5, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 789
    .line 790
    .line 791
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->insurancePartnerName:Landroid/widget/TextView;

    .line 792
    .line 793
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendPolicyDetail;->getPartnerName()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v9

    .line 797
    invoke-static {v5, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 798
    .line 799
    .line 800
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->insuranceProductName:Landroid/widget/TextView;

    .line 801
    .line 802
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendPolicyDetail;->getManageInsuranceName()Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v9

    .line 806
    invoke-static {v5, v9}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 807
    .line 808
    .line 809
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->rowLoadDetails:Landroid/widget/LinearLayout;

    .line 810
    .line 811
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 812
    .line 813
    .line 814
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->rowAmountDetails:Landroid/widget/LinearLayout;

    .line 815
    .line 816
    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    .line 817
    .line 818
    .line 819
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayAccountName:Landroid/widget/TextView;

    .line 820
    .line 821
    invoke-virtual/range {p1 .. p1}, Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;->getDisplayName()Ljava/lang/String;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    invoke-static {v5, v7}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 826
    .line 827
    .line 828
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->labelCoverageDate:Landroid/widget/TextView;

    .line 829
    .line 830
    sget v7, Lgcash/module/ginsure/R$string;->label_buy_load_coc_coverage_date:I

    .line 831
    .line 832
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    invoke-static {v5, v7}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 837
    .line 838
    .line 839
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayCoverageDate:Landroid/widget/TextView;

    .line 840
    .line 841
    sget v7, Lgcash/module/ginsure/R$string;->format_coverage_date:I

    .line 842
    .line 843
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendPolicyDetail;->getIssueDate()Ljava/lang/String;

    .line 844
    .line 845
    .line 846
    move-result-object v9

    .line 847
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendPolicyDetail;->getExpirationDate()Ljava/lang/String;

    .line 848
    .line 849
    .line 850
    move-result-object v10

    .line 851
    new-array v6, v6, [Ljava/lang/Object;

    .line 852
    .line 853
    aput-object v9, v6, v4

    .line 854
    .line 855
    aput-object v10, v6, v3

    .line 856
    .line 857
    invoke-virtual {v0, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v3

    .line 861
    invoke-static {v5, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 862
    .line 863
    .line 864
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayCoverageDetails:Landroid/widget/TextView;

    .line 865
    .line 866
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendPolicyDetail;->getProductDescription()Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v4

    .line 870
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 871
    .line 872
    .line 873
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->cocLinksRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    .line 874
    .line 875
    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 876
    .line 877
    .line 878
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 879
    .line 880
    .line 881
    move-result-object v3

    .line 882
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendPolicyDetail;->getLogoUrl()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v1

    .line 886
    invoke-virtual {v3, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 887
    .line 888
    .line 889
    move-result-object v1

    .line 890
    invoke-virtual {v1}, Lcom/bumptech/glide/DrawableTypeRequest;->asBitmap()Lcom/bumptech/glide/BitmapTypeRequest;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    sget-object v3, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    .line 895
    .line 896
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/BitmapRequestBuilder;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/BitmapRequestBuilder;

    .line 897
    .line 898
    .line 899
    move-result-object v1

    .line 900
    iget-object v2, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->partnerLogo:Landroid/widget/ImageView;

    .line 901
    .line 902
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/BitmapRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :cond_d
    instance-of v2, v1, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$Vas;

    .line 907
    .line 908
    if-eqz v2, :cond_f

    .line 909
    .line 910
    check-cast v1, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$Vas;

    .line 911
    .line 912
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail$Vas;->getDetails()Lgcash/module/ginsure/data/remote/dto/response/VasPolicyDetail;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    new-instance v6, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;

    .line 917
    .line 918
    sget-object v8, Lgcash/module/ginsure/presentation/buyload/CoCProductType;->VAS:Lgcash/module/ginsure/presentation/buyload/CoCProductType;

    .line 919
    .line 920
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/VasPolicyDetail;->getManageUrl()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v2

    .line 924
    if-nez v2, :cond_e

    .line 925
    .line 926
    move-object v9, v5

    .line 927
    goto :goto_9

    .line 928
    :cond_e
    move-object v9, v2

    .line 929
    :goto_9
    new-instance v11, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$handleState$adapter$6;

    .line 930
    .line 931
    invoke-direct {v11, v0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$handleState$adapter$6;-><init>(Ljava/lang/Object;)V

    .line 932
    .line 933
    .line 934
    const/16 v13, 0x28

    .line 935
    .line 936
    const/4 v14, 0x0

    .line 937
    const-string v7, ""

    .line 938
    .line 939
    const/4 v10, 0x0

    .line 940
    const/4 v12, 0x0

    .line 941
    invoke-direct/range {v6 .. v14}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;-><init>(Ljava/lang/String;Lgcash/module/ginsure/presentation/buyload/CoCProductType;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    check-cast v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;

    .line 949
    .line 950
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->rowLoadDetails:Landroid/widget/LinearLayout;

    .line 951
    .line 952
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 953
    .line 954
    .line 955
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->rowAmountDetails:Landroid/widget/LinearLayout;

    .line 956
    .line 957
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 958
    .line 959
    .line 960
    invoke-direct {v0, v2}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->a1(Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;)V

    .line 961
    .line 962
    .line 963
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->toolbarLayout:Lgcash/common_presentation/databinding/ContentNewToolbarBinding;

    .line 964
    .line 965
    iget-object v5, v5, Lgcash/common_presentation/databinding/ContentNewToolbarBinding;->toolbarTitle:Landroid/widget/TextView;

    .line 966
    .line 967
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/VasPolicyDetail;->getManageInsuranceName()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v7

    .line 971
    invoke-static {v5, v7}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 972
    .line 973
    .line 974
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->insurancePartnerName:Landroid/widget/TextView;

    .line 975
    .line 976
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/VasPolicyDetail;->getPartnerName()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    invoke-static {v5, v7}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 981
    .line 982
    .line 983
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->insuranceProductName:Landroid/widget/TextView;

    .line 984
    .line 985
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/VasPolicyDetail;->getManageInsuranceName()Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v7

    .line 989
    invoke-static {v5, v7}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 990
    .line 991
    .line 992
    iget-object v5, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->insurancePolicyNumber:Landroid/widget/TextView;

    .line 993
    .line 994
    sget v7, Lgcash/module/ginsure/R$string;->format_policy_no:I

    .line 995
    .line 996
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/VasPolicyDetail;->getPolicyId()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v8

    .line 1000
    new-array v3, v3, [Ljava/lang/Object;

    .line 1001
    .line 1002
    aput-object v8, v3, v4

    .line 1003
    .line 1004
    invoke-virtual {v0, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v3

    .line 1008
    invoke-static {v5, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1009
    .line 1010
    .line 1011
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->labelCoverageDate:Landroid/widget/TextView;

    .line 1012
    .line 1013
    sget v4, Lgcash/module/ginsure/R$string;->label_vas_coc_transaction_date:I

    .line 1014
    .line 1015
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v4

    .line 1019
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1020
    .line 1021
    .line 1022
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->labelRefNo:Landroid/widget/TextView;

    .line 1023
    .line 1024
    sget v4, Lgcash/module/ginsure/R$string;->label_vas_coc_transaction_time:I

    .line 1025
    .line 1026
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1031
    .line 1032
    .line 1033
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->labelAmount:Landroid/widget/TextView;

    .line 1034
    .line 1035
    sget v4, Lgcash/module/ginsure/R$string;->label_vas_coc_merchant:I

    .line 1036
    .line 1037
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1038
    .line 1039
    .line 1040
    move-result-object v4

    .line 1041
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1042
    .line 1043
    .line 1044
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayAccountName:Landroid/widget/TextView;

    .line 1045
    .line 1046
    invoke-virtual/range {p1 .. p1}, Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;->getDisplayName()Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v4

    .line 1050
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1051
    .line 1052
    .line 1053
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayCoverageDate:Landroid/widget/TextView;

    .line 1054
    .line 1055
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/VasPolicyDetail;->getTransactionDate()Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v4

    .line 1059
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayLoadRefNo:Landroid/widget/TextView;

    .line 1063
    .line 1064
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/VasPolicyDetail;->getTransactionTime()Ljava/lang/String;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v4

    .line 1068
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1069
    .line 1070
    .line 1071
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayLoadAmount:Landroid/widget/TextView;

    .line 1072
    .line 1073
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/VasPolicyDetail;->getMerchant()Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v4

    .line 1077
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1078
    .line 1079
    .line 1080
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->displayCoverageDetails:Landroid/widget/TextView;

    .line 1081
    .line 1082
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/VasPolicyDetail;->getProductDescription()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v4

    .line 1086
    invoke-static {v3, v4}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v3, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->cocLinksRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    .line 1090
    .line 1091
    invoke-virtual {v3, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroidx/fragment/app/FragmentActivity;)Lcom/bumptech/glide/RequestManager;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v3

    .line 1098
    invoke-virtual {v1}, Lgcash/module/ginsure/data/remote/dto/response/VasPolicyDetail;->getLogoUrl()Ljava/lang/String;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    invoke-virtual {v3, v1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    invoke-virtual {v1}, Lcom/bumptech/glide/DrawableTypeRequest;->asBitmap()Lcom/bumptech/glide/BitmapTypeRequest;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    sget-object v3, Lcom/bumptech/glide/load/DecodeFormat;->PREFER_ARGB_8888:Lcom/bumptech/glide/load/DecodeFormat;

    .line 1111
    .line 1112
    invoke-virtual {v1, v3}, Lcom/bumptech/glide/BitmapRequestBuilder;->format(Lcom/bumptech/glide/load/DecodeFormat;)Lcom/bumptech/glide/BitmapRequestBuilder;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    iget-object v2, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->partnerLogo:Landroid/widget/ImageView;

    .line 1117
    .line 1118
    invoke-virtual {v1, v2}, Lcom/bumptech/glide/BitmapRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 1119
    .line 1120
    .line 1121
    return-void

    .line 1122
    :cond_f
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 1123
    .line 1124
    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1125
    .line 1126
    .line 1127
    throw v1
.end method

.method private static final h1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;Lgcash/module/ginsure/presentation/buyload/CocLinkItem;Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string p3, "item"

    .line 2
    .line 3
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;->getExpirationDate()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    new-instance p3, Lgcash/module/ginsure/navigation/NavigationRequest$ShowCancelProtectPrompt;

    .line 11
    .line 12
    new-instance v0, Lgcash/module/ginsure/presentation/buyload/j;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1}, Lgcash/module/ginsure/presentation/buyload/j;-><init>(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p3, v0, p2}, Lgcash/module/ginsure/navigation/NavigationRequest$ShowCancelProtectPrompt;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p3}, Lgcash/module/ginsure/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method private static final i1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/ginsure/data/remote/dto/response/CbSendRenewPolicyDetail;->getExpirationDate()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$ShowAutoRenewConfirmationPrompt;

    .line 6
    .line 7
    new-instance v1, Lgcash/module/ginsure/presentation/buyload/k;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lgcash/module/ginsure/presentation/buyload/k;-><init>(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lgcash/module/ginsure/presentation/buyload/l;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lgcash/module/ginsure/presentation/buyload/l;-><init>(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1, v2, p1}, Lgcash/module/ginsure/navigation/NavigationRequest$ShowAutoRenewConfirmationPrompt;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Lgcash/module/ginsure/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 28
    .line 29
    return-object p0
.end method

.method private static final j1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->getViewModel()Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lgcash/module/ginsure/presentation/buyload/b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lgcash/module/ginsure/presentation/buyload/b;-><init>(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, v2, v1, p0, v2}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->cancelAutoSubscription$default(Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 16
    .line 17
    return-object p0
.end method

.method private static final k1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$ShowAutRenewCancelErrorPrompt;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/ginsure/presentation/buyload/c;

    .line 4
    .line 5
    invoke-direct {v1}, Lgcash/module/ginsure/presentation/buyload/c;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Lgcash/module/ginsure/navigation/NavigationRequest$ShowAutRenewCancelErrorPrompt;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lgcash/module/ginsure/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private static final l1()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final m1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/ginsure/navigation/NavigationRequest$OpenInsuranceMarketplaceAppContainer;

    .line 2
    .line 3
    const-string v1, "https://help.gcash.com/hc/en-us/articles/18323082557465"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lgcash/module/ginsure/navigation/NavigationRequest$OpenInsuranceMarketplaceAppContainer;-><init>(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/ginsure/navigation/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final n1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;->getPolicyDetail()Lgcash/module/ginsure/data/remote/dto/response/CommonPolicyDetail;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_1
    iget-boolean v2, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->L:Z

    .line 12
    .line 13
    if-nez v2, :cond_2

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->getViewModel()Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lgcash/common_presentation/base/mvvm/coroutine/BaseViewModel;->getShowHideProgress()Landroidx/lifecycle/LiveData;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lgcash/module/ginsure/presentation/buyload/h;

    .line 26
    .line 27
    invoke-direct {v2, p0}, Lgcash/module/ginsure/presentation/buyload/h;-><init>(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$a;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p0, v3}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->g1(Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v1, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->L:Z

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p1}, Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;->isCancelledSuccessfully()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;->getUpdatedToggleSubtitle()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {p1}, Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;->getUpdatedToggleSubtitle()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_4

    .line 70
    .line 71
    sget v0, Lgcash/module/ginsure/R$string;->coc_opt_in_toggle_label:I

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v1, "getString(...)"

    .line 78
    .line 79
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_4
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    check-cast p0, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;

    .line 87
    .line 88
    iget-object p0, p0, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->cocLinksRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    instance-of v1, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;

    .line 95
    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    check-cast p0, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    const/4 p0, 0x0

    .line 102
    :goto_2
    if-eqz p0, :cond_6

    .line 103
    .line 104
    invoke-virtual {p1}, Lgcash/module/ginsure/presentation/buyload/GetPolicyDetailState;->isCancelledSuccessfully()Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    invoke-virtual {p0, v0, p1}, Lgcash/module/ginsure/presentation/buyload/InsuranceLinksAdapter;->updateSubtitleForToggle(Ljava/lang/String;Z)V

    .line 109
    .line 110
    .line 111
    :cond_6
    :goto_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 112
    .line 113
    return-object p0
.end method

.method private static final o1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;Ljava/lang/Boolean;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->b1()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/widget/ViewSwitcher;

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p0, v1, v2}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->toggle(Landroid/widget/ViewSwitcher;Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 36
    .line 37
    return-object p0
.end method

.method private static final p1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)Ljava/util/List;
    .locals 11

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
    check-cast v0, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->vsInsurancePartnerName:Landroid/widget/ViewSwitcher;

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;

    .line 14
    .line 15
    iget-object v1, v1, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->vsInsuranceProductName:Landroid/widget/ViewSwitcher;

    .line 16
    .line 17
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;

    .line 22
    .line 23
    iget-object v2, v2, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->vsInsurancePolicyNumber:Landroid/widget/ViewSwitcher;

    .line 24
    .line 25
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;

    .line 30
    .line 31
    iget-object v3, v3, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->vsPartnerLogo:Landroid/widget/ViewSwitcher;

    .line 32
    .line 33
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;

    .line 38
    .line 39
    iget-object v4, v4, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->vsDisplayAccountName:Landroid/widget/ViewSwitcher;

    .line 40
    .line 41
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    check-cast v5, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;

    .line 46
    .line 47
    iget-object v5, v5, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->vsDisplayCoverageDate:Landroid/widget/ViewSwitcher;

    .line 48
    .line 49
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    check-cast v6, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;

    .line 54
    .line 55
    iget-object v6, v6, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->vsDisplayLoadRefNo:Landroid/widget/ViewSwitcher;

    .line 56
    .line 57
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    check-cast v7, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;

    .line 62
    .line 63
    iget-object v7, v7, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->vsDisplayLoadPurchaseDate:Landroid/widget/ViewSwitcher;

    .line 64
    .line 65
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;

    .line 70
    .line 71
    iget-object v8, v8, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->vsDisplayLoadAmount:Landroid/widget/ViewSwitcher;

    .line 72
    .line 73
    invoke-virtual {p0}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->getBinding()Landroidx/viewbinding/ViewBinding;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;

    .line 78
    .line 79
    iget-object p0, p0, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->vsDisplayCoverageDetails:Landroid/widget/ViewSwitcher;

    .line 80
    .line 81
    const/16 v9, 0xa

    .line 82
    .line 83
    new-array v9, v9, [Landroid/widget/ViewSwitcher;

    .line 84
    .line 85
    const/4 v10, 0x0

    .line 86
    aput-object v0, v9, v10

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    aput-object v1, v9, v0

    .line 90
    .line 91
    const/4 v0, 0x2

    .line 92
    aput-object v2, v9, v0

    .line 93
    .line 94
    const/4 v0, 0x3

    .line 95
    aput-object v3, v9, v0

    .line 96
    .line 97
    const/4 v0, 0x4

    .line 98
    aput-object v4, v9, v0

    .line 99
    .line 100
    const/4 v0, 0x5

    .line 101
    aput-object v5, v9, v0

    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    aput-object v6, v9, v0

    .line 105
    .line 106
    const/4 v0, 0x7

    .line 107
    aput-object v7, v9, v0

    .line 108
    .line 109
    const/16 v0, 0x8

    .line 110
    .line 111
    aput-object v8, v9, v0

    .line 112
    .line 113
    const/16 v0, 0x9

    .line 114
    .line 115
    aput-object p0, v9, v0

    .line 116
    .line 117
    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method

.method private static final q1(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)Landroidx/recyclerview/widget/DividerItemDecoration;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Landroidx/recyclerview/widget/DividerItemDecoration;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Landroidx/recyclerview/widget/DividerItemDecoration;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    sget v1, Lgcash/module/ginsure/R$drawable;->item_decoration_coc_links:I

    .line 8
    .line 9
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/DividerItemDecoration;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-object v0
.end method

.method private final setupToolbar()V
    .locals 2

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
    check-cast v0, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;

    .line 6
    .line 7
    iget-object v0, v0, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->toolbarLayout:Lgcash/common_presentation/databinding/ContentNewToolbarBinding;

    .line 8
    .line 9
    iget-object v0, v0, Lgcash/common_presentation/databinding/ContentNewToolbarBinding;->toolbar:Landroidx/appcompat/widget/Toolbar;

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setDisplayHomeAsUpEnabled(Z)V

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    const-string v1, ""

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/ActionBar;->setTitle(Ljava/lang/CharSequence;)V

    .line 33
    .line 34
    .line 35
    :cond_2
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
    check-cast p1, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;

    invoke-virtual {p0, p1}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->bindView(Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;)V

    return-void
.end method

.method public bindView(Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;)V
    .locals 1
    .param p1    # Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;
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
    invoke-super {p0, p1}, Lgcash/common_presentation/base/mvvm/BaseAuthActivity;->bindView(Landroidx/viewbinding/ViewBinding;)V

    .line 3
    iget-object p1, p1, Lgcash/module/ginsure/databinding/ActivityInsuranceCocDetailsBinding;->cocLinksRecyclerview:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->c1()Landroidx/recyclerview/widget/DividerItemDecoration;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 4
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->setupToolbar()V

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
    const-class v0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;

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

    invoke-super {p0, p1}, Lgcash/module/ginsure/presentation/buyload/Hilt_InsuranceCocDetailActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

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
    invoke-virtual {p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->getViewModel()Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;

    move-result-object v0

    return-object v0
.end method

.method public getViewModel()Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->M:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;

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
    invoke-virtual {p0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;->getViewModel()Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocViewModel;->getUiState()Landroidx/lifecycle/LiveData;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Lgcash/module/ginsure/presentation/buyload/g;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lgcash/module/ginsure/presentation/buyload/g;-><init>(Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity;)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$a;

    .line 18
    .line 19
    invoke-direct {v2, v1}, Lgcash/module/ginsure/presentation/buyload/InsuranceCocDetailActivity$a;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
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
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lgcash/common/android/view/FontConfigLayoutInflaterFactory;

    .line 9
    .line 10
    invoke-direct {v1}, Lgcash/common/android/view/FontConfigLayoutInflaterFactory;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0, p1}, Lgcash/module/ginsure/presentation/buyload/Hilt_InsuranceCocDetailActivity;->onCreate(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDestroy()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->uRLkd7(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/ginsure/presentation/buyload/Hilt_InsuranceCocDetailActivity;->onDestroy()V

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
    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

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

    invoke-super/range {p0 .. p0}, Lgcash/module/ginsure/presentation/buyload/Hilt_InsuranceCocDetailActivity;->onPause()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 0

    invoke-static/range {p0 .. p3}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->s1TbS3(Landroid/app/Activity;I[Ljava/lang/String;[I)V

    invoke-super/range {p0 .. p3}, Lgcash/module/ginsure/presentation/buyload/Hilt_InsuranceCocDetailActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    return-void
.end method

.method public onResume()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->qJSnN9(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/ginsure/presentation/buyload/Hilt_InsuranceCocDetailActivity;->onResume()V

    return-void
.end method

.method public onStart()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->oW2ch4(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/ginsure/presentation/buyload/Hilt_InsuranceCocDetailActivity;->onStart()V

    return-void
.end method

.method public onStop()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->wgV7b2(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/ginsure/presentation/buyload/Hilt_InsuranceCocDetailActivity;->onStop()V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-static {p1}, LrSTe01/zshxF0/aWWAE2;->rjMt56(Landroid/view/MotionEvent;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lgcash/module/ginsure/presentation/buyload/Hilt_InsuranceCocDetailActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public onUserInteraction()V
    .locals 0

    invoke-static/range {p0 .. p0}, LrSTe01/nnG1t5/pJQrV1/eZ0sH5;->gxm3t1(Landroid/app/Activity;)V

    invoke-super/range {p0 .. p0}, Lgcash/module/ginsure/presentation/buyload/Hilt_InsuranceCocDetailActivity;->onUserInteraction()V

    return-void
.end method

.method public final toggle(Landroid/widget/ViewSwitcher;Z)V
    .locals 1
    .param p1    # Landroid/widget/ViewSwitcher;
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
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    xor-int/lit8 p2, p2, 0x1

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
