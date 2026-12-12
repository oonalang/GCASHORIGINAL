.class public final Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;
.super Landroidx/fragment/app/Fragment;
.source "SourceFile"

# interfaces
.implements Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$View;
.implements Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureAdapter$MyGInsureProductListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0096\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 a2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001aB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\u00082\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\r\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000f\u0010\u000f\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0005J\u000f\u0010\u0011\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u001d\u0010\u0016\u001a\u00020\u00082\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00140\u0013H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0015\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u000f\u0010\u001c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J\u0017\u0010\u001f\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u000f\u0010!\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008!\u0010\u0005J\u0017\u0010$\u001a\u00020\u00082\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%J\u000f\u0010&\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008&\u0010\u0005J!\u0010)\u001a\u00020\u00082\u0008\u0010\'\u001a\u0004\u0018\u00010\u00102\u0006\u0010(\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008)\u0010*J\u001f\u0010-\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u00102\u0006\u0010,\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008-\u0010*J\u001f\u0010.\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u00102\u0006\u0010,\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008.\u0010*J\u001f\u0010/\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u00102\u0006\u0010,\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008/\u0010*J\u001f\u00100\u001a\u00020\u00082\u0006\u0010+\u001a\u00020\u00102\u0006\u0010,\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u00080\u0010*J\u000f\u00101\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00081\u0010\u0005J\u000f\u00102\u001a\u00020\u0010H\u0016\u00a2\u0006\u0004\u00082\u0010\u0012J\u000f\u00103\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00083\u0010\u0005J\u000f\u00104\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00084\u0010\u0005J\u001d\u00106\u001a\u00020\u00082\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0018H\u0016\u00a2\u0006\u0004\u00086\u00107J\u000f\u00108\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u00088\u0010\u0005R\u001b\u0010>\u001a\u0002098BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u001b\u0010C\u001a\u00020?8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008@\u0010;\u001a\u0004\u0008A\u0010BR\u0016\u0010G\u001a\u00020D8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR\u0016\u0010K\u001a\u00020H8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u001b\u0010N\u001a\u00020\u00108VX\u0096\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008L\u0010;\u001a\u0004\u0008M\u0010\u0012R\u001b\u0010S\u001a\u00020O8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008P\u0010;\u001a\u0004\u0008Q\u0010RR\u001b\u0010X\u001a\u00020T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008U\u0010;\u001a\u0004\u0008V\u0010WR\u0014\u0010[\u001a\u00020Y8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008V\u0010ZR\u001d\u0010^\u001a\u0004\u0018\u00010\\8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008Q\u0010;\u001a\u0004\u0008U\u0010]R\u0014\u0010`\u001a\u00020\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008_\u0010\u0012\u00a8\u0006b"
    }
    d2 = {
        "Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$View;",
        "Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureAdapter$MyGInsureProductListener;",
        "<init>",
        "()V",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "",
        "onCreate",
        "(Landroid/os/Bundle;)V",
        "Landroid/view/View;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "setupView",
        "",
        "getSeeMoreStrRes",
        "()Ljava/lang/String;",
        "",
        "Lgcash/module/ginsure/model/MyInsuranceSections;",
        "myGInsureSections",
        "updateMyGInsureAdapter",
        "(Ljava/util/List;)V",
        "Lkotlin/Function0;",
        "onClickSearchItem",
        "()Lkotlin/jvm/functions/Function0;",
        "showProgress",
        "hideProgress",
        "Lgcash/module/ginsure/navigation/NavigationRequest;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/module/ginsure/navigation/NavigationRequest;)V",
        "onDestroy",
        "Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;",
        "gInsureProduct",
        "onProductItemClicked",
        "(Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;)V",
        "onClickViewAllProducts",
        "insuranceProvider",
        "manageUrl",
        "onClickEmbededProduct",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "policyId",
        "productCode",
        "onClickBuyLoadProduct",
        "onClickLoanProduct",
        "onClickSendMoneyProtectProduct",
        "onClickOSPVASProduct",
        "onClickOkEmptyState",
        "getMyInsuranceType",
        "switchView",
        "onUnauthorized",
        "requestRemoteCall",
        "onHandshakeSuccess",
        "(Lkotlin/jvm/functions/Function0;)V",
        "onTooManyRequestsMessage",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "j",
        "Lkotlin/Lazy;",
        "s",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "rvProducts",
        "Landroid/widget/ViewSwitcher;",
        "k",
        "t",
        "()Landroid/widget/ViewSwitcher;",
        "vs",
        "Lgcash/common_data/model/insurance/InsurancePoliciesBody;",
        "l",
        "Lgcash/common_data/model/insurance/InsurancePoliciesBody;",
        "myGInsureProducts",
        "Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureAdapter;",
        "m",
        "Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureAdapter;",
        "adapter",
        "n",
        "getGenericMessage",
        "genericMessage",
        "Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;",
        "o",
        "r",
        "()Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;",
        "parentActivity",
        "Landroid/widget/Button;",
        "p",
        "q",
        "()Landroid/widget/Button;",
        "btnOkay",
        "Lgcash/module/ginsure/util/ManageUrlDelegate;",
        "Lgcash/module/ginsure/util/ManageUrlDelegate;",
        "manageUrlDelegate",
        "Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;",
        "()Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;",
        "activePoliciesPresenter",
        "getGetHelpCenterUrl",
        "getHelpCenterUrl",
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
        "SMAP\nActivePoliciesFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActivePoliciesFragment.kt\ngcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,197:1\n1#2:198\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final j:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

.field private m:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureAdapter;

.field private final n:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final o:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final p:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final q:Lgcash/module/ginsure/util/ManageUrlDelegate;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final r:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->Companion:Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/ginsure/R$layout;->fragment_active_policies:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lgcash/module/ginsure/presentation/list_insurance_product/d;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/list_insurance_product/d;-><init>(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->j:Lkotlin/Lazy;

    .line 16
    .line 17
    new-instance v0, Lgcash/module/ginsure/presentation/list_insurance_product/e;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/list_insurance_product/e;-><init>(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->k:Lkotlin/Lazy;

    .line 27
    .line 28
    new-instance v0, Lgcash/module/ginsure/presentation/list_insurance_product/f;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/list_insurance_product/f;-><init>(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->n:Lkotlin/Lazy;

    .line 38
    .line 39
    new-instance v0, Lgcash/module/ginsure/presentation/list_insurance_product/g;

    .line 40
    .line 41
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/list_insurance_product/g;-><init>(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->o:Lkotlin/Lazy;

    .line 49
    .line 50
    new-instance v0, Lgcash/module/ginsure/presentation/list_insurance_product/h;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/list_insurance_product/h;-><init>(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->p:Lkotlin/Lazy;

    .line 60
    .line 61
    sget-object v0, Lgcash/module/ginsure/dl/Injector;->INSTANCE:Lgcash/module/ginsure/dl/Injector;

    .line 62
    .line 63
    invoke-virtual {v0}, Lgcash/module/ginsure/dl/Injector;->provideManageUrlDelegate()Lgcash/module/ginsure/util/ManageUrlDelegate;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->q:Lgcash/module/ginsure/util/ManageUrlDelegate;

    .line 68
    .line 69
    new-instance v0, Lgcash/module/ginsure/presentation/list_insurance_product/i;

    .line 70
    .line 71
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/list_insurance_product/i;-><init>(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->r:Lkotlin/Lazy;

    .line 79
    .line 80
    return-void
.end method

.method private static final A(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Landroid/widget/ViewSwitcher;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/ginsure/R$id;->vs:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/widget/ViewSwitcher;

    .line 12
    .line 13
    return-object p0
.end method

.method public static synthetic b(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->z(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Landroid/widget/Button;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->n(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Landroid/widget/Button;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->o(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->m(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->y(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->v(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->u(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Landroid/widget/ViewSwitcher;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->A(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Landroid/widget/ViewSwitcher;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->w(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->x(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;

    move-result-object p0

    return-object p0
.end method

.method private static final m(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;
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
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lgcash/module/ginsure/dl/Injector;->INSTANCE:Lgcash/module/ginsure/dl/Injector;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lgcash/module/ginsure/dl/Injector;->provideActivePoliciesPresenter(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_1
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method private static final n(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Landroid/widget/Button;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/ginsure/R$id;->btn_okay:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroid/widget/Button;

    .line 12
    .line 13
    return-object p0
.end method

.method public static final newInstance(Ljava/util/Map;)Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;
    .locals 1
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;"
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
    sget-object v0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->Companion:Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment$Companion;

    invoke-virtual {v0, p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment$Companion;->newInstance(Ljava/util/Map;)Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final o(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/ginsure/R$string;->help_center_message:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "getString(...)"

    .line 8
    .line 9
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method private final p()Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->r:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;

    .line 8
    .line 9
    return-object v0
.end method

.method private final q()Landroid/widget/Button;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->p:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/Button;

    .line 13
    .line 14
    return-object v0
.end method

.method private final r()Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->o:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;

    .line 8
    .line 9
    return-object v0
.end method

.method private final s()Landroidx/recyclerview/widget/RecyclerView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->j:Lkotlin/Lazy;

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
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final t()Landroid/widget/ViewSwitcher;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->k:Lkotlin/Lazy;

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
    check-cast v0, Landroid/widget/ViewSwitcher;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final u(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->p()Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    new-instance p2, Lgcash/module/ginsure/navigation/NavigationRequest$ChubbExternalRedirect;

    .line 13
    .line 14
    invoke-direct {p2, p1}, Lgcash/module/ginsure/navigation/NavigationRequest$ChubbExternalRedirect;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p0, p2}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 21
    .line 22
    return-object p0
.end method

.method private static final v(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->p()Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->getMyInsuranceType()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "getIntent(...)"

    .line 20
    .line 21
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string v3, "list_category"

    .line 25
    .line 26
    invoke-static {v2, v3}, Lgcash/common_presentation/utility/IntentExtKt;->string(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object p0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->l:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 31
    .line 32
    if-nez p0, :cond_1

    .line 33
    .line 34
    const-string p0, "myGInsureProducts"

    .line 35
    .line 36
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x0

    .line 40
    :cond_1
    invoke-interface {v0, v1, v2, p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;->onProceedSearchPage(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/insurance/InsurancePoliciesBody;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 44
    .line 45
    return-object p0
.end method

.method private static final w(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final x(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;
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
    const-string v0, "null cannot be cast to non-null type gcash.module.ginsure.presentation.list_insurance_product.ViewAllActivity"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    check-cast p0, Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;

    .line 11
    .line 12
    return-object p0
.end method

.method private static final y(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget v0, Lgcash/module/ginsure/R$id;->rv_products:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    return-object p0
.end method

.method private static final z(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->p()Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-string v1, "1020"

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;->navigateToMarketplace(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->r()Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method


# virtual methods
.method public getGenericMessage()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->n:Lkotlin/Lazy;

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

.method public getGetHelpCenterUrl()Ljava/lang/String;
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
    const-string v0, "https://help.gcash.com"

    .line 2
    .line 3
    return-object v0
.end method

.method public getMyInsuranceType()Ljava/lang/String;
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
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getIntent(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "my_insurance_type"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lgcash/common_presentation/utility/IntentExtKt;->string(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    return-object v0
.end method

.method public getSeeMoreStrRes()Ljava/lang/String;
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
    sget v0, Lgcash/module/ginsure/R$string;->see_more:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getString(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public hideProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->r()Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;->hideProgress()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onClickBuyLoadProduct(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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
    const-string v0, "policyId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "productCode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->p()Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lgcash/module/ginsure/navigation/NavigationRequest$OpenBuyLoadCoc;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lgcash/module/ginsure/navigation/NavigationRequest$OpenBuyLoadCoc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onClickEmbededProduct(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
    const-string v0, "manageUrl"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->q:Lgcash/module/ginsure/util/ManageUrlDelegate;

    .line 7
    .line 8
    new-instance v1, Lgcash/module/ginsure/presentation/list_insurance_product/j;

    .line 9
    .line 10
    invoke-direct {v1, p0, p2}, Lgcash/module/ginsure/presentation/list_insurance_product/j;-><init>(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, v1}, Lgcash/module/ginsure/util/ManageUrlDelegate;->openUrl(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lgcash/module/ginsure/navigation/NavigationRequest;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->p()Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-interface {p2, p1}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public onClickLoanProduct(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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
    const-string v0, "policyId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "productCode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->p()Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lgcash/module/ginsure/navigation/NavigationRequest$OpenBuyLoadCoc;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lgcash/module/ginsure/navigation/NavigationRequest$OpenBuyLoadCoc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onClickOSPVASProduct(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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
    const-string v0, "policyId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "productCode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->p()Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lgcash/module/ginsure/navigation/NavigationRequest$OpenBuyLoadCoc;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lgcash/module/ginsure/navigation/NavigationRequest$OpenBuyLoadCoc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onClickOkEmptyState()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onClickSearchItem()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    new-instance v0, Lgcash/module/ginsure/presentation/list_insurance_product/b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgcash/module/ginsure/presentation/list_insurance_product/b;-><init>(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public onClickSendMoneyProtectProduct(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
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
    const-string v0, "policyId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "productCode"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->p()Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lgcash/module/ginsure/navigation/NavigationRequest$OpenBuyLoadCoc;

    .line 18
    .line 19
    invoke-direct {v1, p1, p2}, Lgcash/module/ginsure/navigation/NavigationRequest$OpenBuyLoadCoc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v0, v1}, Lgcash/common_presentation/base/BasePresenterContract;->requestNavigation(Lgcash/common_presentation/base/BaseNavigationRequest;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method public onClickViewAllProducts()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->p()Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->m:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureAdapter;

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    const-string v1, "adapter"

    .line 12
    .line 13
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_1
    invoke-virtual {v1}, Lgcash/common_presentation/utility/BaseRecyclerViewAdapter;->getList()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    add-int/lit8 v1, v1, -0x2

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;->loadMore(I)V

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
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
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->p()Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public onDestroy()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->p()Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0, p0}, Lgcash/common_presentation/base/BasePresenterContract;->unregisterNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 11
    .line 12
    .line 13
    :cond_1
    return-void
.end method

.method public onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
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
    const-string v0, "requestRemoteCall"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->r()Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lgcash/module/ginsure/presentation/list_insurance_product/c;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Lgcash/module/ginsure/presentation/list_insurance_product/c;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lgcash/common_presentation/base/BaseAuthActivity;->onHandshakeSuccess(Lkotlin/jvm/functions/Function0;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public bridge synthetic onNavigationRequest(Lgcash/common_presentation/base/BaseNavigationRequest;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/module/ginsure/navigation/NavigationRequest;

    invoke-virtual {p0, p1}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->onNavigationRequest(Lgcash/module/ginsure/navigation/NavigationRequest;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/module/ginsure/navigation/NavigationRequest;)V
    .locals 1
    .param p1    # Lgcash/module/ginsure/navigation/NavigationRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "navigationRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->r()Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;

    move-result-object v0

    invoke-virtual {v0, p1}, Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;->onNavigationRequest(Lgcash/module/ginsure/navigation/NavigationRequest;)V

    return-void
.end method

.method public onProductItemClicked(Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;)V
    .locals 3
    .param p1    # Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;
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
    const-string v0, "gInsureProduct"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->p()Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {p1}, Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;->getInsuranceProvider()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p1}, Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;->getManageUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {p1}, Lgcash/common_data/model/insurance/my_insurance/GInsureProduct;->getInsuranceProductCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, v1, v2, p1}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;->onProductItemClicked(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public onTooManyRequestsMessage()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->r()Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common_presentation/base/BaseAuthActivity;->onTooManyRequestsMessage()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onUnauthorized()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->r()Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common_presentation/base/BaseAuthActivity;->onUnauthorized()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->setupView()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setupView()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->m:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureAdapter;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureAdapter;

    .line 6
    .line 7
    invoke-virtual {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->onClickSearchItem()Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, p0, v1}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureAdapter;-><init>(Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureAdapter$MyGInsureProductListener;Lkotlin/jvm/functions/Function0;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->m:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureAdapter;

    .line 15
    .line 16
    :cond_1
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->s()Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->m:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureAdapter;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-nez v1, :cond_2

    .line 24
    .line 25
    const-string v1, "adapter"

    .line 26
    .line 27
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v1, v2

    .line 31
    :cond_2
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const-string v1, "Active policies"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move-object v0, v2

    .line 48
    :goto_1
    new-instance v1, Lcom/google/gson/Gson;

    .line 49
    .line 50
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 51
    .line 52
    .line 53
    const-class v3, Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 54
    .line 55
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v1, "fromJson(...)"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    check-cast v0, Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 65
    .line 66
    iput-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->l:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 67
    .line 68
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->p()Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    if-eqz v3, :cond_18

    .line 73
    .line 74
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->l:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 75
    .line 76
    const-string v1, "myGInsureProducts"

    .line 77
    .line 78
    if-nez v0, :cond_4

    .line 79
    .line 80
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v0, v2

    .line 84
    :cond_4
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getMarketplace()Ljava/util/ArrayList;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    move-object v4, v0

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object v4, v2

    .line 103
    :goto_2
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->l:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 104
    .line 105
    if-nez v0, :cond_6

    .line 106
    .line 107
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    move-object v0, v2

    .line 111
    :cond_6
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-eqz v0, :cond_7

    .line 116
    .line 117
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getBillProtect()Ljava/util/ArrayList;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    move-object v5, v0

    .line 128
    goto :goto_3

    .line 129
    :cond_7
    move-object v5, v2

    .line 130
    :goto_3
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->l:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 131
    .line 132
    if-nez v0, :cond_8

    .line 133
    .line 134
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    move-object v0, v2

    .line 138
    :cond_8
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getPendingActivation()Lgcash/common_data/model/insurance/PendingActivationResponse;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_9

    .line 149
    .line 150
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/PendingActivationResponse;->getMarketplace()Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    move-object v6, v0

    .line 155
    goto :goto_4

    .line 156
    :cond_9
    move-object v6, v2

    .line 157
    :goto_4
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->l:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 158
    .line 159
    if-nez v0, :cond_a

    .line 160
    .line 161
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    move-object v0, v2

    .line 165
    :cond_a
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    if-eqz v0, :cond_b

    .line 170
    .line 171
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    if-eqz v0, :cond_b

    .line 176
    .line 177
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getOnlineShoppingProtect()Ljava/util/ArrayList;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    move-object v7, v0

    .line 182
    goto :goto_5

    .line 183
    :cond_b
    move-object v7, v2

    .line 184
    :goto_5
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->l:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 185
    .line 186
    if-nez v0, :cond_c

    .line 187
    .line 188
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    move-object v0, v2

    .line 192
    :cond_c
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getGetPoliciesResultData()Lgcash/common_data/model/insurance/_PoliciesResponse;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    if-eqz v0, :cond_d

    .line 197
    .line 198
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/_PoliciesResponse;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-eqz v0, :cond_d

    .line 203
    .line 204
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getSendMoneyProtect()Ljava/util/ArrayList;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    move-object v8, v0

    .line 209
    goto :goto_6

    .line 210
    :cond_d
    move-object v8, v2

    .line 211
    :goto_6
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->l:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 212
    .line 213
    if-nez v0, :cond_e

    .line 214
    .line 215
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    move-object v0, v2

    .line 219
    :cond_e
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_f

    .line 224
    .line 225
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getLoadProtect()Ljava/util/ArrayList;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    move-object v9, v0

    .line 230
    goto :goto_7

    .line 231
    :cond_f
    move-object v9, v2

    .line 232
    :goto_7
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->l:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 233
    .line 234
    if-nez v0, :cond_10

    .line 235
    .line 236
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object v0, v2

    .line 240
    :cond_10
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    if-eqz v0, :cond_11

    .line 245
    .line 246
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getLoanProtect()Ljava/util/ArrayList;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    move-object v10, v0

    .line 251
    goto :goto_8

    .line 252
    :cond_11
    move-object v10, v2

    .line 253
    :goto_8
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->l:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 254
    .line 255
    if-nez v0, :cond_12

    .line 256
    .line 257
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    move-object v0, v2

    .line 261
    :cond_12
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-eqz v0, :cond_13

    .line 266
    .line 267
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbSendRenew()Ljava/util/ArrayList;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    move-object v11, v0

    .line 272
    goto :goto_9

    .line 273
    :cond_13
    move-object v11, v2

    .line 274
    :goto_9
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->l:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 275
    .line 276
    if-nez v0, :cond_14

    .line 277
    .line 278
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    move-object v0, v2

    .line 282
    :cond_14
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-eqz v0, :cond_15

    .line 287
    .line 288
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbSend()Ljava/util/ArrayList;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    move-object v12, v0

    .line 293
    goto :goto_a

    .line 294
    :cond_15
    move-object v12, v2

    .line 295
    :goto_a
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->l:Lgcash/common_data/model/insurance/InsurancePoliciesBody;

    .line 296
    .line 297
    if-nez v0, :cond_16

    .line 298
    .line 299
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    move-object v0, v2

    .line 303
    :cond_16
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/InsurancePoliciesBody;->getActive()Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    if-eqz v0, :cond_17

    .line 308
    .line 309
    invoke-virtual {v0}, Lgcash/common_data/model/insurance/EmbeddedProductAndMarketplaceResponse;->getCbShopVas()Ljava/util/ArrayList;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    :cond_17
    move-object v13, v2

    .line 314
    const/4 v14, 0x1

    .line 315
    invoke-interface/range {v3 .. v14}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;->getAllActiveInsurance(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Z)V

    .line 316
    .line 317
    .line 318
    :cond_18
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->p()Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_19

    .line 323
    .line 324
    invoke-interface {v0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesContract$Presenter;->constructListOfProducts()V

    .line 325
    .line 326
    .line 327
    :cond_19
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->q()Landroid/widget/Button;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    new-instance v1, Lgcash/module/ginsure/presentation/list_insurance_product/a;

    .line 332
    .line 333
    invoke-direct {v1, p0}, Lgcash/module/ginsure/presentation/list_insurance_product/a;-><init>(Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;)V

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v1}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public showProgress()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->r()Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/module/ginsure/presentation/list_insurance_product/ViewAllActivity;->showProgress()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public switchView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->t()Landroid/widget/ViewSwitcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Landroid/widget/ViewAnimator;->setDisplayedChild(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public updateMyGInsureAdapter(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/ginsure/model/MyInsuranceSections;",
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
    const-string v0, "myGInsureSections"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/ginsure/presentation/list_insurance_product/ActivePoliciesFragment;->m:Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureAdapter;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string v0, "adapter"

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    :cond_1
    invoke-virtual {v0, p1}, Lgcash/module/ginsure/presentation/fragments/my_ginsure/MyGInsureAdapter;->addAll(Ljava/util/List;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
