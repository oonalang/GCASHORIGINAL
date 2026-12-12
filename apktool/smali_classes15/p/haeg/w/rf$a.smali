.class public Lp/haeg/w/rf$a;
.super Lcom/inmobi/ads/listeners/BannerAdEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/rf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/rf;


# direct methods
.method public constructor <init>(Lp/haeg/w/rf;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/inmobi/ads/listeners/BannerAdEventListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/inmobi/ads/InMobiBanner;)V
    .locals 1
    .param p1    # Lcom/inmobi/ads/InMobiBanner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdImpression(Ljava/lang/Object;)V

    .line 18
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdImpression(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 7
    .param p1    # Lcom/inmobi/ads/InMobiBanner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/ads/AdMetaInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdFetchSuccessful(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V

    .line 2
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    invoke-static {v0}, Lp/haeg/w/rf;->a(Lp/haeg/w/rf;)V

    .line 3
    invoke-virtual {p2}, Lcom/inmobi/ads/AdMetaInfo;->getBidInfo()Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    invoke-virtual {p2}, Lcom/inmobi/ads/AdMetaInfo;->getBidInfo()Lorg/json/JSONObject;

    move-result-object v0

    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->INMOBI:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/AdSdk;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "buyerName"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 5
    :cond_1
    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->INMOBI:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/AdSdk;->getName()Ljava/lang/String;

    move-result-object v0

    .line 6
    :goto_1
    sget-object v1, Lp/haeg/w/c2;->a:Lp/haeg/w/c2;

    iget-object v2, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    .line 7
    invoke-static {v2}, Lp/haeg/w/rf;->b(Lp/haeg/w/rf;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    .line 8
    invoke-static {v4}, Lp/haeg/w/rf;->d(Lp/haeg/w/rf;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/ads/InMobiBanner;

    invoke-virtual {p2}, Lcom/inmobi/ads/AdMetaInfo;->getCreativeID()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, p2}, Lp/haeg/w/rf;->a(Lcom/inmobi/ads/InMobiBanner;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

    move-result-object v4

    .line 9
    invoke-static {v2, v3, v4, v0}, Lp/haeg/w/rf;->a(Lp/haeg/w/rf;Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)Lp/haeg/w/x1;

    move-result-object v0

    .line 10
    invoke-virtual {v1, v0}, Lp/haeg/w/c2;->a(Lp/haeg/w/x1;)Lp/haeg/w/e2;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-static {v1, v0, v2}, Lp/haeg/w/rf;->a(Lp/haeg/w/rf;Lp/haeg/w/e2;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_2

    .line 12
    :cond_2
    iget-object v1, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    invoke-virtual {v0}, Lp/haeg/w/e2;->e()Lp/haeg/w/u1;

    move-result-object v2

    invoke-static {v1, v2}, Lp/haeg/w/rf;->a(Lp/haeg/w/rf;Lp/haeg/w/u1;)Lp/haeg/w/u1;

    .line 13
    iget-object v1, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    invoke-static {v1}, Lp/haeg/w/rf;->e(Lp/haeg/w/rf;)Lp/haeg/w/u1;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 14
    iget-object v1, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    invoke-static {v1}, Lp/haeg/w/rf;->f(Lp/haeg/w/rf;)Lp/haeg/w/u1;

    move-result-object v1

    invoke-virtual {v0}, Lp/haeg/w/e2;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lp/haeg/w/u1;->onAdLoaded(Ljava/lang/Object;)V

    .line 15
    :cond_3
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 16
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdFetchSuccessful(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public a(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 1
    .param p1    # Lcom/inmobi/ads/InMobiBanner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/ads/InMobiAdRequestStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdLoadFailed(Ljava/lang/Object;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 21
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 22
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdLoadFailed(Ljava/lang/Object;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/inmobi/ads/InMobiBanner;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/inmobi/ads/InMobiBanner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/InMobiBanner;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdClicked(Ljava/lang/Object;Ljava/util/Map;)V

    .line 24
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 25
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdClicked(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public b(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 1
    .param p1    # Lcom/inmobi/ads/InMobiBanner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/ads/AdMetaInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdLoadSucceeded(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdLoadSucceeded(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public bridge synthetic onAdClicked(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/inmobi/ads/InMobiBanner;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/rf$a;->a(Lcom/inmobi/ads/InMobiBanner;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdDismissed(Lcom/inmobi/ads/InMobiBanner;)V
    .locals 1
    .param p1    # Lcom/inmobi/ads/InMobiBanner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/BannerAdEventListener;->onAdDismissed(Lcom/inmobi/ads/InMobiBanner;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/rf;->h(Lp/haeg/w/rf;)Lp/haeg/w/u1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/rf;->c(Lp/haeg/w/rf;)Lp/haeg/w/u1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lp/haeg/w/u1;->onStop()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    .line 22
    .line 23
    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    .line 30
    .line 31
    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p1}, Lcom/inmobi/ads/listeners/BannerAdEventListener;->onAdDismissed(Lcom/inmobi/ads/InMobiBanner;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public onAdDisplayed(Lcom/inmobi/ads/InMobiBanner;)V
    .locals 1
    .param p1    # Lcom/inmobi/ads/InMobiBanner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/BannerAdEventListener;->onAdDisplayed(Lcom/inmobi/ads/InMobiBanner;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/inmobi/ads/listeners/BannerAdEventListener;->onAdDisplayed(Lcom/inmobi/ads/InMobiBanner;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onAdFetchFailed(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 1
    .param p1    # Lcom/inmobi/ads/InMobiBanner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/ads/InMobiAdRequestStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/inmobi/ads/listeners/BannerAdEventListener;->onAdFetchFailed(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/inmobi/ads/listeners/BannerAdEventListener;->onAdFetchFailed(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public bridge synthetic onAdFetchSuccessful(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/ads/AdMetaInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/inmobi/ads/InMobiBanner;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/rf$a;->a(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/AdMetaInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onAdImpression(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/inmobi/ads/InMobiBanner;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp/haeg/w/rf$a;->a(Lcom/inmobi/ads/InMobiBanner;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onAdLoadFailed(Ljava/lang/Object;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/ads/InMobiAdRequestStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/inmobi/ads/InMobiBanner;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/rf$a;->a(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onAdLoadSucceeded(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/inmobi/ads/AdMetaInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/inmobi/ads/InMobiBanner;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/rf$a;->b(Lcom/inmobi/ads/InMobiBanner;Lcom/inmobi/ads/AdMetaInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRequestPayloadCreated([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/AdEventListener;->onRequestPayloadCreated([B)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/inmobi/ads/listeners/AdEventListener;->onRequestPayloadCreated([B)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onRequestPayloadCreationFailed(Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 1
    .param p1    # Lcom/inmobi/ads/InMobiAdRequestStatus;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/AdEventListener;->onRequestPayloadCreationFailed(Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/inmobi/ads/listeners/AdEventListener;->onRequestPayloadCreationFailed(Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onRewardsUnlocked(Lcom/inmobi/ads/InMobiBanner;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/inmobi/ads/InMobiBanner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/InMobiBanner;",
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/inmobi/ads/listeners/BannerAdEventListener;->onRewardsUnlocked(Lcom/inmobi/ads/InMobiBanner;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1, p2}, Lcom/inmobi/ads/listeners/BannerAdEventListener;->onRewardsUnlocked(Lcom/inmobi/ads/InMobiBanner;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onUserLeftApplication(Lcom/inmobi/ads/InMobiBanner;)V
    .locals 1
    .param p1    # Lcom/inmobi/ads/InMobiBanner;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/BannerAdEventListener;->onUserLeftApplication(Lcom/inmobi/ads/InMobiBanner;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/rf$a;->a:Lp/haeg/w/rf;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/rf;->g(Lp/haeg/w/rf;)Lcom/inmobi/ads/listeners/BannerAdEventListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/inmobi/ads/listeners/BannerAdEventListener;->onUserLeftApplication(Lcom/inmobi/ads/InMobiBanner;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method
