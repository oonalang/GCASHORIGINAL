.class public Lp/haeg/w/l1$a;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/l1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/l1;


# direct methods
.method public constructor <init>(Lp/haeg/w/l1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/l1$a;->a:Lp/haeg/w/l1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic a(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/l1$a;->a:Lp/haeg/w/l1;

    invoke-static {v0}, Lp/haeg/w/l1;->b(Lp/haeg/w/l1;)V

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 4
    :cond_1
    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->ADMOB:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/AdSdk;->getName()Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_1
    iget-object v1, p0, Lp/haeg/w/l1$a;->a:Lp/haeg/w/l1;

    invoke-static {v1}, Lp/haeg/w/l1;->m(Lp/haeg/w/l1;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Lp/haeg/w/l1;->a(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v2

    invoke-static {v2, v1}, Lp/haeg/w/r1;->a(Lcom/google/android/gms/ads/ResponseInfo;Lp/haeg/w/ij;)V

    .line 7
    invoke-static {p1, v1, v0}, Lp/haeg/w/r1;->a(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 8
    iget-object v2, p0, Lp/haeg/w/l1$a;->a:Lp/haeg/w/l1;

    sget-object v3, Lp/haeg/w/c2;->a:Lp/haeg/w/c2;

    .line 9
    invoke-static {v2}, Lp/haeg/w/l1;->A(Lp/haeg/w/l1;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    .line 10
    invoke-static {v2, v4, v1, v0}, Lp/haeg/w/l1;->a(Lp/haeg/w/l1;Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)Lp/haeg/w/x1;

    move-result-object v0

    .line 11
    invoke-virtual {v3, v0}, Lp/haeg/w/c2;->a(Lp/haeg/w/x1;)Lp/haeg/w/e2;

    move-result-object v0

    invoke-static {v2, v0}, Lp/haeg/w/l1;->a(Lp/haeg/w/l1;Lp/haeg/w/e2;)Lp/haeg/w/e2;

    .line 12
    iget-object v0, p0, Lp/haeg/w/l1$a;->a:Lp/haeg/w/l1;

    invoke-static {v0}, Lp/haeg/w/l1;->B(Lp/haeg/w/l1;)Lp/haeg/w/e2;

    move-result-object v1

    sget-object v4, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-static {v0, v1, v4}, Lp/haeg/w/l1;->a(Lp/haeg/w/l1;Lp/haeg/w/e2;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    .line 13
    :cond_2
    iget-object v0, p0, Lp/haeg/w/l1$a;->a:Lp/haeg/w/l1;

    invoke-static {v0}, Lp/haeg/w/l1;->C(Lp/haeg/w/l1;)Lp/haeg/w/e2;

    move-result-object v1

    invoke-virtual {v1}, Lp/haeg/w/e2;->e()Lp/haeg/w/u1;

    move-result-object v1

    invoke-static {v0, v1}, Lp/haeg/w/l1;->a(Lp/haeg/w/l1;Lp/haeg/w/u1;)Lp/haeg/w/u1;

    .line 14
    iget-object v0, p0, Lp/haeg/w/l1$a;->a:Lp/haeg/w/l1;

    invoke-static {v0}, Lp/haeg/w/l1;->c(Lp/haeg/w/l1;)Lp/haeg/w/u1;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 15
    iget-object v0, p0, Lp/haeg/w/l1$a;->a:Lp/haeg/w/l1;

    invoke-static {v0}, Lp/haeg/w/l1;->e(Lp/haeg/w/l1;)Lp/haeg/w/u1;

    move-result-object v0

    iget-object v1, p0, Lp/haeg/w/l1$a;->a:Lp/haeg/w/l1;

    invoke-static {v1}, Lp/haeg/w/l1;->d(Lp/haeg/w/l1;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lp/haeg/w/u1;->onAdLoaded(Ljava/lang/Object;)V

    goto :goto_2

    .line 16
    :cond_3
    iget-object v0, p0, Lp/haeg/w/l1$a;->a:Lp/haeg/w/l1;

    invoke-static {v0}, Lp/haeg/w/l1;->i(Lp/haeg/w/l1;)Lp/haeg/w/m;

    move-result-object v2

    iget-object v0, p0, Lp/haeg/w/l1$a;->a:Lp/haeg/w/l1;

    invoke-static {v0}, Lp/haeg/w/l1;->f(Lp/haeg/w/l1;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    sget-object v5, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    iget-object v0, p0, Lp/haeg/w/l1$a;->a:Lp/haeg/w/l1;

    .line 17
    invoke-static {v0}, Lp/haeg/w/l1;->g(Lp/haeg/w/l1;)Ljava/lang/String;

    move-result-object v6

    sget-object v7, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->AD_NETWORK_NOT_SUPPORTED:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    iget-object v0, p0, Lp/haeg/w/l1$a;->a:Lp/haeg/w/l1;

    .line 18
    invoke-static {v0}, Lp/haeg/w/l1;->h(Lp/haeg/w/l1;)Lcom/appharbr/sdk/engine/listeners/AHListener;

    move-result-object v8

    .line 19
    invoke-virtual/range {v2 .. v8}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    .line 20
    :goto_2
    iget-object v0, p0, Lp/haeg/w/l1$a;->a:Lp/haeg/w/l1;

    invoke-static {v0}, Lp/haeg/w/l1;->a(Lp/haeg/w/l1;)Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 21
    iget-object v0, p0, Lp/haeg/w/l1$a;->a:Lp/haeg/w/l1;

    invoke-static {v0}, Lp/haeg/w/l1;->a(Lp/haeg/w/l1;)Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    .line 22
    iget-object v0, p0, Lp/haeg/w/l1$a;->a:Lp/haeg/w/l1;

    invoke-static {v0}, Lp/haeg/w/l1;->j(Lp/haeg/w/l1;)V

    .line 23
    :cond_4
    iget-object v0, p0, Lp/haeg/w/l1$a;->a:Lp/haeg/w/l1;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getFullScreenContentCallback()Lcom/google/android/gms/ads/FullScreenContentCallback;

    move-result-object p1

    invoke-static {v0, p1}, Lp/haeg/w/l1;->a(Lp/haeg/w/l1;Lcom/google/android/gms/ads/FullScreenContentCallback;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 24
    iget-object p1, p0, Lp/haeg/w/l1$a;->a:Lp/haeg/w/l1;

    invoke-virtual {p1}, Lp/haeg/w/l1;->I()V

    return-void
.end method

.method public static synthetic a(Lp/haeg/w/l1$a;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/l1$a;->a(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/interstitial/InterstitialAd;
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
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lem/s1;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lem/s1;-><init>(Lp/haeg/w/l1$a;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lp/haeg/w/dv;->a(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/haeg/w/l1$a;->a:Lp/haeg/w/l1;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/l1;->a(Lp/haeg/w/l1;)Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/l1$a;->a:Lp/haeg/w/l1;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/l1;->a(Lp/haeg/w/l1;)Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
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
    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp/haeg/w/l1$a;->b(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
