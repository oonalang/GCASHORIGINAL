.class public Lp/haeg/w/ae;
.super Lp/haeg/w/jj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/haeg/w/jj<",
        "Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;",
        ">;"
    }
.end annotation


# instance fields
.field public o:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;

.field public p:Lcom/google/android/gms/ads/FullScreenContentCallback;

.field public final q:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:Lp/haeg/w/e0;

.field public s:Lp/haeg/w/qe;

.field public t:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;

.field public u:Lcom/google/android/gms/ads/FullScreenContentCallback;


# direct methods
.method public constructor <init>(Lp/haeg/w/ej;)V
    .locals 2
    .param p1    # Lp/haeg/w/ej;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/jj;-><init>(Lp/haeg/w/ej;)V

    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lp/haeg/w/ae;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lp/haeg/w/ae;->s:Lp/haeg/w/qe;

    .line 11
    new-instance v0, Lp/haeg/w/ae$a;

    invoke-direct {v0, p0}, Lp/haeg/w/ae$a;-><init>(Lp/haeg/w/ae;)V

    iput-object v0, p0, Lp/haeg/w/ae;->t:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;

    .line 12
    new-instance v0, Lp/haeg/w/ae$b;

    invoke-direct {v0, p0}, Lp/haeg/w/ae$b;-><init>(Lp/haeg/w/ae;)V

    iput-object v0, p0, Lp/haeg/w/ae;->u:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 13
    invoke-virtual {p0, p1}, Lp/haeg/w/ae;->b(Lp/haeg/w/ej;)V

    return-void
.end method

.method public constructor <init>(Lp/haeg/w/ej;Lp/haeg/w/e0;)V
    .locals 2
    .param p1    # Lp/haeg/w/ej;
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
    invoke-direct {p0, p1}, Lp/haeg/w/jj;-><init>(Lp/haeg/w/ej;)V

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lp/haeg/w/ae;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lp/haeg/w/ae;->s:Lp/haeg/w/qe;

    .line 4
    new-instance v0, Lp/haeg/w/ae$a;

    invoke-direct {v0, p0}, Lp/haeg/w/ae$a;-><init>(Lp/haeg/w/ae;)V

    iput-object v0, p0, Lp/haeg/w/ae;->t:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;

    .line 5
    new-instance v0, Lp/haeg/w/ae$b;

    invoke-direct {v0, p0}, Lp/haeg/w/ae$b;-><init>(Lp/haeg/w/ae;)V

    iput-object v0, p0, Lp/haeg/w/ae;->u:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 6
    iput-object p2, p0, Lp/haeg/w/ae;->r:Lp/haeg/w/e0;

    .line 7
    invoke-virtual {p0, p1}, Lp/haeg/w/ae;->b(Lp/haeg/w/ej;)V

    return-void
.end method

.method private synthetic K()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ae;->u:Lcom/google/android/gms/ads/FullScreenContentCallback;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    return-void
.end method

.method public static synthetic K(Lp/haeg/w/ae;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/ae;->K()V

    return-void
.end method

.method public static synthetic L(Lp/haeg/w/ae;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/ae;->a(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;Lcom/google/android/gms/ads/OnPaidEventListener;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 24
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private synthetic a(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ae;->o:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;

    if-eqz v0, :cond_3

    .line 17
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    .line 18
    iget-object v1, p0, Lp/haeg/w/jj;->a:Lp/haeg/w/m;

    if-eqz v1, :cond_3

    .line 19
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    sget-object v3, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    sget-object v4, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    if-eqz p1, :cond_2

    .line 20
    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    :goto_3
    move-object v5, p1

    goto :goto_4

    :cond_2
    const-string p1, ""

    goto :goto_3

    :goto_4
    iget-object v7, p0, Lp/haeg/w/jj;->b:Lcom/appharbr/sdk/engine/listeners/AHListener;

    move-object v6, p2

    .line 21
    invoke-virtual/range {v1 .. v7}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    :cond_3
    return-void
.end method

.method private synthetic a(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    new-instance p2, Lem/j;

    invoke-direct {p2, p0, p1}, Lem/j;-><init>(Lp/haeg/w/ae;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    invoke-static {p2}, Lp/haeg/w/dv;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lp/haeg/w/ae;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/jj;->E()V

    return-void
.end method

.method public static synthetic b(Lp/haeg/w/ae;)Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/ae;->o:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;

    return-object p0
.end method

.method private synthetic b(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    .line 12
    :cond_1
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;

    invoke-virtual {v0, p1}, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;->setInterstitialAd(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 15
    :cond_2
    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->GAM:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/AdSdk;->getName()Ljava/lang/String;

    move-result-object v0

    .line 16
    :goto_1
    iget-object v1, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lp/haeg/w/ae;->a(Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

    move-result-object v1

    .line 17
    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v2

    invoke-static {v2, v1}, Lp/haeg/w/r1;->a(Lcom/google/android/gms/ads/ResponseInfo;Lp/haeg/w/ij;)V

    .line 18
    invoke-static {p1, v1, v0}, Lp/haeg/w/r1;->a(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 19
    iget-object p1, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;->getGamInterstitialAd()Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v0}, Lp/haeg/w/jj;->a(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lp/haeg/w/jj;->j:Lp/haeg/w/e2;

    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {p0, p1, v0}, Lp/haeg/w/jj;->a(Lp/haeg/w/e2;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    .line 21
    :cond_3
    iget-object p1, p0, Lp/haeg/w/jj;->j:Lp/haeg/w/e2;

    invoke-virtual {p1}, Lp/haeg/w/e2;->e()Lp/haeg/w/u1;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    if-eqz p1, :cond_4

    .line 22
    iget-object v0, p0, Lp/haeg/w/jj;->j:Lp/haeg/w/e2;

    invoke-virtual {v0}, Lp/haeg/w/e2;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lp/haeg/w/u1;->onAdLoaded(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-void
.end method

.method public static synthetic c(Lp/haeg/w/ae;)Ljava/lang/ref/WeakReference;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method private synthetic c(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ae;->o:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    .line 4
    invoke-virtual {p0}, Lp/haeg/w/jj;->C()V

    .line 5
    :cond_1
    invoke-virtual {p0, p1}, Lp/haeg/w/ae;->d(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    .line 6
    invoke-virtual {p0, p1}, Lp/haeg/w/ae;->a(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    return-void
.end method

.method public static synthetic d(Lp/haeg/w/ae;)Ljava/lang/ref/WeakReference;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic d(Lp/haeg/w/ae;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/ae;->b(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    return-void
.end method

.method public static synthetic e(Lp/haeg/w/ae;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/jj;->A()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lp/haeg/w/ae;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/jj;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Lp/haeg/w/ae;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lp/haeg/w/ae;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic g(Lp/haeg/w/ae;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/ae;->c(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    return-void
.end method

.method public static synthetic h(Lp/haeg/w/ae;)Lp/haeg/w/u1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    return-object p0
.end method

.method public static synthetic h(Lp/haeg/w/ae;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/ae;->a(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;)V

    return-void
.end method

.method public static synthetic i(Lp/haeg/w/ae;)Lp/haeg/w/u1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic j(Lp/haeg/w/ae;)Lp/haeg/w/ya;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->g:Lp/haeg/w/ya;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic k(Lp/haeg/w/ae;)Lp/haeg/w/u1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Lp/haeg/w/ae;)Lp/haeg/w/u1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Lp/haeg/w/ae;)Lp/haeg/w/m;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->a:Lp/haeg/w/m;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n(Lp/haeg/w/ae;)Ljava/lang/ref/WeakReference;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o(Lp/haeg/w/ae;)Ljava/lang/ref/WeakReference;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p(Lp/haeg/w/ae;)Ljava/lang/ref/WeakReference;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q(Lp/haeg/w/ae;)Ljava/lang/ref/WeakReference;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic r(Lp/haeg/w/ae;)Ljava/lang/ref/WeakReference;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic s(Lp/haeg/w/ae;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/jj;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lp/haeg/w/ae;)Lp/haeg/w/u1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    return-object p0
.end method

.method public static synthetic u(Lp/haeg/w/ae;)Lp/haeg/w/e2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->j:Lp/haeg/w/e2;

    return-object p0
.end method

.method public static synthetic v(Lp/haeg/w/ae;)Lp/haeg/w/u1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic w(Lp/haeg/w/ae;)Lcom/google/android/gms/ads/FullScreenContentCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/ae;->p:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic x(Lp/haeg/w/ae;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/jj;->B()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic y(Lp/haeg/w/ae;)Ljava/lang/ref/WeakReference;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic z(Lp/haeg/w/ae;)Ljava/lang/ref/WeakReference;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public H()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method public I()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;->getGamInterstitialAd()Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;->getGamInterstitialAd()Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lp/haeg/w/ae;->u:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final L()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ae;->s:Lp/haeg/w/qe;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lp/haeg/w/qe;->a()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lp/haeg/w/ae;->s:Lp/haeg/w/qe;

    :cond_1
    return-void
.end method

.method public final a(Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    :try_start_0
    new-instance p1, Lem/c;

    invoke-direct {p1, p0}, Lem/c;-><init>(Lp/haeg/w/ae;)V

    invoke-static {p1}, Lp/haeg/w/dv;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 29
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 30
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public a([Lcom/appharbr/sdk/engine/AdBlockReason;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 31
    :goto_0
    invoke-super {p0, p1}, Lp/haeg/w/jj;->a([Lcom/appharbr/sdk/engine/AdBlockReason;)Lkotlin/Unit;

    .line 32
    iget-object v0, p0, Lp/haeg/w/ae;->r:Lp/haeg/w/e0;

    if-eqz v0, :cond_1

    .line 33
    invoke-interface {v0, p1}, Lp/haeg/w/e0;->a([Lcom/appharbr/sdk/engine/AdBlockReason;)V

    .line 34
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public a(Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;->getGamInterstitialAd()Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lp/haeg/w/jj;->i:Ljava/lang/String;

    .line 4
    :cond_1
    new-instance p2, Lp/haeg/w/ij;

    sget-object p3, Lcom/appharbr/sdk/engine/AdSdk;->GAM:Lcom/appharbr/sdk/engine/AdSdk;

    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object v1, p0, Lp/haeg/w/jj;->i:Ljava/lang/String;

    invoke-direct {p2, p3, p1, v0, v1}, Lp/haeg/w/ij;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;)V

    return-object p2
.end method

.method public a()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 6
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;->getGamInterstitialAd()Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;->getGamInterstitialAd()Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    move-result-object v0

    iget-object v1, p0, Lp/haeg/w/ae;->p:Lcom/google/android/gms/ads/FullScreenContentCallback;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    :cond_1
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lp/haeg/w/ae;->p:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 9
    iput-object v0, p0, Lp/haeg/w/ae;->t:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;

    .line 10
    iput-object v0, p0, Lp/haeg/w/ae;->u:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 11
    iget-object v1, p0, Lp/haeg/w/ae;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 12
    invoke-super {p0}, Lp/haeg/w/jj;->a()V

    .line 13
    iput-object v0, p0, Lp/haeg/w/ae;->o:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;

    .line 14
    iput-object v0, p0, Lp/haeg/w/ae;->r:Lp/haeg/w/e0;

    .line 15
    invoke-virtual {p0}, Lp/haeg/w/ae;->L()V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 25
    iget-object v0, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getFullScreenContentCallback()Lcom/google/android/gms/ads/FullScreenContentCallback;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/ae;->p:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 27
    invoke-virtual {p0}, Lp/haeg/w/ae;->I()V

    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ae;->q:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    iget-object v0, p0, Lp/haeg/w/jj;->a:Lp/haeg/w/m;

    invoke-virtual {v0}, Lp/haeg/w/m;->d()V

    .line 6
    check-cast p1, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 7
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v0}, Lp/haeg/w/n3;->r()Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    move-result-object v0

    .line 8
    iget-object v1, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v0

    new-instance v1, Lp/haeg/w/d5;

    new-instance v2, Lem/g;

    invoke-direct {v2, p0, p1}, Lem/g;-><init>(Lp/haeg/w/ae;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    invoke-direct {v1, v2}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    new-instance v2, Lem/h;

    invoke-direct {v2, p0, p1}, Lem/h;-><init>(Lp/haeg/w/ae;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    invoke-virtual {v0, v1, v2}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;)V

    return-void

    .line 10
    :cond_2
    :goto_1
    new-instance v1, Lem/i;

    invoke-direct {v1, p0, p1, v0}, Lem/i;-><init>(Lp/haeg/w/ae;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;)V

    invoke-static {v1}, Lp/haeg/w/dv;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lp/haeg/w/ej;)V
    .locals 1
    .param p1    # Lp/haeg/w/ej;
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
    invoke-virtual {p1}, Lp/haeg/w/ej;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;

    iput-object p1, p0, Lp/haeg/w/ae;->o:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;

    .line 3
    invoke-virtual {p0}, Lp/haeg/w/jj;->J()V

    return-void
.end method

.method public final d(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lp/haeg/w/qe;

    .line 4
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lem/d;

    invoke-direct {v1, p1}, Lem/d;-><init>(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    new-instance v2, Lem/e;

    invoke-direct {v2, p1}, Lem/e;-><init>(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    iget-object v3, p0, Lp/haeg/w/jj;->h:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lp/haeg/w/jj;->g:Lp/haeg/w/ya;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lp/haeg/w/qe;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lp/haeg/w/ya;Lp/haeg/w/s1;)V

    iput-object v0, p0, Lp/haeg/w/ae;->s:Lp/haeg/w/qe;

    return-void
.end method

.method public t()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->k:Ljava/util/List;

    new-instance v1, Lp/haeg/w/za;

    sget-object v2, Lp/haeg/w/xa;->u:Lp/haeg/w/xa;

    new-instance v3, Lem/f;

    invoke-direct {v3, p0}, Lem/f;-><init>(Lp/haeg/w/ae;)V

    invoke-direct {v1, v2, v3}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public u()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ae;->t:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;

    return-object v0
.end method
