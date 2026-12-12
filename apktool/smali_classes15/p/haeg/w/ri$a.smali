.class public Lp/haeg/w/ri$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/applovin/mediation/MaxAdViewAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/haeg/w/ri;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lp/haeg/w/ri;


# direct methods
.method public constructor <init>(Lp/haeg/w/ri;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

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

    .line 19
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    invoke-static {v0}, Lp/haeg/w/ri;->u(Lp/haeg/w/ri;)Lcom/applovin/mediation/MaxAdViewAdListener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 20
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    invoke-static {v0}, Lp/haeg/w/ri;->u(Lp/haeg/w/ri;)Lcom/applovin/mediation/MaxAdViewAdListener;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdListener;->onAdLoaded(Lcom/applovin/mediation/MaxAd;)V

    .line 21
    iget-object p1, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    invoke-static {p1}, Lp/haeg/w/ri;->h(Lp/haeg/w/ri;)V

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

    .line 18
    :goto_0
    new-instance p2, Lem/c4;

    invoke-direct {p2, p0, p1}, Lem/c4;-><init>(Lp/haeg/w/ri$a;Lcom/applovin/mediation/MaxAd;)V

    invoke-static {p2}, Lp/haeg/w/dv;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method private synthetic a(Lp/haeg/w/ij;Lcom/applovin/mediation/MaxAd;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    invoke-static {v0}, Lp/haeg/w/ri;->i(Lp/haeg/w/ri;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    invoke-static {v0}, Lp/haeg/w/ri;->j(Lp/haeg/w/ri;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    .line 3
    :cond_1
    invoke-interface {p2}, Lcom/applovin/mediation/MaxAd;->getCreativeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/haeg/w/ij;->d(Ljava/lang/String;)V

    .line 4
    invoke-interface {p2}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lp/haeg/w/ij;->b(Ljava/lang/String;)V

    .line 5
    sget-object v0, Lp/haeg/w/j4;->a:Lp/haeg/w/j4;

    invoke-virtual {v0, p2}, Lp/haeg/w/j4;->a(Lcom/applovin/mediation/MaxAd;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p1, v1}, Lp/haeg/w/ij;->a(Landroid/os/Bundle;)V

    .line 6
    invoke-virtual {v0, p2}, Lp/haeg/w/j4;->c(Lcom/applovin/mediation/MaxAd;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {p1, v1}, Lp/haeg/w/ij;->a(Lorg/json/JSONObject;)V

    .line 7
    iget-object v1, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    invoke-static {v1}, Lp/haeg/w/ri;->k(Lp/haeg/w/ri;)Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {p1}, Lp/haeg/w/ij;->h()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 9
    invoke-virtual {p1}, Lp/haeg/w/ij;->h()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "adapter_class"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 10
    :cond_2
    const-string v1, ""

    :goto_1
    if-nez v1, :cond_4

    .line 11
    invoke-virtual {v0, p2}, Lp/haeg/w/j4;->b(Lcom/applovin/mediation/MaxAd;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 12
    :cond_3
    invoke-virtual {v0, p2}, Lp/haeg/w/j4;->b(Lcom/applovin/mediation/MaxAd;)Ljava/lang/String;

    move-result-object v1

    .line 13
    :cond_4
    :goto_2
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    invoke-static {v0, p2, p1, v1}, Lp/haeg/w/ri;->a(Lp/haeg/w/ri;Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    invoke-static {p1}, Lp/haeg/w/ri;->m(Lp/haeg/w/ri;)Lp/haeg/w/e2;

    move-result-object p2

    sget-object v0, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-static {p1, p2, v0}, Lp/haeg/w/ri;->a(Lp/haeg/w/ri;Lp/haeg/w/e2;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    move-result p1

    if-eqz p1, :cond_5

    goto :goto_3

    .line 15
    :cond_5
    iget-object p1, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    invoke-static {p1}, Lp/haeg/w/ri;->n(Lp/haeg/w/ri;)Lp/haeg/w/e2;

    move-result-object p2

    invoke-virtual {p2}, Lp/haeg/w/e2;->e()Lp/haeg/w/u1;

    move-result-object p2

    invoke-static {p1, p2}, Lp/haeg/w/ri;->a(Lp/haeg/w/ri;Lp/haeg/w/u1;)Lp/haeg/w/u1;

    .line 16
    iget-object p1, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    invoke-static {p1}, Lp/haeg/w/ri;->o(Lp/haeg/w/ri;)Lp/haeg/w/u1;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 17
    iget-object p1, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    invoke-static {p1}, Lp/haeg/w/ri;->q(Lp/haeg/w/ri;)Lp/haeg/w/u1;

    move-result-object p1

    iget-object p2, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    invoke-static {p2}, Lp/haeg/w/ri;->p(Lp/haeg/w/ri;)Lp/haeg/w/e2;

    move-result-object p2

    invoke-virtual {p2}, Lp/haeg/w/e2;->g()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lp/haeg/w/u1;->onAdLoaded(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/ri$a;Lp/haeg/w/ij;Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/ri$a;->a(Lp/haeg/w/ij;Lcom/applovin/mediation/MaxAd;)V

    return-void
.end method

.method public static synthetic b(Lp/haeg/w/ri$a;Lcom/applovin/mediation/MaxAd;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/ri$a;->a(Lcom/applovin/mediation/MaxAd;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Lp/haeg/w/ri$a;Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/ri$a;->a(Lcom/applovin/mediation/MaxAd;)V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/ri;->u(Lp/haeg/w/ri;)Lcom/applovin/mediation/MaxAdViewAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/ri;->u(Lp/haeg/w/ri;)Lcom/applovin/mediation/MaxAdViewAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdListener;->onAdClicked(Lcom/applovin/mediation/MaxAd;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onAdCollapsed(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/ri;->u(Lp/haeg/w/ri;)Lcom/applovin/mediation/MaxAdViewAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/ri;->u(Lp/haeg/w/ri;)Lcom/applovin/mediation/MaxAdViewAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdViewAdListener;->onAdCollapsed(Lcom/applovin/mediation/MaxAd;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/ri;->u(Lp/haeg/w/ri;)Lcom/applovin/mediation/MaxAdViewAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/ri;->u(Lp/haeg/w/ri;)Lcom/applovin/mediation/MaxAdViewAdListener;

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
    return-void
.end method

.method public onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/ri;->d(Lp/haeg/w/ri;)Lp/haeg/w/u1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/ri;->e(Lp/haeg/w/ri;)Lp/haeg/w/u1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lp/haeg/w/u1;->a(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 19
    .line 20
    invoke-static {v0}, Lp/haeg/w/ri;->u(Lp/haeg/w/ri;)Lcom/applovin/mediation/MaxAdViewAdListener;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 27
    .line 28
    invoke-static {v0}, Lp/haeg/w/ri;->u(Lp/haeg/w/ri;)Lcom/applovin/mediation/MaxAdViewAdListener;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdListener;->onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 36
    .line 37
    invoke-static {p1}, Lp/haeg/w/ri;->f(Lp/haeg/w/ri;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public onAdExpanded(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/ri;->u(Lp/haeg/w/ri;)Lcom/applovin/mediation/MaxAdViewAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/ri;->u(Lp/haeg/w/ri;)Lcom/applovin/mediation/MaxAdViewAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdViewAdListener;->onAdExpanded(Lcom/applovin/mediation/MaxAd;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/ri;->u(Lp/haeg/w/ri;)Lcom/applovin/mediation/MaxAdViewAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/ri;->u(Lp/haeg/w/ri;)Lcom/applovin/mediation/MaxAdViewAdListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdListener;->onAdHidden(Lcom/applovin/mediation/MaxAd;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 19
    .line 20
    invoke-static {p1}, Lp/haeg/w/ri;->g(Lp/haeg/w/ri;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/ri;->u(Lp/haeg/w/ri;)Lcom/applovin/mediation/MaxAdViewAdListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 10
    .line 11
    invoke-static {v0}, Lp/haeg/w/ri;->u(Lp/haeg/w/ri;)Lcom/applovin/mediation/MaxAdViewAdListener;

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

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 2
    .line 3
    invoke-static {v0}, Lp/haeg/w/ri;->a(Lp/haeg/w/ri;)V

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
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 13
    .line 14
    invoke-static {v0}, Lp/haeg/w/ri;->b(Lp/haeg/w/ri;)Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 22
    .line 23
    invoke-static {v0}, Lp/haeg/w/ri;->l(Lp/haeg/w/ri;)Ljava/lang/ref/WeakReference;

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
    if-eqz v0, :cond_3

    .line 32
    .line 33
    if-eqz v6, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 37
    .line 38
    invoke-static {v0}, Lp/haeg/w/ri;->A(Lp/haeg/w/ri;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 42
    .line 43
    invoke-static {v0}, Lp/haeg/w/ri;->c(Lp/haeg/w/ri;)Ljava/lang/ref/WeakReference;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lcom/applovin/mediation/ads/MaxAdView;

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1, v1}, Lp/haeg/w/ri;->a(Lcom/applovin/mediation/ads/MaxAdView;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getSize()Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    new-instance v1, Lp/haeg/w/b;

    .line 64
    .line 65
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getSize()Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getWidth()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getSize()Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v4}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-direct {v1, v2, v3, v4}, Lp/haeg/w/b;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lp/haeg/w/ij;->a(Lp/haeg/w/b;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v2, Lp/haeg/w/d5;

    .line 102
    .line 103
    new-instance v3, Lem/a4;

    .line 104
    .line 105
    invoke-direct {v3, p0, v0, p1}, Lem/a4;-><init>(Lp/haeg/w/ri$a;Lp/haeg/w/ij;Lcom/applovin/mediation/MaxAd;)V

    .line 106
    .line 107
    .line 108
    invoke-direct {v2, v3}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lem/b4;

    .line 112
    .line 113
    invoke-direct {v0, p0, p1}, Lem/b4;-><init>(Lp/haeg/w/ri$a;Lcom/applovin/mediation/MaxAd;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v2, v0}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;)V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_3
    :goto_1
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 121
    .line 122
    invoke-static {v0}, Lp/haeg/w/ri;->u(Lp/haeg/w/ri;)Lcom/applovin/mediation/MaxAdViewAdListener;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_4

    .line 127
    .line 128
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 129
    .line 130
    invoke-static {v0}, Lp/haeg/w/ri;->u(Lp/haeg/w/ri;)Lcom/applovin/mediation/MaxAdViewAdListener;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {v0, p1}, Lcom/applovin/mediation/MaxAdListener;->onAdLoaded(Lcom/applovin/mediation/MaxAd;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    if-eqz v6, :cond_6

    .line 138
    .line 139
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 140
    .line 141
    invoke-static {v0}, Lp/haeg/w/ri;->v(Lp/haeg/w/ri;)Lp/haeg/w/m;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    iget-object v0, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 148
    .line 149
    invoke-static {v0}, Lp/haeg/w/ri;->z(Lp/haeg/w/ri;)Lp/haeg/w/m;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    iget-object v2, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 154
    .line 155
    invoke-static {v2}, Lp/haeg/w/ri;->w(Lp/haeg/w/ri;)Ljava/lang/ref/WeakReference;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    iget-object v1, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 162
    .line 163
    invoke-static {v1}, Lp/haeg/w/ri;->x(Lp/haeg/w/ri;)Ljava/lang/ref/WeakReference;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_5
    move-object v2, v1

    .line 172
    sget-object v3, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 173
    .line 174
    sget-object v4, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    .line 175
    .line 176
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    iget-object p1, p0, Lp/haeg/w/ri$a;->a:Lp/haeg/w/ri;

    .line 181
    .line 182
    invoke-static {p1}, Lp/haeg/w/ri;->y(Lp/haeg/w/ri;)Lcom/appharbr/sdk/engine/listeners/AHListener;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    move-object v1, v0

    .line 187
    invoke-virtual/range {v1 .. v7}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    .line 188
    .line 189
    .line 190
    :cond_6
    return-void
.end method
