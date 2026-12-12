.class public final Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ViewHolder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u0086\u0004\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0015\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u0012\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0016\u001a\u00020\u00138\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0018\u001a\u00020\u00138\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0015\u00a8\u0006\u0019"
    }
    d2 = {
        "Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Landroid/view/View;",
        "view",
        "Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;",
        "listener",
        "<init>",
        "(Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;Landroid/view/View;Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;)V",
        "Lgcash/common_data/model/insurance/GInsureBannerConfig;",
        "gbc",
        "",
        "bind",
        "(Lgcash/common_data/model/insurance/GInsureBannerConfig;)V",
        "Landroid/widget/ImageView;",
        "l",
        "Lkotlin/Lazy;",
        "f",
        "()Landroid/widget/ImageView;",
        "ivCollapseAd",
        "",
        "m",
        "Ljava/lang/String;",
        "bannerDeeplink",
        "n",
        "SPM_GINSURE_AD_BANNER",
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
.field private final l:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private m:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic o:Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;


# direct methods
.method public constructor <init>(Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;Landroid/view/View;Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;)V
    .locals 1
    .param p1    # Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;",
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
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;->o:Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Ljg/a;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Ljg/a;-><init>(Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;->l:Lkotlin/Lazy;

    .line 26
    .line 27
    const-string p1, ""

    .line 28
    .line 29
    iput-object p1, p0, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;->m:Ljava/lang/String;

    .line 30
    .line 31
    const-string p1, "ginsure.marketplace.adbanner.card"

    .line 32
    .line 33
    iput-object p1, p0, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;->n:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 36
    .line 37
    const-string p2, "itemView"

    .line 38
    .line 39
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Ljg/b;

    .line 43
    .line 44
    invoke-direct {p2, p3, p0}, Ljg/b;-><init>(Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, p2}, Lgcash/common_presentation/extension/ViewExtKt;->onClickItem(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static synthetic a(Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;->c(Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;->g(Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;)Landroid/widget/ImageView;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p1, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;->m:Ljava/lang/String;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;->onAdsBannerItemClick(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/gcash/iap/GCashKit;->getInstance()Lcom/gcash/iap/GCashKit;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    const-class v0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/gcash/iap/GCashKit;->getService(Ljava/lang/Class;)Lcom/gcash/iap/foundation/api/GBaseService;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lcom/gcash/iap/foundation/api/GUserJourneyService;

    .line 17
    .line 18
    iget-object v0, p1, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;->n:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAbsoluteAdapterPosition()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p0, v0, p1}, Lcom/gcash/iap/foundation/api/GUserJourneyService;->click(Ljava/lang/String;Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 49
    .line 50
    return-object p0
.end method

.method private final f()Landroid/widget/ImageView;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;->l:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final g(Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;)Landroid/widget/ImageView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    sget v0, Lgcash/module/ginsure/R$id;->img_collapse_ad:I

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Landroid/widget/ImageView;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public final bind(Lgcash/common_data/model/insurance/GInsureBannerConfig;)V
    .locals 1
    .param p1    # Lgcash/common_data/model/insurance/GInsureBannerConfig;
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
    const-string v0, "gbc"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureBannerConfig;->getDeeplink()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-string v0, ""

    .line 13
    .line 14
    :cond_1
    iput-object v0, p0, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;->m:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v0, p0, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;->o:Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;

    .line 17
    .line 18
    invoke-static {v0}, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;->access$getGlideRequestManager$p(Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter;)Lcom/bumptech/glide/RequestManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lgcash/common_data/model/insurance/GInsureBannerConfig;->getCarouselImageUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lcom/bumptech/glide/RequestManager;->load(Ljava/lang/String;)Lcom/bumptech/glide/DrawableTypeRequest;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget v0, Lgcash/module/ginsure/R$drawable;->ginsure_default_ads_banner:I

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/DrawableRequestBuilder;->placeholder(I)Lcom/bumptech/glide/DrawableRequestBuilder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-direct {p0}, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;->f()Landroid/widget/ImageView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p1, v0}, Lcom/bumptech/glide/DrawableRequestBuilder;->into(Landroid/widget/ImageView;)Lcom/bumptech/glide/request/target/Target;

    .line 41
    .line 42
    .line 43
    return-void
.end method
