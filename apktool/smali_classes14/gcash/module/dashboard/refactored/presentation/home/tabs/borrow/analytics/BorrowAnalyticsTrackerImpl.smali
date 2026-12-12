.class public final Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTracker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0018\u0000 \u001f2\u00020\u0001:\u0001\u001bB\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008J\u000f\u0010\u000c\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u0008J\u000f\u0010\r\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0008J\u000f\u0010\u000e\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0008J\u000f\u0010\u000f\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0008J\u000f\u0010\u0010\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0008J\u0019\u0010\u0013\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0019\u0010\u0015\u001a\u00020\u00062\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014J\u001f\u0010\u0019\u001a\u00020\u00062\u0006\u0010\u0012\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006 "
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;",
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTracker;",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "contentSquareService",
        "<init>",
        "(Lcom/gcash/iap/foundation/api/GContentSquareService;)V",
        "",
        "trackGCreditTap",
        "()V",
        "trackGLoanTap",
        "trackGGivesTap",
        "trackBorrowLoadTap",
        "trackBorrowScreenName",
        "trackBorrowTabTap",
        "trackGipitBorrowMunaTap",
        "trackLearnMoreTap",
        "trackLoanFinderBannerTap",
        "Landroid/view/View;",
        "view",
        "maskViewGipitTextView",
        "(Landroid/view/View;)V",
        "unmaskView",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "",
        "shouldUnmask",
        "setBorrowTabViewMasking",
        "(Lcom/airbnb/lottie/LottieAnimationView;Z)V",
        "a",
        "Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "getContentSquareService",
        "()Lcom/gcash/iap/foundation/api/GContentSquareService;",
        "b",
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
.field public static final ACTION_TAP:Ljava/lang/String; = "Tap"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SCREEN_BORROW:Ljava/lang/String; = "Borrow Tab - Dashboard"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_BORROW:Ljava/lang/String; = "Borrow"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_BORROW_LOAD:Ljava/lang/String; = "Borrow Load"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_GCREDIT:Ljava/lang/String; = "GCredit"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_GGIVES:Ljava/lang/String; = "GGives"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_GIPIT_BORROW_MUNA:Ljava/lang/String; = "Gipit? Borrow muna!"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_GLOAN:Ljava/lang/String; = "GLoan"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_LEARN_MORE:Ljava/lang/String; = "Learn More"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALUE_LOAN_FINDER_BANNER:Ljava/lang/String; = "Loan Finder Banner"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    new-instance v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->b:Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl$a;

    return-void
.end method

.method public constructor <init>(Lcom/gcash/iap/foundation/api/GContentSquareService;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    const-string v0, "contentSquareService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final getContentSquareService()Lcom/gcash/iap/foundation/api/GContentSquareService;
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
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    return-object v0
.end method

.method public maskViewGipitTextView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->mask(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method

.method public setBorrowTabViewMasking(Lcom/airbnb/lottie/LottieAnimationView;Z)V
    .locals 1
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 9
    .line 10
    invoke-interface {p2, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    iget-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 15
    .line 16
    invoke-interface {p2, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->mask(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public trackBorrowLoadTap()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "Tap"

    .line 4
    .line 5
    const-string v2, "Borrow Load"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public trackBorrowScreenName()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "Borrow Tab - Dashboard"

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->sendScreenView(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public trackBorrowTabTap()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "Tap"

    .line 4
    .line 5
    const-string v2, "Borrow"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public trackGCreditTap()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "Tap"

    .line 4
    .line 5
    const-string v2, "GCredit"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public trackGGivesTap()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "Tap"

    .line 4
    .line 5
    const-string v2, "GGives"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public trackGLoanTap()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "Tap"

    .line 4
    .line 5
    const-string v2, "GLoan"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public trackGipitBorrowMunaTap()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "Tap"

    .line 4
    .line 5
    const-string v2, "Gipit? Borrow muna!"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public trackLearnMoreTap()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "Tap"

    .line 4
    .line 5
    const-string v2, "Learn More"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public trackLoanFinderBannerTap()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 2
    .line 3
    const-string v1, "Tap"

    .line 4
    .line 5
    const-string v2, "Loan Finder Banner"

    .line 6
    .line 7
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setDynamicVariables(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public unmaskView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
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
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTrackerImpl;->a:Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/gcash/iap/foundation/api/GContentSquareService;->unMask(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    :cond_1
    return-void
.end method
