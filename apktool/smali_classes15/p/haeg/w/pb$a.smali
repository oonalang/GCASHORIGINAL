.class public Lp/haeg/w/pb$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/ads/InterstitialAdExtendedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/pb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/pb;


# direct methods
.method public constructor <init>(Lp/haeg/w/pb;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/facebook/ads/Ad;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/pb;->j(Lp/haeg/w/pb;)Lp/haeg/w/u1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/pb;->k(Lp/haeg/w/pb;)Lp/haeg/w/u1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lp/haeg/w/u1;->onAdClicked()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 19
    .line 20
    invoke-static {v0}, Lp/haeg/w/pb;->d(Lp/haeg/w/pb;)Lcom/facebook/ads/InterstitialAdExtendedListener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 27
    .line 28
    invoke-static {v0}, Lp/haeg/w/pb;->d(Lp/haeg/w/pb;)Lcom/facebook/ads/InterstitialAdExtendedListener;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1}, Lcom/facebook/ads/AdListener;->onAdClicked(Lcom/facebook/ads/Ad;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public onAdLoaded(Lcom/facebook/ads/Ad;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/pb;->a(Lp/haeg/w/pb;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-ne v0, p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 14
    .line 15
    invoke-static {v0}, Lp/haeg/w/pb;->b(Lp/haeg/w/pb;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 19
    .line 20
    new-instance v1, Lp/haeg/w/ob;

    .line 21
    .line 22
    new-instance v2, Lp/haeg/w/x1;

    .line 23
    .line 24
    iget-object v3, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 25
    .line 26
    invoke-static {v3}, Lp/haeg/w/pb;->l(Lp/haeg/w/pb;)Lp/haeg/w/m;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iget-object v4, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 31
    .line 32
    invoke-static {v4}, Lp/haeg/w/pb;->m(Lp/haeg/w/pb;)Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Lcom/facebook/ads/InterstitialAd;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-virtual {v4, v5, v6, v6}, Lp/haeg/w/pb;->a(Lcom/facebook/ads/InterstitialAd;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v5, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 48
    .line 49
    invoke-static {v5}, Lp/haeg/w/pb;->n(Lp/haeg/w/pb;)Ljava/lang/ref/WeakReference;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v6, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 58
    .line 59
    invoke-static {v6}, Lp/haeg/w/pb;->o(Lp/haeg/w/pb;)Lp/haeg/w/ya;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object v7, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 64
    .line 65
    invoke-static {v7}, Lp/haeg/w/pb;->p(Lp/haeg/w/pb;)Lcom/appharbr/sdk/engine/listeners/AHListener;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    iget-object v8, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 70
    .line 71
    invoke-static {v8}, Lp/haeg/w/pb;->q(Lp/haeg/w/pb;)Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-direct/range {v2 .. v8}, Lp/haeg/w/x1;-><init>(Lp/haeg/w/m;Lp/haeg/w/ij;Ljava/lang/Object;Lp/haeg/w/ya;Lcom/appharbr/sdk/engine/listeners/AHListener;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v2}, Lp/haeg/w/ob;-><init>(Lp/haeg/w/x1;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v1}, Lp/haeg/w/pb;->a(Lp/haeg/w/pb;Lp/haeg/w/u1;)Lp/haeg/w/u1;

    .line 82
    .line 83
    .line 84
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 85
    .line 86
    invoke-static {v0}, Lp/haeg/w/pb;->c(Lp/haeg/w/pb;)Lp/haeg/w/u1;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget-object v1, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 91
    .line 92
    invoke-static {v1}, Lp/haeg/w/pb;->r(Lp/haeg/w/pb;)Ljava/lang/ref/WeakReference;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-interface {v0, v1}, Lp/haeg/w/u1;->onAdLoaded(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 104
    .line 105
    invoke-static {v0}, Lp/haeg/w/pb;->d(Lp/haeg/w/pb;)Lcom/facebook/ads/InterstitialAdExtendedListener;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 112
    .line 113
    invoke-static {v0}, Lp/haeg/w/pb;->d(Lp/haeg/w/pb;)Lcom/facebook/ads/InterstitialAdExtendedListener;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {v0, p1}, Lcom/facebook/ads/AdListener;->onAdLoaded(Lcom/facebook/ads/Ad;)V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void
.end method

.method public onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/pb;->d(Lp/haeg/w/pb;)Lcom/facebook/ads/InterstitialAdExtendedListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/pb;->d(Lp/haeg/w/pb;)Lcom/facebook/ads/InterstitialAdExtendedListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/facebook/ads/AdListener;->onError(Lcom/facebook/ads/Ad;Lcom/facebook/ads/AdError;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onInterstitialActivityDestroyed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/pb;->d(Lp/haeg/w/pb;)Lcom/facebook/ads/InterstitialAdExtendedListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/pb;->d(Lp/haeg/w/pb;)Lcom/facebook/ads/InterstitialAdExtendedListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/facebook/ads/InterstitialAdExtendedListener;->onInterstitialActivityDestroyed()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onInterstitialDismissed(Lcom/facebook/ads/Ad;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/pb;->h(Lp/haeg/w/pb;)Lp/haeg/w/u1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/pb;->i(Lp/haeg/w/pb;)Lp/haeg/w/u1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lp/haeg/w/u1;->onAdClosed()V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 19
    .line 20
    invoke-static {v0}, Lp/haeg/w/pb;->d(Lp/haeg/w/pb;)Lcom/facebook/ads/InterstitialAdExtendedListener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 27
    .line 28
    invoke-static {v0}, Lp/haeg/w/pb;->d(Lp/haeg/w/pb;)Lcom/facebook/ads/InterstitialAdExtendedListener;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1}, Lcom/facebook/ads/InterstitialAdListener;->onInterstitialDismissed(Lcom/facebook/ads/Ad;)V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method public onInterstitialDisplayed(Lcom/facebook/ads/Ad;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/pb;->e(Lp/haeg/w/pb;)Lp/haeg/w/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lp/haeg/w/m;->c()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 11
    .line 12
    invoke-static {v0}, Lp/haeg/w/pb;->f(Lp/haeg/w/pb;)Lp/haeg/w/u1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 19
    .line 20
    invoke-static {v0}, Lp/haeg/w/pb;->g(Lp/haeg/w/pb;)Lp/haeg/w/u1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p1}, Lp/haeg/w/u1;->a(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 28
    .line 29
    invoke-static {v0}, Lp/haeg/w/pb;->d(Lp/haeg/w/pb;)Lcom/facebook/ads/InterstitialAdExtendedListener;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 36
    .line 37
    invoke-static {v0}, Lp/haeg/w/pb;->d(Lp/haeg/w/pb;)Lcom/facebook/ads/InterstitialAdExtendedListener;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, p1}, Lcom/facebook/ads/InterstitialAdListener;->onInterstitialDisplayed(Lcom/facebook/ads/Ad;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public onLoggingImpression(Lcom/facebook/ads/Ad;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/pb;->d(Lp/haeg/w/pb;)Lcom/facebook/ads/InterstitialAdExtendedListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/pb;->d(Lp/haeg/w/pb;)Lcom/facebook/ads/InterstitialAdExtendedListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/facebook/ads/AdListener;->onLoggingImpression(Lcom/facebook/ads/Ad;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onRewardedAdCompleted()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/pb;->d(Lp/haeg/w/pb;)Lcom/facebook/ads/InterstitialAdExtendedListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/pb;->d(Lp/haeg/w/pb;)Lcom/facebook/ads/InterstitialAdExtendedListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/facebook/ads/RewardedAdListener;->onRewardedAdCompleted()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onRewardedAdServerFailed()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/pb;->d(Lp/haeg/w/pb;)Lcom/facebook/ads/InterstitialAdExtendedListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/pb;->d(Lp/haeg/w/pb;)Lcom/facebook/ads/InterstitialAdExtendedListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/facebook/ads/RewardedAdListener;->onRewardedAdServerFailed()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onRewardedAdServerSucceeded()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/pb;->d(Lp/haeg/w/pb;)Lcom/facebook/ads/InterstitialAdExtendedListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/pb$a;->a:Lp/haeg/w/pb;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/pb;->d(Lp/haeg/w/pb;)Lcom/facebook/ads/InterstitialAdExtendedListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/facebook/ads/RewardedAdListener;->onRewardedAdServerSucceeded()V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
