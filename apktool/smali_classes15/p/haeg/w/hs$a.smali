.class public final Lp/haeg/w/hs$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/prebid/mobile/api/rendering/listeners/RewardedAdUnitListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/hs;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u0006\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010\t\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\n\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u0012\u0010\u000b\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016J\u001c\u0010\u000f\u001a\u00020\u00042\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00022\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0016J\u001a\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0010\u001a\u00020\u00022\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0002J\u0010\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a8\u0006\u0015"
    }
    d2 = {
        "p/haeg/w/hs$a",
        "Lorg/prebid/mobile/api/rendering/listeners/RewardedAdUnitListener;",
        "Lorg/prebid/mobile/api/rendering/RewardedAdUnit;",
        "ad",
        "",
        "onAdLoaded",
        "onAdDisplayed",
        "Lorg/prebid/mobile/api/exceptions/AdException;",
        "exception",
        "onAdFailed",
        "onAdClicked",
        "onAdClosed",
        "rewardedAdUnit",
        "Lorg/prebid/mobile/rendering/interstitial/rewarded/Reward;",
        "reward",
        "onUserEarnedReward",
        "prebidAd",
        "Lcom/google/android/gms/ads/rewarded/RewardedAd;",
        "gamAd",
        "Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;",
        "a",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/hs;


# direct methods
.method public constructor <init>(Lp/haeg/w/hs;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lorg/prebid/mobile/api/rendering/RewardedAdUnit;Lcom/google/android/gms/ads/rewarded/RewardedAd;)Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p2, :cond_1

    goto :goto_1

    .line 1
    :cond_1
    new-instance v0, Lp/haeg/w/hs$a$a;

    iget-object v1, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    invoke-direct {v0, v1, p1}, Lp/haeg/w/hs$a$a;-><init>(Lp/haeg/w/hs;Lorg/prebid/mobile/api/rendering/RewardedAdUnit;)V

    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 2
    :goto_1
    new-instance p2, Lp/haeg/w/hs$a$b;

    iget-object v0, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    invoke-direct {p2, v0, p1}, Lp/haeg/w/hs$a$b;-><init>(Lp/haeg/w/hs;Lorg/prebid/mobile/api/rendering/RewardedAdUnit;)V

    return-object p2
.end method

.method public final a(Lorg/prebid/mobile/api/rendering/RewardedAdUnit;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    :try_start_0
    iget-object v0, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1, v1}, Lp/haeg/w/hs;->a(Lorg/prebid/mobile/api/rendering/RewardedAdUnit;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

    move-result-object v0

    .line 4
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->PREBID:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {v0, v1}, Lp/haeg/w/ij;->a(Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 5
    iget-object v1, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    const-string v2, "PrebidRewardedAdapter"

    invoke-static {v1, p1, v0, v2}, Lp/haeg/w/hs;->a(Lp/haeg/w/hs;Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    invoke-static {p1}, Lp/haeg/w/hs;->b(Lp/haeg/w/hs;)Lp/haeg/w/e2;

    move-result-object v0

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-static {p1, v0, v1}, Lp/haeg/w/hs;->a(Lp/haeg/w/hs;Lp/haeg/w/e2;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget-object p1, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    invoke-static {p1}, Lp/haeg/w/hs;->b(Lp/haeg/w/hs;)Lp/haeg/w/e2;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    .line 8
    invoke-virtual {p1}, Lp/haeg/w/e2;->e()Lp/haeg/w/u1;

    move-result-object v1

    invoke-static {v0, v1}, Lp/haeg/w/hs;->a(Lp/haeg/w/hs;Lp/haeg/w/u1;)V

    .line 9
    invoke-static {v0}, Lp/haeg/w/hs;->a(Lp/haeg/w/hs;)Lp/haeg/w/u1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lp/haeg/w/e2;->g()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lp/haeg/w/u1;->onAdLoaded(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    .line 10
    :goto_2
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public onAdClicked(Lorg/prebid/mobile/api/rendering/RewardedAdUnit;)V
    .locals 1
    .param p1    # Lorg/prebid/mobile/api/rendering/RewardedAdUnit;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/hs;->a(Lp/haeg/w/hs;)Lp/haeg/w/u1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lp/haeg/w/u1;->onAdClicked()V

    .line 10
    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/hs;->g(Lp/haeg/w/hs;)Lorg/prebid/mobile/api/rendering/listeners/RewardedAdUnitListener;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lorg/prebid/mobile/api/rendering/listeners/RewardedAdUnitListener;->onAdClicked(Lorg/prebid/mobile/api/rendering/RewardedAdUnit;)V

    .line 21
    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public onAdClosed(Lorg/prebid/mobile/api/rendering/RewardedAdUnit;)V
    .locals 1
    .param p1    # Lorg/prebid/mobile/api/rendering/RewardedAdUnit;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/hs;->a(Lp/haeg/w/hs;)Lp/haeg/w/u1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lp/haeg/w/u1;->onAdClosed()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Lp/haeg/w/u1;->onStop()V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    .line 16
    .line 17
    invoke-static {v0}, Lp/haeg/w/hs;->g(Lp/haeg/w/hs;)Lorg/prebid/mobile/api/rendering/listeners/RewardedAdUnitListener;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lorg/prebid/mobile/api/rendering/listeners/RewardedAdUnitListener;->onAdClosed(Lorg/prebid/mobile/api/rendering/RewardedAdUnit;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    return-void
.end method

.method public onAdDisplayed(Lorg/prebid/mobile/api/rendering/RewardedAdUnit;)V
    .locals 1
    .param p1    # Lorg/prebid/mobile/api/rendering/RewardedAdUnit;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/hs;->e(Lp/haeg/w/hs;)Lp/haeg/w/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lp/haeg/w/m;->c()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    .line 11
    .line 12
    invoke-static {v0}, Lp/haeg/w/hs;->a(Lp/haeg/w/hs;)Lp/haeg/w/u1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1}, Lp/haeg/w/u1;->a(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    .line 22
    .line 23
    invoke-static {v0}, Lp/haeg/w/hs;->g(Lp/haeg/w/hs;)Lorg/prebid/mobile/api/rendering/listeners/RewardedAdUnitListener;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lorg/prebid/mobile/api/rendering/listeners/RewardedAdUnitListener;->onAdDisplayed(Lorg/prebid/mobile/api/rendering/RewardedAdUnit;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method

.method public onAdFailed(Lorg/prebid/mobile/api/rendering/RewardedAdUnit;Lorg/prebid/mobile/api/exceptions/AdException;)V
    .locals 1
    .param p1    # Lorg/prebid/mobile/api/rendering/RewardedAdUnit;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/prebid/mobile/api/exceptions/AdException;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/hs;->g(Lp/haeg/w/hs;)Lorg/prebid/mobile/api/rendering/listeners/RewardedAdUnitListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lorg/prebid/mobile/api/rendering/listeners/RewardedAdUnitListener;->onAdFailed(Lorg/prebid/mobile/api/rendering/RewardedAdUnit;Lorg/prebid/mobile/api/exceptions/AdException;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method

.method public onAdLoaded(Lorg/prebid/mobile/api/rendering/RewardedAdUnit;)V
    .locals 11
    .param p1    # Lorg/prebid/mobile/api/rendering/RewardedAdUnit;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/hs;->i(Lp/haeg/w/hs;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lp/haeg/w/n3;->r()Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    if-eqz v6, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    .line 15
    .line 16
    invoke-static {v0}, Lp/haeg/w/hs;->g(Lp/haeg/w/hs;)Lorg/prebid/mobile/api/rendering/listeners/RewardedAdUnitListener;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {v1, p1}, Lorg/prebid/mobile/api/rendering/listeners/RewardedAdUnitListener;->onAdLoaded(Lorg/prebid/mobile/api/rendering/RewardedAdUnit;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-static {v0}, Lp/haeg/w/hs;->e(Lp/haeg/w/hs;)Lp/haeg/w/m;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0}, Lp/haeg/w/hs;->c(Lp/haeg/w/hs;)Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    sget-object v3, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 38
    .line 39
    sget-object v4, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    .line 40
    .line 41
    invoke-static {v0}, Lp/haeg/w/hs;->f(Lp/haeg/w/hs;)Lp/haeg/w/ej;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lp/haeg/w/ej;->f()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    const-string p1, ""

    .line 52
    .line 53
    :cond_2
    move-object v5, p1

    .line 54
    invoke-static {v0}, Lp/haeg/w/hs;->h(Lp/haeg/w/hs;)Lcom/appharbr/sdk/engine/listeners/AHListener;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual/range {v1 .. v7}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    if-nez p1, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    sget-object v0, Lp/haeg/w/as;->a:Lp/haeg/w/as;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lp/haeg/w/as;->a(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lp/haeg/w/hs$a;->a(Lorg/prebid/mobile/api/rendering/RewardedAdUnit;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    .line 77
    .line 78
    invoke-static {v0}, Lp/haeg/w/hs;->g(Lp/haeg/w/hs;)Lorg/prebid/mobile/api/rendering/listeners/RewardedAdUnitListener;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    invoke-interface {v0, p1}, Lorg/prebid/mobile/api/rendering/listeners/RewardedAdUnitListener;->onAdLoaded(Lorg/prebid/mobile/api/rendering/RewardedAdUnit;)V

    .line 85
    .line 86
    .line 87
    :cond_5
    :goto_1
    return-void

    .line 88
    :cond_6
    iget-object v0, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    .line 89
    .line 90
    invoke-static {v0}, Lp/haeg/w/hs;->d(Lp/haeg/w/hs;)Lp/haeg/w/kq;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    invoke-virtual {v0}, Lp/haeg/w/hq;->e()Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_7

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;->getMd()Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_2

    .line 107
    :cond_7
    const/4 v0, 0x0

    .line 108
    :goto_2
    const-class v1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 109
    .line 110
    invoke-static {v1, p1, v0}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 115
    .line 116
    iget-object v1, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    .line 117
    .line 118
    invoke-static {v1}, Lp/haeg/w/hs;->f(Lp/haeg/w/hs;)Lp/haeg/w/ej;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {p0, p1, v0}, Lp/haeg/w/hs$a;->a(Lorg/prebid/mobile/api/rendering/RewardedAdUnit;Lcom/google/android/gms/ads/rewarded/RewardedAd;)Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    new-instance v4, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;

    .line 127
    .line 128
    invoke-direct {v4}, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;-><init>()V

    .line 129
    .line 130
    .line 131
    const/16 v9, 0x35

    .line 132
    .line 133
    const/4 v10, 0x0

    .line 134
    const/4 v3, 0x0

    .line 135
    const/4 v5, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-static/range {v2 .. v10}, Lp/haeg/w/ej;->a(Lp/haeg/w/ej;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;Ljava/lang/String;ILjava/lang/Object;)Lp/haeg/w/ej;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance v1, Lp/haeg/w/me;

    .line 143
    .line 144
    invoke-direct {v1, p1}, Lp/haeg/w/me;-><init>(Lp/haeg/w/ej;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v0}, Lp/haeg/w/me;->b(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public onUserEarnedReward(Lorg/prebid/mobile/api/rendering/RewardedAdUnit;Lorg/prebid/mobile/rendering/interstitial/rewarded/Reward;)V
    .locals 1
    .param p1    # Lorg/prebid/mobile/api/rendering/RewardedAdUnit;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/prebid/mobile/rendering/interstitial/rewarded/Reward;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/hs$a;->a:Lp/haeg/w/hs;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/hs;->g(Lp/haeg/w/hs;)Lorg/prebid/mobile/api/rendering/listeners/RewardedAdUnitListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Lorg/prebid/mobile/api/rendering/listeners/RewardedAdUnitListener;->onUserEarnedReward(Lorg/prebid/mobile/api/rendering/RewardedAdUnit;Lorg/prebid/mobile/rendering/interstitial/rewarded/Reward;)V

    .line 10
    .line 11
    .line 12
    :cond_1
    return-void
.end method
