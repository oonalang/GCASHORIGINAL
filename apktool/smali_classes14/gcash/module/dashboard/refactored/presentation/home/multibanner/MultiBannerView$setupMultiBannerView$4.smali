.class public final Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$setupMultiBannerView$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->setupMultiBannerView(Ljava/util/List;Lgcash/common/android/model/adtech/AdConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$setupMultiBannerView$4",
        "Landroid/view/ViewTreeObserver$OnScrollChangedListener;",
        "onScrollChanged",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMultiBannerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiBannerView.kt\ngcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$setupMultiBannerView$4\n+ 2 global.kt\ngcash/common/android/application/GlobalKt\n*L\n1#1,484:1\n9#2,6:485\n*S KotlinDebug\n*F\n+ 1 MultiBannerView.kt\ngcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$setupMultiBannerView$4\n*L\n201#1:485,6\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$setupMultiBannerView$4;->e:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$setupMultiBannerView$4;->b(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)V

    return-void
.end method

.method private static final b(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->hideLoading()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onScrollChanged()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$setupMultiBannerView$4;->e:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    .line 2
    .line 3
    const/16 v1, 0x32

    .line 4
    .line 5
    invoke-static {v0, v1}, Lgcash/common_presentation/utility/ViewUtilityKt;->isViewPercentageVisibleWithThresholdOnScreen(Landroid/view/View;I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$setupMultiBannerView$4;->e:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$setupMultiBannerView$4;->e:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    .line 21
    .line 22
    new-instance v1, Lgcash/common/android/application/LoggerImpl;

    .line 23
    .line 24
    invoke-direct {v1}, Lgcash/common/android/application/LoggerImpl;-><init>()V

    .line 25
    .line 26
    .line 27
    :try_start_0
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$addItemScrollListener(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :catch_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$setupMultiBannerView$4;->e:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    .line 31
    .line 32
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getMRecyclerView$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x1

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$setupMultiBannerView$4;->e:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    .line 42
    .line 43
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getViewPager2$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)Landroidx/viewpager2/widget/ViewPager2;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$setupMultiBannerView$4;->e:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    .line 48
    .line 49
    invoke-static {v3}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getBannerSize$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/4 v4, 0x2

    .line 54
    if-le v3, v4, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v1, v2

    .line 58
    :goto_1
    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(I)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 62
    .line 63
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$setupMultiBannerView$4;->e:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    .line 64
    .line 65
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getViewPager2$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)Landroidx/viewpager2/widget/ViewPager2;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v2, Lee/k;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Lee/k;-><init>(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v3, 0x12c

    .line 75
    .line 76
    invoke-virtual {v1, v2, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$setupMultiBannerView$4;->e:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    .line 80
    .line 81
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$setAutoSwipeBanner(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method
