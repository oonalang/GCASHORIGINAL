.class public Lp/haeg/w/aw;
.super Lp/haeg/w/b2;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp/haeg/w/aw$a;
    }
.end annotation


# instance fields
.field public p:Lp/haeg/w/xv;


# direct methods
.method public constructor <init>(Lp/haeg/w/x1;)V
    .locals 11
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
    new-instance v0, Lp/haeg/w/gc;

    .line 2
    .line 3
    new-instance v1, Lp/haeg/w/hc;

    .line 4
    .line 5
    invoke-virtual {p1}, Lp/haeg/w/x1;->f()Lp/haeg/w/ya;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p1}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    sget-object v4, Lcom/appharbr/sdk/engine/AdSdk;->VUNGLE:Lcom/appharbr/sdk/engine/AdSdk;

    .line 14
    .line 15
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 16
    .line 17
    sget-object v6, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 18
    .line 19
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-virtual {v7}, Lp/haeg/w/ij;->j()Lcom/appharbr/sdk/engine/AdSdk;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v8}, Lp/haeg/w/ij;->d()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    new-instance v9, Lp/haeg/w/ia;

    .line 36
    .line 37
    invoke-direct {v9}, Lp/haeg/w/ia;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-direct/range {v1 .. v10}, Lp/haeg/w/hc;-><init>(Lp/haeg/w/ya;Lkotlinx/coroutines/CoroutineScope;Lcom/appharbr/sdk/engine/AdSdk;Ljava/util/List;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lp/haeg/w/zp;Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v0, v1}, Lp/haeg/w/gc;-><init>(Lp/haeg/w/hc;)V

    .line 45
    .line 46
    .line 47
    const/4 v1, 0x1

    .line 48
    invoke-direct {p0, p1, v0, v1}, Lp/haeg/w/b2;-><init>(Lp/haeg/w/x1;Lp/haeg/w/gc;Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lp/haeg/w/aw;->w()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-instance v1, Lp/haeg/w/yv;

    .line 63
    .line 64
    invoke-direct {v1}, Lp/haeg/w/yv;-><init>()V

    .line 65
    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    invoke-virtual {p0, v0, p1, v2, v1}, Lp/haeg/w/b2;->a(Ljava/lang/Object;Lp/haeg/w/ij;Lp/haeg/w/dn;Lp/haeg/w/x9;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private synthetic a(Ljava/lang/Object;Landroid/webkit/WebView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-nez p2, :cond_1

    const/4 p2, 0x0

    .line 3
    invoke-virtual {p0, p1, p2}, Lp/haeg/w/aw;->a(Ljava/lang/Object;Lp/haeg/w/aw$a;)V

    .line 4
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static synthetic g(Lp/haeg/w/aw;Ljava/lang/Object;Landroid/webkit/WebView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/aw;->a(Ljava/lang/Object;Landroid/webkit/WebView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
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
    invoke-super {p0, p1}, Lp/haeg/w/v1;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;Lp/haeg/w/aw$a;)V
    .locals 11
    .param p2    # Lp/haeg/w/aw$a;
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
    iget-object v0, p0, Lp/haeg/w/aw;->p:Lp/haeg/w/xv;

    invoke-virtual {v0}, Lp/haeg/w/cw;->h()Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;

    move-result-object v0

    invoke-virtual {v0}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;->getMd()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    .line 6
    invoke-virtual {p0}, Lp/haeg/w/v1;->n()Lp/haeg/w/tw;

    move-result-object v0

    new-instance v1, Lp/haeg/w/uw;

    .line 7
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v2

    invoke-virtual {v2}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lp/haeg/w/os;->o4:Lp/haeg/w/os;

    iget-object v6, p0, Lp/haeg/w/b2;->i:Lp/haeg/w/yh;

    .line 8
    iget-object v4, p0, Lp/haeg/w/b2;->j:Lp/haeg/w/vw;

    const/4 v7, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lp/haeg/w/vw;->f()Lp/haeg/w/qp;

    move-result-object v4

    move-object v9, v4

    goto :goto_1

    :cond_1
    move-object v9, v7

    :goto_1
    if-nez p2, :cond_2

    :goto_2
    move-object v10, v7

    goto :goto_3

    .line 9
    :cond_2
    new-instance v7, Lem/r;

    invoke-direct {v7, p2}, Lem/r;-><init>(Lp/haeg/w/aw$a;)V

    goto :goto_2

    :goto_3
    const-class v7, Lp/haeg/w/aw;

    const-string v8, "onAdLoaded"

    move-object v4, p1

    invoke-direct/range {v1 .. v10}, Lp/haeg/w/uw;-><init>(Lkotlinx/coroutines/CoroutineScope;Lp/haeg/w/os;Ljava/lang/Object;ILp/haeg/w/yh;Ljava/lang/Class;Ljava/lang/String;Lp/haeg/w/qp;Lkotlin/jvm/functions/Function1;)V

    .line 10
    invoke-virtual {v0, v1}, Lp/haeg/w/tw;->a(Lp/haeg/w/uw;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Lp/haeg/w/ij;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lp/haeg/w/jw;

    sget-object v4, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    new-instance v5, Lp/haeg/w/kw;

    invoke-direct {v5, v4}, Lp/haeg/w/kw;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;)V

    .line 2
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v6

    const/4 v2, 0x0

    move-object v1, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, Lp/haeg/w/jw;-><init>(Ljava/lang/Object;Ljava/util/List;Lp/haeg/w/ij;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/a1;Lp/haeg/w/ya;)V

    iput-object v0, p0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    return-void
.end method

.method public final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "com.vungle.ads.BannerAd"

    invoke-static {v0}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    const-string v0, "com.vungle.ads.BannerView"

    invoke-static {v0}, Lp/haeg/w/dv;->d(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/vungle/ads/BannerAd;

    if-nez v0, :cond_1

    goto :goto_1

    .line 3
    :cond_1
    check-cast p1, Lcom/vungle/ads/BannerAd;

    .line 4
    invoke-virtual {p1}, Lcom/vungle/ads/BannerAd;->getBannerView()Lcom/vungle/ads/BannerView;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/aw;->w()V

    return-void
.end method

.method public onAdLoaded(Ljava/lang/Object;)V
    .locals 2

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
    invoke-virtual {p0, p1}, Lp/haeg/w/aw;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    new-instance v1, Lem/q;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Lem/q;-><init>(Lp/haeg/w/aw;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lp/haeg/w/aw;->a(Ljava/lang/Object;Lp/haeg/w/aw$a;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0}, Lp/haeg/w/aw;->a(Ljava/lang/Object;Lp/haeg/w/aw$a;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final w()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lp/haeg/w/nf;->d()Lp/haeg/w/nf;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->VUNGLE:Lcom/appharbr/sdk/engine/AdSdk;

    .line 6
    .line 7
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lp/haeg/w/xv;

    .line 14
    .line 15
    iput-object v0, p0, Lp/haeg/w/aw;->p:Lp/haeg/w/xv;

    .line 16
    .line 17
    return-void
.end method
