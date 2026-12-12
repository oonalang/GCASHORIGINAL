.class public final Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;
.super Lgcash/common_presentation/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$View;
.implements Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00bb\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u000c\u0018\u0000 l2\u00020\u00012\u00020\u00022\u00020\u0003:\u0001lB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0005J\u0017\u0010\n\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0005J\u000f\u0010\u0014\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0005J\u000f\u0010\u0015\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0005J\u001f\u0010\u0019\u001a\u00020\u00062\u000e\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u0017\u0018\u00010\u0016H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001b\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u0005J\u000f\u0010\u001c\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u0005J\u000f\u0010\u001d\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0005J\u000f\u0010\u001e\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0005J\u0019\u0010!\u001a\u00020\u00062\u0008\u0008\u0002\u0010 \u001a\u00020\u001fH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J\u000f\u0010#\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008#\u0010\u0005J!\u0010&\u001a\u00020\u00062\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010%\u001a\u0004\u0018\u00010$H\u0016\u00a2\u0006\u0004\u0008&\u0010\'J\u000f\u0010(\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008(\u0010\u0005J\u000f\u0010)\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008)\u0010\u0005J\u000f\u0010*\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008*\u0010\u0005J\u000f\u0010+\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008+\u0010\u0005J\u0017\u0010.\u001a\u00020\u00062\u0006\u0010-\u001a\u00020,H\u0016\u00a2\u0006\u0004\u0008.\u0010/J\'\u00104\u001a\u00020\u00062\u000e\u00101\u001a\n\u0012\u0004\u0012\u000200\u0018\u00010\u00162\u0006\u00103\u001a\u000202H\u0016\u00a2\u0006\u0004\u00084\u00105J\u000f\u00106\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00086\u0010\u0005J\u000f\u00107\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00087\u0010\u0005J\u000f\u00108\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00088\u0010\u0005J\u000f\u00109\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u00089\u0010\u0005R\u001a\u0010>\u001a\u00020:8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008;\u0010\u0019\u001a\u0004\u0008<\u0010=R\u0018\u0010B\u001a\u0004\u0018\u00010?8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008@\u0010AR\u0018\u0010F\u001a\u0004\u0018\u00010C8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0018\u0010J\u001a\u0004\u0018\u00010G8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008H\u0010IR\u0018\u0010N\u001a\u0004\u0018\u00010K8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010MR\u0018\u0010R\u001a\u0004\u0018\u00010O8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008P\u0010QR\u0018\u0010U\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008S\u0010TR\u0018\u0010W\u001a\u0004\u0018\u00010\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008V\u0010TR\u0018\u0010[\u001a\u0004\u0018\u00010X8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008Y\u0010ZR\u001c\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\u00080\\8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008]\u0010^R\u0018\u0010b\u001a\u0004\u0018\u00010`8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\n\u0010aR\u001b\u0010h\u001a\u00020c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008d\u0010e\u001a\u0004\u0008f\u0010gR\u0014\u0010k\u001a\u00020i8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010j\u00a8\u0006m"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;",
        "Lgcash/common_presentation/base/BaseFragment;",
        "Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$View;",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager$Listener;",
        "<init>",
        "()V",
        "",
        "R",
        "Lgcash/common_data/model/ggives/CarouselEntity;",
        "banner",
        "x",
        "(Lgcash/common_data/model/ggives/CarouselEntity;)V",
        "gcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$serviceClickListener$1",
        "M",
        "()Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$serviceClickListener$1;",
        "Landroid/view/View;",
        "view",
        "J",
        "(Landroid/view/View;)V",
        "O",
        "Q",
        "N",
        "",
        "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
        "services",
        "I",
        "(Ljava/util/List;)V",
        "setListeners",
        "H",
        "S",
        "A",
        "",
        "delayMs",
        "K",
        "(J)V",
        "z",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "setupView",
        "onResume",
        "onPause",
        "onDestroyView",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/module/dashboard/refactored/NavigationRequest;)V",
        "Lgcash/common_data/model/home/Banner;",
        "ads",
        "",
        "loopEnabled",
        "updateAdBanners",
        "(Ljava/util/List;Z)V",
        "handleDepositFlow",
        "handleWithdrawFlow",
        "handleOpenAccount",
        "onTriggerDepositFlow",
        "",
        "n",
        "getLayout",
        "()I",
        "layout",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;",
        "o",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;",
        "saveMainView",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;",
        "p",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;",
        "saveMainPresenter",
        "Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$Presenter;",
        "q",
        "Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$Presenter;",
        "presenter",
        "Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;",
        "r",
        "Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;",
        "serviceView",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "s",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "noAcctView",
        "t",
        "Landroid/view/View;",
        "openAcctView",
        "u",
        "learnMoreView",
        "Lgcash/common/android/view/AutoScrollableRecyclerView;",
        "v",
        "Lgcash/common/android/view/AutoScrollableRecyclerView;",
        "autoRVBanner",
        "Lgcash/module/dashboard/refactored/presentation/home/ads/AdAdapter;",
        "w",
        "Lgcash/module/dashboard/refactored/presentation/home/ads/AdAdapter;",
        "adAdapter",
        "Lkotlinx/coroutines/Job;",
        "Lkotlinx/coroutines/Job;",
        "bannerRefreshJob",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "y",
        "Lkotlin/Lazy;",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;",
        "Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;",
        "backStackListener",
        "Companion",
        "module-dashboard_prodRelease"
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
        "SMAP\nSaveSectionFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SaveSectionFragment.kt\ngcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,420:1\n257#2,2:421\n257#2,2:423\n257#2,2:425\n257#2,2:427\n257#2,2:430\n257#2,2:432\n1#3:429\n543#4,6:434\n*S KotlinDebug\n*F\n+ 1 SaveSectionFragment.kt\ngcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment\n*L\n157#1:421,2\n158#1:423,2\n167#1:425,2\n168#1:427,2\n261#1:430,2\n264#1:432,2\n82#1:434,6\n*E\n"
    }
.end annotation


# static fields
.field private static final A:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final n:I

.field private o:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private p:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private q:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$Presenter;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private r:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private s:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private t:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private u:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private v:Lgcash/common/android/view/AutoScrollableRecyclerView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private w:Lgcash/module/dashboard/refactored/presentation/home/ads/AdAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lgcash/module/dashboard/refactored/presentation/home/ads/AdAdapter<",
            "Lgcash/common_data/model/ggives/CarouselEntity;",
            ">;"
        }
    .end annotation
.end field

.field private x:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final y:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;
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

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->Companion:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$Companion;

    .line 8
    .line 9
    const-class v0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "getSimpleName(...)"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->A:Ljava/lang/String;

    .line 21
    .line 22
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
    invoke-direct {p0}, Lgcash/common_presentation/base/BaseFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    sget v0, Lgcash/module/dashboard/R$layout;->fragment_save_section:I

    .line 5
    .line 6
    iput v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->n:I

    .line 7
    .line 8
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/b;

    .line 9
    .line 10
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/b;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->y:Lkotlin/Lazy;

    .line 18
    .line 19
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/c;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/c;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->z:Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;

    .line 25
    .line 26
    return-void
.end method

.method private final A()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->z()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->o:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 6
    .line 7
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->p:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 8
    .line 9
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->q:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$Presenter;

    .line 10
    .line 11
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->t:Landroid/view/View;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->u:Landroid/view/View;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->r:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 26
    .line 27
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 28
    .line 29
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->t:Landroid/view/View;

    .line 30
    .line 31
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->u:Landroid/view/View;

    .line 32
    .line 33
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->v:Lgcash/common/android/view/AutoScrollableRecyclerView;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    move-object v1, v0

    .line 43
    :goto_1
    if-eqz v1, :cond_4

    .line 44
    .line 45
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->v:Lgcash/common/android/view/AutoScrollableRecyclerView;

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 50
    .line 51
    .line 52
    :cond_4
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->v:Lgcash/common/android/view/AutoScrollableRecyclerView;

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->z:Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->removeOnBackStackChangedListener(Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager;->INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager;

    .line 72
    .line 73
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager;->clear()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private static final B()Lcom/gcash/iap/foundation/api/GContentSquareService;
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

.method private static final C(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Lgcash/common_data/model/savemoney/AutodepositResponse;)Lkotlin/Unit;
    .locals 10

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
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/AutodepositResponse;->getDetails()Lgcash/common_data/model/savemoney/AutoDepositDetails;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/common_data/model/savemoney/AutoDepositDetails;->getSchedules()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->filterNotNull(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move-object p1, v0

    .line 22
    :goto_1
    if-eqz p1, :cond_3

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const/4 v1, 0x0

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    :goto_2
    const/4 v1, 0x1

    .line 34
    :goto_3
    if-nez p1, :cond_4

    .line 35
    .line 36
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->p:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 37
    .line 38
    if-eqz p1, :cond_5

    .line 39
    .line 40
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;->getActiveBankAccounts()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->p:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {p1, v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;->getActiveBankAccountsWithADEntry(Ljava/lang/Boolean;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_5
    :goto_4
    if-nez v0, :cond_6

    .line 58
    .line 59
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_6
    move-object v3, v0

    .line 64
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->o:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 65
    .line 66
    if-eqz v1, :cond_7

    .line 67
    .line 68
    sget p1, Lgcash/module/dashboard/R$string;->gsave_deposit_header:I

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object p0, Lgcash/common_data/enums/BankListType;->ACTIVE_ACCOUNT:Lgcash/common_data/enums/BankListType;

    .line 75
    .line 76
    invoke-virtual {p0}, Lgcash/common_data/enums/BankListType;->getKey()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    sget-object p0, Lgcash/common_data/enums/BankTransactionActions;->DEPOSIT:Lgcash/common_data/enums/BankTransactionActions;

    .line 81
    .line 82
    invoke-virtual {p0}, Lgcash/common_data/enums/BankTransactionActions;->getKey()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const/16 v8, 0x28

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v5, 0x0

    .line 90
    const/4 v7, 0x0

    .line 91
    invoke-static/range {v1 .. v9}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/b;->d(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/TransitionConfig;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0
.end method

.method private static final D(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->o:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    move-object v1, p0

    .line 10
    check-cast v1, Lgcash/common_data/model/savemoney/UserAccount;

    .line 11
    .line 12
    const/4 v4, 0x2

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static/range {v0 .. v5}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/b;->b(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Lgcash/common_data/model/savemoney/UserAccount;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 20
    .line 21
    return-object p0
.end method

.method private static final E(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "DEPOSIT_NOW_ACTION"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->handleDepositFlow()V

    .line 10
    .line 11
    .line 12
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p0
.end method

.method private static final F(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "inActiveBankAccountList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->o:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->p:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 22
    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;->syncInactiveBankAccountsFromContentful()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    :goto_1
    move-object v2, p0

    .line 33
    goto :goto_3

    .line 34
    :cond_2
    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_1

    .line 39
    :goto_3
    sget-object p0, Lgcash/common_data/enums/BankListType;->INACTIVE_ACCOUNT:Lgcash/common_data/enums/BankListType;

    .line 40
    .line 41
    invoke-virtual {p0}, Lgcash/common_data/enums/BankListType;->getKey()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object p0, Lgcash/common_data/enums/BankTransactionActions;->OPEN:Lgcash/common_data/enums/BankTransactionActions;

    .line 46
    .line 47
    invoke-virtual {p0}, Lgcash/common_data/enums/BankTransactionActions;->getKey()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const/16 v7, 0x8

    .line 52
    .line 53
    const/4 v8, 0x0

    .line 54
    const/4 v4, 0x0

    .line 55
    const/4 v6, 0x1

    .line 56
    move-object v1, p1

    .line 57
    invoke-static/range {v0 .. v8}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/b;->d(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/TransitionConfig;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 61
    .line 62
    return-object p0
.end method

.method private static final G(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->o:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgcash/common_data/model/savemoney/UserAccount;

    .line 10
    .line 11
    sget-object v0, Lgcash/common_data/enums/BankTransactionActions;->WITHDRAW:Lgcash/common_data/enums/BankTransactionActions;

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/common_data/enums/BankTransactionActions;->getKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-interface {p0, p1, v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->handleBankRedirection(Lgcash/common_data/model/savemoney/UserAccount;Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 22
    .line 23
    return-object p0
.end method

.method private final H()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/ads/AdAdapter;

    .line 2
    .line 3
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$initAdAdapter$1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$initAdAdapter$1;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/16 v5, 0xe

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct/range {v0 .. v6}, Lgcash/module/dashboard/refactored/presentation/home/ads/AdAdapter;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Integer;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->w:Lgcash/module/dashboard/refactored/presentation/home/ads/AdAdapter;

    .line 18
    .line 19
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->v:Lgcash/common/android/view/AutoScrollableRecyclerView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setNestedScrollingEnabled(Landroid/view/View;Z)V

    .line 25
    .line 26
    .line 27
    new-instance v1, Lgcash/common/android/view/StartSnapHelper;

    .line 28
    .line 29
    invoke-direct {v1}, Lgcash/common/android/view/StartSnapHelper;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v0}, Lgcash/common/android/view/StartSnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->w:Lgcash/module/dashboard/refactored/presentation/home/ads/AdAdapter;

    .line 36
    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const-string v1, "adAdapter"

    .line 40
    .line 41
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    :cond_1
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-void
.end method

.method private final I(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->r:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, p1, v1, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;->submitUpdate(Ljava/util/List;ZZ)V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method private final J(Landroid/view/View;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lgcash/module/dashboard/R$id;->service_view:I

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 8
    .line 9
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->r:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;->setSaveSectionView()V

    .line 14
    .line 15
    .line 16
    :cond_1
    sget v0, Lgcash/module/dashboard/R$id;->auto_rv_banner:I

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lgcash/common/android/view/AutoScrollableRecyclerView;

    .line 23
    .line 24
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->v:Lgcash/common/android/view/AutoScrollableRecyclerView;

    .line 25
    .line 26
    sget v0, Lgcash/module/dashboard/R$id;->inc_gsave_no_account:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 33
    .line 34
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    sget v1, Lgcash/module/dashboard/R$id;->openAccountView:I

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move-object p1, v0

    .line 47
    :goto_1
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->t:Landroid/view/View;

    .line 48
    .line 49
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 50
    .line 51
    if-eqz p1, :cond_3

    .line 52
    .line 53
    sget v0, Lgcash/module/dashboard/R$id;->learnMoreView:I

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    :cond_3
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->u:Landroid/view/View;

    .line 60
    .line 61
    return-void
.end method

.method private final K(J)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->z()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "getViewLifecycleOwner(...)"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    new-instance v5, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$refreshBannersDebounced$1;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-direct {v5, p1, p2, p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$refreshBannersDebounced$1;-><init>(JLgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Lkotlin/coroutines/Continuation;)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->x:Lkotlinx/coroutines/Job;

    .line 32
    .line 33
    return-void
.end method

.method static synthetic L(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;JILjava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_1

    .line 4
    .line 5
    const-wide/16 p1, 0xfa

    .line 6
    .line 7
    :cond_1
    invoke-direct {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->K(J)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final M()Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$serviceClickListener$1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$serviceClickListener$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$serviceClickListener$1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final N()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->t:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const-string v1, "SaveTabIcon_OpenAccountNTB"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->u:Landroid/view/View;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const-string v1, "SaveTabIcon_LearnNTB"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :cond_2
    return-void
.end method

.method private final O()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->p:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;->hasGSaveAccnt()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->r:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/16 v1, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->q:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$Presenter;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$Presenter;->getSaveServices()Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    const/4 v0, 0x0

    .line 39
    :goto_1
    invoke-direct {p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->I(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_4
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->Q()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->N()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static final P(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ads"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-le v0, v1, :cond_1

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const/4 v1, 0x0

    .line 15
    :goto_1
    invoke-virtual {p0, p1, v1}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->updateAdBanners(Ljava/util/List;Z)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p0
.end method

.method private final Q()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->r:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->s:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    :cond_2
    return-void
.end method

.method private final R()V
    .locals 2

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
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->z:Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->addOnBackStackChangedListener(Landroidx/fragment/app/FragmentManager$OnBackStackChangedListener;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private final S()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->q:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$Presenter;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$Presenter;->getContentSquareTag()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-lez v1, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_1
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public static final synthetic access$adClicked(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Lgcash/common_data/model/ggives/CarouselEntity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->x(Lgcash/common_data/model/ggives/CarouselEntity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getSaveMainPresenter$p(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;)Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->p:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getSaveMainView$p(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;)Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->o:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getTAG$cp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->A:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setSaveMainPresenter$p(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->p:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setSaveMainView$p(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->o:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 2
    .line 3
    return-void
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->y:Lkotlin/Lazy;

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

.method public static final newInstance(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;)Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;
    .locals 1
    .param p0    # Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->Companion:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$Companion;

    invoke-virtual {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$Companion;->newInstance(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;)Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->E(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->y(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;)V

    return-void
.end method

.method public static synthetic r(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->P(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->D(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final setListeners()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->r:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->M()Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$serviceClickListener$1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceView;->setServiceItemClickListener(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemClickListener;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->t:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$setListeners$1;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$setListeners$1;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    :cond_2
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->u:Landroid/view/View;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$setListeners$2;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment$setListeners$2;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager;->INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager;

    .line 37
    .line 38
    invoke-virtual {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager;->setListener(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager$Listener;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static synthetic t(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Lgcash/common_data/model/savemoney/AutodepositResponse;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->C(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Lgcash/common_data/model/savemoney/AutodepositResponse;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u()Lcom/gcash/iap/foundation/api/GContentSquareService;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->B()Lcom/gcash/iap/foundation/api/GContentSquareService;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic v(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->G(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->F(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final x(Lgcash/common_data/model/ggives/CarouselEntity;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mapping"

    .line 2
    .line 3
    instance-of v1, p1, Lgcash/common_data/model/home/Banner;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_1
    check-cast p1, Lgcash/common_data/model/home/Banner;

    .line 9
    .line 10
    invoke-virtual {p1}, Lgcash/common_data/model/home/Banner;->getLink()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_2

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/home/Banner;->getId()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_4

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    const/4 v4, 0x0

    .line 25
    const-string v5, "SURVEY_"

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static {v2, v5, v6, v3, v4}, Lkotlin/text/StringsKt;->startsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v2, v3, :cond_4

    .line 34
    .line 35
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->p:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 36
    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    invoke-virtual {p1}, Lgcash/common_data/model/home/Banner;->getInternalTitle()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    const-string p1, ""

    .line 46
    .line 47
    :cond_3
    invoke-interface {v2, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;->setSurveyOpened(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_4
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 51
    .line 52
    const-string v2, "android.intent.action.VIEW"

    .line 53
    .line 54
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-direct {p1, v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-eqz v2, :cond_6

    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {p1, v3}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-eqz v3, :cond_5

    .line 76
    .line 77
    invoke-virtual {v2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :catch_0
    move-exception p1

    .line 82
    goto :goto_2

    .line 83
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v2, "No handler found for deeplink: "

    .line 89
    .line 90
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 101
    .line 102
    .line 103
    :cond_6
    :goto_1
    return-void

    .line 104
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v3, "Failed to launch deeplink: "

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method private static final y(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;)V
    .locals 4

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
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->getFragments()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object v0, v1

    .line 20
    :goto_1
    if-eqz v0, :cond_4

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-interface {v0, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :cond_2
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v3, v2

    .line 41
    check-cast v3, Landroidx/fragment/app/Fragment;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isVisible()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    move-object v1, v2

    .line 50
    :cond_3
    check-cast v1, Landroidx/fragment/app/Fragment;

    .line 51
    .line 52
    :cond_4
    instance-of v0, v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 53
    .line 54
    if-eqz v0, :cond_5

    .line 55
    .line 56
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->S()V

    .line 57
    .line 58
    .line 59
    :cond_5
    return-void
.end method

.method private final z()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->x:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_1
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->x:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected getLayout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->n:I

    .line 2
    .line 3
    return v0
.end method

.method public handleDepositFlow()V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->p:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;->hasCIMBAccount()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->p:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 13
    .line 14
    if-eqz v0, :cond_6

    .line 15
    .line 16
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/f;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/f;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;->getAutoDepositList(Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->p:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;->getActiveBankAccounts()Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v0, 0x0

    .line 35
    :goto_1
    if-nez v0, :cond_3

    .line 36
    .line 37
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_3
    move-object v4, v0

    .line 42
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-ne v0, v1, :cond_5

    .line 54
    .line 55
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->p:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 56
    .line 57
    if-eqz v0, :cond_6

    .line 58
    .line 59
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/g;

    .line 60
    .line 61
    invoke-direct {v1, p0, v4}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/g;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;->gSaveSynergyInquire(Lkotlin/jvm/functions/Function0;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_5
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->o:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 69
    .line 70
    if-eqz v2, :cond_6

    .line 71
    .line 72
    sget v0, Lgcash/module/dashboard/R$string;->gsave_deposit_header:I

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object v0, Lgcash/common_data/enums/BankListType;->ACTIVE_ACCOUNT:Lgcash/common_data/enums/BankListType;

    .line 79
    .line 80
    invoke-virtual {v0}, Lgcash/common_data/enums/BankListType;->getKey()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    sget-object v0, Lgcash/common_data/enums/BankTransactionActions;->DEPOSIT:Lgcash/common_data/enums/BankTransactionActions;

    .line 85
    .line 86
    invoke-virtual {v0}, Lgcash/common_data/enums/BankTransactionActions;->getKey()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    const/16 v9, 0x28

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-static/range {v2 .. v10}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/b;->d(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/TransitionConfig;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    :goto_2
    return-void
.end method

.method public handleOpenAccount()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->p:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;->getInactiveBankAccounts()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->o:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/h;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/h;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;->showAllBanksOpenedScreen(Lkotlin/jvm/functions/Function1;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->p:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/i;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/i;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;->getBankAccountsFromContentful(Lkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public handleWithdrawFlow()V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->p:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;->getActiveBankAccounts()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    const/4 v0, 0x0

    .line 11
    :goto_1
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :cond_2
    move-object v3, v0

    .line 18
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-ne v0, v1, :cond_4

    .line 31
    .line 32
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->p:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 33
    .line 34
    if-eqz v0, :cond_5

    .line 35
    .line 36
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/e;

    .line 37
    .line 38
    invoke-direct {v1, p0, v3}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/e;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;->gSaveSynergyInquire(Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_4
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->o:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 46
    .line 47
    if-eqz v1, :cond_5

    .line 48
    .line 49
    sget v0, Lgcash/module/dashboard/R$string;->gsave_withdraw_header:I

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v0, Lgcash/common_data/enums/BankListType;->ACTIVE_ACCOUNT:Lgcash/common_data/enums/BankListType;

    .line 56
    .line 57
    invoke-virtual {v0}, Lgcash/common_data/enums/BankListType;->getKey()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    sget-object v0, Lgcash/common_data/enums/BankTransactionActions;->WITHDRAW:Lgcash/common_data/enums/BankTransactionActions;

    .line 62
    .line 63
    invoke-virtual {v0}, Lgcash/common_data/enums/BankTransactionActions;->getKey()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    const/16 v8, 0x28

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v7, 0x0

    .line 72
    invoke-static/range {v1 .. v9}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/b;->d(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/dialog/TransitionConfig;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_5
    :goto_2
    return-void
.end method

.method public onDestroyView()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->A()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 5
    .line 6
    .line 7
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
    check-cast p1, Lgcash/module/dashboard/refactored/NavigationRequest;

    invoke-virtual {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->onNavigationRequest(Lgcash/module/dashboard/refactored/NavigationRequest;)V

    return-void
.end method

.method public onNavigationRequest(Lgcash/module/dashboard/refactored/NavigationRequest;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/NavigationRequest;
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
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/NavigationRequest;->getDirection()Lgcash/common_presentation/navigation/Direction;

    move-result-object p1

    invoke-virtual {p0, p1}, Lgcash/common_presentation/base/BaseFragment;->navigateToNext(Lgcash/common_presentation/navigation/Direction;)V

    return-void
.end method

.method public onPause()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->z()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onResume()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->S()V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager;->INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager;->getListener()Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager$Listener;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager;->setListener(Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/DepositFlowEventManager$Listener;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    const/4 v0, 0x1

    .line 19
    const/4 v1, 0x0

    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    invoke-static {p0, v2, v3, v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->L(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;JILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onTriggerDepositFlow()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->handleDepositFlow()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3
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
    invoke-direct {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->J(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lgcash/module/dashboard/refactored/Injector;

    .line 10
    .line 11
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/Injector;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->o:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;

    .line 15
    .line 16
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->p:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1, v2}, Lgcash/module/dashboard/refactored/Injector;->provideSaveSectionPresenter(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$View;Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;)Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$Presenter;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->q:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$Presenter;

    .line 23
    .line 24
    invoke-super {p0, p1, p2}, Lgcash/common_presentation/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->q:Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$Presenter;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionContract$Presenter;->getApxorAppEventName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-static {p1}, Lcom/apxor/androidsdk/core/ApxorSDK;->logAppEvent(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->R()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setupView()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->O()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->H()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->p:Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/d;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/d;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/savings/SaveContract$Presenter;->getSaveAds(Lkotlin/jvm/functions/Function1;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->setListeners()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public updateAdBanners(Ljava/util/List;Z)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lgcash/common_data/model/home/Banner;",
            ">;Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    goto/16 :goto_5

    .line 8
    .line 9
    :cond_1
    if-eqz p1, :cond_a

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    goto :goto_4

    .line 18
    :cond_2
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->v:Lgcash/common/android/view/AutoScrollableRecyclerView;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 24
    .line 25
    .line 26
    :cond_3
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->v:Lgcash/common/android/view/AutoScrollableRecyclerView;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz v1, :cond_4

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 32
    .line 33
    .line 34
    :cond_4
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->v:Lgcash/common/android/view/AutoScrollableRecyclerView;

    .line 35
    .line 36
    const-string v4, "adAdapter"

    .line 37
    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    iget-object v5, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->w:Lgcash/module/dashboard/refactored/presentation/home/ads/AdAdapter;

    .line 41
    .line 42
    if-nez v5, :cond_5

    .line 43
    .line 44
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    move-object v5, v3

    .line 48
    :cond_5
    invoke-virtual {v1, v5}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 49
    .line 50
    .line 51
    :cond_6
    sget-object v1, Lgcash/common/android/view/CarouselUtils;->INSTANCE:Lgcash/common/android/view/CarouselUtils;

    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    if-eqz v5, :cond_7

    .line 58
    .line 59
    invoke-static {v5}, Lgcash/common_presentation/utility/extensions/ActivityExtKt;->getAppVisibleWidth(Landroid/app/Activity;)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    goto :goto_1

    .line 64
    :cond_7
    move-object v5, v3

    .line 65
    :goto_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    const/4 v7, 0x1

    .line 70
    if-le v6, v7, :cond_8

    .line 71
    .line 72
    move v6, v7

    .line 73
    goto :goto_2

    .line 74
    :cond_8
    move v6, v2

    .line 75
    :goto_2
    invoke-virtual {v1, v5, v6}, Lgcash/common/android/view/CarouselUtils;->getAdsSize(Ljava/lang/Integer;Z)[I

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iget-object v5, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->w:Lgcash/module/dashboard/refactored/presentation/home/ads/AdAdapter;

    .line 80
    .line 81
    if-nez v5, :cond_9

    .line 82
    .line 83
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_9
    move-object v3, v5

    .line 88
    :goto_3
    aget v2, v1, v2

    .line 89
    .line 90
    invoke-static {v2, v0}, Lgcash/common_presentation/extension/IntExtKt;->dpToPx(ILandroid/content/Context;)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    aget v1, v1, v7

    .line 99
    .line 100
    invoke-static {v1, v0}, Lgcash/common_presentation/extension/IntExtKt;->dpToPx(ILandroid/content/Context;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v3, p1, v2, v0, p2}, Lgcash/module/dashboard/refactored/presentation/home/ads/AdAdapter;->setItems(Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_a
    :goto_4
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tab_section_view/savings/SaveSectionFragment;->v:Lgcash/common/android/view/AutoScrollableRecyclerView;

    .line 113
    .line 114
    if-eqz p1, :cond_b

    .line 115
    .line 116
    const/16 p2, 0x8

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 119
    .line 120
    .line 121
    :cond_b
    :goto_5
    return-void
.end method
