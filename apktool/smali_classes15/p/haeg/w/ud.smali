.class public Lp/haeg/w/ud;
.super Lp/haeg/w/jj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/haeg/w/jj<",
        "Lcom/google/android/gms/ads/admanager/AdManagerAdView;",
        ">;"
    }
.end annotation


# instance fields
.field public o:Lcom/google/android/gms/ads/AdListener;

.field public p:Lp/haeg/w/qe;

.field public final q:Lcom/google/android/gms/ads/AdListener;


# direct methods
.method public constructor <init>(Lp/haeg/w/ej;)V
    .locals 1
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
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lp/haeg/w/ud;->o:Lcom/google/android/gms/ads/AdListener;

    .line 6
    .line 7
    iput-object p1, p0, Lp/haeg/w/ud;->p:Lp/haeg/w/qe;

    .line 8
    .line 9
    new-instance p1, Lp/haeg/w/ud$a;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lp/haeg/w/ud$a;-><init>(Lp/haeg/w/ud;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lp/haeg/w/ud;->q:Lcom/google/android/gms/ads/AdListener;

    .line 15
    .line 16
    invoke-virtual {p0}, Lp/haeg/w/jj;->J()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic K()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ud;->o:Lcom/google/android/gms/ads/AdListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdListener;->onAdLoaded()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lp/haeg/w/jj;->C()V

    .line 9
    .line 10
    .line 11
    :cond_1
    return-void
.end method

.method private synthetic L()Lcom/google/android/gms/ads/OnPaidEventListener;
    .locals 1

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
    check-cast v0, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getOnPaidEventListener()Lcom/google/android/gms/ads/OnPaidEventListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public static synthetic a(Lp/haeg/w/ud;)Lcom/google/android/gms/ads/AdListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/ud;->o:Lcom/google/android/gms/ads/AdListener;

    return-object p0
.end method

.method private synthetic a(Lcom/google/android/gms/ads/OnPaidEventListener;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 19
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/BaseAdView;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private synthetic a(Lp/haeg/w/ij;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 11
    :cond_1
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object v0

    invoke-static {v0, p1}, Lp/haeg/w/r1;->a(Lcom/google/android/gms/ads/ResponseInfo;Lp/haeg/w/ij;)V

    .line 12
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lp/haeg/w/r1;->a(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 13
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lp/haeg/w/jj;->a(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lp/haeg/w/jj;->j:Lp/haeg/w/e2;

    sget-object p2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {p0, p1, p2}, Lp/haeg/w/jj;->a(Lp/haeg/w/e2;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    .line 15
    :cond_2
    iget-object p1, p0, Lp/haeg/w/jj;->j:Lp/haeg/w/e2;

    invoke-virtual {p1}, Lp/haeg/w/e2;->e()Lp/haeg/w/u1;

    move-result-object p1

    iput-object p1, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    if-eqz p1, :cond_3

    .line 16
    iget-object p2, p0, Lp/haeg/w/jj;->j:Lp/haeg/w/e2;

    invoke-virtual {p2}, Lp/haeg/w/e2;->g()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lp/haeg/w/u1;->onAdLoaded(Ljava/lang/Object;)V

    .line 17
    iget-object p1, p0, Lp/haeg/w/ud;->p:Lp/haeg/w/qe;

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    .line 18
    invoke-virtual {p1, p2}, Lp/haeg/w/qe;->a(Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic b(Lp/haeg/w/ud;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/jj;->E()V

    return-void
.end method

.method public static synthetic c(Lp/haeg/w/ud;)V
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

.method public static synthetic d(Lp/haeg/w/ud;Lcom/google/android/gms/ads/OnPaidEventListener;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/ud;->a(Lcom/google/android/gms/ads/OnPaidEventListener;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lp/haeg/w/ud;)Lp/haeg/w/u1;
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

.method private synthetic d(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance p1, Lem/z4;

    invoke-direct {p1, p0}, Lem/z4;-><init>(Lp/haeg/w/ud;)V

    invoke-static {p1}, Lp/haeg/w/dv;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic e(Lp/haeg/w/ud;)Lp/haeg/w/u1;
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

.method public static synthetic f(Lp/haeg/w/ud;)V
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

.method public static synthetic g(Lp/haeg/w/ud;)Lp/haeg/w/u1;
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

.method public static synthetic h(Lp/haeg/w/ud;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic i(Lp/haeg/w/ud;)Lp/haeg/w/u1;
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

.method public static synthetic j(Lp/haeg/w/ud;)V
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

.method public static synthetic l(Lp/haeg/w/ud;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/ud;->K()V

    return-void
.end method

.method public static synthetic n(Lp/haeg/w/ud;Lp/haeg/w/ij;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lp/haeg/w/ud;->a(Lp/haeg/w/ij;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic o(Lp/haeg/w/ud;)Lcom/google/android/gms/ads/OnPaidEventListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lp/haeg/w/ud;->L()Lcom/google/android/gms/ads/OnPaidEventListener;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lp/haeg/w/ud;Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lp/haeg/w/ud;->d(Ljava/lang/Object;)V

    return-void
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
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/google/android/gms/ads/BaseAdView;->getAdListener()Lcom/google/android/gms/ads/AdListener;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lp/haeg/w/ud;->o:Lcom/google/android/gms/ads/AdListener;

    .line 14
    .line 15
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
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    .line 18
    .line 19
    iget-object v1, p0, Lp/haeg/w/ud;->q:Lcom/google/android/gms/ads/AdListener;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final M()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ud;->p:Lp/haeg/w/qe;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance v1, Lp/haeg/w/qe;

    .line 7
    .line 8
    new-instance v2, Lem/v4;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lem/v4;-><init>(Lp/haeg/w/ud;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Lem/w4;

    .line 14
    .line 15
    invoke-direct {v3, p0}, Lem/w4;-><init>(Lp/haeg/w/ud;)V

    .line 16
    .line 17
    .line 18
    iget-object v4, p0, Lp/haeg/w/jj;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 19
    .line 20
    iget-object v5, p0, Lp/haeg/w/jj;->g:Lp/haeg/w/ya;

    .line 21
    .line 22
    new-instance v6, Lp/haeg/w/s1;

    .line 23
    .line 24
    invoke-direct {v6, v4, v5}, Lp/haeg/w/s1;-><init>(Lkotlinx/coroutines/CoroutineScope;Lp/haeg/w/ya;)V

    .line 25
    .line 26
    .line 27
    invoke-direct/range {v1 .. v6}, Lp/haeg/w/qe;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlinx/coroutines/CoroutineScope;Lp/haeg/w/ya;Lp/haeg/w/s1;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lp/haeg/w/ud;->p:Lp/haeg/w/qe;

    .line 31
    .line 32
    return-void
.end method

.method public a(Lcom/google/android/gms/ads/admanager/AdManagerAdView;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/google/android/gms/ads/BaseAdView;->getAdUnitId()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lp/haeg/w/jj;->i:Ljava/lang/String;

    .line 3
    new-instance p3, Lp/haeg/w/ij;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->GAM:Lcom/appharbr/sdk/engine/AdSdk;

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-direct {p3, v0, p1, v1, p2}, Lp/haeg/w/ij;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;)V

    return-object p3
.end method

.method public a()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ud;->p:Lp/haeg/w/qe;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Lp/haeg/w/qe;->a()V

    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lp/haeg/w/ud;->p:Lp/haeg/w/qe;

    .line 7
    :cond_1
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    iget-object v1, p0, Lp/haeg/w/ud;->o:Lcom/google/android/gms/ads/AdListener;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/BaseAdView;->setAdListener(Lcom/google/android/gms/ads/AdListener;)V

    .line 9
    :cond_2
    invoke-super {p0}, Lp/haeg/w/jj;->a()V

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 7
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
    iget-object p1, p0, Lp/haeg/w/jj;->a:Lp/haeg/w/m;

    if-eqz p1, :cond_1

    .line 3
    invoke-virtual {p1}, Lp/haeg/w/m;->d()V

    .line 4
    :cond_1
    sget-object p1, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {p1}, Lp/haeg/w/n3;->r()Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    move-result-object v5

    .line 5
    iget-object p1, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    if-eqz v5, :cond_2

    goto/16 :goto_2

    .line 6
    :cond_2
    invoke-virtual {p0}, Lp/haeg/w/ud;->M()V

    .line 7
    iget-object p1, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 8
    iget-object p1, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/BaseAdView;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 9
    :cond_3
    sget-object p1, Lcom/appharbr/sdk/engine/AdSdk;->GAM:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/AdSdk;->getName()Ljava/lang/String;

    move-result-object p1

    .line 10
    :goto_1
    iget-object v1, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    invoke-virtual {p0, v1, v0, v0}, Lp/haeg/w/ud;->a(Lcom/google/android/gms/ads/admanager/AdManagerAdView;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

    move-result-object v0

    .line 11
    iget-object v1, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/BaseAdView;->getAdSize()Lcom/google/android/gms/ads/AdSize;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 12
    new-instance v1, Lp/haeg/w/b;

    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    iget-object v3, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 13
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/BaseAdView;->getAdSize()Lcom/google/android/gms/ads/AdSize;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/android/gms/ads/AdSize;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 14
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    invoke-virtual {v4}, Lcom/google/android/gms/ads/BaseAdView;->getAdSize()Lcom/google/android/gms/ads/AdSize;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/ads/AdSize;->getHeight()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, Lp/haeg/w/b;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 15
    invoke-virtual {v0, v1}, Lp/haeg/w/ij;->a(Lp/haeg/w/b;)V

    .line 16
    :cond_4
    invoke-static {}, Lp/haeg/w/c5;->a()Lp/haeg/w/c5;

    move-result-object v1

    new-instance v2, Lp/haeg/w/d5;

    new-instance v3, Lem/x4;

    invoke-direct {v3, p0, v0, p1}, Lem/x4;-><init>(Lp/haeg/w/ud;Lp/haeg/w/ij;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lp/haeg/w/d5;-><init>(Lp/haeg/w/d5$a;)V

    new-instance p1, Lem/y4;

    invoke-direct {p1, p0}, Lem/y4;-><init>(Lp/haeg/w/ud;)V

    invoke-virtual {v1, v2, p1}, Lp/haeg/w/c5;->a(Lp/haeg/w/k7;Lp/haeg/w/qt;)V

    return-void

    .line 17
    :cond_5
    :goto_2
    iget-object p1, p0, Lp/haeg/w/ud;->o:Lcom/google/android/gms/ads/AdListener;

    if-eqz p1, :cond_6

    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdListener;->onAdLoaded()V

    :cond_6
    if-eqz v5, :cond_9

    move-object p1, v0

    .line 19
    iget-object v0, p0, Lp/haeg/w/jj;->a:Lp/haeg/w/m;

    if-eqz v0, :cond_9

    .line 20
    iget-object v1, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    :cond_7
    move-object v1, p1

    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    sget-object v3, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    .line 21
    iget-object p1, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/admanager/AdManagerAdView;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/BaseAdView;->getAdUnitId()Ljava/lang/String;

    move-result-object p1

    :goto_3
    move-object v4, p1

    goto :goto_4

    :cond_8
    const-string p1, ""

    goto :goto_3

    :goto_4
    iget-object v6, p0, Lp/haeg/w/jj;->b:Lcom/appharbr/sdk/engine/listeners/AHListener;

    .line 22
    invoke-virtual/range {v0 .. v6}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    :cond_9
    return-void
.end method

.method public t()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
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

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/ud;->q:Lcom/google/android/gms/ads/AdListener;

    .line 2
    .line 3
    return-object v0
.end method
