.class public Lp/haeg/w/i0;
.super Lp/haeg/w/jj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/haeg/w/jj<",
        "Lcom/appharbr/sdk/engine/mediators/adcolony/banner/AdColonyBannerWrapper;",
        ">;"
    }
.end annotation


# instance fields
.field public final o:Lcom/adcolony/sdk/AdColonyAdViewListener;

.field public final p:Lcom/adcolony/sdk/AdColonyAdViewListener;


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
    new-instance v0, Lp/haeg/w/i0$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lp/haeg/w/i0$a;-><init>(Lp/haeg/w/i0;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lp/haeg/w/i0;->p:Lcom/adcolony/sdk/AdColonyAdViewListener;

    .line 10
    .line 11
    invoke-virtual {p1}, Lp/haeg/w/ej;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/adcolony/sdk/AdColonyAdViewListener;

    .line 16
    .line 17
    iput-object p1, p0, Lp/haeg/w/i0;->o:Lcom/adcolony/sdk/AdColonyAdViewListener;

    .line 18
    .line 19
    invoke-virtual {p0}, Lp/haeg/w/jj;->J()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic a(Lp/haeg/w/i0;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic a(Lp/haeg/w/i0;Lp/haeg/w/u1;)Lp/haeg/w/u1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    return-object p1
.end method

.method public static synthetic b(Lp/haeg/w/i0;)V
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

.method public static synthetic c(Lp/haeg/w/i0;)Lp/haeg/w/u1;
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

.method public static synthetic d(Lp/haeg/w/i0;)Lcom/adcolony/sdk/AdColonyAdViewListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/i0;->o:Lcom/adcolony/sdk/AdColonyAdViewListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic e(Lp/haeg/w/i0;)Lp/haeg/w/u1;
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

.method public static synthetic f(Lp/haeg/w/i0;)Lp/haeg/w/u1;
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

.method public static synthetic g(Lp/haeg/w/i0;)Lp/haeg/w/m;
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

.method public static synthetic h(Lp/haeg/w/i0;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic i(Lp/haeg/w/i0;)Lp/haeg/w/ya;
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

.method public static synthetic j(Lp/haeg/w/i0;)Lcom/appharbr/sdk/engine/listeners/AHListener;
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

.method public static synthetic k(Lp/haeg/w/i0;)Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->d:Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic l(Lp/haeg/w/i0;)Ljava/lang/ref/WeakReference;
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

.method public static synthetic m(Lp/haeg/w/i0;)Lp/haeg/w/u1;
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

    :goto_0
    return-void
.end method

.method public a(Lcom/appharbr/sdk/engine/mediators/adcolony/banner/AdColonyBannerWrapper;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance p2, Lp/haeg/w/ij;

    sget-object p3, Lcom/appharbr/sdk/engine/AdSdk;->ADCOLONY:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/adcolony/banner/AdColonyBannerWrapper;->getContainer()Landroid/view/ViewGroup;

    move-result-object v0

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-virtual {p1}, Lcom/appharbr/sdk/engine/mediators/adcolony/banner/AdColonyBannerWrapper;->getAdColonyAdView()Lcom/adcolony/sdk/AdColonyAdView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/adcolony/sdk/AdColonyAdView;->getZoneId()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p3, v0, v1, p1}, Lp/haeg/w/ij;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;)V

    return-object p2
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
    iget-object v0, p0, Lp/haeg/w/i0;->p:Lcom/adcolony/sdk/AdColonyAdViewListener;

    .line 2
    .line 3
    return-object v0
.end method
