.class public Lp/haeg/w/g4;
.super Lp/haeg/w/b2;
.source "SourceFile"


# instance fields
.field public p:Lp/haeg/w/d4;

.field public final q:Lp/haeg/w/h4;

.field public r:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public s:Lp/haeg/w/x3;

.field public final t:Lp/haeg/w/l4;


# direct methods
.method public constructor <init>(Lp/haeg/w/x1;)V
    .locals 3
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
    invoke-static {p1}, Lp/haeg/w/g4;->a(Lp/haeg/w/x1;)Lp/haeg/w/gc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lp/haeg/w/x1;->o()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {p0, p1, v0, v1}, Lp/haeg/w/b2;-><init>(Lp/haeg/w/x1;Lp/haeg/w/gc;Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lp/haeg/w/l4;

    .line 13
    .line 14
    invoke-direct {v0}, Lp/haeg/w/l4;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lp/haeg/w/g4;->t:Lp/haeg/w/l4;

    .line 18
    .line 19
    new-instance v1, Lp/haeg/w/h4;

    .line 20
    .line 21
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lp/haeg/w/ij;->j()Lcom/appharbr/sdk/engine/AdSdk;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-direct {v1, v2}, Lp/haeg/w/h4;-><init>(Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 30
    .line 31
    .line 32
    iput-object v1, p0, Lp/haeg/w/g4;->q:Lp/haeg/w/h4;

    .line 33
    .line 34
    invoke-virtual {p0}, Lp/haeg/w/g4;->x()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lp/haeg/w/x1;->b()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-virtual {p0, v1, p1, v2, v0}, Lp/haeg/w/b2;->a(Ljava/lang/Object;Lp/haeg/w/ij;Lp/haeg/w/dn;Lp/haeg/w/x9;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private synthetic a(Landroid/webkit/WebView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 21
    :goto_0
    iget-object v0, p0, Lp/haeg/w/b2;->i:Lp/haeg/w/yh;

    invoke-virtual {v0, p1}, Lp/haeg/w/yh;->a(Landroid/webkit/WebView;)V

    .line 22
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

    sget-object v4, Lcom/appharbr/sdk/engine/AdSdk;->APPLOVIN:Lcom/appharbr/sdk/engine/AdSdk;

    sget-object v5, Lp/haeg/w/j4;->a:Lp/haeg/w/j4;

    .line 4
    invoke-virtual {v5}, Lp/haeg/w/j4;->b()Ljava/util/List;

    move-result-object v5

    sget-object v6, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 5
    invoke-virtual {p0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v7

    invoke-virtual {v7}, Lp/haeg/w/ij;->j()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v7

    .line 6
    invoke-virtual {p0}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    move-result-object v8

    invoke-virtual {v8}, Lp/haeg/w/ij;->d()Ljava/lang/String;

    move-result-object v8

    .line 7
    invoke-static {p0}, Lp/haeg/w/g4;->b(Lp/haeg/w/x1;)Lp/haeg/w/zp;

    move-result-object v9

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v10}, Lp/haeg/w/hc;-><init>(Lp/haeg/w/ya;Lkotlinx/coroutines/CoroutineScope;Lcom/appharbr/sdk/engine/AdSdk;Ljava/util/List;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lp/haeg/w/zp;Lkotlin/jvm/functions/Function0;)V

    invoke-direct {v0, v1}, Lp/haeg/w/gc;-><init>(Lp/haeg/w/hc;)V

    return-object v0
.end method

.method public static b(Lp/haeg/w/x1;)Lp/haeg/w/zp;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lp/haeg/w/e5;

    .line 2
    .line 3
    new-instance v1, Lp/haeg/w/fq;

    .line 4
    .line 5
    sget-object v2, Lcom/appharbr/sdk/engine/AdSdk;->APPLOVIN:Lcom/appharbr/sdk/engine/AdSdk;

    .line 6
    .line 7
    sget-object v3, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 8
    .line 9
    sget-object v4, Lcom/appharbr/sdk/engine/adformat/AdDataType;->MRAID:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 10
    .line 11
    invoke-virtual {p0}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    sget-object v6, Lp/haeg/w/os;->h0:Lp/haeg/w/os;

    .line 16
    .line 17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v9

    .line 29
    sget-object v10, Lcom/appharbr/sdk/configuration/model/adnetworks/player/PlayerConfigOwner;->AD:Lcom/appharbr/sdk/configuration/model/adnetworks/player/PlayerConfigOwner;

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    invoke-direct/range {v1 .. v11}, Lp/haeg/w/fq;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/adformat/AdDataType;Lkotlinx/coroutines/CoroutineScope;Lp/haeg/w/os;Lkotlinx/coroutines/CoroutineDispatcher;Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/String;Lcom/appharbr/sdk/configuration/model/adnetworks/player/PlayerConfigOwner;Lp/haeg/w/sa;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Lp/haeg/w/e5;-><init>(Lp/haeg/w/fq;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static synthetic g(Lp/haeg/w/g4;Landroid/webkit/WebView;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/g4;->a(Landroid/webkit/WebView;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    invoke-super {p0}, Lp/haeg/w/b2;->a()V

    .line 24
    invoke-virtual {p0}, Lp/haeg/w/g4;->w()V

    .line 25
    iget-object v0, p0, Lp/haeg/w/g4;->r:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    .line 26
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lp/haeg/w/g4;->r:Ljava/lang/ref/WeakReference;

    :cond_1
    return-void
.end method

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

    .line 18
    :goto_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lp/haeg/w/g4;->r:Ljava/lang/ref/WeakReference;

    .line 19
    invoke-virtual {p0, v0}, Lp/haeg/w/g4;->a(Ljava/lang/ref/WeakReference;)V

    .line 20
    invoke-super {p0, p1}, Lp/haeg/w/v1;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/Object;Lp/haeg/w/ij;)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 8
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v0

    invoke-virtual {v0}, Lp/haeg/w/x1;->j()Lp/haeg/w/vj;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    .line 9
    :cond_1
    new-instance v1, Lp/haeg/w/f4;

    .line 10
    invoke-virtual {p0}, Lp/haeg/w/v1;->k()Ljava/util/List;

    move-result-object v3

    move-object v6, v0

    check-cast v6, Lp/haeg/w/k4;

    .line 11
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v7

    const/4 v5, 0x0

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v7}, Lp/haeg/w/f4;-><init>(Ljava/lang/Object;Ljava/util/List;Lp/haeg/w/ij;Lp/haeg/w/dn;Lp/haeg/w/k4;Lp/haeg/w/ya;)V

    .line 12
    iget-object p1, p0, Lp/haeg/w/g4;->t:Lp/haeg/w/l4;

    invoke-virtual {v1}, Lp/haeg/w/f4;->y()Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p1, p2}, Lp/haeg/w/l4;->a(Lorg/json/JSONObject;)V

    .line 13
    iput-object v1, p0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    return-void
.end method

.method public final a(Ljava/lang/ref/WeakReference;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    :try_start_0
    new-instance v0, Lp/haeg/w/x3;

    .line 15
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    move-result-object v1

    sget-object v3, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    sget-object v4, Lp/haeg/w/os;->T:Lp/haeg/w/os;

    iget-object v2, p0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    .line 16
    invoke-interface {v2}, Lp/haeg/w/tj;->k()Lp/haeg/w/vj;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lp/haeg/w/a1;

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lp/haeg/w/x3;-><init>(Lp/haeg/w/ya;Ljava/lang/ref/WeakReference;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lp/haeg/w/os;Lp/haeg/w/a1;)V

    iput-object v0, p0, Lp/haeg/w/g4;->s:Lp/haeg/w/x3;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p1, v0

    .line 17
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public c(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lp/haeg/w/b2;->c(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lp/haeg/w/g4;->d(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final d(Landroid/app/Activity;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp/haeg/w/g4;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/g4;->p:Lp/haeg/w/d4;

    .line 7
    .line 8
    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdDataType;->MRAID:Lcom/appharbr/sdk/engine/adformat/AdDataType;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lp/haeg/w/vp;->a(Lcom/appharbr/sdk/engine/adformat/AdDataType;)Lcom/appharbr/sdk/configuration/model/adnetworks/player/RefPlayerConfigBase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/appharbr/sdk/configuration/model/adnetworks/player/RefPlayerConfigBase;->getPlayerViewPackageKeys()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v1, v1, [Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, [Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lp/haeg/w/sv;->b(Landroid/app/Activity;[Ljava/lang/String;)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lp/haeg/w/v1;->l()Lp/haeg/w/ya;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lp/haeg/w/xa;->o:Lp/haeg/w/xa;

    .line 38
    .line 39
    invoke-virtual {v0, v1, p1}, Lp/haeg/w/ya;->a(Lp/haeg/w/xa;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Lp/haeg/w/g4;->r:Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lp/haeg/w/g4;->e(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void
.end method

.method public e()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/g4;->x()V

    return-void
.end method

.method public final e(Ljava/lang/Object;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/v1;->n()Lp/haeg/w/tw;

    move-result-object v0

    new-instance v1, Lp/haeg/w/uw;

    .line 2
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    move-result-object v2

    invoke-virtual {v2}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    sget-object v3, Lp/haeg/w/os;->S:Lp/haeg/w/os;

    iget-object v4, p0, Lp/haeg/w/g4;->p:Lp/haeg/w/d4;

    .line 3
    invoke-virtual {v4}, Lp/haeg/w/z3;->t()Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;

    move-result-object v4

    iget-object v5, p0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    invoke-interface {v5}, Lp/haeg/w/tj;->s()Lcom/appharbr/sdk/engine/AdSdk;

    move-result-object v5

    sget-object v6, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {v4, v5, v6}, Lcom/appharbr/sdk/configuration/model/adnetworks/RefGenericConfigAdNetworksDetails;->getActualMd(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v6, p0, Lp/haeg/w/b2;->i:Lp/haeg/w/yh;

    .line 4
    iget-object v4, p0, Lp/haeg/w/b2;->j:Lp/haeg/w/vw;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lp/haeg/w/vw;->f()Lp/haeg/w/qp;

    move-result-object v4

    :goto_1
    move-object v9, v4

    goto :goto_2

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :goto_2
    new-instance v10, Lem/j0;

    invoke-direct {v10, p0}, Lem/j0;-><init>(Lp/haeg/w/g4;)V

    const-class v7, Lp/haeg/w/g4;

    const-string v8, "onAdDisplayed"

    move-object v4, p1

    invoke-direct/range {v1 .. v10}, Lp/haeg/w/uw;-><init>(Lkotlinx/coroutines/CoroutineScope;Lp/haeg/w/os;Ljava/lang/Object;ILp/haeg/w/yh;Ljava/lang/Class;Ljava/lang/String;Lp/haeg/w/qp;Lkotlin/jvm/functions/Function1;)V

    .line 5
    invoke-virtual {v0, v1}, Lp/haeg/w/tw;->a(Lp/haeg/w/uw;)V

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
    iget-object v0, p0, Lp/haeg/w/b2;->h:Lp/haeg/w/tj;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lp/haeg/w/tj;->onAdLoaded(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Lp/haeg/w/x1;->g()Lp/haeg/w/m;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lp/haeg/w/ij;->i()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 40
    .line 41
    sget-object v3, Lcom/appharbr/sdk/engine/AdSdk;->APPLOVIN:Lcom/appharbr/sdk/engine/AdSdk;

    .line 42
    .line 43
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lp/haeg/w/ij;->d()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    sget-object v5, Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;->AD_VALIDATED_ON_DISPLAY:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 56
    .line 57
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lp/haeg/w/x1;->k()Lcom/appharbr/sdk/engine/listeners/AHListener;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual/range {v0 .. v6}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public r()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/g4;->q:Lp/haeg/w/h4;

    .line 2
    .line 3
    iget-object v1, p0, Lp/haeg/w/g4;->p:Lp/haeg/w/d4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lp/haeg/w/d4;->D()Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, Lp/haeg/w/v1;->j()Lp/haeg/w/x1;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Lp/haeg/w/x1;->i()Lp/haeg/w/ij;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/h4;->a(Lcom/appharbr/sdk/configuration/model/adnetworks/RefStringConfigAdNetworksDetails;Lp/haeg/w/ij;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final w()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/g4;->s:Lp/haeg/w/x3;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lp/haeg/w/x3;->a()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lp/haeg/w/g4;->s:Lp/haeg/w/x3;

    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method public final x()V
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
    sget-object v1, Lcom/appharbr/sdk/engine/AdSdk;->APPLOVIN:Lcom/appharbr/sdk/engine/AdSdk;

    .line 6
    .line 7
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lp/haeg/w/nf;->c(Lcom/appharbr/sdk/engine/AdSdk;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lp/haeg/w/d4;

    .line 14
    .line 15
    iput-object v0, p0, Lp/haeg/w/g4;->p:Lp/haeg/w/d4;

    .line 16
    .line 17
    return-void
.end method
