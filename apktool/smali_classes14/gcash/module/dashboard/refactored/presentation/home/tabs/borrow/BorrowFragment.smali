.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;
.super Lgcash/common_presentation/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment$Companion;,
        Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment$OnBorrowViewLaidOutListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 T2\u00020\u00012\u00020\u0002:\u0002TUB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000f\u0010\u0006\u001a\u00020\u0005H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0004J\u0017\u0010\t\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0004J\u000f\u0010\u000c\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0004J\u000f\u0010\r\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u0017\u0010\u0010\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u000f\u0010\u001c\u001a\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0017\u0010 \u001a\u00020\u00052\u0006\u0010\u001f\u001a\u00020\u001eH\u0016\u00a2\u0006\u0004\u0008 \u0010!J\u0017\u0010$\u001a\u00020\u00052\u0006\u0010#\u001a\u00020\"H\u0016\u00a2\u0006\u0004\u0008$\u0010%R\u0018\u0010)\u001a\u0004\u0018\u00010&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0016\u0010-\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u00101\u001a\u00020.8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008/\u00100R\u0016\u00105\u001a\u0002028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0016\u00107\u001a\u0002028\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u00086\u00104R\u0014\u0010;\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00089\u0010:R\u0014\u0010?\u001a\u00020<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R\u0016\u0010C\u001a\u00020@8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u001b\u0010G\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008D\u0010E\u001a\u0004\u0008F\u0010\u001aR\u001b\u0010J\u001a\u00020\u001b8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008H\u0010E\u001a\u0004\u0008I\u0010\u001dR\u001a\u0010O\u001a\u00020K8\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008F\u0010L\u001a\u0004\u0008M\u0010NR\u001b\u0010S\u001a\u00020P8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008I\u0010E\u001a\u0004\u0008Q\u0010R\u00a8\u0006V"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;",
        "Lgcash/common_presentation/base/BaseFragment;",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$View;",
        "<init>",
        "()V",
        "",
        "C",
        "Landroid/content/Context;",
        "context",
        "onAttach",
        "(Landroid/content/Context;)V",
        "setupView",
        "onResume",
        "onPause",
        "Lgcash/module/dashboard/refactored/NavigationRequest;",
        "navigationRequest",
        "onNavigationRequest",
        "(Lgcash/module/dashboard/refactored/NavigationRequest;)V",
        "Landroid/view/View;",
        "view",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "Lgcash/module/asap/domain/service/AsapServiceV2;",
        "provideAsapServiceV2",
        "()Lgcash/module/asap/domain/service/AsapServiceV2;",
        "Lcom/globe/gcash/asap/api/GCashAsap;",
        "provideGCashAsap",
        "()Lcom/globe/gcash/asap/api/GCashAsap;",
        "Lgcash/module/asap/domain/model/BorrowTabHeader;",
        "header",
        "setBorrowTabHeader",
        "(Lgcash/module/asap/domain/model/BorrowTabHeader;)V",
        "",
        "isVisible",
        "hideShowBorrowTabLoading",
        "(Z)V",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment$OnBorrowViewLaidOutListener;",
        "n",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment$OnBorrowViewLaidOutListener;",
        "onBorrowViewLaidOutListener",
        "Landroid/widget/Button;",
        "o",
        "Landroid/widget/Button;",
        "btnCta",
        "Landroid/widget/TextView;",
        "p",
        "Landroid/widget/TextView;",
        "tvTitle",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "q",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "parentView",
        "r",
        "clSkeletonLoading",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "s",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;",
        "t",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;",
        "borrowTracker",
        "Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;",
        "u",
        "Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;",
        "dashboardContainerContractView",
        "v",
        "Lkotlin/Lazy;",
        "x",
        "asapServiceV2",
        "w",
        "y",
        "gcashAsap",
        "",
        "I",
        "getLayout",
        "()I",
        "layout",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;",
        "z",
        "()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;",
        "presenter",
        "Companion",
        "OnBorrowViewLaidOutListener",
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


# static fields
.field public static final Companion:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private n:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment$OnBorrowViewLaidOutListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private o:Landroid/widget/Button;

.field private p:Landroid/widget/TextView;

.field private q:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private r:Landroidx/constraintlayout/widget/ConstraintLayout;

.field private final s:Lcom/gcash/iap/foundation/api/GContentSquareService;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private u:Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

.field private final v:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final w:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:I

.field private final y:Lkotlin/Lazy;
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
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->Companion:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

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
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "getService(...)"

    .line 15
    .line 16
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 20
    .line 21
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->s:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 22
    .line 23
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;-><init>(Lcom/gcash/iap/foundation/api/GContentSquareService;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->t:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;

    .line 29
    .line 30
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/d;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/d;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->v:Lkotlin/Lazy;

    .line 40
    .line 41
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/e;

    .line 42
    .line 43
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/e;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->w:Lkotlin/Lazy;

    .line 51
    .line 52
    sget v0, Lgcash/module/dashboard/R$layout;->fragment_borrow:I

    .line 53
    .line 54
    iput v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->x:I

    .line 55
    .line 56
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/f;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/f;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->y:Lkotlin/Lazy;

    .line 66
    .line 67
    return-void
.end method

.method private static final A(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lgcash/module/dashboard/refactored/Injector;

    .line 2
    .line 3
    invoke-direct {v0}, Lgcash/module/dashboard/refactored/Injector;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lgcash/module/dashboard/refactored/Injector;->provideBorrowPresenter(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final B(Lgcash/module/asap/domain/model/BorrowTabHeader;Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/asap/domain/model/BorrowTabHeader;->getButtonActionType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "toLowerCase(...)"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v3, "REDIRECT"

    .line 17
    .line 18
    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p1, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->t:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;

    .line 32
    .line 33
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->trackLearnMoreTap()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->z()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;->onLearnMoreClicked()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    invoke-direct {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->z()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sget-object v1, Lgcash/module/asap/domain/model/type/BusinessActionType;->CLICKED:Lgcash/module/asap/domain/model/type/BusinessActionType;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-interface {v0, p0, v1, v2, v3}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;->asapReportBehaviorLog(Lgcash/module/asap/domain/model/BorrowTabHeader;Lgcash/module/asap/domain/model/type/BusinessActionType;ILgcash/module/asap/common/callback/ReportBehaviorCallback;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->z()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v1, "requireActivity(...)"

    .line 64
    .line 65
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0}, Lgcash/module/asap/domain/model/BorrowTabHeader;->getButtonLink()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-interface {v0, p1, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;->handleLinkAction(Landroid/app/Activity;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 76
    .line 77
    return-object p0
.end method

.method private final C()V
    .locals 3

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
    const-string v1, "HomeFragment"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    :goto_1
    instance-of v1, v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment$OnBorrowViewLaidOutListener;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment$OnBorrowViewLaidOutListener;

    .line 26
    .line 27
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->n:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment$OnBorrowViewLaidOutListener;

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_2
    const-string v0, "BorrowFragment"

    .line 31
    .line 32
    const-string v1, "Parent fragment does not implement OnBorrowViewLaidOutListener"

    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    :goto_2
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->n:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment$OnBorrowViewLaidOutListener;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "requireView(...)"

    .line 46
    .line 47
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment$OnBorrowViewLaidOutListener;->onBorrowViewLaidOut(Landroid/view/View;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method private static final D(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->t:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->trackLearnMoreTap()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->z()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;->onLearnMoreClicked()V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final E(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->t:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->trackGipitBorrowMunaTap()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final newInstance()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;
    .locals 1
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
    sget-object v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->Companion:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment$Companion;

    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment$Companion;->newInstance()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic p(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->D(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->A(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)Lcom/globe/gcash/asap/api/GCashAsap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->w(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)Lcom/globe/gcash/asap/api/GCashAsap;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lgcash/module/asap/domain/model/BorrowTabHeader;Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->B(Lgcash/module/asap/domain/model/BorrowTabHeader;Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic t(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)Lgcash/module/asap/domain/service/AsapServiceV2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->v(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)Lgcash/module/asap/domain/service/AsapServiceV2;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->E(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final v(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)Lgcash/module/asap/domain/service/AsapServiceV2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->u:Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    const-string p0, "dashboardContainerContractView"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_1
    invoke-interface {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->provideAsapServiceV2()Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final w(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)Lcom/globe/gcash/asap/api/GCashAsap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->u:Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    const-string p0, "dashboardContainerContractView"

    .line 6
    .line 7
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    :cond_1
    invoke-interface {p0}, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;->provideGCashAsap()Lcom/globe/gcash/asap/api/GCashAsap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private final x()Lgcash/module/asap/domain/service/AsapServiceV2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->v:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 8
    .line 9
    return-object v0
.end method

.method private final y()Lcom/globe/gcash/asap/api/GCashAsap;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->w:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/globe/gcash/asap/api/GCashAsap;

    .line 8
    .line 9
    return-object v0
.end method

.method private final z()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->y:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;

    .line 8
    .line 9
    return-object v0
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
    iget v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public hideShowBorrowTabLoading(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "clSkeletonLoading"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    if-eqz p1, :cond_2

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    goto :goto_1

    .line 15
    :cond_2
    const/16 p1, 0x8

    .line 16
    .line 17
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1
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
    instance-of v0, p1, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 12
    .line 13
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->u:Lgcash/module/dashboard/refactored/presentation/DashboardContainerContract$View;

    .line 14
    .line 15
    :cond_1
    invoke-super {p0, p1}, Lgcash/common_presentation/base/BaseFragment;->onAttach(Landroid/content/Context;)V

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
    check-cast p1, Lgcash/module/dashboard/refactored/NavigationRequest;

    invoke-virtual {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->onNavigationRequest(Lgcash/module/dashboard/refactored/NavigationRequest;)V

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
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->z()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0, p0}, Lgcash/common_presentation/base/BasePresenterContract;->unregisterNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onResume()V
    .locals 1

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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->t:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;

    .line 5
    .line 6
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->trackBorrowScreenName()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->z()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0, p0}, Lgcash/common_presentation/base/BasePresenterContract;->registerNavigationRequestListener(Lgcash/common_presentation/base/BaseNavigationListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 23
    .line 24
    .line 25
    :cond_1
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
    invoke-super {p0, p1, p2}, Lgcash/common_presentation/base/BaseFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->C()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public provideAsapServiceV2()Lgcash/module/asap/domain/service/AsapServiceV2;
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
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->x()Lgcash/module/asap/domain/service/AsapServiceV2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public provideGCashAsap()Lcom/globe/gcash/asap/api/GCashAsap;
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
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->y()Lcom/globe/gcash/asap/api/GCashAsap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public setBorrowTabHeader(Lgcash/module/asap/domain/model/BorrowTabHeader;)V
    .locals 4
    .param p1    # Lgcash/module/asap/domain/model/BorrowTabHeader;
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
    const-string v0, "header"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->p:Landroid/widget/TextView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "tvTitle"

    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    move-object v0, v1

    .line 17
    :cond_1
    invoke-virtual {p1}, Lgcash/module/asap/domain/model/BorrowTabHeader;->getTitle()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->o:Landroid/widget/Button;

    .line 25
    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    const-string v0, "btnCta"

    .line 29
    .line 30
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v0, v1

    .line 34
    :cond_2
    invoke-virtual {p1}, Lgcash/module/asap/domain/model/BorrowTabHeader;->getButtonText()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 39
    .line 40
    .line 41
    new-instance v2, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/a;

    .line 42
    .line 43
    invoke-direct {v2, p1, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/a;-><init>(Lgcash/module/asap/domain/model/BorrowTabHeader;Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->z()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v2, Lgcash/module/asap/domain/model/type/BusinessActionType;->EXPOSURE:Lgcash/module/asap/domain/model/type/BusinessActionType;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-interface {v0, p1, v2, v3, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;->asapReportBehaviorLog(Lgcash/module/asap/domain/model/BorrowTabHeader;Lgcash/module/asap/domain/model/type/BusinessActionType;ILgcash/module/asap/common/callback/ReportBehaviorCallback;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public setupView()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    sget v1, Lgcash/module/dashboard/R$id;->btn_cta:I

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "findViewById(...)"

    .line 14
    .line 15
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v1, Landroid/widget/Button;

    .line 19
    .line 20
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->o:Landroid/widget/Button;

    .line 21
    .line 22
    sget v1, Lgcash/module/dashboard/R$id;->tv_title:I

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    check-cast v1, Landroid/widget/TextView;

    .line 32
    .line 33
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->p:Landroid/widget/TextView;

    .line 34
    .line 35
    sget v1, Lgcash/module/dashboard/R$id;->cl_parent_borrow_up_to:I

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 45
    .line 46
    iput-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 47
    .line 48
    sget v1, Lgcash/module/dashboard/R$id;->cl_skeleton_loading:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 58
    .line 59
    iput-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->r:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 60
    .line 61
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->t:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;

    .line 62
    .line 63
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->q:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    const-string v1, "parentView"

    .line 69
    .line 70
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object v1, v2

    .line 74
    :cond_1
    invoke-virtual {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->unmaskView(Landroid/view/View;)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->t:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;

    .line 78
    .line 79
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->p:Landroid/widget/TextView;

    .line 80
    .line 81
    const-string v3, "tvTitle"

    .line 82
    .line 83
    if-nez v1, :cond_2

    .line 84
    .line 85
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v2

    .line 89
    :cond_2
    invoke-virtual {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->maskViewGipitTextView(Landroid/view/View;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->o:Landroid/widget/Button;

    .line 93
    .line 94
    if-nez v0, :cond_3

    .line 95
    .line 96
    const-string v0, "btnCta"

    .line 97
    .line 98
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    move-object v0, v2

    .line 102
    :cond_3
    new-instance v1, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/b;

    .line 103
    .line 104
    invoke-direct {v1, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/b;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)V

    .line 105
    .line 106
    .line 107
    invoke-static {v0, v1}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->p:Landroid/widget/TextView;

    .line 111
    .line 112
    if-nez v0, :cond_4

    .line 113
    .line 114
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    move-object v2, v0

    .line 119
    :goto_1
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/c;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/c;-><init>(Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v2, v0}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 125
    .line 126
    .line 127
    :cond_5
    invoke-direct {p0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowFragment;->z()Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/BorrowContract$Presenter;->getBorrowTabHeader()V

    .line 132
    .line 133
    .line 134
    return-void
.end method
