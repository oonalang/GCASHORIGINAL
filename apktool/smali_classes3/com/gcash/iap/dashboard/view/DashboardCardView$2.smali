.class public final Lcom/gcash/iap/dashboard/view/DashboardCardView$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardAdapterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/gcash/iap/dashboard/view/DashboardCardView;-><init>(Landroid/content/Context;Lcom/gcash/iap/dashboard/model/DashboardCardModel;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0018\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/gcash/iap/dashboard/view/DashboardCardView$2",
        "Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardAdapterListener;",
        "onItemClick",
        "",
        "t",
        "Lgcash/common_data/model/dashboard/DashboardCard;",
        "onRecordItemImpression",
        "onRecordItemViewable",
        "position",
        "",
        "iap-foundation_prodRelease"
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
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/gcash/iap/dashboard/model/DashboardCardModel;

.field final synthetic c:Lcom/gcash/iap/dashboard/view/DashboardCardView;


# direct methods
.method constructor <init>(Landroid/content/Context;Lcom/gcash/iap/dashboard/model/DashboardCardModel;Lcom/gcash/iap/dashboard/view/DashboardCardView;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/gcash/iap/dashboard/view/DashboardCardView$2;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/gcash/iap/dashboard/view/DashboardCardView$2;->b:Lcom/gcash/iap/dashboard/model/DashboardCardModel;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/gcash/iap/dashboard/view/DashboardCardView$2;->c:Lcom/gcash/iap/dashboard/view/DashboardCardView;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lgcash/common_data/model/dashboard/DashboardCard;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/iap/dashboard/view/DashboardCardView$2;->b(Lgcash/common_data/model/dashboard/DashboardCard;)V

    return-void
.end method

.method private static final b(Lgcash/common_data/model/dashboard/DashboardCard;)V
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
    const-class v1, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordViewable(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public onItemClick(Lgcash/common_data/model/dashboard/DashboardCard;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "t"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lgcash/common_data/model/kevel/Decision;

    .line 8
    .line 9
    const-class v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    check-cast p1, Lgcash/common_data/model/kevel/Decision;

    .line 14
    .line 15
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getClickUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lcom/gcash/iap/dashboard/view/DashboardCardView$2;->c:Lcom/gcash/iap/dashboard/view/DashboardCardView;

    .line 22
    .line 23
    invoke-static {v2}, Lcom/gcash/iap/dashboard/view/DashboardCardView;->access$getMCompositeDisposable$p(Lcom/gcash/iap/dashboard/view/DashboardCardView;)Lio/reactivex/disposables/CompositeDisposable;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lcom/gcash/iap/dashboard/util/KevelUrlExecutor;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Lcom/gcash/iap/dashboard/util/KevelUrlExecutor;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lcom/gcash/iap/dashboard/util/KevelUrlExecutor;->execute()Lio/reactivex/disposables/Disposable;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v2, v0}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getDeepLink()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    iget-object v0, p0, Lcom/gcash/iap/dashboard/view/DashboardCardView$2;->c:Lcom/gcash/iap/dashboard/view/DashboardCardView;

    .line 46
    .line 47
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 56
    .line 57
    invoke-static {v0}, Lgcash/common/android/view/ViewExtKt;->getActivity(Landroid/view/View;)Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v1, v0, p1}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startAppByUri(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    instance-of v0, p1, Lcom/gcash/iap/cdp/model/HomeCardViewModel$Item;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    sget-object v0, Lcom/gcash/iap/dashboard/view/CdpHelper;->Companion:Lcom/gcash/iap/dashboard/view/CdpHelper$Companion;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/gcash/iap/dashboard/view/DashboardCardView$2;->a:Landroid/content/Context;

    .line 72
    .line 73
    iget-object v2, p0, Lcom/gcash/iap/dashboard/view/DashboardCardView$2;->b:Lcom/gcash/iap/dashboard/model/DashboardCardModel;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/gcash/iap/dashboard/model/DashboardCardModel;->getSpaceCode()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    check-cast p1, Lcom/gcash/iap/cdp/model/HomeCardViewModel$Item;

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2, p1}, Lcom/gcash/iap/dashboard/view/CdpHelper$Companion;->onItemClick(Landroid/content/Context;Ljava/lang/String;Lcom/gcash/iap/cdp/model/HomeCardViewModel$Item;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    instance-of v0, p1, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0, v1}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/gcash/iap/foundation/api/GMicroAppService;

    .line 98
    .line 99
    iget-object v1, p0, Lcom/gcash/iap/dashboard/view/DashboardCardView$2;->c:Lcom/gcash/iap/dashboard/view/DashboardCardView;

    .line 100
    .line 101
    invoke-static {v1}, Lgcash/common/android/view/ViewExtKt;->getActivity(Landroid/view/View;)Landroid/app/Activity;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    check-cast p1, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;

    .line 106
    .line 107
    invoke-virtual {p1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;->getDeepLink()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-interface {v0, v1, v2}, Lcom/gcash/iap/foundation/api/GMicroAppService;->startAppByUri(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;->getUnitId()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    iget-object v0, p0, Lcom/gcash/iap/dashboard/view/DashboardCardView$2;->b:Lcom/gcash/iap/dashboard/model/DashboardCardModel;

    .line 121
    .line 122
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-class v2, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/gcash/iap/dashboard/model/DashboardCardModel;->getSpaceCode()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-interface {v1, p1, v0}, Lcom/gcash/iap/foundation/api/GCleverTapService;->pushDisplayUnitClickedEventForID(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    return-void
.end method

.method public onRecordItemImpression(Lgcash/common_data/model/dashboard/DashboardCard;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "t"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lgcash/common_data/model/kevel/Decision;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast p1, Lgcash/common_data/model/kevel/Decision;

    .line 12
    .line 13
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getImpressionUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_4

    .line 18
    .line 19
    iget-object v0, p0, Lcom/gcash/iap/dashboard/view/DashboardCardView$2;->c:Lcom/gcash/iap/dashboard/view/DashboardCardView;

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lez v1, :cond_1

    .line 26
    .line 27
    invoke-static {v0}, Lcom/gcash/iap/dashboard/view/DashboardCardView;->access$getMCompositeDisposable$p(Lcom/gcash/iap/dashboard/view/DashboardCardView;)Lio/reactivex/disposables/CompositeDisposable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lcom/gcash/iap/dashboard/util/KevelUrlExecutor;

    .line 32
    .line 33
    invoke-direct {v1, p1}, Lcom/gcash/iap/dashboard/util/KevelUrlExecutor;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/gcash/iap/dashboard/util/KevelUrlExecutor;->execute()Lio/reactivex/disposables/Disposable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    instance-of v0, p1, Lcom/gcash/iap/cdp/model/HomeCardViewModel$Item;

    .line 45
    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    sget-object v0, Lcom/gcash/iap/dashboard/view/CdpHelper;->Companion:Lcom/gcash/iap/dashboard/view/CdpHelper$Companion;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/gcash/iap/dashboard/view/DashboardCardView$2;->a:Landroid/content/Context;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/gcash/iap/dashboard/view/DashboardCardView$2;->b:Lcom/gcash/iap/dashboard/model/DashboardCardModel;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/gcash/iap/dashboard/model/DashboardCardModel;->getSpaceCode()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast p1, Lcom/gcash/iap/cdp/model/HomeCardViewModel$Item;

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2, p1}, Lcom/gcash/iap/dashboard/view/CdpHelper$Companion;->reportItemImpression(Landroid/content/Context;Ljava/lang/String;Lcom/gcash/iap/cdp/model/HomeCardViewModel$Item;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    instance-of v0, p1, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    check-cast p1, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;->getUnitId()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lcom/gcash/iap/dashboard/view/DashboardCardView$2;->b:Lcom/gcash/iap/dashboard/model/DashboardCardModel;

    .line 77
    .line 78
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-class v2, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/gcash/iap/dashboard/model/DashboardCardModel;->getSpaceCode()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v1, p1, v0}, Lcom/gcash/iap/foundation/api/GCleverTapService;->pushDisplayUnitViewedEventForID(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    return-void
.end method

.method public onRecordItemViewable(ILgcash/common_data/model/dashboard/DashboardCard;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string/jumbo v0, "t"

    .line 2
    .line 3
    .line 4
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p2, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object v0, p2

    .line 12
    check-cast v0, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/gcash/iap/cdp/model/HomeCardViewModel$ItemClevertap;->getUnitId()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/gcash/iap/dashboard/view/DashboardCardView$2;->c:Lcom/gcash/iap/dashboard/view/DashboardCardView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/gcash/iap/dashboard/view/DashboardCardView;->access$getRecyclerView$p(Lcom/gcash/iap/dashboard/view/DashboardCardView;)Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x32

    .line 39
    .line 40
    invoke-static {p1, v1}, Lgcash/common_presentation/utility/ViewUtilityKt;->isViewPercentageVisibleWithThreshold(Landroid/view/View;I)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    invoke-static {v0}, Lcom/gcash/iap/dashboard/view/DashboardCardView;->access$getMViewableHandler$p(Lcom/gcash/iap/dashboard/view/DashboardCardView;)Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lo5/d;

    .line 51
    .line 52
    invoke-direct {v0, p2}, Lo5/d;-><init>(Lgcash/common_data/model/dashboard/DashboardCard;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v1, 0x3e8

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 58
    .line 59
    .line 60
    :cond_1
    return-void
.end method
