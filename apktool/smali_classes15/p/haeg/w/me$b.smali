.class public Lp/haeg/w/me$b;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/me;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/me;


# direct methods
.method public constructor <init>(Lp/haeg/w/me;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/me$b;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/me$b;->b()V

    return-void
.end method

.method public static synthetic b(Lp/haeg/w/me$b;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/me$b;->c()Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic b()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    invoke-static {v0}, Lp/haeg/w/me;->B(Lp/haeg/w/me;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    invoke-static {v0}, Lp/haeg/w/me;->B(Lp/haeg/w/me;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    .line 4
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    invoke-static {v0}, Lp/haeg/w/me;->y(Lp/haeg/w/me;)V

    :cond_1
    return-void
.end method

.method private synthetic c()Lkotlin/Unit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lem/k2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lem/k2;-><init>(Lp/haeg/w/me$b;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/dv;->b(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/me;->s(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 23
    .line 24
    invoke-static {v0}, Lp/haeg/w/me;->t(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;->getGamRewardedAd()Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 41
    .line 42
    invoke-static {v0}, Lp/haeg/w/me;->u(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;->getGamRewardedAd()Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 60
    .line 61
    invoke-static {v0}, Lp/haeg/w/me;->v(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 72
    .line 73
    invoke-static {v0}, Lp/haeg/w/me;->w(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;->setRewardedAd(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    sget-object v1, Lp/haeg/w/se;->g:Lp/haeg/w/se$a;

    new-instance v2, Lp/haeg/w/gj;

    new-instance v3, Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 3
    invoke-static {v4}, Lp/haeg/w/me;->D(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;

    invoke-virtual {v4}, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;->getGamRewardedAd()Lcom/google/android/gms/ads/rewarded/RewardedAd;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v4, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 4
    invoke-static {v4}, Lp/haeg/w/me;->c(Lp/haeg/w/me;)Lp/haeg/w/u1;

    move-result-object v4

    invoke-interface {v4}, Lp/haeg/w/u1;->i()Lp/haeg/w/x1;

    move-result-object v4

    invoke-virtual {v4}, Lp/haeg/w/x1;->f()Lp/haeg/w/ya;

    move-result-object v4

    iget-object v5, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 5
    invoke-static {v5}, Lp/haeg/w/me;->d(Lp/haeg/w/me;)Lp/haeg/w/u1;

    move-result-object v5

    invoke-interface {v5}, Lp/haeg/w/u1;->i()Lp/haeg/w/x1;

    move-result-object v5

    invoke-virtual {v5}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    iget-object v6, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 6
    invoke-static {v6}, Lp/haeg/w/me;->e(Lp/haeg/w/me;)Lp/haeg/w/le;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lp/haeg/w/gj;-><init>(Ljava/lang/ref/WeakReference;Lp/haeg/w/ya;Lkotlinx/coroutines/CoroutineScope;Lp/haeg/w/ys;Ljava/lang/ref/WeakReference;)V

    .line 7
    invoke-virtual {v1, v2}, Lp/haeg/w/se$a;->a(Lp/haeg/w/gj;)Lp/haeg/w/se;

    move-result-object v1

    invoke-static {v0, v1}, Lp/haeg/w/me;->a(Lp/haeg/w/me;Lp/haeg/w/fj;)Lp/haeg/w/fj;

    return-void
.end method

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
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/me;->q(Lp/haeg/w/me;)Lp/haeg/w/u1;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/me;->r(Lp/haeg/w/me;)Lp/haeg/w/u1;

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
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 22
    .line 23
    invoke-static {v0}, Lp/haeg/w/me;->B(Lp/haeg/w/me;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 30
    .line 31
    invoke-static {v0}, Lp/haeg/w/me;->B(Lp/haeg/w/me;)Lcom/google/android/gms/ads/FullScreenContentCallback;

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
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/me;->B(Lp/haeg/w/me;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 18
    .line 19
    invoke-static {v0}, Lp/haeg/w/me;->B(Lp/haeg/w/me;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 27
    .line 28
    invoke-static {v0}, Lp/haeg/w/me;->k(Lp/haeg/w/me;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 33
    .line 34
    invoke-static {v0}, Lp/haeg/w/me;->l(Lp/haeg/w/me;)Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 46
    .line 47
    invoke-static {v0}, Lp/haeg/w/me;->l(Lp/haeg/w/me;)Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 59
    .line 60
    invoke-static {v0}, Lp/haeg/w/me;->n(Lp/haeg/w/me;)Lp/haeg/w/u1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 67
    .line 68
    invoke-static {v0}, Lp/haeg/w/me;->o(Lp/haeg/w/me;)Lp/haeg/w/u1;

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
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 76
    .line 77
    invoke-static {v0}, Lp/haeg/w/me;->p(Lp/haeg/w/me;)Lp/haeg/w/ya;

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
    new-instance v1, Lem/l2;

    .line 104
    .line 105
    invoke-direct {v1, p0}, Lem/l2;-><init>(Lp/haeg/w/me$b;)V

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
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/me;->B(Lp/haeg/w/me;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/me;->B(Lp/haeg/w/me;)Lcom/google/android/gms/ads/FullScreenContentCallback;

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
    iget-object p1, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 22
    .line 23
    invoke-static {p1}, Lp/haeg/w/me;->f(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;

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
    if-eqz p1, :cond_3

    .line 32
    .line 33
    iget-object p1, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 34
    .line 35
    invoke-static {p1}, Lp/haeg/w/me;->g(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;->getGamRewardedAd()Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v0, 0x0

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 53
    .line 54
    invoke-static {p1}, Lp/haeg/w/me;->h(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;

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
    check-cast p1, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;->getGamRewardedAd()Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    iget-object p1, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 72
    .line 73
    invoke-static {p1}, Lp/haeg/w/me;->i(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;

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
    check-cast p1, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;

    .line 82
    .line 83
    invoke-virtual {p1, v0}, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;->setRewardedAd(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    iget-object p1, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 87
    .line 88
    invoke-static {p1}, Lp/haeg/w/me;->j(Lp/haeg/w/me;)V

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
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/me;->B(Lp/haeg/w/me;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/me;->B(Lp/haeg/w/me;)Lcom/google/android/gms/ads/FullScreenContentCallback;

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
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 5
    .line 6
    invoke-static {v0}, Lp/haeg/w/me;->b(Lp/haeg/w/me;)Lp/haeg/w/m;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lp/haeg/w/m;->c()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 14
    .line 15
    invoke-static {v0}, Lp/haeg/w/me;->m(Lp/haeg/w/me;)Lp/haeg/w/u1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 22
    .line 23
    invoke-static {v0}, Lp/haeg/w/me;->x(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lp/haeg/w/me$b;->a()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 37
    .line 38
    invoke-static {v0}, Lp/haeg/w/me;->A(Lp/haeg/w/me;)Lp/haeg/w/u1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 43
    .line 44
    invoke-static {v1}, Lp/haeg/w/me;->z(Lp/haeg/w/me;)Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;

    .line 53
    .line 54
    invoke-virtual {v1}, Lcom/appharbr/sdk/engine/mediators/gam/rewarded/AHGamRewardedAd;->getGamRewardedAd()Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Lp/haeg/w/u1;->a(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 62
    .line 63
    invoke-static {v0}, Lp/haeg/w/me;->B(Lp/haeg/w/me;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 70
    .line 71
    invoke-static {v0}, Lp/haeg/w/me;->B(Lp/haeg/w/me;)Lcom/google/android/gms/ads/FullScreenContentCallback;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdShowedFullScreenContent()V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lp/haeg/w/me$b;->a:Lp/haeg/w/me;

    .line 79
    .line 80
    invoke-static {v0}, Lp/haeg/w/me;->C(Lp/haeg/w/me;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void
.end method
