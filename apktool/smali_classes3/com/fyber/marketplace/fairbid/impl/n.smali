.class public final Lcom/fyber/marketplace/fairbid/impl/n;
.super Lcom/fyber/marketplace/fairbid/bridge/MarketplaceBridge;
.source "SourceFile"


# instance fields
.field public final c:Lcom/fyber/marketplace/fairbid/impl/g;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/fyber/marketplace/fairbid/bridge/MarketplaceBridge;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/fyber/marketplace/fairbid/impl/g;

    .line 5
    .line 6
    new-instance v1, Lcom/fyber/inneractive/sdk/serverapi/c;

    .line 7
    .line 8
    invoke-static {}, Lcom/fyber/inneractive/sdk/config/global/r;->a()Lcom/fyber/inneractive/sdk/config/global/r;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Lcom/fyber/inneractive/sdk/serverapi/c;-><init>(Lcom/fyber/inneractive/sdk/config/global/r;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/fyber/marketplace/fairbid/impl/g;-><init>(Lcom/fyber/inneractive/sdk/serverapi/c;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/fyber/marketplace/fairbid/impl/n;->c:Lcom/fyber/marketplace/fairbid/impl/g;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/fyber/marketplace/fairbid/impl/n;->d:Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final getAuctionParameters()Lcom/fyber/marketplace/fairbid/bridge/MarketplaceAuctionParameters;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/fyber/marketplace/fairbid/impl/n;->c:Lcom/fyber/marketplace/fairbid/impl/g;

    const-string v1, ""

    .line 4
    iput-object v1, v0, Lcom/fyber/marketplace/fairbid/impl/g;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final getAuctionParameters(Ljava/lang/String;)Lcom/fyber/marketplace/fairbid/bridge/MarketplaceAuctionParameters;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/fyber/marketplace/fairbid/impl/n;->c:Lcom/fyber/marketplace/fairbid/impl/g;

    .line 2
    iput-object p1, v0, Lcom/fyber/marketplace/fairbid/impl/g;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final isMuted()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/fyber/marketplace/fairbid/impl/n;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public final loadBannerAd(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Lcom/fyber/marketplace/fairbid/bridge/MarketplaceBannerListener;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string v1, "Request Banner with spotId = %s"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/fyber/marketplace/fairbid/impl/j;

    .line 13
    .line 14
    iget-boolean v6, p0, Lcom/fyber/marketplace/fairbid/impl/n;->d:Z

    .line 15
    .line 16
    iget-object v8, p0, Lcom/fyber/marketplace/fairbid/impl/n;->c:Lcom/fyber/marketplace/fairbid/impl/g;

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move-object v5, p3

    .line 21
    move-object v7, p4

    .line 22
    invoke-direct/range {v2 .. v8}, Lcom/fyber/marketplace/fairbid/impl/j;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;ZLcom/fyber/marketplace/fairbid/bridge/MarketplaceAdLoadListener;Lcom/fyber/marketplace/fairbid/bridge/MarketplaceAuctionParameters;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/fyber/marketplace/fairbid/impl/m;

    .line 26
    .line 27
    invoke-direct {p1, p0, v2, v7}, Lcom/fyber/marketplace/fairbid/impl/m;-><init>(Lcom/fyber/marketplace/fairbid/impl/n;Lcom/fyber/marketplace/fairbid/bridge/MarketplaceBridgeAd;Lcom/fyber/marketplace/fairbid/bridge/MarketplaceAdLoadListener;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->addListener(Lcom/fyber/inneractive/sdk/config/IAConfigManager$OnConfigurationReadyAndValidListener;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->a()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final loadInterstitialAd(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Lcom/fyber/marketplace/fairbid/bridge/MarketplaceInterstitialListener;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string v1, "Request Interstitial with spotId = %s"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/fyber/marketplace/fairbid/impl/p;

    .line 13
    .line 14
    iget-boolean v6, p0, Lcom/fyber/marketplace/fairbid/impl/n;->d:Z

    .line 15
    .line 16
    iget-object v8, p0, Lcom/fyber/marketplace/fairbid/impl/n;->c:Lcom/fyber/marketplace/fairbid/impl/g;

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move-object v5, p3

    .line 21
    move-object v7, p4

    .line 22
    invoke-direct/range {v2 .. v8}, Lcom/fyber/marketplace/fairbid/impl/p;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;ZLcom/fyber/marketplace/fairbid/bridge/MarketplaceAdLoadListener;Lcom/fyber/marketplace/fairbid/bridge/MarketplaceAuctionParameters;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/fyber/marketplace/fairbid/impl/m;

    .line 26
    .line 27
    invoke-direct {p1, p0, v2, v7}, Lcom/fyber/marketplace/fairbid/impl/m;-><init>(Lcom/fyber/marketplace/fairbid/impl/n;Lcom/fyber/marketplace/fairbid/bridge/MarketplaceBridgeAd;Lcom/fyber/marketplace/fairbid/bridge/MarketplaceAdLoadListener;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->addListener(Lcom/fyber/inneractive/sdk/config/IAConfigManager$OnConfigurationReadyAndValidListener;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->a()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final loadRewardedAd(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;Lcom/fyber/marketplace/fairbid/bridge/MarketplaceRewardedListener;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string v1, "Request Interstitial with spotId = %s"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lcom/fyber/inneractive/sdk/util/IAlog;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/fyber/marketplace/fairbid/impl/q;

    .line 13
    .line 14
    iget-boolean v6, p0, Lcom/fyber/marketplace/fairbid/impl/n;->d:Z

    .line 15
    .line 16
    iget-object v8, p0, Lcom/fyber/marketplace/fairbid/impl/n;->c:Lcom/fyber/marketplace/fairbid/impl/g;

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move-object v5, p3

    .line 21
    move-object v7, p4

    .line 22
    invoke-direct/range {v2 .. v8}, Lcom/fyber/marketplace/fairbid/impl/q;-><init>(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/Map;ZLcom/fyber/marketplace/fairbid/bridge/MarketplaceAdLoadListener;Lcom/fyber/marketplace/fairbid/bridge/MarketplaceAuctionParameters;)V

    .line 23
    .line 24
    .line 25
    new-instance p1, Lcom/fyber/marketplace/fairbid/impl/m;

    .line 26
    .line 27
    invoke-direct {p1, p0, v2, v7}, Lcom/fyber/marketplace/fairbid/impl/m;-><init>(Lcom/fyber/marketplace/fairbid/impl/n;Lcom/fyber/marketplace/fairbid/bridge/MarketplaceBridgeAd;Lcom/fyber/marketplace/fairbid/bridge/MarketplaceAdLoadListener;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->addListener(Lcom/fyber/inneractive/sdk/config/IAConfigManager$OnConfigurationReadyAndValidListener;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->a()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final requestUserAgent(Lcom/fyber/marketplace/fairbid/bridge/MarketplaceOnUserAgentAvailableListener;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/fyber/marketplace/fairbid/impl/l;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/fyber/marketplace/fairbid/impl/l;-><init>(Lcom/fyber/marketplace/fairbid/bridge/MarketplaceOnUserAgentAvailableListener;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Lcom/fyber/inneractive/sdk/util/r;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->N:Lcom/fyber/inneractive/sdk/config/IAConfigManager;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/fyber/inneractive/sdk/config/IAConfigManager;->x:Lcom/fyber/inneractive/sdk/util/s1;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/fyber/inneractive/sdk/util/s1;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1
.end method

.method public final setMuted(Z)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-boolean p1, p0, Lcom/fyber/marketplace/fairbid/impl/n;->d:Z

    .line 2
    .line 3
    return-void
.end method
