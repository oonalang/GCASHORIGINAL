.class public Lp/haeg/w/vi;
.super Lp/haeg/w/jj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/haeg/w/jj<",
        "Lcom/applovin/mediation/ads/MaxRewardedAd;",
        ">;"
    }
.end annotation


# instance fields
.field public final o:Lcom/applovin/mediation/MaxRewardedAdListener;

.field public p:Lcom/applovin/mediation/MaxAdRevenueListener;

.field public q:J

.field public r:Lp/haeg/w/r4;

.field public final s:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final t:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public v:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/applovin/mediation/MaxAd;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Lcom/applovin/mediation/MaxRewardedAdListener;

.field public final x:Lcom/applovin/mediation/MaxAdRevenueListener;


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
    iput-object v0, p0, Lp/haeg/w/vi;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lp/haeg/w/vi;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lp/haeg/w/vi;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lp/haeg/w/vi;->v:Ljava/lang/ref/WeakReference;

    .line 28
    .line 29
    new-instance v0, Lp/haeg/w/vi$a;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lp/haeg/w/vi$a;-><init>(Lp/haeg/w/vi;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lp/haeg/w/vi;->w:Lcom/applovin/mediation/MaxRewardedAdListener;

    .line 35
    .line 36
    new-instance v0, Lp/haeg/w/vi$b;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lp/haeg/w/vi$b;-><init>(Lp/haeg/w/vi;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lp/haeg/w/vi;->x:Lcom/applovin/mediation/MaxAdRevenueListener;

    .line 42
    .line 43
    invoke-virtual {p0}, Lp/haeg/w/vi;->M()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Lp/haeg/w/ej;->b()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lcom/applovin/mediation/MaxRewardedAdListener;

    .line 51
    .line 52
    iput-object p1, p0, Lp/haeg/w/vi;->o:Lcom/applovin/mediation/MaxRewardedAdListener;

    .line 53
    .line 54
    invoke-virtual {p0}, Lp/haeg/w/jj;->J()V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p0, Lp/haeg/w/vi;->q:J

    .line 62
    .line 63
    return-void
.end method

.method public static synthetic A(Lp/haeg/w/vi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/jj;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B(Lp/haeg/w/vi;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic C(Lp/haeg/w/vi;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic D(Lp/haeg/w/vi;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic E(Lp/haeg/w/vi;)Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->d:Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

    return-object p0
.end method

.method public static synthetic F(Lp/haeg/w/vi;)Lp/haeg/w/e2;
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

.method public static synthetic G(Lp/haeg/w/vi;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic H(Lp/haeg/w/vi;)Lp/haeg/w/e2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->j:Lp/haeg/w/e2;

    return-object p0
.end method

.method public static synthetic I(Lp/haeg/w/vi;)Lp/haeg/w/u1;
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

.method public static synthetic J(Lp/haeg/w/vi;)Lp/haeg/w/e2;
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

.method public static synthetic K(Lp/haeg/w/vi;)Lp/haeg/w/u1;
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

.method public static synthetic L(Lp/haeg/w/vi;)Lp/haeg/w/ya;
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

.method public static synthetic M(Lp/haeg/w/vi;)Lp/haeg/w/ya;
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

.method public static synthetic N(Lp/haeg/w/vi;)Lcom/applovin/mediation/MaxAdRevenueListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/vi;->p:Lcom/applovin/mediation/MaxAdRevenueListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic O(Lp/haeg/w/vi;)Lcom/appharbr/sdk/engine/listeners/AHListener;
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

.method public static synthetic P(Lp/haeg/w/vi;)Lp/haeg/w/m;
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

.method public static synthetic Q(Lp/haeg/w/vi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/vi;->L()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/vi;J)J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-wide p1, p0, Lp/haeg/w/vi;->q:J

    return-wide p1
.end method

.method public static synthetic a(Lp/haeg/w/vi;)Lcom/applovin/mediation/MaxRewardedAdListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/vi;->o:Lcom/applovin/mediation/MaxRewardedAdListener;

    return-object p0
.end method

.method public static synthetic a(Lp/haeg/w/vi;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    iput-object p1, p0, Lp/haeg/w/vi;->v:Ljava/lang/ref/WeakReference;

    return-object p1
.end method

.method public static synthetic a(Lp/haeg/w/vi;Lp/haeg/w/fj;)Lp/haeg/w/fj;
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

.method public static synthetic a(Lp/haeg/w/vi;Lp/haeg/w/u1;)Lp/haeg/w/u1;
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

.method public static synthetic a(Lp/haeg/w/vi;Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V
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

.method public static synthetic a(Lp/haeg/w/vi;Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/jj;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static synthetic a(Lp/haeg/w/vi;Lp/haeg/w/e2;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z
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

.method public static synthetic b(Lp/haeg/w/vi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/jj;->C()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lp/haeg/w/vi;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/vi;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lp/haeg/w/vi;)Lp/haeg/w/m;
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

.method public static synthetic e(Lp/haeg/w/vi;)Lp/haeg/w/m;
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

.method public static synthetic f(Lp/haeg/w/vi;)Lp/haeg/w/u1;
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

.method public static synthetic g(Lp/haeg/w/vi;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic h(Lp/haeg/w/vi;)Lp/haeg/w/u1;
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

.method public static synthetic i(Lp/haeg/w/vi;)V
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

.method public static synthetic j(Lp/haeg/w/vi;)Lp/haeg/w/u1;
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

.method public static synthetic k(Lp/haeg/w/vi;)Lp/haeg/w/u1;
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

.method public static synthetic l(Lp/haeg/w/vi;)Lp/haeg/w/m;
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

.method public static synthetic m(Lp/haeg/w/vi;)Lp/haeg/w/r4;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/vi;->r:Lp/haeg/w/r4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic n(Lp/haeg/w/vi;)V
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

.method public static synthetic o(Lp/haeg/w/vi;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/vi;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic p(Lp/haeg/w/vi;)Lp/haeg/w/u1;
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

.method public static synthetic q(Lp/haeg/w/vi;)Lp/haeg/w/u1;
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

.method public static synthetic r(Lp/haeg/w/vi;)Lp/haeg/w/u1;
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

.method public static synthetic s(Lp/haeg/w/vi;)Lp/haeg/w/ya;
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

.method public static synthetic t(Lp/haeg/w/vi;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/jj;->x()Z

    move-result p0

    return p0
.end method

.method public static synthetic u(Lp/haeg/w/vi;)J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lp/haeg/w/vi;->q:J

    return-wide v0
.end method

.method public static synthetic v(Lp/haeg/w/vi;)Lp/haeg/w/u1;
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

.method public static synthetic w(Lp/haeg/w/vi;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic x(Lp/haeg/w/vi;)Lp/haeg/w/u1;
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

.method public static synthetic y(Lp/haeg/w/vi;)V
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

.method public static synthetic z(Lp/haeg/w/vi;)V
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


# virtual methods
.method public E()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0}, Lp/haeg/w/jj;->E()V

    .line 3
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/mediation/ads/MaxRewardedAd;

    iget-object v1, p0, Lp/haeg/w/vi;->p:Lcom/applovin/mediation/MaxAdRevenueListener;

    invoke-virtual {v0, v1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    .line 5
    :cond_1
    iget-object v0, p0, Lp/haeg/w/vi;->s:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 6
    iget-object v0, p0, Lp/haeg/w/vi;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 7
    iget-object v0, p0, Lp/haeg/w/vi;->v:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    :cond_2
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lp/haeg/w/vi;->v:Ljava/lang/ref/WeakReference;

    return-void
.end method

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

.method public final K()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vi;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lp/haeg/w/vi;->v:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lp/haeg/w/vi;->w:Lcom/applovin/mediation/MaxRewardedAdListener;

    iget-object v1, p0, Lp/haeg/w/vi;->v:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/applovin/mediation/MaxAd;

    invoke-interface {v0, v1}, Lcom/applovin/mediation/MaxAdListener;->onAdHidden(Lcom/applovin/mediation/MaxAd;)V

    :cond_1
    return-void
.end method

.method public final L()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vi;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    iget-object v0, p0, Lp/haeg/w/vi;->t:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    const-string v0, "com.applovin.impl.mediation.ads.MaxRewardedAdImpl"

    invoke-static {v0}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-class v2, Lcom/applovin/impl/mediation/ads/MaxRewardedAdImpl;

    invoke-static {v2, v0, v1}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/applovin/impl/mediation/ads/MaxRewardedAdImpl;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x2

    .line 6
    const-class v2, Lcom/applovin/mediation/MaxAdRevenueListener;

    const-string v3, "revenueListener"

    invoke-static {v0, v3, v1, v2}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/applovin/mediation/MaxAdRevenueListener;

    iput-object v1, p0, Lp/haeg/w/vi;->p:Lcom/applovin/mediation/MaxAdRevenueListener;

    .line 7
    iget-object v1, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/applovin/mediation/ads/MaxRewardedAd;

    iget-object v2, p0, Lp/haeg/w/vi;->x:Lcom/applovin/mediation/MaxAdRevenueListener;

    invoke-virtual {v1, v2}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    .line 8
    iget-object v1, p0, Lp/haeg/w/vi;->x:Lcom/applovin/mediation/MaxAdRevenueListener;

    invoke-virtual {v0, v1}, Lcom/applovin/impl/mediation/ads/a;->setRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    :cond_4
    :goto_1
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

    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->APPLOVIN:Lcom/appharbr/sdk/engine/AdSdk;

    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 3
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/haeg/w/r4;

    iput-object v0, p0, Lp/haeg/w/vi;->r:Lp/haeg/w/r4;

    return-void
.end method

.method public a([Lcom/appharbr/sdk/engine/AdBlockReason;)Lkotlin/Unit;
    .locals 3
    .param p1    # [Lcom/appharbr/sdk/engine/AdBlockReason;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-super {p0, p1}, Lp/haeg/w/jj;->a([Lcom/appharbr/sdk/engine/AdBlockReason;)Lkotlin/Unit;

    .line 12
    const-string p1, "com.applovin.mediation.adapter.listeners.MaxRewardedAdapterListener"

    invoke-static {p1}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 13
    sget-object p1, Lp/haeg/w/os;->C0:Lp/haeg/w/os;

    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 14
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    .line 15
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 16
    const-class v2, Lcom/applovin/mediation/adapter/listeners/MaxRewardedAdapterListener;

    invoke-static {p1, v2, v0, v1}, Lp/haeg/w/ns;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/applovin/mediation/adapter/listeners/MaxRewardedAdapterListener;

    if-eqz p1, :cond_1

    .line 17
    invoke-interface {p1}, Lcom/applovin/mediation/adapter/listeners/MaxRewardedAdapterListener;->onRewardedAdHidden()V

    .line 18
    :cond_1
    invoke-virtual {p0}, Lp/haeg/w/vi;->K()V

    .line 19
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public a(Lcom/applovin/mediation/ads/MaxRewardedAd;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;
    .locals 2
    .param p1    # Lcom/applovin/mediation/ads/MaxRewardedAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->getAdUnitId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lp/haeg/w/jj;->i:Ljava/lang/String;

    .line 10
    new-instance p3, Lp/haeg/w/ij;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->MAX:Lcom/appharbr/sdk/engine/AdSdk;

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-direct {p3, v0, p1, v1, p2}, Lp/haeg/w/ij;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;)V

    return-object p3
.end method

.method public final d(Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object p1, Lp/haeg/w/j4;->a:Lp/haeg/w/j4;

    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lp/haeg/w/j4;->b(Ljava/lang/Object;I)V

    .line 3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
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
    invoke-virtual {p0}, Lp/haeg/w/vi;->M()V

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

    sget-object v2, Lp/haeg/w/xa;->q:Lp/haeg/w/xa;

    new-instance v3, Lem/j5;

    invoke-direct {v3, p0}, Lem/j5;-><init>(Lp/haeg/w/vi;)V

    invoke-direct {v1, v2, v3}, Lp/haeg/w/za;-><init>(Lp/haeg/w/xa;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3
    iget-object v0, p0, Lp/haeg/w/jj;->k:Ljava/util/List;

    new-instance v1, Lp/haeg/w/za;

    sget-object v2, Lp/haeg/w/xa;->r:Lp/haeg/w/xa;

    new-instance v3, Lem/j5;

    invoke-direct {v3, p0}, Lem/j5;-><init>(Lp/haeg/w/vi;)V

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
    iget-object v0, p0, Lp/haeg/w/vi;->w:Lcom/applovin/mediation/MaxRewardedAdListener;

    return-object v0
.end method
