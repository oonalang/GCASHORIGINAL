.class public Lp/haeg/w/ae$b;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/ae;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/ae;


# direct methods
.method public constructor <init>(Lp/haeg/w/ae;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/ae$b;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/ae$b;->b()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    invoke-static {v0}, Lp/haeg/w/ae;->w(Lp/haeg/w/ae;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    invoke-static {v0}, Lp/haeg/w/ae;->w(Lp/haeg/w/ae;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    .line 4
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    invoke-static {v0}, Lp/haeg/w/ae;->s(Lp/haeg/w/ae;)V

    :cond_1
    return-void
.end method

.method private synthetic b()Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lem/k;

    invoke-direct {v0, p0}, Lem/k;-><init>(Lp/haeg/w/ae$b;)V

    invoke-static {v0}, Lp/haeg/w/dv;->b(Ljava/lang/Runnable;)V

    .line 3
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    invoke-static {v0}, Lp/haeg/w/ae;->n(Lp/haeg/w/ae;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    invoke-static {v0}, Lp/haeg/w/ae;->o(Lp/haeg/w/ae;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;->getGamInterstitialAd()Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    invoke-static {v0}, Lp/haeg/w/ae;->p(Lp/haeg/w/ae;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;->getGamInterstitialAd()Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    invoke-static {v0}, Lp/haeg/w/ae;->q(Lp/haeg/w/ae;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 6
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    invoke-static {v0}, Lp/haeg/w/ae;->r(Lp/haeg/w/ae;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;

    invoke-virtual {v0, v1}, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;->setInterstitialAd(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    .line 7
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static synthetic b(Lp/haeg/w/ae$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/ae$b;->a()V

    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdClicked()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/ae;->k(Lp/haeg/w/ae;)Lp/haeg/w/u1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/ae;->l(Lp/haeg/w/ae;)Lp/haeg/w/u1;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v0}, Lp/haeg/w/u1;->onAdClicked()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 22
    .line 23
    invoke-static {v0}, Lp/haeg/w/ae;->w(Lp/haeg/w/ae;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 30
    .line 31
    invoke-static {v0}, Lp/haeg/w/ae;->w(Lp/haeg/w/ae;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdClicked()V

    .line 36
    .line 37
    .line 38
    :cond_2
    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/n3;->r()Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/ae;->w(Lp/haeg/w/ae;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 18
    .line 19
    invoke-static {v0}, Lp/haeg/w/ae;->w(Lp/haeg/w/ae;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 27
    .line 28
    invoke-static {v0}, Lp/haeg/w/ae;->f(Lp/haeg/w/ae;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 33
    .line 34
    invoke-static {v0}, Lp/haeg/w/ae;->g(Lp/haeg/w/ae;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :cond_3
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 46
    .line 47
    invoke-static {v0}, Lp/haeg/w/ae;->g(Lp/haeg/w/ae;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v1, 0x1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 59
    .line 60
    invoke-static {v0}, Lp/haeg/w/ae;->h(Lp/haeg/w/ae;)Lp/haeg/w/u1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 67
    .line 68
    invoke-static {v0}, Lp/haeg/w/ae;->i(Lp/haeg/w/ae;)Lp/haeg/w/u1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-interface {v0}, Lp/haeg/w/u1;->onAdClosed()V

    .line 73
    .line 74
    .line 75
    :cond_4
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 76
    .line 77
    invoke-static {v0}, Lp/haeg/w/ae;->j(Lp/haeg/w/ae;)Lp/haeg/w/ya;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v2, 0x4

    .line 82
    new-array v2, v2, [Lp/haeg/w/xa;

    .line 83
    .line 84
    sget-object v3, Lp/haeg/w/xa;->k:Lp/haeg/w/xa;

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    aput-object v3, v2, v4

    .line 88
    .line 89
    sget-object v3, Lp/haeg/w/xa;->l:Lp/haeg/w/xa;

    .line 90
    .line 91
    aput-object v3, v2, v1

    .line 92
    .line 93
    sget-object v1, Lp/haeg/w/xa;->j:Lp/haeg/w/xa;

    .line 94
    .line 95
    const/4 v3, 0x2

    .line 96
    aput-object v1, v2, v3

    .line 97
    .line 98
    sget-object v1, Lp/haeg/w/xa;->g:Lp/haeg/w/xa;

    .line 99
    .line 100
    const/4 v3, 0x3

    .line 101
    aput-object v1, v2, v3

    .line 102
    .line 103
    new-instance v1, Lem/l;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lem/l;-><init>(Lp/haeg/w/ae$b;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/ya;->a([Lp/haeg/w/xa;Lkotlin/jvm/functions/Function0;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/AdError;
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
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/ae;->w(Lp/haeg/w/ae;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/ae;->w(Lp/haeg/w/ae;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object p1, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 22
    .line 23
    invoke-static {p1}, Lp/haeg/w/ae;->y(Lp/haeg/w/ae;)Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 v0, 0x0

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 35
    .line 36
    invoke-static {p1}, Lp/haeg/w/ae;->z(Lp/haeg/w/ae;)Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;->getGamInterstitialAd()Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 53
    .line 54
    invoke-static {p1}, Lp/haeg/w/ae;->c(Lp/haeg/w/ae;)Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;->getGamInterstitialAd()Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 72
    .line 73
    invoke-static {p1}, Lp/haeg/w/ae;->d(Lp/haeg/w/ae;)Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;->setInterstitialAd(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 87
    .line 88
    invoke-static {p1}, Lp/haeg/w/ae;->e(Lp/haeg/w/ae;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public onAdImpression()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdImpression()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/ae;->w(Lp/haeg/w/ae;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/ae;->w(Lp/haeg/w/ae;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdImpression()V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdShowedFullScreenContent()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/ae;->m(Lp/haeg/w/ae;)Lp/haeg/w/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lp/haeg/w/m;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 14
    .line 15
    invoke-static {v0}, Lp/haeg/w/ae;->t(Lp/haeg/w/ae;)Lp/haeg/w/u1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 22
    .line 23
    invoke-static {v0}, Lp/haeg/w/ae;->v(Lp/haeg/w/ae;)Lp/haeg/w/u1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 28
    .line 29
    invoke-static {v1}, Lp/haeg/w/ae;->u(Lp/haeg/w/ae;)Lp/haeg/w/e2;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lp/haeg/w/e2;->g()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v0, v1}, Lp/haeg/w/u1;->a(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 41
    .line 42
    invoke-static {v0}, Lp/haeg/w/ae;->w(Lp/haeg/w/ae;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 49
    .line 50
    invoke-static {v0}, Lp/haeg/w/ae;->w(Lp/haeg/w/ae;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdShowedFullScreenContent()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lp/haeg/w/ae$b;->a:Lp/haeg/w/ae;

    .line 58
    .line 59
    invoke-static {v0}, Lp/haeg/w/ae;->x(Lp/haeg/w/ae;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method
