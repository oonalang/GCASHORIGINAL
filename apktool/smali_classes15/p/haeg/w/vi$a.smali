.class public Lp/haeg/w/vi$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/mediation/MaxRewardedAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/vi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/vi;


# direct methods
.method public constructor <init>(Lp/haeg/w/vi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    new-instance p2, Lem/n5;

    invoke-direct {p2, p0, p1}, Lem/n5;-><init>(Lp/haeg/w/vi$a;Lcom/applovin/mediation/MaxAd;)V

    invoke-static {p2}, Lp/haeg/w/dv;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lp/haeg/w/vi$a;Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/vi$a;->e(Lcom/applovin/mediation/MaxAd;)V

    return-void
.end method

.method private synthetic b(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    invoke-static {v0}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;)Lcom/applovin/mediation/MaxRewardedAdListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    invoke-static {v0}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;)Lcom/applovin/mediation/MaxRewardedAdListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdListener;->onAdHidden(Lcom/applovin/mediation/MaxAd;)V

    .line 4
    iget-object p1, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    invoke-static {p1}, Lp/haeg/w/vi;->z(Lp/haeg/w/vi;)V

    :cond_1
    return-void
.end method

.method public static synthetic b(Lp/haeg/w/vi$a;Lcom/applovin/mediation/MaxAd;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/vi$a;->a(Lcom/applovin/mediation/MaxAd;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic c(Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lem/o5;

    invoke-direct {v0, p0, p1}, Lem/o5;-><init>(Lp/haeg/w/vi$a;Lcom/applovin/mediation/MaxAd;)V

    .line 3
    invoke-virtual {p0}, Lp/haeg/w/vi$a;->a()J

    move-result-wide v1

    .line 4
    invoke-static {v0, v1, v2}, Lp/haeg/w/dv;->b(Ljava/lang/Runnable;J)V

    .line 5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static synthetic c(Lp/haeg/w/vi$a;Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/vi$a;->b(Lcom/applovin/mediation/MaxAd;)V

    return-void
.end method

.method private synthetic d(Lcom/applovin/mediation/MaxAd;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    invoke-static {v0}, Lp/haeg/w/vi;->B(Lp/haeg/w/vi;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    invoke-static {v0}, Lp/haeg/w/vi;->C(Lp/haeg/w/vi;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    invoke-static {v0}, Lp/haeg/w/vi;->D(Lp/haeg/w/vi;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/applovin/mediation/ads/MaxRewardedAd;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, Lp/haeg/w/vi;->a(Lcom/applovin/mediation/ads/MaxRewardedAd;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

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
    iget-object v2, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    invoke-static {v2}, Lp/haeg/w/vi;->E(Lp/haeg/w/vi;)Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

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
    iget-object v1, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    invoke-static {v1, p1, v0, v2}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 15
    iget-object p1, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    invoke-static {p1}, Lp/haeg/w/vi;->F(Lp/haeg/w/vi;)Lp/haeg/w/e2;

    move-result-object v0

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-static {p1, v0, v1}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;Lp/haeg/w/e2;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    .line 16
    :cond_5
    iget-object p1, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    invoke-static {p1}, Lp/haeg/w/vi;->H(Lp/haeg/w/vi;)Lp/haeg/w/e2;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/e2;->e()Lp/haeg/w/u1;

    move-result-object v0

    invoke-static {p1, v0}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;Lp/haeg/w/u1;)Lp/haeg/w/u1;

    .line 17
    iget-object p1, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    invoke-static {p1}, Lp/haeg/w/vi;->I(Lp/haeg/w/vi;)Lp/haeg/w/u1;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 18
    iget-object p1, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    invoke-static {p1}, Lp/haeg/w/vi;->K(Lp/haeg/w/vi;)Lp/haeg/w/u1;

    move-result-object p1

    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    invoke-static {v0}, Lp/haeg/w/vi;->J(Lp/haeg/w/vi;)Lp/haeg/w/e2;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/e2;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lp/haeg/w/u1;->onAdLoaded(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public static synthetic d(Lp/haeg/w/vi$a;Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/vi$a;->d(Lcom/applovin/mediation/MaxAd;)V

    return-void
.end method

.method public static synthetic e(Lp/haeg/w/vi$a;Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/vi$a;->c(Lcom/applovin/mediation/MaxAd;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private synthetic e(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    invoke-static {v0}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;)Lcom/applovin/mediation/MaxRewardedAdListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 3
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    invoke-static {v0}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;)Lcom/applovin/mediation/MaxRewardedAdListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdListener;->onAdLoaded(Lcom/applovin/mediation/MaxAd;)V

    .line 4
    iget-object p1, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    invoke-static {p1}, Lp/haeg/w/vi;->A(Lp/haeg/w/vi;)V

    :cond_1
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

    .line 9
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    invoke-static {v0}, Lp/haeg/w/vi;->t(Lp/haeg/w/vi;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final a(Lcom/applovin/mediation/MaxAd;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    sget-object v1, Lp/haeg/w/ti;->f:Lp/haeg/w/ti$a;

    new-instance v2, Lp/haeg/w/gj;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p1, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 4
    invoke-static {p1}, Lp/haeg/w/vi;->j(Lp/haeg/w/vi;)Lp/haeg/w/u1;

    move-result-object p1

    invoke-interface {p1}, Lp/haeg/w/u1;->i()Lp/haeg/w/x1;

    move-result-object p1

    invoke-virtual {p1}, Lp/haeg/w/x1;->f()Lp/haeg/w/ya;

    move-result-object v4

    iget-object p1, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 5
    invoke-static {p1}, Lp/haeg/w/vi;->k(Lp/haeg/w/vi;)Lp/haeg/w/u1;

    move-result-object p1

    invoke-interface {p1}, Lp/haeg/w/u1;->i()Lp/haeg/w/x1;

    move-result-object p1

    invoke-virtual {p1}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v5

    iget-object p1, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 6
    invoke-static {p1}, Lp/haeg/w/vi;->m(Lp/haeg/w/vi;)Lp/haeg/w/r4;

    move-result-object v6

    new-instance v7, Ljava/lang/ref/WeakReference;

    iget-object p1, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 7
    invoke-static {p1}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;)Lcom/applovin/mediation/MaxRewardedAdListener;

    move-result-object p1

    invoke-direct {v7, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct/range {v2 .. v7}, Lp/haeg/w/gj;-><init>(Ljava/lang/ref/WeakReference;Lp/haeg/w/ya;Lkotlinx/coroutines/CoroutineScope;Lp/haeg/w/ys;Ljava/lang/ref/WeakReference;)V

    .line 8
    invoke-virtual {v1, v2}, Lp/haeg/w/ti$a;->a(Lp/haeg/w/gj;)Lp/haeg/w/ti;

    move-result-object p1

    invoke-static {v0, p1}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;Lp/haeg/w/fj;)Lp/haeg/w/fj;

    return-void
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
    iget-object v2, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 6
    .line 7
    invoke-static {v2}, Lp/haeg/w/vi;->u(Lp/haeg/w/vi;)J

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
    iget-object v2, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 21
    .line 22
    invoke-static {v2, v0, v1}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;J)J

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 26
    .line 27
    invoke-static {v0}, Lp/haeg/w/vi;->v(Lp/haeg/w/vi;)Lp/haeg/w/u1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 34
    .line 35
    invoke-static {v0}, Lp/haeg/w/vi;->x(Lp/haeg/w/vi;)Lp/haeg/w/u1;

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
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 43
    .line 44
    invoke-static {v0}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;)Lcom/applovin/mediation/MaxRewardedAdListener;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 51
    .line 52
    invoke-static {v0}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;)Lcom/applovin/mediation/MaxRewardedAdListener;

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
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;)Lcom/applovin/mediation/MaxRewardedAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;)Lcom/applovin/mediation/MaxRewardedAdListener;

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
    iget-object p1, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 19
    .line 20
    invoke-static {p1}, Lp/haeg/w/vi;->y(Lp/haeg/w/vi;)V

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
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;Ljava/lang/ref/WeakReference;)Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 12
    .line 13
    invoke-static {v0}, Lp/haeg/w/vi;->c(Lp/haeg/w/vi;)Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 22
    .line 23
    invoke-static {v0}, Lp/haeg/w/vi;->d(Lp/haeg/w/vi;)Lp/haeg/w/m;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 30
    .line 31
    invoke-static {v0}, Lp/haeg/w/vi;->e(Lp/haeg/w/vi;)Lp/haeg/w/m;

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
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 39
    .line 40
    invoke-static {v0}, Lp/haeg/w/vi;->f(Lp/haeg/w/vi;)Lp/haeg/w/u1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lp/haeg/w/vi$a;->a(Lcom/applovin/mediation/MaxAd;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 50
    .line 51
    invoke-static {v0}, Lp/haeg/w/vi;->h(Lp/haeg/w/vi;)Lp/haeg/w/u1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 56
    .line 57
    invoke-static {v1}, Lp/haeg/w/vi;->g(Lp/haeg/w/vi;)Ljava/lang/ref/WeakReference;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Lp/haeg/w/u1;->a(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 69
    .line 70
    invoke-static {v0}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;)Lcom/applovin/mediation/MaxRewardedAdListener;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 77
    .line 78
    invoke-static {v0}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;)Lcom/applovin/mediation/MaxRewardedAdListener;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdListener;->onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 86
    .line 87
    invoke-static {p1}, Lp/haeg/w/vi;->i(Lp/haeg/w/vi;)V

    .line 88
    .line 89
    .line 90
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
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;)Lcom/applovin/mediation/MaxRewardedAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 18
    .line 19
    invoke-static {v0}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;)Lcom/applovin/mediation/MaxRewardedAdListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdListener;->onAdHidden(Lcom/applovin/mediation/MaxAd;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 27
    .line 28
    invoke-static {p1}, Lp/haeg/w/vi;->n(Lp/haeg/w/vi;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 33
    .line 34
    invoke-static {v0}, Lp/haeg/w/vi;->c(Lp/haeg/w/vi;)Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 46
    .line 47
    invoke-static {v0}, Lp/haeg/w/vi;->o(Lp/haeg/w/vi;)Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 59
    .line 60
    invoke-static {v0}, Lp/haeg/w/vi;->o(Lp/haeg/w/vi;)Ljava/util/concurrent/atomic/AtomicBoolean;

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
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 69
    .line 70
    invoke-static {v0}, Lp/haeg/w/vi;->p(Lp/haeg/w/vi;)Lp/haeg/w/u1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 77
    .line 78
    invoke-static {v0}, Lp/haeg/w/vi;->q(Lp/haeg/w/vi;)Lp/haeg/w/u1;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Lp/haeg/w/u1;->onAdClosed()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 86
    .line 87
    invoke-static {v0}, Lp/haeg/w/vi;->r(Lp/haeg/w/vi;)Lp/haeg/w/u1;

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
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 95
    .line 96
    invoke-static {v0}, Lp/haeg/w/vi;->s(Lp/haeg/w/vi;)Lp/haeg/w/ya;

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
    new-instance v1, Lem/k5;

    .line 123
    .line 124
    invoke-direct {v1, p0, p1}, Lem/k5;-><init>(Lp/haeg/w/vi$a;Lcom/applovin/mediation/MaxAd;)V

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
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;)Lcom/applovin/mediation/MaxRewardedAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;)Lcom/applovin/mediation/MaxRewardedAdListener;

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
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/vi;->E()V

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
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 15
    .line 16
    invoke-static {v0}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;)Lcom/applovin/mediation/MaxRewardedAdListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 23
    .line 24
    invoke-static {v0}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;)Lcom/applovin/mediation/MaxRewardedAdListener;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdListener;->onAdLoaded(Lcom/applovin/mediation/MaxAd;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 32
    .line 33
    invoke-static {v0}, Lp/haeg/w/vi;->b(Lp/haeg/w/vi;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 37
    .line 38
    invoke-static {v0}, Lp/haeg/w/vi;->l(Lp/haeg/w/vi;)Lp/haeg/w/m;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 45
    .line 46
    invoke-static {v0}, Lp/haeg/w/vi;->P(Lp/haeg/w/vi;)Lp/haeg/w/m;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 51
    .line 52
    invoke-static {v0}, Lp/haeg/w/vi;->w(Lp/haeg/w/vi;)Ljava/lang/ref/WeakReference;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 59
    .line 60
    invoke-static {v0}, Lp/haeg/w/vi;->G(Lp/haeg/w/vi;)Ljava/lang/ref/WeakReference;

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
    sget-object v3, Lcom/appharbr/sdk/engine/adformat/AdFormat;->REWARDED:Lcom/appharbr/sdk/engine/adformat/AdFormat;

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
    iget-object p1, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 81
    .line 82
    invoke-static {p1}, Lp/haeg/w/vi;->O(Lp/haeg/w/vi;)Lcom/appharbr/sdk/engine/listeners/AHListener;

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
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 91
    .line 92
    invoke-static {v0}, Lp/haeg/w/vi;->Q(Lp/haeg/w/vi;)V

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
    new-instance v2, Lem/l5;

    .line 102
    .line 103
    invoke-direct {v2, p0, p1}, Lem/l5;-><init>(Lp/haeg/w/vi$a;Lcom/applovin/mediation/MaxAd;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {v1, v2}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lem/m5;

    .line 110
    .line 111
    invoke-direct {v2, p0, p1}, Lem/m5;-><init>(Lp/haeg/w/vi$a;Lcom/applovin/mediation/MaxAd;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public onUserRewarded(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxReward;)V
    .locals 1
    .param p1    # Lcom/applovin/mediation/MaxAd;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/applovin/mediation/MaxReward;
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
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;)Lcom/applovin/mediation/MaxRewardedAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lp/haeg/w/vi$a;->a:Lp/haeg/w/vi;

    .line 18
    .line 19
    invoke-static {v0}, Lp/haeg/w/vi;->a(Lp/haeg/w/vi;)Lcom/applovin/mediation/MaxRewardedAdListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1, p2}, Lcom/applovin/mediation/MaxRewardedAdListener;->onUserRewarded(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxReward;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
