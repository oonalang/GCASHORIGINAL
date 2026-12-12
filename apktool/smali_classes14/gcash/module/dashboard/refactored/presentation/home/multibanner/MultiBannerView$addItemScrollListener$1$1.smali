.class public final Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$addItemScrollListener$1$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->i()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "gcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$addItemScrollListener$1$1",
        "Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;",
        "onScrollStateChanged",
        "",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "newState",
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
        "SMAP\nMultiBannerView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MultiBannerView.kt\ngcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$addItemScrollListener$1$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,484:1\n1#2:485\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic b:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

.field final synthetic c:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$addItemScrollListener$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    .line 2
    .line 3
    iput-object p2, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$addItemScrollListener$1$1;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;Lgcash/common_data/model/kevel/Decision;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$addItemScrollListener$1$1;->b(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;Lgcash/common_data/model/kevel/Decision;)V

    return-void
.end method

.method private static final b(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;Lgcash/common_data/model/kevel/Decision;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getPrimeBannerSpm(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;Lgcash/common_data/model/kevel/Decision;)Lgcash/common_data/model/spm/SpmCollection$PrimeBanner;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgcash/common_data/model/spm/SpmCollection$PrimeBanner;->getViewableSpm()Lgcash/common_data/model/spm/Spm;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getMSpmTracker$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_4

    .line 18
    .line 19
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getMSpmTracker$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_4

    .line 28
    .line 29
    invoke-static {v0, p0}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getEvents()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    move-object v3, v1

    .line 54
    check-cast v3, Lgcash/common_data/model/kevel/Event;

    .line 55
    .line 56
    invoke-virtual {v3}, Lgcash/common_data/model/kevel/Event;->getId()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/16 v4, 0x28

    .line 61
    .line 62
    if-ne v3, v4, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-object v1, v2

    .line 66
    :goto_1
    check-cast v1, Lgcash/common_data/model/kevel/Event;

    .line 67
    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getMKevelMetricListener$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)Lgcash/common_data/source/kevel/IKevelMetricListner;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v1}, Lgcash/common_data/model/kevel/Event;->getUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getMAdConfig$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)Lgcash/common/android/model/adtech/AdConfig;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    const-string v3, "mAdConfig"

    .line 87
    .line 88
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    move-object v2, v3

    .line 93
    :goto_2
    invoke-interface {v0, v1, v2}, Lgcash/common_data/source/kevel/IKevelMetricListner;->onExecuteUrl(Ljava/lang/String;Lgcash/common/android/model/adtech/AdConfig;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    invoke-virtual {p1}, Lgcash/common_data/model/kevel/Decision;->getUnitId()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getMCtViewableTracker$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    invoke-static {p0}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getMCtViewableTracker$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)Ljava/util/ArrayList;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const-class v0, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lcom/gcash/iap/foundation/api/GCleverTapService;

    .line 133
    .line 134
    invoke-interface {p0, p1}, Lcom/gcash/iap/foundation/api/GCleverTapService;->recordViewable(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_5
    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "recyclerView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    .line 7
    .line 8
    .line 9
    if-nez p2, :cond_b

    .line 10
    .line 11
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$addItemScrollListener$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    .line 12
    .line 13
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getMViewableHandler$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$addItemScrollListener$1$1;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstCompletelyVisibleItemPosition()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-gez p1, :cond_1

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$addItemScrollListener$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    .line 32
    .line 33
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getBannerSize$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/4 v1, 0x3

    .line 38
    const-string v2, "get(...)"

    .line 39
    .line 40
    if-lt v0, v1, :cond_4

    .line 41
    .line 42
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$addItemScrollListener$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    .line 43
    .line 44
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getMList$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)Ljava/util/ArrayList;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez p1, :cond_2

    .line 53
    .line 54
    add-int/lit8 v1, v0, -0x2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    add-int/lit8 v1, p1, -0x1

    .line 58
    .line 59
    :goto_1
    add-int/lit8 v3, v0, -0x1

    .line 60
    .line 61
    if-ne p1, v3, :cond_3

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    add-int/lit8 v3, p1, 0x1

    .line 66
    .line 67
    :goto_2
    iget-object v4, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$addItemScrollListener$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    .line 68
    .line 69
    invoke-static {v4}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getTAG$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    new-instance v5, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v6, "onScrollStateChanged: left="

    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v6, " visible="

    .line 87
    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v6, " right="

    .line 95
    .line 96
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-static {v4, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    if-ltz v1, :cond_4

    .line 110
    .line 111
    if-ge v1, v0, :cond_4

    .line 112
    .line 113
    if-ltz v3, :cond_4

    .line 114
    .line 115
    if-ge v3, v0, :cond_4

    .line 116
    .line 117
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$addItemScrollListener$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    .line 118
    .line 119
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getMList$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    check-cast v1, Lgcash/common_data/model/kevel/Decision;

    .line 131
    .line 132
    invoke-static {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$reportImpressionSpm(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;Lgcash/common_data/model/kevel/Decision;)V

    .line 133
    .line 134
    .line 135
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$addItemScrollListener$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    .line 136
    .line 137
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getMList$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)Ljava/util/ArrayList;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    check-cast v1, Lgcash/common_data/model/kevel/Decision;

    .line 149
    .line 150
    invoke-static {v0, v1}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$reportImpressionSpm(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;Lgcash/common_data/model/kevel/Decision;)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$addItemScrollListener$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    .line 154
    .line 155
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getMList$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)Ljava/util/ArrayList;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    check-cast v0, Lgcash/common_data/model/kevel/Decision;

    .line 167
    .line 168
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$addItemScrollListener$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    .line 169
    .line 170
    invoke-virtual {v0}, Lgcash/common_data/model/kevel/Decision;->getCustomProperties()Lgcash/common_data/model/kevel/CustomProperties;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    if-eqz v2, :cond_5

    .line 175
    .line 176
    invoke-virtual {v2}, Lgcash/common_data/model/kevel/CustomProperties;->getCtMaintitle()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    if-nez v2, :cond_6

    .line 181
    .line 182
    :cond_5
    const-string v2, ""

    .line 183
    .line 184
    :cond_6
    invoke-virtual {v1, v2}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->setHeaderText(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$addItemScrollListener$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    .line 188
    .line 189
    invoke-static {v1, v0}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$reportImpressionSpm(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;Lgcash/common_data/model/kevel/Decision;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$addItemScrollListener$1$1;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 193
    .line 194
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_b

    .line 199
    .line 200
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView$addItemScrollListener$1$1;->b:Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;

    .line 201
    .line 202
    const/16 v3, 0x32

    .line 203
    .line 204
    invoke-static {v1, v3}, Lgcash/common_presentation/utility/ViewUtilityKt;->isViewPercentageVisibleWithThreshold(Landroid/view/View;I)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    invoke-static {v2}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getTAG$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    new-instance v3, Ljava/lang/StringBuilder;

    .line 215
    .line 216
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 217
    .line 218
    .line 219
    const-string v4, "onScrollChanged: remove listener "

    .line 220
    .line 221
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v0}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getPrimeBannerSpm(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;Lgcash/common_data/model/kevel/Decision;)Lgcash/common_data/model/spm/SpmCollection$PrimeBanner;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-virtual {p1}, Lgcash/common_data/model/spm/SpmCollection$PrimeBanner;->getVisibleSpm()Lgcash/common_data/model/spm/Spm;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-static {v2}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getMSpmTracker$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_a

    .line 251
    .line 252
    invoke-static {v2}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getMSpmTracker$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)Ljava/util/List;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-eqz v1, :cond_a

    .line 261
    .line 262
    invoke-static {p1, v2}, Lgcash/common_data/model/spm/SpmKt;->executeSpmView(Lgcash/common_data/model/spm/Spm;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0}, Lgcash/common_data/model/kevel/Decision;->getEvents()Ljava/util/List;

    .line 266
    .line 267
    .line 268
    move-result-object p1

    .line 269
    if-eqz p1, :cond_a

    .line 270
    .line 271
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_8

    .line 280
    .line 281
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    move-object v3, v1

    .line 286
    check-cast v3, Lgcash/common_data/model/kevel/Event;

    .line 287
    .line 288
    invoke-virtual {v3}, Lgcash/common_data/model/kevel/Event;->getId()I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    const/16 v4, 0x1e

    .line 293
    .line 294
    if-ne v3, v4, :cond_7

    .line 295
    .line 296
    goto :goto_3

    .line 297
    :cond_8
    move-object v1, p2

    .line 298
    :goto_3
    check-cast v1, Lgcash/common_data/model/kevel/Event;

    .line 299
    .line 300
    if-eqz v1, :cond_a

    .line 301
    .line 302
    invoke-static {v2}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getMKevelMetricListener$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)Lgcash/common_data/source/kevel/IKevelMetricListner;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    if-eqz p1, :cond_a

    .line 307
    .line 308
    invoke-virtual {v1}, Lgcash/common_data/model/kevel/Event;->getUrl()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v2}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getMAdConfig$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)Lgcash/common/android/model/adtech/AdConfig;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    if-nez v3, :cond_9

    .line 317
    .line 318
    const-string v3, "mAdConfig"

    .line 319
    .line 320
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :cond_9
    move-object p2, v3

    .line 325
    :goto_4
    invoke-interface {p1, v1, p2}, Lgcash/common_data/source/kevel/IKevelMetricListner;->onExecuteUrl(Ljava/lang/String;Lgcash/common/android/model/adtech/AdConfig;)V

    .line 326
    .line 327
    .line 328
    :cond_a
    invoke-static {v2}, Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;->access$getMViewableHandler$p(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;)Landroid/os/Handler;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    new-instance p2, Lee/j;

    .line 333
    .line 334
    invoke-direct {p2, v2, v0}, Lee/j;-><init>(Lgcash/module/dashboard/refactored/presentation/home/multibanner/MultiBannerView;Lgcash/common_data/model/kevel/Decision;)V

    .line 335
    .line 336
    .line 337
    const-wide/16 v0, 0x3e8

    .line 338
    .line 339
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 340
    .line 341
    .line 342
    :cond_b
    :goto_5
    return-void
.end method
