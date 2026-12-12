.class public final Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardAdapterListener;,
        Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u000278B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J#\u0010\u0012\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J#\u0010\u0016\u001a\u00020\t2\n\u0010\u0014\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0015\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0018\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0015\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0015\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001f\u001a\u00020\t2\u0006\u0010\u001e\u001a\u00020\u001dH\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010#\u001a\u00020\t2\u0006\u0010\"\u001a\u00020!H\u0016\u00a2\u0006\u0004\u0008#\u0010$R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(R$\u0010-\u001a\u0012\u0012\u0004\u0012\u00020\u001a0)j\u0008\u0012\u0004\u0012\u00020\u001a`*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R\u0016\u00100\u001a\u00020\u001d8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R$\u00102\u001a\u0012\u0012\u0004\u0012\u00020\u00070)j\u0008\u0012\u0004\u0012\u00020\u0007`*8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00081\u0010,R\u0014\u00106\u001a\u0002038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00084\u00105\u00a8\u00069"
    }
    d2 = {
        "Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardViewHolder;",
        "Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardAdapterListener;",
        "listener",
        "<init>",
        "(Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardAdapterListener;)V",
        "",
        "index",
        "",
        "b",
        "(I)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "Landroid/view/View;",
        "a",
        "(Landroid/view/ViewGroup;)Landroid/view/View;",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardViewHolder;",
        "holder",
        "position",
        "onBindViewHolder",
        "(Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardViewHolder;I)V",
        "getItemCount",
        "()I",
        "Lgcash/common_data/model/dashboard/DashboardCard;",
        "getItem",
        "(I)Lgcash/common_data/model/dashboard/DashboardCard;",
        "Lcom/gcash/iap/dashboard/model/DashboardCardModel;",
        "dashboardCardModel",
        "setItem",
        "(Lcom/gcash/iap/dashboard/model/DashboardCardModel;)V",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "onAttachedToRecyclerView",
        "(Landroidx/recyclerview/widget/RecyclerView;)V",
        "i",
        "Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardAdapterListener;",
        "getListener",
        "()Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardAdapterListener;",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "j",
        "Ljava/util/ArrayList;",
        "mList",
        "k",
        "Lcom/gcash/iap/dashboard/model/DashboardCardModel;",
        "mDashboardCardModel",
        "l",
        "mReportedList",
        "Landroid/os/Handler;",
        "m",
        "Landroid/os/Handler;",
        "mViewableHandler",
        "DashboardCardAdapterListener",
        "DashboardCardViewHolder",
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
.field private final i:Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardAdapterListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lgcash/common_data/model/dashboard/DashboardCard;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private k:Lcom/gcash/iap/dashboard/model/DashboardCardModel;

.field private final l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final m:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardAdapterListener;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardAdapterListener;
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
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->i:Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardAdapterListener;

    .line 11
    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->l:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance p1, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->m:Landroid/os/Handler;

    .line 36
    .line 37
    return-void
.end method

.method private final a(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    float-to-int v1, v1

    .line 16
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    sget v3, Lcom/iap/foundation/R$layout;->item_dashboard_card:I

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-virtual {v2, v3, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget-object v2, p0, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->k:Lcom/gcash/iap/dashboard/model/DashboardCardModel;

    .line 32
    .line 33
    if-nez v2, :cond_1

    .line 34
    .line 35
    const-string/jumbo v2, "mDashboardCardModel"

    .line 36
    .line 37
    .line 38
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    :cond_1
    invoke-virtual {v2}, Lcom/gcash/iap/dashboard/model/DashboardCardModel;->getSpaceCode()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const v4, 0x1a348366

    .line 51
    .line 52
    .line 53
    if-eq v3, v4, :cond_6

    .line 54
    .line 55
    const v4, 0x2fc2cfe5

    .line 56
    .line 57
    .line 58
    if-eq v3, v4, :cond_4

    .line 59
    .line 60
    const v0, 0x4494656f

    .line 61
    .line 62
    .line 63
    if-eq v3, v0, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const-string v0, "DASHBOARD_PROMOS"

    .line 67
    .line 68
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 76
    .line 77
    mul-int/lit16 v2, v1, 0x11b

    .line 78
    .line 79
    mul-int/lit16 v1, v1, 0x10c

    .line 80
    .line 81
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    const-string v1, "DASHBOARD_ACTION_CARDS"

    .line 89
    .line 90
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_5

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_5
    sget v1, Lcom/iap/foundation/R$id;->iv_photo:I

    .line 98
    .line 99
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    check-cast v1, Landroid/widget/ImageView;

    .line 104
    .line 105
    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 108
    .line 109
    .line 110
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 111
    .line 112
    const/4 v2, 0x1

    .line 113
    const/high16 v3, 0x42600000    # 56.0f

    .line 114
    .line 115
    invoke-static {v2, v3, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    float-to-int v0, v0

    .line 120
    sub-int/2addr v1, v0

    .line 121
    int-to-double v2, v1

    .line 122
    const-wide v4, 0x3fe1c71c71c71c72L    # 0.5555555555555556

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    mul-double/2addr v2, v4

    .line 128
    double-to-int v0, v2

    .line 129
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 130
    .line 131
    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_6
    const-string v0, "DASHBOARD_BLOGS"

    .line 139
    .line 140
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_7
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 148
    .line 149
    mul-int/lit16 v2, v1, 0xfa

    .line 150
    .line 151
    mul-int/lit16 v1, v1, 0x107

    .line 152
    .line 153
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 157
    .line 158
    .line 159
    :goto_1
    const-string v0, "apply(...)"

    .line 160
    .line 161
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object p1
.end method

.method public static final synthetic access$getMViewableHandler$p(Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;)Landroid/os/Handler;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->m:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$recordImpression(Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-ltz p1, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->l:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->l:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->i:Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardAdapterListener;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->getItem(I)Lgcash/common_data/model/dashboard/DashboardCard;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v0, p1}, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardAdapterListener;->onRecordItemImpression(Lgcash/common_data/model/dashboard/DashboardCard;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-void
.end method


# virtual methods
.method public final getItem(I)Lgcash/common_data/model/dashboard/DashboardCard;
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
    iget-object v0, p0, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "get(...)"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Lgcash/common_data/model/dashboard/DashboardCard;

    .line 13
    .line 14
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getListener()Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardAdapterListener;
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
    iget-object v0, p0, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->i:Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardAdapterListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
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
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    new-instance v1, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$onAttachedToRecyclerView$1$1;

    .line 21
    .line 22
    invoke-direct {v1, v0, p0}, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$onAttachedToRecyclerView$1$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->onBindViewHolder(Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardViewHolder;I)V
    .locals 1
    .param p1    # Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, p2}, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->getItem(I)Lgcash/common_data/model/dashboard/DashboardCard;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardViewHolder;->onBind(Lgcash/common_data/model/dashboard/DashboardCard;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardViewHolder;
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    new-instance p2, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardViewHolder;

    invoke-direct {p0, p1}, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter$DashboardCardViewHolder;-><init>(Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setItem(Lcom/gcash/iap/dashboard/model/DashboardCardModel;)V
    .locals 1
    .param p1    # Lcom/gcash/iap/dashboard/model/DashboardCardModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "dashboardCardModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->k:Lcom/gcash/iap/dashboard/model/DashboardCardModel;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->l:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->j:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/gcash/iap/dashboard/view/DashboardCardAdapter;->j:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/gcash/iap/dashboard/model/DashboardCardModel;->getItemList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
