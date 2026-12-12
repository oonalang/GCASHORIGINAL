.class public final Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/ginsure/presentation/DashboardActivity;->setTabsViews()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "gcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1",
        "Lcom/google/android/material/tabs/TabLayout$OnTabSelectedListener;",
        "onTabSelected",
        "",
        "tab",
        "Lcom/google/android/material/tabs/TabLayout$Tab;",
        "onTabUnselected",
        "onTabReselected",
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


# instance fields
.field final synthetic a:Lgcash/module/ginsure/presentation/DashboardActivity;


# direct methods
.method constructor <init>(Lgcash/module/ginsure/presentation/DashboardActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lgcash/module/ginsure/presentation/DashboardActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;->b(Lgcash/module/ginsure/presentation/DashboardActivity;)V

    return-void
.end method

.method private static final b(Lgcash/module/ginsure/presentation/DashboardActivity;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/DashboardActivity;->access$getNsvWrapper(Lgcash/module/ginsure/presentation/DashboardActivity;)Landroidx/core/widget/NestedScrollView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->setScrollY(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public onTabReselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public onTabSelected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout$Tab;->getPosition()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    move p1, v1

    .line 12
    :goto_1
    invoke-static {v0, p1}, Lgcash/module/ginsure/presentation/DashboardActivity;->access$setTabPosition$p(Lgcash/module/ginsure/presentation/DashboardActivity;I)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 16
    .line 17
    invoke-static {p1}, Lgcash/module/ginsure/presentation/DashboardActivity;->access$getSrlMyGinsure(Lgcash/module/ginsure/presentation/DashboardActivity;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->isRefreshing()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iget-object p1, p0, Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 28
    .line 29
    invoke-static {p1}, Lgcash/module/ginsure/presentation/DashboardActivity;->access$getSrlMyGinsure(Lgcash/module/ginsure/presentation/DashboardActivity;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget-object p1, p0, Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 37
    .line 38
    invoke-static {p1}, Lgcash/module/ginsure/presentation/DashboardActivity;->access$getTabPosition$p(Lgcash/module/ginsure/presentation/DashboardActivity;)I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 45
    .line 46
    invoke-static {p1}, Lgcash/module/ginsure/presentation/DashboardActivity;->access$getSrlMyGinsure(Lgcash/module/ginsure/presentation/DashboardActivity;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 54
    .line 55
    invoke-static {p1}, Lgcash/module/ginsure/presentation/DashboardActivity;->access$getContentSquareService(Lgcash/module/ginsure/presentation/DashboardActivity;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string v0, "GInsure - Landing Page"

    .line 60
    .line 61
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 65
    .line 66
    invoke-static {p1}, Lgcash/module/ginsure/presentation/DashboardActivity;->access$getGUserJourneyService(Lgcash/module/ginsure/presentation/DashboardActivity;)Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iget-object v0, p0, Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 71
    .line 72
    invoke-static {v0}, Lgcash/module/ginsure/presentation/DashboardActivity;->access$getSPM_GINSURE_MARKETPLACE_TAB_ITEM_CLICK$p(Lgcash/module/ginsure/presentation/DashboardActivity;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v2, p0, Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 77
    .line 78
    invoke-interface {p1, v0, v2}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p0, Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 82
    .line 83
    invoke-static {p1}, Lgcash/module/ginsure/presentation/DashboardActivity;->access$getVsAdsBanner(Lgcash/module/ginsure/presentation/DashboardActivity;)Landroid/widget/ViewSwitcher;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget-object p1, p0, Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 92
    .line 93
    invoke-static {p1}, Lgcash/module/ginsure/presentation/DashboardActivity;->access$getSrlMyGinsure(Lgcash/module/ginsure/presentation/DashboardActivity;)Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-virtual {p1, v0}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setEnabled(Z)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 102
    .line 103
    invoke-static {p1}, Lgcash/module/ginsure/presentation/DashboardActivity;->access$getContentSquareService(Lgcash/module/ginsure/presentation/DashboardActivity;)Lcom/gcash/iap/foundation/api/GContentSquareService;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    const-string v0, "GInsure - My GInsure"

    .line 108
    .line 109
    invoke-interface {p1, v0}, Lcom/gcash/iap/foundation/api/GContentSquareService;->setScreenTagForTracking(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 113
    .line 114
    invoke-static {p1}, Lgcash/module/ginsure/presentation/DashboardActivity;->access$getGUserJourneyService(Lgcash/module/ginsure/presentation/DashboardActivity;)Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v0, p0, Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 119
    .line 120
    invoke-static {v0}, Lgcash/module/ginsure/presentation/DashboardActivity;->access$getSPM_GINSURE_MYGINSURE_TAB_ITEM_CLICK$p(Lgcash/module/ginsure/presentation/DashboardActivity;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 125
    .line 126
    invoke-interface {p1, v0, v1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 130
    .line 131
    invoke-static {p1}, Lgcash/module/ginsure/presentation/DashboardActivity;->access$getVsAdsBanner(Lgcash/module/ginsure/presentation/DashboardActivity;)Landroid/widget/ViewSwitcher;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const/16 v0, 0x8

    .line 136
    .line 137
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 141
    .line 142
    invoke-virtual {p1}, Lgcash/module/ginsure/presentation/DashboardActivity;->showMyGInsureNudge()V

    .line 143
    .line 144
    .line 145
    :goto_2
    iget-object p1, p0, Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 146
    .line 147
    invoke-static {p1}, Lgcash/module/ginsure/presentation/DashboardActivity;->access$getNsvWrapper(Lgcash/module/ginsure/presentation/DashboardActivity;)Landroidx/core/widget/NestedScrollView;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v0, p0, Lgcash/module/ginsure/presentation/DashboardActivity$setTabsViews$1;->a:Lgcash/module/ginsure/presentation/DashboardActivity;

    .line 152
    .line 153
    new-instance v1, Lgcash/module/ginsure/presentation/i0;

    .line 154
    .line 155
    invoke-direct {v1, v0}, Lgcash/module/ginsure/presentation/i0;-><init>(Lgcash/module/ginsure/presentation/DashboardActivity;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    return-void
.end method

.method public onTabUnselected(Lcom/google/android/material/tabs/TabLayout$Tab;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method
