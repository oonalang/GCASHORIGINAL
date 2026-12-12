.class public Lp/haeg/w/hg$a;
.super Lcom/inmobi/ads/listeners/InterstitialAdEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/hg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/hg;


# direct methods
.method public constructor <init>(Lp/haeg/w/hg;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/inmobi/ads/listeners/InterstitialAdEventListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/inmobi/ads/InMobiInterstitial;)V
    .locals 1
    .param p1    # Lcom/inmobi/ads/InMobiInterstitial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-super {p0, p1}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdImpression(Ljava/lang/Object;)V

    .line 10
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 11
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdImpression(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/inmobi/ads/InMobiInterstitial;Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 1
    .param p1    # Lcom/inmobi/ads/InMobiInterstitial;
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

    .line 3
    :goto_0
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdFetchSuccessful(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/inmobi/ads/InMobiInterstitial;Lcom/inmobi/ads/InMobiAdRequestStatus;)V
    .locals 1
    .param p1    # Lcom/inmobi/ads/InMobiInterstitial;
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
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdLoadFailed(Ljava/lang/Object;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/inmobi/ads/InMobiInterstitial;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/inmobi/ads/InMobiInterstitial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/InMobiInterstitial;",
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

    .line 5
    :goto_0
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    invoke-static {v0}, Lp/haeg/w/hg;->i(Lp/haeg/w/hg;)Lp/haeg/w/u1;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    invoke-static {v0}, Lp/haeg/w/hg;->j(Lp/haeg/w/hg;)Lp/haeg/w/u1;

    move-result-object v0

    invoke-interface {v0}, Lp/haeg/w/u1;->onAdClicked()V

    .line 7
    :cond_1
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdClicked(Ljava/lang/Object;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public b(Lcom/inmobi/ads/InMobiInterstitial;Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 5
    .param p1    # Lcom/inmobi/ads/InMobiInterstitial;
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
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/hg;->a(Lp/haeg/w/hg;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/inmobi/ads/AdMetaInfo;->getBidInfo()Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, Lcom/inmobi/ads/AdMetaInfo;->getBidInfo()Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->INMOBI:Lcom/appharbr/sdk/engine/AdSdk;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/AdSdk;->getName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v2, "buyerName"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->INMOBI:Lcom/appharbr/sdk/engine/AdSdk;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/AdSdk;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_1
    iget-object v1, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 36
    .line 37
    invoke-static {v1}, Lp/haeg/w/hg;->b(Lp/haeg/w/hg;)Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/inmobi/ads/InMobiInterstitial;

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v1, v2, v3, v3}, Lp/haeg/w/hg;->a(Lcom/inmobi/ads/InMobiInterstitial;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p2}, Lcom/inmobi/ads/AdMetaInfo;->getCreativeID()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v1, v2}, Lp/haeg/w/ij;->d(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sget-object v2, Lcom/appharbr/sdk/engine/AdSdk;->INMOBI:Lcom/appharbr/sdk/engine/AdSdk;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lp/haeg/w/ij;->a(Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lp/haeg/w/c2;->a:Lp/haeg/w/c2;

    .line 65
    .line 66
    iget-object v3, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 67
    .line 68
    invoke-static {v3}, Lp/haeg/w/hg;->k(Lp/haeg/w/hg;)Ljava/lang/ref/WeakReference;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-static {v3, v4, v1, v0}, Lp/haeg/w/hg;->a(Lp/haeg/w/hg;Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)Lp/haeg/w/x1;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2, v0}, Lp/haeg/w/c2;->a(Lp/haeg/w/x1;)Lp/haeg/w/e2;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget-object v1, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 85
    .line 86
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 87
    .line 88
    invoke-static {v1, v0, v2}, Lp/haeg/w/hg;->a(Lp/haeg/w/hg;Lp/haeg/w/e2;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_2
    iget-object v1, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 96
    .line 97
    invoke-virtual {v0}, Lp/haeg/w/e2;->e()Lp/haeg/w/u1;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v1, v2}, Lp/haeg/w/hg;->a(Lp/haeg/w/hg;Lp/haeg/w/u1;)Lp/haeg/w/u1;

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 105
    .line 106
    invoke-static {v1}, Lp/haeg/w/hg;->l(Lp/haeg/w/hg;)Lp/haeg/w/u1;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    iget-object v1, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 113
    .line 114
    invoke-static {v1}, Lp/haeg/w/hg;->m(Lp/haeg/w/hg;)Lp/haeg/w/u1;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v0}, Lp/haeg/w/e2;->g()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v1, v0}, Lp/haeg/w/u1;->onAdLoaded(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_3
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 126
    .line 127
    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 134
    .line 135
    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, p1, p2}, Lcom/inmobi/ads/listeners/AdEventListener;->onAdLoadSucceeded(Ljava/lang/Object;Lcom/inmobi/ads/AdMetaInfo;)V

    .line 140
    .line 141
    .line 142
    :cond_4
    :goto_2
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
    check-cast p1, Lcom/inmobi/ads/InMobiInterstitial;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/hg$a;->a(Lcom/inmobi/ads/InMobiInterstitial;Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdDismissed(Lcom/inmobi/ads/InMobiInterstitial;)V
    .locals 1
    .param p1    # Lcom/inmobi/ads/InMobiInterstitial;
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
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/hg;->f(Lp/haeg/w/hg;)Lp/haeg/w/u1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/hg;->g(Lp/haeg/w/hg;)Lp/haeg/w/u1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lp/haeg/w/u1;->onAdClosed()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 19
    .line 20
    invoke-static {v0}, Lp/haeg/w/hg;->h(Lp/haeg/w/hg;)Lp/haeg/w/u1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lp/haeg/w/u1;->onStop()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 28
    .line 29
    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 36
    .line 37
    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, p1}, Lcom/inmobi/ads/listeners/InterstitialAdEventListener;->onAdDismissed(Lcom/inmobi/ads/InMobiInterstitial;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public onAdDisplayFailed(Lcom/inmobi/ads/InMobiInterstitial;)V
    .locals 1
    .param p1    # Lcom/inmobi/ads/InMobiInterstitial;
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
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/inmobi/ads/listeners/InterstitialAdEventListener;->onAdDisplayFailed(Lcom/inmobi/ads/InMobiInterstitial;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onAdDisplayed(Lcom/inmobi/ads/InMobiInterstitial;Lcom/inmobi/ads/AdMetaInfo;)V
    .locals 2
    .param p1    # Lcom/inmobi/ads/InMobiInterstitial;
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
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/hg;->o(Lp/haeg/w/hg;)Lp/haeg/w/m;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lp/haeg/w/m;->c()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 11
    .line 12
    invoke-static {v0}, Lp/haeg/w/hg;->c(Lp/haeg/w/hg;)Lp/haeg/w/u1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 19
    .line 20
    invoke-static {v0}, Lp/haeg/w/hg;->e(Lp/haeg/w/hg;)Lp/haeg/w/u1;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 25
    .line 26
    invoke-static {v1}, Lp/haeg/w/hg;->d(Lp/haeg/w/hg;)Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Lp/haeg/w/u1;->a(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 38
    .line 39
    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 46
    .line 47
    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0, p1, p2}, Lcom/inmobi/ads/listeners/InterstitialAdEventListener;->onAdDisplayed(Lcom/inmobi/ads/InMobiInterstitial;Lcom/inmobi/ads/AdMetaInfo;)V

    .line 52
    .line 53
    .line 54
    :cond_2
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
    check-cast p1, Lcom/inmobi/ads/InMobiInterstitial;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/hg$a;->a(Lcom/inmobi/ads/InMobiInterstitial;Lcom/inmobi/ads/AdMetaInfo;)V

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
    check-cast p1, Lcom/inmobi/ads/InMobiInterstitial;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp/haeg/w/hg$a;->a(Lcom/inmobi/ads/InMobiInterstitial;)V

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
    check-cast p1, Lcom/inmobi/ads/InMobiInterstitial;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/hg$a;->a(Lcom/inmobi/ads/InMobiInterstitial;Lcom/inmobi/ads/InMobiAdRequestStatus;)V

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
    check-cast p1, Lcom/inmobi/ads/InMobiInterstitial;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/hg$a;->b(Lcom/inmobi/ads/InMobiInterstitial;Lcom/inmobi/ads/AdMetaInfo;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdWillDisplay(Lcom/inmobi/ads/InMobiInterstitial;)V
    .locals 1
    .param p1    # Lcom/inmobi/ads/InMobiInterstitial;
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
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/inmobi/ads/listeners/InterstitialAdEventListener;->onAdWillDisplay(Lcom/inmobi/ads/InMobiInterstitial;)V

    .line 16
    .line 17
    .line 18
    :cond_1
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
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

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
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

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

.method public onRewardsUnlocked(Lcom/inmobi/ads/InMobiInterstitial;Ljava/util/Map;)V
    .locals 1
    .param p1    # Lcom/inmobi/ads/InMobiInterstitial;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/inmobi/ads/InMobiInterstitial;",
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
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1, p2}, Lcom/inmobi/ads/listeners/InterstitialAdEventListener;->onRewardsUnlocked(Lcom/inmobi/ads/InMobiInterstitial;Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onUserLeftApplication(Lcom/inmobi/ads/InMobiInterstitial;)V
    .locals 1
    .param p1    # Lcom/inmobi/ads/InMobiInterstitial;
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
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/hg$a;->a:Lp/haeg/w/hg;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/hg;->n(Lp/haeg/w/hg;)Lcom/inmobi/ads/listeners/InterstitialAdEventListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/inmobi/ads/listeners/InterstitialAdEventListener;->onUserLeftApplication(Lcom/inmobi/ads/InMobiInterstitial;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method
