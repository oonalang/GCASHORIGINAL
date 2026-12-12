.class public Lp/haeg/w/si$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/mediation/MaxAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/si;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/si;


# direct methods
.method public constructor <init>(Lp/haeg/w/si;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic a(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    invoke-static {v0}, Lp/haeg/w/si;->a(Lp/haeg/w/si;)Lcom/applovin/mediation/MaxAdListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    invoke-static {v0}, Lp/haeg/w/si;->a(Lp/haeg/w/si;)Lcom/applovin/mediation/MaxAdListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdListener;->onAdHidden(Lcom/applovin/mediation/MaxAd;)V

    .line 5
    iget-object p1, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    invoke-static {p1}, Lp/haeg/w/si;->u(Lp/haeg/w/si;)V

    :cond_1
    return-void
.end method

.method private synthetic a(Lcom/applovin/mediation/MaxAd;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance p2, Lem/o4;

    invoke-direct {p2, p0, p1}, Lem/o4;-><init>(Lp/haeg/w/si$a;Lcom/applovin/mediation/MaxAd;)V

    invoke-static {p2}, Lp/haeg/w/dv;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lp/haeg/w/si$a;Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/si$a;->d(Lcom/applovin/mediation/MaxAd;)V

    return-void
.end method

.method private synthetic b(Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lem/p4;

    invoke-direct {v0, p0, p1}, Lem/p4;-><init>(Lp/haeg/w/si$a;Lcom/applovin/mediation/MaxAd;)V

    .line 3
    invoke-virtual {p0}, Lp/haeg/w/si$a;->a()J

    move-result-wide v1

    .line 4
    invoke-static {v0, v1, v2}, Lp/haeg/w/dv;->b(Ljava/lang/Runnable;J)V

    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static synthetic b(Lp/haeg/w/si$a;Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/si$a;->a(Lcom/applovin/mediation/MaxAd;)V

    return-void
.end method

.method public static synthetic c(Lp/haeg/w/si$a;Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/si$a;->b(Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic c(Lcom/applovin/mediation/MaxAd;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    invoke-static {v0}, Lp/haeg/w/si;->w(Lp/haeg/w/si;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    invoke-static {v0}, Lp/haeg/w/si;->y(Lp/haeg/w/si;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    invoke-static {v0}, Lp/haeg/w/si;->z(Lp/haeg/w/si;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lp/haeg/w/si;->a(Lcom/applovin/mediation/ads/MaxInterstitialAd;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

    move-result-object v0

    .line 4
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getCreativeId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/haeg/w/ij;->d(Ljava/lang/String;)V

    .line 5
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getNetworkPlacement()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lp/haeg/w/ij;->b(Ljava/lang/String;)V

    .line 6
    sget-object v1, Lp/haeg/w/j4;->a:Lp/haeg/w/j4;

    invoke-virtual {v1, p1}, Lp/haeg/w/j4;->a(Lcom/applovin/mediation/MaxAd;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp/haeg/w/ij;->a(Landroid/os/Bundle;)V

    .line 7
    invoke-virtual {v1, p1}, Lp/haeg/w/j4;->c(Lcom/applovin/mediation/MaxAd;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lp/haeg/w/ij;->a(Lorg/json/JSONObject;)V

    .line 8
    iget-object v2, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    invoke-static {v2}, Lp/haeg/w/si;->A(Lp/haeg/w/si;)Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

    move-result-object v2

    if-eqz v2, :cond_3

    .line 9
    invoke-virtual {v0}, Lp/haeg/w/ij;->h()Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 10
    invoke-virtual {v0}, Lp/haeg/w/ij;->h()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "adapter_class"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    .line 11
    :cond_2
    const-string v2, ""

    :goto_1
    if-nez v2, :cond_4

    .line 12
    invoke-virtual {v1, p1}, Lp/haeg/w/j4;->b(Lcom/applovin/mediation/MaxAd;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    .line 13
    :cond_3
    invoke-virtual {v1, p1}, Lp/haeg/w/j4;->b(Lcom/applovin/mediation/MaxAd;)Ljava/lang/String;

    move-result-object v2

    .line 14
    :cond_4
    :goto_2
    iget-object v1, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    invoke-static {v1, p1, v0, v2}, Lp/haeg/w/si;->a(Lp/haeg/w/si;Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    invoke-static {p1}, Lp/haeg/w/si;->B(Lp/haeg/w/si;)Lp/haeg/w/e2;

    move-result-object v0

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-static {p1, v0, v1}, Lp/haeg/w/si;->a(Lp/haeg/w/si;Lp/haeg/w/e2;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    .line 16
    :cond_5
    iget-object p1, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    invoke-static {p1}, Lp/haeg/w/si;->C(Lp/haeg/w/si;)Lp/haeg/w/e2;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/e2;->e()Lp/haeg/w/u1;

    move-result-object v0

    invoke-static {p1, v0}, Lp/haeg/w/si;->a(Lp/haeg/w/si;Lp/haeg/w/u1;)Lp/haeg/w/u1;

    .line 17
    iget-object p1, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    invoke-static {p1}, Lp/haeg/w/si;->D(Lp/haeg/w/si;)Lp/haeg/w/u1;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 18
    iget-object p1, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    invoke-static {p1}, Lp/haeg/w/si;->G(Lp/haeg/w/si;)Lp/haeg/w/u1;

    move-result-object p1

    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    invoke-static {v0}, Lp/haeg/w/si;->E(Lp/haeg/w/si;)Lp/haeg/w/e2;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/e2;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lp/haeg/w/u1;->onAdLoaded(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method

.method private synthetic d(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    invoke-static {v0}, Lp/haeg/w/si;->a(Lp/haeg/w/si;)Lcom/applovin/mediation/MaxAdListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    invoke-static {v0}, Lp/haeg/w/si;->a(Lp/haeg/w/si;)Lcom/applovin/mediation/MaxAdListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdListener;->onAdLoaded(Lcom/applovin/mediation/MaxAd;)V

    .line 4
    iget-object p1, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    invoke-static {p1}, Lp/haeg/w/si;->v(Lp/haeg/w/si;)V

    :cond_1
    return-void
.end method

.method public static synthetic d(Lp/haeg/w/si$a;Lcom/applovin/mediation/MaxAd;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/si$a;->a(Lcom/applovin/mediation/MaxAd;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic e(Lp/haeg/w/si$a;Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/si$a;->c(Lcom/applovin/mediation/MaxAd;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    invoke-static {v0}, Lp/haeg/w/si;->p(Lp/haeg/w/si;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 6
    .param p1    # Lcom/applovin/mediation/MaxAd;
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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 6
    .line 7
    invoke-static {v2}, Lp/haeg/w/si;->q(Lp/haeg/w/si;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long v2, v0, v2

    .line 12
    .line 13
    const-wide/16 v4, 0xc8

    .line 14
    .line 15
    cmp-long v2, v2, v4

    .line 16
    .line 17
    if-gez v2, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v2, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lp/haeg/w/si;->a(Lp/haeg/w/si;J)J

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 26
    .line 27
    invoke-static {v0}, Lp/haeg/w/si;->r(Lp/haeg/w/si;)Lp/haeg/w/u1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 34
    .line 35
    invoke-static {v0}, Lp/haeg/w/si;->s(Lp/haeg/w/si;)Lp/haeg/w/u1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lp/haeg/w/u1;->onAdClicked()V

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 43
    .line 44
    invoke-static {v0}, Lp/haeg/w/si;->a(Lp/haeg/w/si;)Lcom/applovin/mediation/MaxAdListener;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 51
    .line 52
    invoke-static {v0}, Lp/haeg/w/si;->a(Lp/haeg/w/si;)Lcom/applovin/mediation/MaxAdListener;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdListener;->onAdClicked(Lcom/applovin/mediation/MaxAd;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_1
    return-void
.end method

.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 1
    .param p1    # Lcom/applovin/mediation/MaxAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/applovin/mediation/MaxError;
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
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/si;->a(Lp/haeg/w/si;)Lcom/applovin/mediation/MaxAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/si;->a(Lp/haeg/w/si;)Lcom/applovin/mediation/MaxAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/applovin/mediation/MaxAdListener;->onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object p1, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 19
    .line 20
    invoke-static {p1}, Lp/haeg/w/si;->t(Lp/haeg/w/si;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 2
    .param p1    # Lcom/applovin/mediation/MaxAd;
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
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lp/haeg/w/si;->a(Lp/haeg/w/si;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 12
    .line 13
    invoke-static {v0}, Lp/haeg/w/si;->N(Lp/haeg/w/si;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 22
    .line 23
    invoke-static {v0}, Lp/haeg/w/si;->c(Lp/haeg/w/si;)Lp/haeg/w/m;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 30
    .line 31
    invoke-static {v0}, Lp/haeg/w/si;->d(Lp/haeg/w/si;)Lp/haeg/w/m;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lp/haeg/w/m;->c()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 39
    .line 40
    invoke-static {v0}, Lp/haeg/w/si;->e(Lp/haeg/w/si;)Lp/haeg/w/u1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 47
    .line 48
    invoke-static {v0}, Lp/haeg/w/si;->g(Lp/haeg/w/si;)Lp/haeg/w/u1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 53
    .line 54
    invoke-static {v1}, Lp/haeg/w/si;->f(Lp/haeg/w/si;)Ljava/lang/ref/WeakReference;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1}, Lp/haeg/w/u1;->a(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 66
    .line 67
    invoke-static {v0}, Lp/haeg/w/si;->a(Lp/haeg/w/si;)Lcom/applovin/mediation/MaxAdListener;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 74
    .line 75
    invoke-static {v0}, Lp/haeg/w/si;->a(Lp/haeg/w/si;)Lcom/applovin/mediation/MaxAdListener;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdListener;->onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 83
    .line 84
    invoke-static {p1}, Lp/haeg/w/si;->h(Lp/haeg/w/si;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 5
    .param p1    # Lcom/applovin/mediation/MaxAd;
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
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/si;->a(Lp/haeg/w/si;)Lcom/applovin/mediation/MaxAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 18
    .line 19
    invoke-static {v0}, Lp/haeg/w/si;->a(Lp/haeg/w/si;)Lcom/applovin/mediation/MaxAdListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdListener;->onAdHidden(Lcom/applovin/mediation/MaxAd;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 27
    .line 28
    invoke-static {p1}, Lp/haeg/w/si;->i(Lp/haeg/w/si;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 33
    .line 34
    invoke-static {v0}, Lp/haeg/w/si;->N(Lp/haeg/w/si;)Ljava/util/concurrent/atomic/AtomicBoolean;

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
    if-nez v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 46
    .line 47
    invoke-static {v0}, Lp/haeg/w/si;->j(Lp/haeg/w/si;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    :cond_3
    :goto_1
    return-void

    .line 58
    :cond_4
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 59
    .line 60
    invoke-static {v0}, Lp/haeg/w/si;->j(Lp/haeg/w/si;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 69
    .line 70
    invoke-static {v0}, Lp/haeg/w/si;->k(Lp/haeg/w/si;)Lp/haeg/w/u1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 77
    .line 78
    invoke-static {v0}, Lp/haeg/w/si;->l(Lp/haeg/w/si;)Lp/haeg/w/u1;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Lp/haeg/w/u1;->onAdClosed()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 86
    .line 87
    invoke-static {v0}, Lp/haeg/w/si;->n(Lp/haeg/w/si;)Lp/haeg/w/u1;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {v0}, Lp/haeg/w/u1;->onStop()V

    .line 92
    .line 93
    .line 94
    :cond_5
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 95
    .line 96
    invoke-static {v0}, Lp/haeg/w/si;->o(Lp/haeg/w/si;)Lp/haeg/w/ya;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const/4 v2, 0x4

    .line 101
    new-array v2, v2, [Lp/haeg/w/xa;

    .line 102
    .line 103
    sget-object v3, Lp/haeg/w/xa;->k:Lp/haeg/w/xa;

    .line 104
    .line 105
    const/4 v4, 0x0

    .line 106
    aput-object v3, v2, v4

    .line 107
    .line 108
    sget-object v3, Lp/haeg/w/xa;->l:Lp/haeg/w/xa;

    .line 109
    .line 110
    aput-object v3, v2, v1

    .line 111
    .line 112
    sget-object v1, Lp/haeg/w/xa;->j:Lp/haeg/w/xa;

    .line 113
    .line 114
    const/4 v3, 0x2

    .line 115
    aput-object v1, v2, v3

    .line 116
    .line 117
    sget-object v1, Lp/haeg/w/xa;->g:Lp/haeg/w/xa;

    .line 118
    .line 119
    const/4 v3, 0x3

    .line 120
    aput-object v1, v2, v3

    .line 121
    .line 122
    new-instance v1, Lem/n4;

    .line 123
    .line 124
    invoke-direct {v1, p0, p1}, Lem/n4;-><init>(Lp/haeg/w/si$a;Lcom/applovin/mediation/MaxAd;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v2, v1}, Lp/haeg/w/ya;->a([Lp/haeg/w/xa;Lkotlin/jvm/functions/Function0;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method public onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/applovin/mediation/MaxError;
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
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/si;->a(Lp/haeg/w/si;)Lcom/applovin/mediation/MaxAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/si;->a(Lp/haeg/w/si;)Lcom/applovin/mediation/MaxAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1, p2}, Lcom/applovin/mediation/MaxAdListener;->onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 8
    .param p1    # Lcom/applovin/mediation/MaxAd;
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
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/si;->E()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lp/haeg/w/n3;->r()Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    if-eqz v6, :cond_4

    .line 13
    .line 14
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 15
    .line 16
    invoke-static {v0}, Lp/haeg/w/si;->a(Lp/haeg/w/si;)Lcom/applovin/mediation/MaxAdListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 23
    .line 24
    invoke-static {v0}, Lp/haeg/w/si;->a(Lp/haeg/w/si;)Lcom/applovin/mediation/MaxAdListener;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdListener;->onAdLoaded(Lcom/applovin/mediation/MaxAd;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 32
    .line 33
    invoke-static {v0}, Lp/haeg/w/si;->b(Lp/haeg/w/si;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 37
    .line 38
    invoke-static {v0}, Lp/haeg/w/si;->m(Lp/haeg/w/si;)Lp/haeg/w/m;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 45
    .line 46
    invoke-static {v0}, Lp/haeg/w/si;->L(Lp/haeg/w/si;)Lp/haeg/w/m;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 51
    .line 52
    invoke-static {v0}, Lp/haeg/w/si;->x(Lp/haeg/w/si;)Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 59
    .line 60
    invoke-static {v0}, Lp/haeg/w/si;->F(Lp/haeg/w/si;)Ljava/lang/ref/WeakReference;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_1
    move-object v2, v0

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    goto :goto_1

    .line 72
    :goto_2
    sget-object v3, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 73
    .line 74
    sget-object v4, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    iget-object p1, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 81
    .line 82
    invoke-static {p1}, Lp/haeg/w/si;->K(Lp/haeg/w/si;)Lcom/appharbr/sdk/engine/listeners/AHListener;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual/range {v1 .. v7}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    return-void

    .line 90
    :cond_4
    iget-object v0, p0, Lp/haeg/w/si$a;->a:Lp/haeg/w/si;

    .line 91
    .line 92
    invoke-static {v0}, Lp/haeg/w/si;->M(Lp/haeg/w/si;)V

    .line 93
    .line 94
    .line 95
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    new-instance v1, Lp/haeg/w/d5;

    .line 100
    .line 101
    new-instance v2, Lem/l4;

    .line 102
    .line 103
    invoke-direct {v2, p0, p1}, Lem/l4;-><init>(Lp/haeg/w/si$a;Lcom/applovin/mediation/MaxAd;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v2}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lem/m4;

    .line 110
    .line 111
    invoke-direct {v2, p0, p1}, Lem/m4;-><init>(Lp/haeg/w/si$a;Lcom/applovin/mediation/MaxAd;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method
