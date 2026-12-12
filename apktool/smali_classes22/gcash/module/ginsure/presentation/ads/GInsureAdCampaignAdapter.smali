.class public final Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;,
        Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0010\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0002\"#B%\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u0010\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J#\u0010\u0015\u001a\u00020\u00142\n\u0010\u0012\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0013\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u000f\u0010\u0017\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;",
        "Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;",
        "listener",
        "",
        "Lgcash/common_data/model/insurance/GInsureBannerConfig;",
        "itemListOriginal",
        "Lcom/bumptech/glide/RequestManager;",
        "glideRequestManager",
        "<init>",
        "(Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;Ljava/util/List;Lcom/bumptech/glide/RequestManager;)V",
        "Landroid/view/ViewGroup;",
        "parent",
        "",
        "viewType",
        "onCreateViewHolder",
        "(Landroid/view/ViewGroup;I)Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;",
        "holder",
        "position",
        "",
        "onBindViewHolder",
        "(Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;I)V",
        "getItemCount",
        "()I",
        "i",
        "Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;",
        "getListener",
        "()Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;",
        "j",
        "Lcom/bumptech/glide/RequestManager;",
        "k",
        "Ljava/util/List;",
        "itemList",
        "GInsureBannerListener",
        "ViewHolder",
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
.field private final i:Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final j:Lcom/bumptech/glide/RequestManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/insurance/GInsureBannerConfig;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;Ljava/util/List;Lcom/bumptech/glide/RequestManager;)V
    .locals 1
    .param p1    # Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/bumptech/glide/RequestManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/insurance/GInsureBannerConfig;",
            ">;",
            "Lcom/bumptech/glide/RequestManager;",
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
    const-string v0, "listener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "itemListOriginal"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "glideRequestManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;->i:Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;

    .line 20
    .line 21
    iput-object p3, p0, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;->j:Lcom/bumptech/glide/RequestManager;

    .line 22
    .line 23
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 p3, 0x3

    .line 28
    if-lt p1, p3, :cond_1

    .line 29
    .line 30
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p1, p2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    :cond_1
    iput-object p2, p0, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;->k:Ljava/util/List;

    .line 55
    .line 56
    return-void
.end method

.method public static final synthetic access$getGlideRequestManager$p(Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;)Lcom/bumptech/glide/RequestManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;->j:Lcom/bumptech/glide/RequestManager;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;->k:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getListener()Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;->i:Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;

    .line 2
    .line 3
    return-object v0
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
    check-cast p1, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;->onBindViewHolder(Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;I)V
    .locals 1
    .param p1    # Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;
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
    iget-object v0, p0, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/insurance/GInsureBannerConfig;

    invoke-virtual {p1, p2}, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;->bind(Lgcash/common_data/model/insurance/GInsureBannerConfig;)V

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
    invoke-virtual {p0, p1, p2}, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;
    .locals 2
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
    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lgcash/module/ginsure/R$layout;->ginsure_ad_campaign:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance p2, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;

    iget-object v0, p0, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;->i:Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;

    invoke-direct {p2, p0, p1, v0}, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;-><init>(Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;Landroid/view/View;Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;)V

    return-object p2
.end method
