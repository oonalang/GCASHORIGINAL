.class public interface abstract Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTracker;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0008\u0010\u0006\u001a\u00020\u0003H&J\u0008\u0010\u0007\u001a\u00020\u0003H&J\u0008\u0010\u0008\u001a\u00020\u0003H&J\u0008\u0010\t\u001a\u00020\u0003H&J\u0008\u0010\n\u001a\u00020\u0003H&J\u0008\u0010\u000b\u001a\u00020\u0003H&J\u0012\u0010\u000c\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH&J\u0012\u0010\u000f\u001a\u00020\u00032\u0008\u0010\r\u001a\u0004\u0018\u00010\u000eH&J\u0018\u0010\u0010\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0013H&\u00a8\u0006\u0014\u00c0\u0006\u0003"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/tabs/borrow/analytics/BorrowAnalyticsTracker;",
        "",
        "trackGCreditTap",
        "",
        "trackGLoanTap",
        "trackGGivesTap",
        "trackBorrowLoadTap",
        "trackBorrowScreenName",
        "trackBorrowTabTap",
        "trackGipitBorrowMunaTap",
        "trackLearnMoreTap",
        "trackLoanFinderBannerTap",
        "maskViewGipitTextView",
        "view",
        "Landroid/view/View;",
        "unmaskView",
        "setBorrowTabViewMasking",
        "Lcom/airbnb/lottie/LottieAnimationView;",
        "shouldUnmask",
        "",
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


# virtual methods
.method public abstract maskViewGipitTextView(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setBorrowTabViewMasking(Lcom/airbnb/lottie/LottieAnimationView;Z)V
    .param p1    # Lcom/airbnb/lottie/LottieAnimationView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract trackBorrowLoadTap()V
.end method

.method public abstract trackBorrowScreenName()V
.end method

.method public abstract trackBorrowTabTap()V
.end method

.method public abstract trackGCreditTap()V
.end method

.method public abstract trackGGivesTap()V
.end method

.method public abstract trackGLoanTap()V
.end method

.method public abstract trackGipitBorrowMunaTap()V
.end method

.method public abstract trackLearnMoreTap()V
.end method

.method public abstract trackLoanFinderBannerTap()V
.end method

.method public abstract unmaskView(Landroid/view/View;)V
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method
