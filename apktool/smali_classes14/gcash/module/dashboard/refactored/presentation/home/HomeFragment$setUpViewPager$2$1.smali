.class public final Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$2$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->u4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$2$1",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "onPageSelected",
        "",
        "position",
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


# instance fields
.field final synthetic d:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

.field final synthetic e:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$2$1;->d:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$2$1;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;->onPageSelected(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$2$1;->d:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$2$1;->e:Landroidx/viewpager2/widget/ViewPager2;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$2$1;->d:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 22
    .line 23
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->getDashboardTabs()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$2$1;->d:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 32
    .line 33
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getCurrentTabPosition$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/TabItem;

    .line 42
    .line 43
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/TabItem;->getKey()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "grow"

    .line 48
    .line 49
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$2$1;->d:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 56
    .line 57
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$clearInvestServicesFromGrowTab(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$2$1;->d:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 61
    .line 62
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getIvGrowBannerSection(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Landroidx/recyclerview/widget/RecyclerView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lgcash/common_presentation/extension/ViewExtKt;->gone(Landroid/view/View;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$2$1;->d:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 70
    .line 71
    invoke-static {v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$applyMaskForSelectedTab(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;I)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$2$1;->d:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 75
    .line 76
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getPresenter(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeContract$Presenter;->getDashboardTabs()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lgcash/module/dashboard/refactored/presentation/home/tabs/TabItem;

    .line 89
    .line 90
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/tabs/TabItem;->getKey()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v1, "save"

    .line 95
    .line 96
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$2$1;->d:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 103
    .line 104
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getCurrentTabPosition$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-ne v0, p1, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$2$1;->d:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 112
    .line 113
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$getCurrentTabPosition$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    invoke-static {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$setPreviousTabPosition$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;I)V

    .line 118
    .line 119
    .line 120
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment$setUpViewPager$2$1;->d:Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;

    .line 121
    .line 122
    invoke-static {v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;->access$setCurrentTabPosition$p(Lgcash/module/dashboard/refactored/presentation/home/HomeFragment;I)V

    .line 123
    .line 124
    .line 125
    :cond_4
    :goto_1
    return-void
.end method
