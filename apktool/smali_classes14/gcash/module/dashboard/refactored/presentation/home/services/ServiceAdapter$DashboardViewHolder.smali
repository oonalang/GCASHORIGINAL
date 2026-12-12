.class public abstract Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "DashboardViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u00a6\u0004\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0019H\u0007J\u0010\u0010\u001a\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0010\u0010\u001d\u001a\u00020\u00172\u0006\u0010\u001b\u001a\u00020\u001cH\u0016J\u0018\u0010\u001e\u001a\u00020\u00172\u0006\u0010\u001f\u001a\u00020\u00072\u0006\u0010 \u001a\u00020\u0019H\u0017R\u0012\u0010\u0006\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0012\u0010\n\u001a\u00020\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000c\u0010\rR\u0012\u0010\u000e\u001a\u00020\u0007X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\tR\u0014\u0010\u0010\u001a\u0004\u0018\u00010\u000bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\rR\u0012\u0010\u0012\u001a\u00020\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006!"
    }
    d2 = {
        "Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "itemView",
        "Landroid/view/View;",
        "<init>",
        "(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;Landroid/view/View;)V",
        "ivItemLogo",
        "Landroid/widget/ImageView;",
        "getIvItemLogo",
        "()Landroid/widget/ImageView;",
        "tvTitle",
        "Landroid/widget/TextView;",
        "getTvTitle",
        "()Landroid/widget/TextView;",
        "ivBadge",
        "getIvBadge",
        "tvCustomBadge",
        "getTvCustomBadge",
        "clDashboardItems",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "getClDashboardItems",
        "()Landroidx/constraintlayout/widget/ConstraintLayout;",
        "onBind",
        "",
        "service",
        "Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;",
        "setupBadgeVisibility",
        "visible",
        "",
        "setupCustomBadgeVisibility",
        "loadImage",
        "imageView",
        "serviceCategory",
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
        "SMAP\nServiceAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ServiceAdapter.kt\ngcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,343:1\n1#2:344\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic l:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "itemView"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;

    .line 7
    .line 8
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->c(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;Lkotlin/Unit;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method private static final c(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;Lkotlin/Unit;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->isDisabled()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_1
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->access$getServiceItemAsapSdkListener$p(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->getMList()Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-interface {p2, p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;->reportClick(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;I)V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-static {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->access$getServiceItemClickListener$p(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemClickListener;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-eqz p2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->getMList()Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-interface {p2, p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemClickListener;->onItemClick(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->isNew()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_4

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->setServiceViewed(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getSpaceCode()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    if-eqz p0, :cond_5

    .line 58
    .line 59
    invoke-static {p0}, Lcom/iap/ac/android/biz/OperationManager;->reportClickAction(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    return-object p0
.end method

.method private static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract getClDashboardItems()Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getIvBadge()Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getIvItemLogo()Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getTvCustomBadge()Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract getTvTitle()Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public loadImage(Landroid/widget/ImageView;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V
    .locals 5
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedApi"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "imageView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serviceCategory"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getIconUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->with(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getIconUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getIcon()Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 51
    .line 52
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, p2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :cond_1
    invoke-virtual {v0, v1}, Lcom/bumptech/glide/DrawableRequestBuilder;->placeholder(Landroid/graphics/drawable/Drawable;)Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-virtual {p2, p1}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    invoke-virtual {p2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getIconName()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Lgcash/common_presentation/utility/extensions/StringExtKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    :try_start_0
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;

    .line 79
    .line 80
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->getContext()Landroid/content/Context;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {p2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getIconName()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    new-instance v3, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v4, "@drawable/"

    .line 98
    .line 99
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    iget-object v3, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;

    .line 110
    .line 111
    invoke-virtual {v3}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->getContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-virtual {v0, v2, v1, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_3

    .line 124
    .line 125
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;

    .line 126
    .line 127
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->access$isGCashJr$p(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;

    .line 132
    .line 133
    invoke-static {v2}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->access$isCustomize$p(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;)Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    invoke-virtual {p2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    invoke-static {p1, v1, v2, p2, v0}, Lgcash/module/dashboard/refactored/util/ViewExtKt;->setDashboardIcon(Landroid/widget/ImageView;ZZLjava/lang/String;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :catch_0
    move-exception p1

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    return-void

    .line 148
    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_4
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;

    .line 153
    .line 154
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->access$isGCashJr$p(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v1, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;

    .line 159
    .line 160
    invoke-static {v1}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->access$isCustomize$p(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-virtual {p2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {p2}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getIcon()Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    if-eqz p2, :cond_5

    .line 173
    .line 174
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 175
    .line 176
    .line 177
    move-result p2

    .line 178
    goto :goto_2

    .line 179
    :cond_5
    const/4 p2, 0x0

    .line 180
    :goto_2
    invoke-static {p1, v0, v1, v2, p2}, Lgcash/module/dashboard/refactored/util/ViewExtKt;->setDashboardIcon(Landroid/widget/ImageView;ZZLjava/lang/String;I)V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final onBind(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V
    .locals 8
    .param p1    # Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "service"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->getIvItemLogo()Landroid/widget/ImageView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0, p1}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->loadImage(Landroid/widget/ImageView;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->getTvTitle()Landroid/widget/TextView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;

    .line 25
    .line 26
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->isFromSaveSection()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x1

    .line 31
    const/4 v2, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->isDisabled()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->isDisabled()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;

    .line 46
    .line 47
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->isServiceDisabled()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move v0, v2

    .line 55
    goto :goto_2

    .line 56
    :cond_3
    :goto_1
    move v0, v1

    .line 57
    :goto_2
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->getIvItemLogo()Landroid/widget/ImageView;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    const/high16 v4, 0x3f800000    # 1.0f

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    const v5, 0x3e99999a    # 0.3f

    .line 66
    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_4
    move v5, v4

    .line 70
    :goto_3
    invoke-virtual {v3, v5}, Landroid/view/View;->setAlpha(F)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->getTvTitle()Landroid/widget/TextView;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    const v4, 0x3f266666    # 0.65f

    .line 80
    .line 81
    .line 82
    :cond_5
    invoke-virtual {v3, v4}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->getTvTitle()Landroid/widget/TextView;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    iget-object v4, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    sget v0, Lgcash/module/dashboard/R$color;->font_8A95A7:I

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_6
    sget v0, Lgcash/module/dashboard/R$color;->font_445C85:I

    .line 101
    .line 102
    :goto_4
    invoke-static {v4, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getNudgeTag()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-eqz v0, :cond_7

    .line 114
    .line 115
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 116
    .line 117
    invoke-virtual {v3, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_7
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;

    .line 121
    .line 122
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->access$isGCashJr$p(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const-string v3, ""

    .line 127
    .line 128
    if-eqz v0, :cond_10

    .line 129
    .line 130
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->getClDashboardItems()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    sparse-switch v5, :sswitch_data_0

    .line 143
    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :sswitch_0
    const-string v5, "GDeals"

    .line 148
    .line 149
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-nez v4, :cond_8

    .line 154
    .line 155
    goto :goto_5

    .line 156
    :cond_8
    const-string v4, "JRDashboardBtn_GDeals"

    .line 157
    .line 158
    goto :goto_6

    .line 159
    :sswitch_1
    const-string v5, "GForest"

    .line 160
    .line 161
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v4

    .line 165
    if-nez v4, :cond_9

    .line 166
    .line 167
    goto :goto_5

    .line 168
    :cond_9
    const-string v4, "JRDashboardBtn_GForest"

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :sswitch_2
    const-string v5, "GLife"

    .line 172
    .line 173
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v4

    .line 177
    if-nez v4, :cond_a

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_a
    const-string v4, "JRDashboardBtn_GLife"

    .line 181
    .line 182
    goto :goto_6

    .line 183
    :sswitch_3
    const-string v5, "Cards"

    .line 184
    .line 185
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    if-nez v4, :cond_b

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_b
    const-string v4, "JRDashboardBtn_Cards"

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :sswitch_4
    const-string v5, "Send"

    .line 196
    .line 197
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_c

    .line 202
    .line 203
    goto :goto_5

    .line 204
    :cond_c
    const-string v4, "JRDashboardBtn_Send"

    .line 205
    .line 206
    goto :goto_6

    .line 207
    :sswitch_5
    const-string v5, "Load"

    .line 208
    .line 209
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    if-nez v4, :cond_d

    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_d
    const-string v4, "JRDashboardBtn_Load"

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :sswitch_6
    const-string v5, "Commute"

    .line 220
    .line 221
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-nez v4, :cond_e

    .line 226
    .line 227
    goto :goto_5

    .line 228
    :cond_e
    const-string v4, "JRDashboardBtn_Commute"

    .line 229
    .line 230
    goto :goto_6

    .line 231
    :sswitch_7
    const-string v5, "A+ Rewards"

    .line 232
    .line 233
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v4

    .line 237
    if-nez v4, :cond_f

    .line 238
    .line 239
    :goto_5
    move-object v4, v3

    .line 240
    goto :goto_6

    .line 241
    :cond_f
    const-string v4, "JRDashboardBtn_A+Rewards"

    .line 242
    .line 243
    :goto_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_10
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getCustomBadgeText()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    if-eqz v0, :cond_13

    .line 251
    .line 252
    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_11

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_11
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->getTvCustomBadge()Landroid/widget/TextView;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_13

    .line 264
    .line 265
    invoke-virtual {p0, v2}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->setupBadgeVisibility(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->getTvCustomBadge()Landroid/widget/TextView;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-eqz v0, :cond_12

    .line 273
    .line 274
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getCustomBadgeText()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v0, v2}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 279
    .line 280
    .line 281
    :cond_12
    invoke-virtual {p0, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->setupCustomBadgeVisibility(Z)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_b

    .line 285
    .line 286
    :cond_13
    :goto_7
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getAsapCustomBadge()Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    if-eqz v0, :cond_18

    .line 291
    .line 292
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->getTvCustomBadge()Landroid/widget/TextView;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-eqz v0, :cond_18

    .line 297
    .line 298
    invoke-virtual {p0, v2}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->setupBadgeVisibility(Z)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->getTvCustomBadge()Landroid/widget/TextView;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    if-eqz v0, :cond_16

    .line 306
    .line 307
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getAsapCustomBadge()Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    if-eqz v2, :cond_14

    .line 312
    .line 313
    invoke-virtual {v2}, Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;->getIconText()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    if-eqz v2, :cond_14

    .line 318
    .line 319
    const/16 v4, 0x8

    .line 320
    .line 321
    invoke-static {v2, v4}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    if-eqz v2, :cond_14

    .line 326
    .line 327
    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    goto :goto_8

    .line 336
    :cond_14
    const/4 v2, 0x0

    .line 337
    :goto_8
    if-nez v2, :cond_15

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_15
    move-object v3, v2

    .line 341
    :goto_9
    invoke-static {v0, v3}, Lio/heap/autocapture/capture/HeapInstrumentation;->suppress_android_widget_TextView_setText(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    .line 342
    .line 343
    .line 344
    :cond_16
    invoke-virtual {p0, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->setupCustomBadgeVisibility(Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getAsapCustomBadge()Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    if-eqz v0, :cond_17

    .line 352
    .line 353
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/domain/model/asap/AsapCustomBadge;->getExposureReported()Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-ne v0, v1, :cond_17

    .line 358
    .line 359
    goto/16 :goto_b

    .line 360
    .line 361
    :cond_17
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;

    .line 362
    .line 363
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->access$getServiceItemAsapSdkListener$p(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-eqz v0, :cond_1a

    .line 368
    .line 369
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;

    .line 370
    .line 371
    invoke-static {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->access$getServiceItemAsapSdkListener$p(Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;)Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_1a

    .line 376
    .line 377
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->getTvCustomBadge()Landroid/widget/TextView;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;

    .line 382
    .line 383
    invoke-virtual {v2}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->getMList()Ljava/util/ArrayList;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    invoke-interface {v0, v1, p1, v2}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$IServiceItemAsapSdkListener;->onSetupExposureListener(Landroid/view/View;Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;I)V

    .line 392
    .line 393
    .line 394
    goto/16 :goto_b

    .line 395
    .line 396
    :cond_18
    invoke-virtual {p0, v2}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->setupCustomBadgeVisibility(Z)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getName()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    const-string v3, "GCredit"

    .line 404
    .line 405
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-eqz v0, :cond_19

    .line 410
    .line 411
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;

    .line 412
    .line 413
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->isGCreditEligible()Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_19

    .line 418
    .line 419
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;

    .line 420
    .line 421
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->getContext()Landroid/content/Context;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    sget v3, Lgcash/module/dashboard/R$dimen;->dp_8:I

    .line 430
    .line 431
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->getIvBadge()Landroid/widget/ImageView;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    sget v4, Lgcash/module/dashboard/R$drawable;->shape_red_circle:I

    .line 440
    .line 441
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->getIvBadge()Landroid/widget/ImageView;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 453
    .line 454
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->getIvBadge()Landroid/widget/ImageView;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 463
    .line 464
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->getIvBadge()Landroid/widget/ImageView;

    .line 465
    .line 466
    .line 467
    move-result-object v0

    .line 468
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p0, v1}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->setupBadgeVisibility(Z)V

    .line 472
    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_19
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->getIvBadge()Landroid/widget/ImageView;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    sget v1, Lgcash/module/dashboard/R$drawable;->ic_red_badge_new_font:I

    .line 480
    .line 481
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->isNew()Z

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    invoke-virtual {p0, v0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->setupBadgeVisibility(Z)V

    .line 489
    .line 490
    .line 491
    :goto_a
    invoke-virtual {p1}, Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;->getSpaceCode()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    if-eqz v0, :cond_1a

    .line 496
    .line 497
    sget-object v1, Lgcash/module/dashboard/refactored/presentation/home/services/badge/BadgeManager;->INSTANCE:Lgcash/module/dashboard/refactored/presentation/home/services/badge/BadgeManager;

    .line 498
    .line 499
    iget-object v3, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 500
    .line 501
    const-string v4, "itemView"

    .line 502
    .line 503
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->getIvItemLogo()Landroid/widget/ImageView;

    .line 507
    .line 508
    .line 509
    move-result-object v4

    .line 510
    new-instance v5, Landroid/graphics/Point;

    .line 511
    .line 512
    const/16 v6, -0x11

    .line 513
    .line 514
    const/4 v7, 0x5

    .line 515
    invoke-direct {v5, v6, v7}, Landroid/graphics/Point;-><init>(II)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v1, v3, v4, v0, v5}, Lgcash/module/dashboard/refactored/presentation/home/services/badge/BadgeManager;->addBadgeToTopRight(Landroid/view/View;Landroid/view/View;Ljava/lang/String;Landroid/graphics/Point;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_1a

    .line 523
    .line 524
    invoke-virtual {p0, v2}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->setupBadgeVisibility(Z)V

    .line 525
    .line 526
    .line 527
    :cond_1a
    :goto_b
    iget-object v0, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;

    .line 528
    .line 529
    invoke-virtual {v0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;->getDisposable()Lio/reactivex/disposables/CompositeDisposable;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->getClDashboardItems()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/RxView;->clicks(Landroid/view/View;)Lio/reactivex/Observable;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const-wide/16 v2, 0x1

    .line 542
    .line 543
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 544
    .line 545
    invoke-virtual {v1, v2, v3, v4}, Lio/reactivex/Observable;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 546
    .line 547
    .line 548
    move-result-object v1

    .line 549
    iget-object v2, p0, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->l:Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;

    .line 550
    .line 551
    new-instance v3, Lgcash/module/dashboard/refactored/presentation/home/services/q;

    .line 552
    .line 553
    invoke-direct {v3, p1, v2}, Lgcash/module/dashboard/refactored/presentation/home/services/q;-><init>(Lgcash/module/dashboard/refactored/presentation/home/services/data/ServicesCategory;Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter;)V

    .line 554
    .line 555
    .line 556
    new-instance p1, Lgcash/module/dashboard/refactored/presentation/home/services/r;

    .line 557
    .line 558
    invoke-direct {p1, v3}, Lgcash/module/dashboard/refactored/presentation/home/services/r;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v1, p1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    .line 562
    .line 563
    .line 564
    move-result-object p1

    .line 565
    invoke-virtual {v0, p1}, Lio/reactivex/disposables/CompositeDisposable;->add(Lio/reactivex/disposables/Disposable;)Z

    .line 566
    .line 567
    .line 568
    return-void

    nop

    .line 569
    :sswitch_data_0
    .sparse-switch
        -0x70e2d712 -> :sswitch_7
        -0x64213d06 -> :sswitch_6
        0x243906 -> :sswitch_5
        0x2743a8 -> :sswitch_4
        0x3ddf743 -> :sswitch_3
        0x40ca7e3 -> :sswitch_2
        0x299f3744 -> :sswitch_1
        0x7d15b580 -> :sswitch_0
    .end sparse-switch
.end method

.method public setupBadgeVisibility(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->getIvBadge()Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    const/4 p1, 0x4

    .line 10
    :goto_1
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setupCustomBadgeVisibility(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lgcash/module/dashboard/refactored/presentation/home/services/ServiceAdapter$DashboardViewHolder;->getTvCustomBadge()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 p1, 0x4

    .line 12
    :goto_1
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_2
    return-void
.end method
