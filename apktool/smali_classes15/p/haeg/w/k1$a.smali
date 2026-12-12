.class public Lp/haeg/w/k1$a;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/k1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/k1;


# direct methods
.method public constructor <init>(Lp/haeg/w/k1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/google/android/gms/ads/OnPaidEventListener;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 15
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private synthetic a(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-static {v0}, Lp/haeg/w/k1;->h(Lp/haeg/w/k1;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-static {v0}, Lp/haeg/w/k1;->i(Lp/haeg/w/k1;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    if-eqz p1, :cond_2

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 4
    :cond_2
    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->ADMOB:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/AdSdk;->getName()Ljava/lang/String;

    move-result-object v0

    .line 5
    :goto_1
    iget-object v1, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-static {v1}, Lp/haeg/w/k1;->j(Lp/haeg/w/k1;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appharbr/sdk/engine/mediators/admob/interstitial/AHAdMobInterstitialAd;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Lp/haeg/w/k1;->a(Lcom/appharbr/sdk/engine/mediators/admob/interstitial/AHAdMobInterstitialAd;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v2

    invoke-static {v2, v1}, Lp/haeg/w/r1;->a(Lcom/google/android/gms/ads/ResponseInfo;Lp/haeg/w/ij;)V

    .line 7
    invoke-static {p1, v1, v0}, Lp/haeg/w/r1;->a(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-static {p1}, Lp/haeg/w/k1;->k(Lp/haeg/w/k1;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/appharbr/sdk/engine/mediators/admob/interstitial/AHAdMobInterstitialAd;

    invoke-virtual {v2}, Lcom/appharbr/sdk/engine/mediators/admob/interstitial/AHAdMobInterstitialAd;->getAdMobInterstitialAd()Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    move-result-object v2

    invoke-static {p1, v2, v1, v0}, Lp/haeg/w/k1;->a(Lp/haeg/w/k1;Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 9
    iget-object p1, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-static {p1}, Lp/haeg/w/k1;->m(Lp/haeg/w/k1;)Lp/haeg/w/e2;

    move-result-object v0

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-static {p1, v0, v1}, Lp/haeg/w/k1;->a(Lp/haeg/w/k1;Lp/haeg/w/e2;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    .line 10
    :cond_3
    iget-object p1, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-static {p1}, Lp/haeg/w/k1;->n(Lp/haeg/w/k1;)Lp/haeg/w/e2;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/e2;->e()Lp/haeg/w/u1;

    move-result-object v0

    invoke-static {p1, v0}, Lp/haeg/w/k1;->a(Lp/haeg/w/k1;Lp/haeg/w/u1;)Lp/haeg/w/u1;

    .line 11
    iget-object p1, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-static {p1}, Lp/haeg/w/k1;->o(Lp/haeg/w/k1;)Lp/haeg/w/u1;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 12
    iget-object p1, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-static {p1}, Lp/haeg/w/k1;->q(Lp/haeg/w/k1;)Lp/haeg/w/u1;

    move-result-object p1

    iget-object v0, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-static {v0}, Lp/haeg/w/k1;->p(Lp/haeg/w/k1;)Lp/haeg/w/e2;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/e2;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lp/haeg/w/u1;->onAdLoaded(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method private synthetic a(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    new-instance p2, Lem/k1;

    invoke-direct {p2, p0, p1}, Lem/k1;-><init>(Lp/haeg/w/k1$a;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    invoke-static {p2}, Lp/haeg/w/dv;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lp/haeg/w/k1$a;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/k1$a;->b(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-void
.end method

.method private synthetic b(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-static {v0, p1}, Lp/haeg/w/k1;->a(Lp/haeg/w/k1;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    .line 3
    invoke-virtual {p0, p1}, Lp/haeg/w/k1$a;->d(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    .line 4
    iget-object v0, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getFullScreenContentCallback()Lcom/google/android/gms/ads/FullScreenContentCallback;

    move-result-object p1

    invoke-static {v0, p1}, Lp/haeg/w/k1;->a(Lp/haeg/w/k1;Lcom/google/android/gms/ads/FullScreenContentCallback;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 5
    iget-object p1, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-virtual {p1}, Lp/haeg/w/k1;->I()V

    return-void
.end method

.method public static synthetic b(Lp/haeg/w/k1$a;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/k1$a;->a(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-void
.end method

.method public static synthetic c(Lp/haeg/w/k1$a;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/k1$a;->a(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public c(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 8
    .param p1    # Lcom/google/android/gms/ads/interstitial/InterstitialAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    .line 3
    iget-object v0, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-static {v0}, Lp/haeg/w/k1;->a(Lp/haeg/w/k1;)V

    .line 4
    iget-object v0, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-static {v0}, Lp/haeg/w/k1;->b(Lp/haeg/w/k1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v0}, Lp/haeg/w/n3;->r()Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    move-result-object v6

    .line 6
    iget-object v0, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-static {v0}, Lp/haeg/w/k1;->l(Lp/haeg/w/k1;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-static {v0}, Lp/haeg/w/k1;->t(Lp/haeg/w/k1;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    iget-object v0, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-static {v0}, Lp/haeg/w/k1;->c(Lp/haeg/w/k1;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/mediators/admob/interstitial/AHAdMobInterstitialAd;

    invoke-virtual {v0, p1}, Lcom/appharbr/sdk/engine/mediators/admob/interstitial/AHAdMobInterstitialAd;->setInterstitialAd(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    .line 8
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v0

    new-instance v1, Lp/haeg/w/d5;

    new-instance v2, Lem/g1;

    invoke-direct {v2, p0, p1}, Lem/g1;-><init>(Lp/haeg/w/k1$a;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    invoke-direct {v1, v2}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    new-instance v2, Lem/h1;

    invoke-direct {v2, p0, p1}, Lem/h1;-><init>(Lp/haeg/w/k1$a;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    invoke-virtual {v0, v1, v2}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;)V

    return-void

    .line 9
    :cond_2
    :goto_1
    iget-object v0, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-static {v0, p1}, Lp/haeg/w/k1;->a(Lp/haeg/w/k1;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    if-eqz v6, :cond_4

    .line 10
    iget-object v0, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-static {v0}, Lp/haeg/w/k1;->N(Lp/haeg/w/k1;)Lp/haeg/w/m;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 11
    iget-object v0, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-static {v0}, Lp/haeg/w/k1;->R(Lp/haeg/w/k1;)Lp/haeg/w/m;

    move-result-object v1

    iget-object v0, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-static {v0}, Lp/haeg/w/k1;->O(Lp/haeg/w/k1;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-static {v0}, Lp/haeg/w/k1;->P(Lp/haeg/w/k1;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_2
    move-object v2, v0

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :goto_3
    sget-object v3, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    sget-object v4, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    invoke-static {p1}, Lp/haeg/w/k1;->Q(Lp/haeg/w/k1;)Lcom/appharbr/sdk/engine/listeners/AHListener;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    :cond_4
    return-void
.end method

.method public final d(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    .line 2
    .line 3
    new-instance v1, Lp/haeg/w/qe;

    .line 4
    .line 5
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v2, Lem/i1;

    .line 9
    .line 10
    invoke-direct {v2, p1}, Lem/i1;-><init>(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lem/j1;

    .line 14
    .line 15
    invoke-direct {v3, p1}, Lem/j1;-><init>(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    .line 19
    .line 20
    invoke-static {p1}, Lp/haeg/w/k1;->d(Lp/haeg/w/k1;)Lkotlinx/coroutines/CoroutineScope;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object p1, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    .line 25
    .line 26
    invoke-static {p1}, Lp/haeg/w/k1;->e(Lp/haeg/w/k1;)Lp/haeg/w/ya;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-direct/range {v1 .. v6}, Lp/haeg/w/qe;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lp/haeg/w/ya;Lp/haeg/w/s1;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lp/haeg/w/k1;->a(Lp/haeg/w/k1;Lp/haeg/w/qe;)Lp/haeg/w/qe;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/LoadAdError;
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
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/k1;->f(Lp/haeg/w/k1;)Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/k1$a;->a:Lp/haeg/w/k1;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/k1;->f(Lp/haeg/w/k1;)Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;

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
    invoke-virtual {p0, p1}, Lp/haeg/w/k1$a;->c(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
