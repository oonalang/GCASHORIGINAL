.class public Lp/haeg/w/q1;
.super Lp/haeg/w/jj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/haeg/w/jj<",
        "Lcom/appharbr/sdk/engine/mediators/admob/rewarded/AHAdMobRewardedAd;",
        ">;"
    }
.end annotation


# instance fields
.field public o:Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

.field public p:Lcom/google/android/gms/ads/FullScreenContentCallback;

.field public q:Lp/haeg/w/n1;

.field public final r:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public s:Lp/haeg/w/qe;

.field public t:Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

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

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/jj;-><init>(Lp/haeg/w/ej;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lp/haeg/w/q1;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lp/haeg/w/q1;->s:Lp/haeg/w/qe;

    .line 14
    .line 15
    new-instance v0, Lp/haeg/w/q1$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lp/haeg/w/q1$a;-><init>(Lp/haeg/w/q1;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lp/haeg/w/q1;->t:Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    .line 21
    .line 22
    new-instance v0, Lp/haeg/w/q1$b;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lp/haeg/w/q1$b;-><init>(Lp/haeg/w/q1;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lp/haeg/w/q1;->u:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 28
    .line 29
    invoke-virtual {p0}, Lp/haeg/w/q1;->M()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lp/haeg/w/ej;->b()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    .line 37
    .line 38
    iput-object p1, p0, Lp/haeg/w/q1;->o:Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    .line 39
    .line 40
    invoke-virtual {p0}, Lp/haeg/w/jj;->J()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic A(Lp/haeg/w/q1;)Lp/haeg/w/n1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/q1;->q:Lp/haeg/w/n1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic B(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic C(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic D(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic E(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic F(Lp/haeg/w/q1;)V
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

.method public static synthetic G(Lp/haeg/w/q1;)Lp/haeg/w/u1;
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

.method public static synthetic H(Lp/haeg/w/q1;)Lp/haeg/w/u1;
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

.method public static synthetic I(Lp/haeg/w/q1;)Lp/haeg/w/ya;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->g:Lp/haeg/w/ya;

    return-object p0
.end method

.method public static synthetic J(Lp/haeg/w/q1;)Lp/haeg/w/u1;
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

.method public static synthetic K(Lp/haeg/w/q1;)Lp/haeg/w/u1;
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

.method private synthetic K()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/q1;->u:Lcom/google/android/gms/ads/FullScreenContentCallback;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    return-void
.end method

.method public static synthetic L(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic M(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic N(Lp/haeg/w/q1;)Lp/haeg/w/m;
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

.method public static synthetic O(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic P(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic Q(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic R(Lp/haeg/w/q1;)V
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

.method public static synthetic S(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic T(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic U(Lp/haeg/w/q1;)Lcom/appharbr/sdk/engine/listeners/AHListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->b:Lcom/appharbr/sdk/engine/listeners/AHListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic V(Lp/haeg/w/q1;)Lp/haeg/w/m;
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

.method public static synthetic W(Lp/haeg/w/q1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/q1;->K()V

    return-void
.end method

.method public static synthetic a(Lp/haeg/w/q1;Lcom/google/android/gms/ads/FullScreenContentCallback;)Lcom/google/android/gms/ads/FullScreenContentCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lp/haeg/w/q1;->p:Lcom/google/android/gms/ads/FullScreenContentCallback;

    return-object p1
.end method

.method public static synthetic a(Lp/haeg/w/q1;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/q1;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic a(Lp/haeg/w/q1;Lp/haeg/w/fj;)Lp/haeg/w/fj;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    iput-object p1, p0, Lp/haeg/w/jj;->n:Lp/haeg/w/fj;

    return-object p1
.end method

.method public static synthetic a(Lp/haeg/w/q1;Lp/haeg/w/qe;)Lp/haeg/w/qe;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lp/haeg/w/q1;->s:Lp/haeg/w/qe;

    return-object p1
.end method

.method public static synthetic a(Lp/haeg/w/q1;Lp/haeg/w/u1;)Lp/haeg/w/u1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iput-object p1, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    return-object p1
.end method

.method public static synthetic a(Lp/haeg/w/q1;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/q1;->a(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    return-void
.end method

.method public static synthetic a(Lp/haeg/w/q1;Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lp/haeg/w/jj;->a(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic a(Lp/haeg/w/q1;Lp/haeg/w/e2;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/jj;->a(Lp/haeg/w/e2;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    move-result p0

    return p0
.end method

.method public static synthetic b(Lp/haeg/w/q1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/jj;->E()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic d(Lp/haeg/w/q1;)Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lp/haeg/w/q1;)Lp/haeg/w/ya;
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

.method public static synthetic f(Lp/haeg/w/q1;)Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/q1;->o:Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lp/haeg/w/q1;)Lcom/google/android/gms/ads/FullScreenContentCallback;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/q1;->p:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic i(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic j(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic k(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic l(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic m(Lp/haeg/w/q1;)Lp/haeg/w/e2;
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

.method public static synthetic n(Lp/haeg/w/q1;)Lp/haeg/w/e2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->j:Lp/haeg/w/e2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic o(Lp/haeg/w/q1;)Lp/haeg/w/u1;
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

.method public static synthetic p(Lp/haeg/w/q1;)Lp/haeg/w/e2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->j:Lp/haeg/w/e2;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic q(Lp/haeg/w/q1;)Lp/haeg/w/u1;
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

.method public static synthetic r(Lp/haeg/w/q1;)Lp/haeg/w/m;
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

.method public static synthetic s(Lp/haeg/w/q1;)Lp/haeg/w/u1;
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

.method public static synthetic t(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic u(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic v(Lp/haeg/w/q1;)Lp/haeg/w/u1;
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

.method public static synthetic w(Lp/haeg/w/q1;)V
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

.method public static synthetic x(Lp/haeg/w/q1;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic y(Lp/haeg/w/q1;)Lp/haeg/w/u1;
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

.method public static synthetic z(Lp/haeg/w/q1;)Lp/haeg/w/u1;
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


# virtual methods
.method public H()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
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

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/mediators/admob/rewarded/AHAdMobRewardedAd;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/mediators/admob/rewarded/AHAdMobRewardedAd;->getAdMobRewardedAd()Lcom/google/android/gms/ads/rewarded/RewardedAd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/mediators/admob/rewarded/AHAdMobRewardedAd;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/mediators/admob/rewarded/AHAdMobRewardedAd;->getAdMobRewardedAd()Lcom/google/android/gms/ads/rewarded/RewardedAd;

    move-result-object v0

    iget-object v1, p0, Lp/haeg/w/q1;->u:Lcom/google/android/gms/ads/FullScreenContentCallback;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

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
    iget-object v0, p0, Lp/haeg/w/q1;->s:Lp/haeg/w/qe;

    if-eqz v0, :cond_1

    .line 3
    invoke-virtual {v0}, Lp/haeg/w/qe;->a()V

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Lp/haeg/w/q1;->s:Lp/haeg/w/qe;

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

    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->ADMOB:Lcom/appharbr/sdk/engine/AdSdk;

    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 3
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/haeg/w/n1;

    iput-object v0, p0, Lp/haeg/w/q1;->q:Lp/haeg/w/n1;

    return-void
.end method

.method public final a(Z)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 27
    :goto_0
    :try_start_0
    new-instance p1, Lem/q3;

    invoke-direct {p1, p0}, Lem/q3;-><init>(Lp/haeg/w/q1;)V

    invoke-static {p1}, Lp/haeg/w/dv;->a(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 28
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 29
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public a(Lcom/appharbr/sdk/engine/mediators/admob/rewarded/AHAdMobRewardedAd;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/admob/rewarded/AHAdMobRewardedAd;->getAdMobRewardedAd()Lcom/google/android/gms/ads/rewarded/RewardedAd;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lp/haeg/w/jj;->i:Ljava/lang/String;

    .line 11
    :cond_1
    new-instance p2, Lp/haeg/w/ij;

    sget-object p3, Lcom/appharbr/sdk/engine/AdSdk;->ADMOB:Lcom/appharbr/sdk/engine/AdSdk;

    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object v1, p0, Lp/haeg/w/jj;->i:Ljava/lang/String;

    invoke-direct {p2, p3, p1, v0, v1}, Lp/haeg/w/ij;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;)V

    return-object p2
.end method

.method public a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/mediators/admob/rewarded/AHAdMobRewardedAd;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/mediators/admob/rewarded/AHAdMobRewardedAd;->getAdMobRewardedAd()Lcom/google/android/gms/ads/rewarded/RewardedAd;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/mediators/admob/rewarded/AHAdMobRewardedAd;

    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/mediators/admob/rewarded/AHAdMobRewardedAd;->getAdMobRewardedAd()Lcom/google/android/gms/ads/rewarded/RewardedAd;

    move-result-object v0

    iget-object v1, p0, Lp/haeg/w/q1;->p:Lcom/google/android/gms/ads/FullScreenContentCallback;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    :cond_1
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lp/haeg/w/q1;->p:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 16
    iput-object v0, p0, Lp/haeg/w/q1;->t:Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    .line 17
    iput-object v0, p0, Lp/haeg/w/q1;->u:Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 18
    iput-object v0, p0, Lp/haeg/w/q1;->o:Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    .line 19
    iget-object v0, p0, Lp/haeg/w/q1;->r:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 20
    invoke-virtual {p0}, Lp/haeg/w/q1;->L()V

    .line 21
    invoke-super {p0}, Lp/haeg/w/jj;->a()V

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/rewarded/RewardedAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 22
    :goto_0
    iget-object v0, p0, Lp/haeg/w/q1;->o:Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    if-eqz v0, :cond_1

    .line 23
    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    .line 24
    invoke-virtual {p0}, Lp/haeg/w/jj;->C()V

    .line 25
    :cond_1
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 26
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/appharbr/sdk/engine/mediators/admob/rewarded/AHAdMobRewardedAd;

    invoke-virtual {v0, p1}, Lcom/appharbr/sdk/engine/mediators/admob/rewarded/AHAdMobRewardedAd;->setRewardedAd(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    :cond_2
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
    invoke-virtual {p0}, Lp/haeg/w/q1;->M()V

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
    iget-object v0, p0, Lp/haeg/w/q1;->t:Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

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

    new-instance v3, Lem/p3;

    invoke-direct {v3, p0}, Lem/p3;-><init>(Lp/haeg/w/q1;)V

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
    invoke-virtual {p0}, Lp/haeg/w/q1;->m()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
