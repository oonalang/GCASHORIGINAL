.class public Lp/haeg/w/me;
.super Lp/haeg/w/jj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/haeg/w/jj<",
        "Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;",
        ">;"
    }
.end annotation


# instance fields
.field public o:Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

.field public p:Lcom/google/android/gms/ads/FullScreenContentCallback;

.field public q:Lp/haeg/w/le;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public s:Lp/haeg/w/e0;

.field public t:Lp/haeg/w/qe;

.field public u:Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

.field public v:Lcom/google/android/gms/ads/FullScreenContentCallback;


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

    iput-object v0, p0, Lp/haeg/w/me;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lp/haeg/w/me;->t:Lp/haeg/w/qe;

    .line 11
    new-instance v0, Lp/haeg/w/me$a;

    invoke-direct {v0, p0}, Lp/haeg/w/me$a;-><init>(Lp/haeg/w/me;)V

    iput-object v0, p0, Lp/haeg/w/me;->u:Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    .line 12
    new-instance v0, Lp/haeg/w/me$b;

    invoke-direct {v0, p0}, Lp/haeg/w/me$b;-><init>(Lp/haeg/w/me;)V

    iput-object v0, p0, Lp/haeg/w/me;->v:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 13
    invoke-virtual {p0, p1}, Lp/haeg/w/me;->b(Lp/haeg/w/ej;)V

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

    iput-object v0, p0, Lp/haeg/w/me;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Lp/haeg/w/me;->t:Lp/haeg/w/qe;

    .line 4
    new-instance v0, Lp/haeg/w/me$a;

    invoke-direct {v0, p0}, Lp/haeg/w/me$a;-><init>(Lp/haeg/w/me;)V

    iput-object v0, p0, Lp/haeg/w/me;->u:Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    .line 5
    new-instance v0, Lp/haeg/w/me$b;

    invoke-direct {v0, p0}, Lp/haeg/w/me$b;-><init>(Lp/haeg/w/me;)V

    iput-object v0, p0, Lp/haeg/w/me;->v:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 6
    iput-object p2, p0, Lp/haeg/w/me;->s:Lp/haeg/w/e0;

    .line 7
    invoke-virtual {p0, p1}, Lp/haeg/w/me;->b(Lp/haeg/w/ej;)V

    return-void
.end method

.method public static synthetic A(Lp/haeg/w/me;)Lp/haeg/w/u1;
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

.method public static synthetic B(Lp/haeg/w/me;)Lcom/google/android/gms/ads/FullScreenContentCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/me;->p:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic C(Lp/haeg/w/me;)V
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

.method public static synthetic D(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;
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

.method private synthetic K()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/me;->v:Lcom/google/android/gms/ads/FullScreenContentCallback;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    return-void
.end method

.method public static synthetic K(Lp/haeg/w/me;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/me;->K()V

    return-void
.end method

.method public static synthetic L(Lp/haeg/w/me;Lcom/google/android/gms/ads/rewarded/RewardedAd;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/me;->a(Lcom/google/android/gms/ads/rewarded/RewardedAd;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic M(Lp/haeg/w/me;Lcom/google/android/gms/ads/rewarded/RewardedAd;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/me;->a(Lcom/google/android/gms/ads/rewarded/RewardedAd;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic N(Lp/haeg/w/me;Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/me;->a(Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;)V

    return-void
.end method

.method public static synthetic O(Lp/haeg/w/me;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/me;->a(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    return-void
.end method

.method public static synthetic a(Lp/haeg/w/me;)Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/me;->o:Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    return-object p0
.end method

.method public static synthetic a(Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/google/android/gms/ads/OnPaidEventListener;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 36
    :goto_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 37
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lp/haeg/w/me;Lp/haeg/w/fj;)Lp/haeg/w/fj;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lp/haeg/w/jj;->n:Lp/haeg/w/fj;

    return-object p1
.end method

.method private synthetic a(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 30
    :goto_0
    iget-object v0, p0, Lp/haeg/w/me;->o:Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    if-eqz v0, :cond_1

    .line 31
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    .line 32
    invoke-virtual {p0}, Lp/haeg/w/jj;->C()V

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Lp/haeg/w/me;->b(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getFullScreenContentCallback()Lcom/google/android/gms/ads/FullScreenContentCallback;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/me;->p:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 35
    invoke-virtual {p0}, Lp/haeg/w/me;->I()V

    return-void
.end method

.method private synthetic a(Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 17
    :goto_0
    iget-object v0, p0, Lp/haeg/w/me;->o:Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    if-eqz v0, :cond_1

    .line 18
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    :cond_1
    if-eqz p2, :cond_3

    .line 19
    iget-object v1, p0, Lp/haeg/w/jj;->a:Lp/haeg/w/m;

    if-eqz v1, :cond_3

    .line 20
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    move-object v2, v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    sget-object v3, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    sget-object v4, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v5

    iget-object v7, p0, Lp/haeg/w/jj;->b:Lcom/appharbr/sdk/engine/listeners/AHListener;

    move-object v6, p2

    invoke-virtual/range {v1 .. v7}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    :cond_3
    return-void
.end method

.method private synthetic a(Lcom/google/android/gms/ads/rewarded/RewardedAd;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 29
    :goto_0
    new-instance p2, Lem/j2;

    invoke-direct {p2, p0, p1}, Lem/j2;-><init>(Lp/haeg/w/me;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    invoke-static {p2}, Lp/haeg/w/dv;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic a(Lcom/google/android/gms/ads/rewarded/RewardedAd;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lp/haeg/w/me;->a(Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

    move-result-object v0

    .line 23
    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v1

    invoke-static {v1, v0}, Lp/haeg/w/r1;->a(Lcom/google/android/gms/ads/ResponseInfo;Lp/haeg/w/ij;)V

    .line 24
    invoke-static {p1, v0, p2}, Lp/haeg/w/r1;->a(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 25
    iget-object p1, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;->getGamRewardedAd()Lcom/google/android/gms/ads/rewarded/RewardedAd;

    move-result-object p1

    invoke-virtual {p0, p1, v0, p2}, Lp/haeg/w/jj;->a(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 26
    iget-object p1, p0, Lp/haeg/w/jj;->j:Lp/haeg/w/e2;

    sget-object p2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {p0, p1, p2}, Lp/haeg/w/jj;->a(Lp/haeg/w/e2;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 27
    :cond_2
    iget-object p1, p0, Lp/haeg/w/jj;->j:Lp/haeg/w/e2;

    invoke-virtual {p1}, Lp/haeg/w/e2;->e()Lp/haeg/w/u1;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    if-eqz p1, :cond_3

    .line 28
    iget-object p2, p0, Lp/haeg/w/jj;->j:Lp/haeg/w/e2;

    invoke-virtual {p2}, Lp/haeg/w/e2;->g()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lp/haeg/w/u1;->onAdLoaded(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic b(Lp/haeg/w/me;)Lp/haeg/w/m;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->a:Lp/haeg/w/m;

    return-object p0
.end method

.method public static synthetic c(Lp/haeg/w/me;)Lp/haeg/w/u1;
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

.method public static synthetic d(Lp/haeg/w/me;)Lp/haeg/w/u1;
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

.method public static synthetic e(Lp/haeg/w/me;)Lp/haeg/w/le;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/me;->q:Lp/haeg/w/le;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic g(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic h(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic i(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic j(Lp/haeg/w/me;)V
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

.method public static synthetic k(Lp/haeg/w/me;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/jj;->z()V

    return-void
.end method

.method public static synthetic l(Lp/haeg/w/me;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/me;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic m(Lp/haeg/w/me;)Lp/haeg/w/u1;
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

.method public static synthetic n(Lp/haeg/w/me;)Lp/haeg/w/u1;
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

.method public static synthetic o(Lp/haeg/w/me;)Lp/haeg/w/u1;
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

.method public static synthetic p(Lp/haeg/w/me;)Lp/haeg/w/ya;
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

.method public static synthetic q(Lp/haeg/w/me;)Lp/haeg/w/u1;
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

.method public static synthetic r(Lp/haeg/w/me;)Lp/haeg/w/u1;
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

.method public static synthetic s(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic t(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic u(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic v(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic w(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic x(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic y(Lp/haeg/w/me;)V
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

.method public static synthetic z(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;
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
.method public E()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lp/haeg/w/jj;->E()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lp/haeg/w/me;->s:Lp/haeg/w/e0;

    .line 6
    .line 7
    return-void
.end method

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
    check-cast v0, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;->getGamRewardedAd()Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;->getGamRewardedAd()Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lp/haeg/w/me;->v:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 42
    .line 43
    .line 44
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
    iget-object v0, p0, Lp/haeg/w/me;->t:Lp/haeg/w/qe;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lp/haeg/w/qe;->a()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lp/haeg/w/me;->t:Lp/haeg/w/qe;

    :cond_1
    return-void
.end method

.method public final M()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lp/haeg/w/nf;->d()Lp/haeg/w/nf;

    move-result-object v0

    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->GAM:Lcom/appharbr/sdk/engine/AdSdk;

    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 3
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/haeg/w/le;

    iput-object v0, p0, Lp/haeg/w/me;->q:Lp/haeg/w/le;

    return-void
.end method

.method public final a(Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 38
    :goto_0
    :try_start_0
    new-instance p1, Lem/d2;

    invoke-direct {p1, p0}, Lem/d2;-><init>(Lp/haeg/w/me;)V

    invoke-static {p1}, Lp/haeg/w/dv;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 39
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 40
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

    .line 41
    :goto_0
    invoke-super {p0, p1}, Lp/haeg/w/jj;->a([Lcom/appharbr/sdk/engine/AdBlockReason;)Lkotlin/Unit;

    .line 42
    iget-object v0, p0, Lp/haeg/w/me;->s:Lp/haeg/w/e0;

    if-eqz v0, :cond_1

    .line 43
    invoke-interface {v0, p1}, Lp/haeg/w/e0;->a([Lcom/appharbr/sdk/engine/AdBlockReason;)V

    .line 44
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public a(Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;->getGamRewardedAd()Lcom/google/android/gms/ads/rewarded/RewardedAd;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lp/haeg/w/jj;->i:Ljava/lang/String;

    .line 5
    :cond_1
    new-instance p2, Lp/haeg/w/ij;

    sget-object p3, Lcom/appharbr/sdk/engine/AdSdk;->GAM:Lcom/appharbr/sdk/engine/AdSdk;

    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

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

    .line 6
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;->getGamRewardedAd()Lcom/google/android/gms/ads/rewarded/RewardedAd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;->getGamRewardedAd()Lcom/google/android/gms/ads/rewarded/RewardedAd;

    move-result-object v0

    iget-object v1, p0, Lp/haeg/w/me;->p:Lcom/google/android/gms/ads/FullScreenContentCallback;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    :cond_1
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lp/haeg/w/me;->p:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 10
    iput-object v0, p0, Lp/haeg/w/me;->u:Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    .line 11
    iput-object v0, p0, Lp/haeg/w/me;->v:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 12
    iget-object v1, p0, Lp/haeg/w/me;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    invoke-super {p0}, Lp/haeg/w/jj;->a()V

    .line 14
    iput-object v0, p0, Lp/haeg/w/me;->o:Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    .line 15
    iput-object v0, p0, Lp/haeg/w/me;->s:Lp/haeg/w/e0;

    .line 16
    invoke-virtual {p0}, Lp/haeg/w/me;->L()V

    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    new-instance v0, Lp/haeg/w/qe;

    .line 21
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lem/h2;

    invoke-direct {v1, p1}, Lem/h2;-><init>(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    new-instance v2, Lem/i2;

    invoke-direct {v2, p1}, Lem/i2;-><init>(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    iget-object v3, p0, Lp/haeg/w/jj;->h:Lkotlinx/coroutines/CoroutineScope;

    iget-object v4, p0, Lp/haeg/w/jj;->g:Lp/haeg/w/ya;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lp/haeg/w/qe;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lp/haeg/w/ya;Lp/haeg/w/s1;)V

    iput-object v0, p0, Lp/haeg/w/me;->t:Lp/haeg/w/qe;

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lp/haeg/w/me;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    iget-object v0, p0, Lp/haeg/w/jj;->a:Lp/haeg/w/m;

    invoke-virtual {v0}, Lp/haeg/w/m;->d()V

    if-nez p1, :cond_1

    return-void

    .line 7
    :cond_1
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 8
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v0}, Lp/haeg/w/n3;->r()Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    move-result-object v0

    .line 9
    iget-object v1, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_2

    goto :goto_3

    .line 10
    :cond_2
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;

    invoke-virtual {v0, p1}, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;->setRewardedAd(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 11
    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/ResponseInfo;->getAdapterResponses()Ljava/util/List;

    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/AdapterResponseInfo;

    .line 13
    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdError()Lcom/google/android/gms/ads/AdError;

    move-result-object v2

    if-nez v2, :cond_3

    .line 14
    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdapterClassName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 15
    invoke-virtual {v1}, Lcom/google/android/gms/ads/AdapterResponseInfo;->getAdapterClassName()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 16
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    :cond_4
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_5

    goto :goto_2

    .line 17
    :cond_5
    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->GAM:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/AdSdk;->getName()Ljava/lang/String;

    move-result-object v0

    .line 18
    :goto_2
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v1

    new-instance v2, Lp/haeg/w/d5;

    new-instance v3, Lem/e2;

    invoke-direct {v3, p0, p1, v0}, Lem/e2;-><init>(Lp/haeg/w/me;Lcom/google/android/gms/ads/rewarded/RewardedAd;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    new-instance v0, Lem/f2;

    invoke-direct {v0, p0, p1}, Lem/f2;-><init>(Lp/haeg/w/me;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    invoke-virtual {v1, v2, v0}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;)V

    return-void

    .line 19
    :cond_6
    :goto_3
    new-instance v1, Lem/g2;

    invoke-direct {v1, p0, p1, v0}, Lem/g2;-><init>(Lp/haeg/w/me;Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;)V

    invoke-static {v1}, Lp/haeg/w/dv;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lp/haeg/w/ej;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/me;->M()V

    .line 3
    invoke-virtual {p1}, Lp/haeg/w/ej;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    iput-object p1, p0, Lp/haeg/w/me;->o:Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    .line 4
    invoke-virtual {p0}, Lp/haeg/w/jj;->J()V

    return-void
.end method

.method public k()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0}, Lp/haeg/w/jj;->k()V

    .line 3
    invoke-virtual {p0}, Lp/haeg/w/me;->M()V

    return-void
.end method

.method public m()Ljava/lang/Object;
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
    iget-object v0, p0, Lp/haeg/w/me;->u:Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    return-object v0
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

    new-instance v3, Lem/c2;

    invoke-direct {v3, p0}, Lem/c2;-><init>(Lp/haeg/w/me;)V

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
    invoke-virtual {p0}, Lp/haeg/w/me;->m()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
