.class public final synthetic Ljg/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic e:Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;

.field public final synthetic f:Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;


# direct methods
.method public synthetic constructor <init>(Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg/b;->e:Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;

    iput-object p2, p0, Ljg/b;->f:Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Ljg/b;->e:Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;

    iget-object v1, p0, Ljg/b;->f:Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;

    invoke-static {v0, v1}, Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;->a(Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$GInsureBannerListener;Lgcash/module/ginsure/presentation/ads/GInsureAdCampaignAdapter$ViewHolder;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
