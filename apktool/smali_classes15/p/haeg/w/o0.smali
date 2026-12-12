.class public Lp/haeg/w/o0;
.super Lp/haeg/w/b2;
.source "SourceFile"


# instance fields
.field public p:Lp/haeg/w/l0;


# direct methods
.method public constructor <init>(Lp/haeg/w/x1;)V
    .locals 2
    .param p1    # Lp/haeg/w/x1;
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
    invoke-static {p1}, Lp/haeg/w/o0;->a(Lp/haeg/w/x1;)Lp/haeg/w/gc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v1}, Lp/haeg/w/b2;-><init>(Lp/haeg/w/x1;Lp/haeg/w/gc;Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lp/haeg/w/o0;->w()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v0, p1, v1, v1}, Lp/haeg/w/b2;->a(Ljava/lang/Object;Lp/haeg/w/ij;Lp/haeg/w/dn;Lp/haeg/w/x9;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic a(Ljava/lang/Object;JLandroid/webkit/WebView;)Lkotlin/Unit;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    iget-object v0, p0, Lp/haeg/w/b2;->i:Lp/haeg/w/yh;

    invoke-virtual {v0, p4}, Lp/haeg/w/yh;->a(Landroid/webkit/WebView;)V

    if-nez p4, :cond_2

    .line 24
    invoke-virtual {p0}, Lp/haeg/w/v1;->n()Lp/haeg/w/tw;

    move-result-object v1

    iget-object p4, p0, Lp/haeg/w/o0;->p:Lp/haeg/w/l0;

    .line 25
    invoke-virtual {p4}, Lp/haeg/w/j2;->i()Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;

    move-result-object p4

    invoke-virtual {p4}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;->getMd()Ljava/lang/Integer;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long v6, p2, v4

    .line 27
    iget-object p2, p0, Lp/haeg/w/b2;->j:Lp/haeg/w/vw;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lp/haeg/w/vw;->f()Lp/haeg/w/qp;

    move-result-object p2

    :goto_1
    move-object v8, p2

    goto :goto_2

    :cond_1
    const/4 p2, 0x0

    goto :goto_1

    .line 28
    :goto_2
    const-class v4, Lp/haeg/w/o0;

    const-string v5, "onAdDisplayed"

    move-object v2, p1

    invoke-virtual/range {v1 .. v8}, Lp/haeg/w/tw;->a(Ljava/lang/Object;ILjava/lang/Class;Ljava/lang/String;JLp/haeg/w/qp;)V

    .line 29
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static a(Lp/haeg/w/x1;)Lp/haeg/w/gc;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lp/haeg/w/gc;

    new-instance v1, Lp/haeg/w/hc;

    .line 2
    invoke-virtual {p0}, Lp/haeg/w/x1;->f()Lp/haeg/w/ya;

    move-result-object v2

    .line 3
    invoke-virtual {p0}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    sget-object v4, Lcom/appharbr/sdk/engine/AdSdk;->ADCOLONY:Lcom/appharbr/sdk/engine/AdSdk;

    .line 4
    const-string v5, "com.adcolony.sdk.AdColonyInterstitialActivity"

    invoke-static {v5}, Lp/haeg/w/fv;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    sget-object v6, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 5
    invoke-virtual {p0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v7

    invoke-virtual {v7}, Lp/haeg/w/ij;->j()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v7

    .line 6
    invoke-virtual {p0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object p0

    invoke-virtual {p0}, Lp/haeg/w/ij;->d()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lp/haeg/w/ia;

    invoke-direct {v9}, Lp/haeg/w/ia;-><init>()V

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lp/haeg/w/hc;-><init>(Lp/haeg/w/ya;Lkotlinx/coroutines/CoroutineScope;Lcom/appharbr/sdk/engine/AdSdk;Ljava/util/List;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lp/haeg/w/zp;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v0, v1}, Lp/haeg/w/gc;-><init>(Lp/haeg/w/hc;)V

    return-object v0
.end method

.method private synthetic e(Ljava/lang/Object;)Landroid/webkit/WebView;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lp/haeg/w/os;->h:Lp/haeg/w/os;

    iget-object v1, p0, Lp/haeg/w/o0;->p:Lp/haeg/w/l0;

    .line 2
    invoke-virtual {v1}, Lp/haeg/w/j2;->i()Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;

    move-result-object v1

    invoke-virtual {v1}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;->getMd()Ljava/lang/Integer;

    move-result-object v1

    .line 3
    const-class v2, Landroid/webkit/WebView;

    invoke-static {v0, v2, p1, v1}, Lp/haeg/w/ns;->a(Lp/haeg/w/os;Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/webkit/WebView;

    return-object p1
.end method

.method public static synthetic g(Lp/haeg/w/o0;Ljava/lang/Object;JLandroid/webkit/WebView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Lp/haeg/w/o0;->a(Ljava/lang/Object;JLandroid/webkit/WebView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lp/haeg/w/o0;Ljava/lang/Object;)Landroid/webkit/WebView;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/o0;->e(Ljava/lang/Object;)Landroid/webkit/WebView;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-super {p0, p1}, Lp/haeg/w/v1;->a(Ljava/lang/Object;)V

    .line 11
    iget-object v0, p0, Lp/haeg/w/o0;->p:Lp/haeg/w/l0;

    .line 12
    invoke-virtual {v0}, Lp/haeg/w/j2;->e()Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;->getMd()Ljava/lang/Integer;

    move-result-object v0

    .line 13
    const-class v1, Lcom/adcolony/sdk/AdColonyInterstitial;

    invoke-static {v1, p1, v0}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    .line 14
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 15
    iget-object v2, p0, Lp/haeg/w/o0;->p:Lp/haeg/w/l0;

    invoke-virtual {v2}, Lp/haeg/w/j2;->h()Lcom/appharbr/sdk/configuration/model/adnetworks/RefDynamicPollerConfigAdNetworksDetails;

    move-result-object v2

    .line 16
    sget-object v3, Lp/haeg/w/ra;->h:Lp/haeg/w/ra$a;

    new-instance v4, Lp/haeg/w/sa;

    .line 17
    invoke-virtual {v2}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefDynamicPollerConfigAdNetworksDetails;->getInitialDelayMS()J

    move-result-wide v5

    .line 18
    invoke-virtual {v2}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefDynamicPollerConfigAdNetworksDetails;->getTimeoutMS()J

    move-result-wide v7

    .line 19
    invoke-virtual {v2}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefDynamicPollerConfigAdNetworksDetails;->getDelayMultiplier()I

    move-result v9

    .line 20
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v2

    invoke-virtual {v2}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v10

    .line 21
    const-class v2, Lp/haeg/w/o0;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v11

    const-string v12, "Adcolony Webview"

    invoke-direct/range {v4 .. v12}, Lp/haeg/w/sa;-><init>(JJILkotlinx/coroutines/CoroutineScope;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lem/x2;

    invoke-direct {v2, p0, p1}, Lem/x2;-><init>(Lp/haeg/w/o0;Ljava/lang/Object;)V

    new-instance v5, Lem/y2;

    invoke-direct {v5, p0, p1, v0, v1}, Lem/y2;-><init>(Lp/haeg/w/o0;Ljava/lang/Object;J)V

    .line 22
    invoke-virtual {v3, v4, v2, v5}, Lp/haeg/w/ra$a;->a(Lp/haeg/w/sa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Lp/haeg/w/ra;

    return-void
.end method

.method public a(Ljava/lang/Object;Lp/haeg/w/ij;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    new-instance v0, Lp/haeg/w/p0;

    .line 8
    invoke-virtual {p0}, Lp/haeg/w/v1;->k()Ljava/util/List;

    move-result-object v2

    new-instance v4, Lp/haeg/w/n0;

    iget-object v1, p0, Lp/haeg/w/b2;->g:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object v3, p0, Lp/haeg/w/o0;->p:Lp/haeg/w/l0;

    sget-object v5, Lp/haeg/w/os;->g:Lp/haeg/w/os;

    invoke-direct {v4, v1, v3, v5}, Lp/haeg/w/n0;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/j2;Lp/haeg/w/os;)V

    .line 9
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v5

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lp/haeg/w/p0;-><init>(Ljava/lang/Object;Ljava/util/List;Lp/haeg/w/ij;Lp/haeg/w/a1;Lp/haeg/w/ya;)V

    iput-object v0, p0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    return-void
.end method

.method public e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    invoke-interface {v0}, Lp/haeg/w/tj;->e()V

    return-void
.end method

.method public onAdLoaded(Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lp/haeg/w/v1;->onAdLoaded(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-virtual {p1}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lp/haeg/w/ij;->i()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 35
    .line 36
    sget-object v3, Lcom/appharbr/sdk/engine/AdSdk;->ADCOLONY:Lcom/appharbr/sdk/engine/AdSdk;

    .line 37
    .line 38
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lp/haeg/w/ij;->d()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->AD_VALIDATED_ON_DISPLAY:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 51
    .line 52
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Lp/haeg/w/x1;->k()Lcom/appharbr/sdk/engine/listeners/AHListener;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    invoke-virtual/range {v0 .. v6}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method

.method public final w()V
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

    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->ADCOLONY:Lcom/appharbr/sdk/engine/AdSdk;

    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v0, v1, v2}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp/haeg/w/l0;

    iput-object v0, p0, Lp/haeg/w/o0;->p:Lp/haeg/w/l0;

    return-void
.end method
