.class public Lp/haeg/w/q1$a;
.super Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/q1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/q1;


# direct methods
.method public constructor <init>(Lp/haeg/w/q1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/google/android/gms/ads/OnPaidEventListener;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 17
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private synthetic a(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    iget-object v0, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-static {v0, p1}, Lp/haeg/w/q1;->a(Lp/haeg/w/q1;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 13
    invoke-virtual {p0, p1}, Lp/haeg/w/q1$a;->c(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 14
    iget-object v0, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getFullScreenContentCallback()Lcom/google/android/gms/ads/FullScreenContentCallback;

    move-result-object p1

    invoke-static {v0, p1}, Lp/haeg/w/q1;->a(Lp/haeg/w/q1;Lcom/google/android/gms/ads/FullScreenContentCallback;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 15
    iget-object p1, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-virtual {p1}, Lp/haeg/w/q1;->I()V

    return-void
.end method

.method private synthetic a(Lcom/google/android/gms/ads/rewarded/RewardedAd;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    new-instance p2, Lem/u3;

    invoke-direct {p2, p0, p1}, Lem/u3;-><init>(Lp/haeg/w/q1$a;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    invoke-static {p2}, Lp/haeg/w/dv;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic a(Lcom/google/android/gms/ads/rewarded/RewardedAd;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-static {v0}, Lp/haeg/w/q1;->h(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-static {v0}, Lp/haeg/w/q1;->i(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v0, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-static {v0}, Lp/haeg/w/q1;->j(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appharbr/sdk/engine/mediators/admob/rewarded/AHAdMobRewardedAd;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lp/haeg/w/q1;->a(Lcom/appharbr/sdk/engine/mediators/admob/rewarded/AHAdMobRewardedAd;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

    move-result-object v0

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v1

    invoke-static {v1, v0}, Lp/haeg/w/r1;->a(Lcom/google/android/gms/ads/ResponseInfo;Lp/haeg/w/ij;)V

    .line 5
    invoke-static {p1, v0, p2}, Lp/haeg/w/r1;->a(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-static {p1}, Lp/haeg/w/q1;->k(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/appharbr/sdk/engine/mediators/admob/rewarded/AHAdMobRewardedAd;

    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/mediators/admob/rewarded/AHAdMobRewardedAd;->getAdMobRewardedAd()Lcom/google/android/gms/ads/rewarded/RewardedAd;

    move-result-object v1

    invoke-static {p1, v1, v0, p2}, Lp/haeg/w/q1;->a(Lp/haeg/w/q1;Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-static {p1}, Lp/haeg/w/q1;->m(Lp/haeg/w/q1;)Lp/haeg/w/e2;

    move-result-object p2

    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-static {p1, p2, v0}, Lp/haeg/w/q1;->a(Lp/haeg/w/q1;Lp/haeg/w/e2;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 8
    :cond_2
    iget-object p1, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-static {p1}, Lp/haeg/w/q1;->n(Lp/haeg/w/q1;)Lp/haeg/w/e2;

    move-result-object p2

    invoke-virtual {p2}, Lp/haeg/w/e2;->e()Lp/haeg/w/u1;

    move-result-object p2

    invoke-static {p1, p2}, Lp/haeg/w/q1;->a(Lp/haeg/w/q1;Lp/haeg/w/u1;)Lp/haeg/w/u1;

    .line 9
    iget-object p1, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-static {p1}, Lp/haeg/w/q1;->o(Lp/haeg/w/q1;)Lp/haeg/w/u1;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 10
    iget-object p1, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-static {p1}, Lp/haeg/w/q1;->q(Lp/haeg/w/q1;)Lp/haeg/w/u1;

    move-result-object p1

    iget-object p2, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-static {p2}, Lp/haeg/w/q1;->p(Lp/haeg/w/q1;)Lp/haeg/w/e2;

    move-result-object p2

    invoke-virtual {p2}, Lp/haeg/w/e2;->g()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lp/haeg/w/u1;->onAdLoaded(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/q1$a;Lcom/google/android/gms/ads/rewarded/RewardedAd;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/q1$a;->a(Lcom/google/android/gms/ads/rewarded/RewardedAd;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b(Lp/haeg/w/q1$a;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/q1$a;->a(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    return-void
.end method

.method public static synthetic c(Lp/haeg/w/q1$a;Lcom/google/android/gms/ads/rewarded/RewardedAd;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/q1$a;->a(Lcom/google/android/gms/ads/rewarded/RewardedAd;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 8
    .param p1    # Lcom/google/android/gms/ads/rewarded/RewardedAd;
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
    iget-object v0, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-static {v0}, Lp/haeg/w/q1;->a(Lp/haeg/w/q1;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    iget-object v0, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-static {v0}, Lp/haeg/w/q1;->b(Lp/haeg/w/q1;)V

    .line 5
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v0}, Lp/haeg/w/n3;->r()Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    move-result-object v6

    .line 6
    iget-object v0, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-static {v0}, Lp/haeg/w/q1;->l(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-static {v0}, Lp/haeg/w/q1;->t(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_1

    goto :goto_2

    .line 7
    :cond_1
    iget-object v0, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-static {v0}, Lp/haeg/w/q1;->c(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/mediators/admob/rewarded/AHAdMobRewardedAd;

    invoke-virtual {v0, p1}, Lcom/appharbr/sdk/engine/mediators/admob/rewarded/AHAdMobRewardedAd;->setRewardedAd(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getAdapterResponses()Ljava/util/List;

    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/AdapterResponseInfo;

    .line 10
    invoke-virtual {v2}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdError()Lcom/google/android/gms/ads/AdError;

    move-result-object v3

    if-nez v3, :cond_2

    .line 11
    invoke-virtual {v2}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdapterClassName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 12
    invoke-virtual {v2}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdapterClassName()Ljava/lang/String;

    move-result-object v1

    :cond_3
    if-eqz v1, :cond_4

    goto :goto_1

    .line 13
    :cond_4
    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->ADMOB:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/AdSdk;->getName()Ljava/lang/String;

    move-result-object v1

    .line 14
    :goto_1
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v0

    new-instance v2, Lp/haeg/w/d5;

    new-instance v3, Lem/r3;

    invoke-direct {v3, p0, p1, v1}, Lem/r3;-><init>(Lp/haeg/w/q1$a;Lcom/google/android/gms/ads/rewarded/RewardedAd;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    new-instance v1, Lem/s3;

    invoke-direct {v1, p0, p1}, Lem/s3;-><init>(Lp/haeg/w/q1$a;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    invoke-virtual {v0, v2, v1}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;)V

    return-void

    .line 15
    :cond_5
    :goto_2
    iget-object v0, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-static {v0, p1}, Lp/haeg/w/q1;->a(Lp/haeg/w/q1;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    if-eqz v6, :cond_7

    .line 16
    iget-object v0, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-static {v0}, Lp/haeg/w/q1;->N(Lp/haeg/w/q1;)Lp/haeg/w/m;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 17
    iget-object v0, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-static {v0}, Lp/haeg/w/q1;->V(Lp/haeg/w/q1;)Lp/haeg/w/m;

    move-result-object v0

    iget-object v2, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-static {v2}, Lp/haeg/w/q1;->S(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-static {v1}, Lp/haeg/w/q1;->T(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :cond_6
    move-object v2, v1

    sget-object v3, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    sget-object v4, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    invoke-static {p1}, Lp/haeg/w/q1;->U(Lp/haeg/w/q1;)Lcom/appharbr/sdk/engine/listeners/AHListener;

    move-result-object v7

    move-object v1, v0

    invoke-virtual/range {v1 .. v7}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    :cond_7
    return-void
.end method

.method public final c(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    new-instance v1, Lp/haeg/w/qe;

    .line 3
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lem/h2;

    invoke-direct {v2, p1}, Lem/h2;-><init>(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    new-instance v3, Lem/t3;

    invoke-direct {v3, p1}, Lem/t3;-><init>(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    iget-object p1, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    .line 4
    invoke-static {p1}, Lp/haeg/w/q1;->d(Lp/haeg/w/q1;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v4

    iget-object p1, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    .line 5
    invoke-static {p1}, Lp/haeg/w/q1;->e(Lp/haeg/w/q1;)Lp/haeg/w/ya;

    move-result-object v5

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lp/haeg/w/qe;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lp/haeg/w/ya;Lp/haeg/w/s1;)V

    .line 6
    invoke-static {v0, v1}, Lp/haeg/w/q1;->a(Lp/haeg/w/q1;Lp/haeg/w/qe;)Lp/haeg/w/qe;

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
    iget-object v0, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/q1;->f(Lp/haeg/w/q1;)Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/q1$a;->a:Lp/haeg/w/q1;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/q1;->f(Lp/haeg/w/q1;)Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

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
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp/haeg/w/q1$a;->b(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
