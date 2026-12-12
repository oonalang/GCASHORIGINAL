.class public final Lp/haeg/w/mq;
.super Lp/haeg/w/jj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/haeg/w/jj<",
        "Lorg/prebid/mobile/api/rendering/BannerView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0018\u001a\u00020\u0015\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0014J\u0008\u0010\u0008\u001a\u00020\u0003H\u0014J$\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\t\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cH\u0014J\u0012\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u000cH\u0016J\u0018\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u0013\u001a\u00020\u0012H\u0002J\u0008\u0010\u0014\u001a\u00020\u0003H\u0002R\u0014\u0010\u0018\u001a\u00020\u00158\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017R\u0016\u0010\u001b\u001a\u00020\u00058\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001aR\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00058\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001a\u00a8\u0006 "
    }
    d2 = {
        "Lp/haeg/w/mq;",
        "Lp/haeg/w/jj;",
        "Lorg/prebid/mobile/api/rendering/BannerView;",
        "",
        "H",
        "Lorg/prebid/mobile/api/rendering/listeners/BannerViewListener;",
        "L",
        "t",
        "I",
        "view",
        "",
        "creativeId",
        "",
        "excludedData",
        "Lp/haeg/w/ij;",
        "a",
        "ad",
        "b",
        "Lorg/prebid/mobile/rendering/bidding/interfaces/BannerEventHandler;",
        "eventHandler",
        "K",
        "Lp/haeg/w/ej;",
        "o",
        "Lp/haeg/w/ej;",
        "mediationParams",
        "p",
        "Lorg/prebid/mobile/api/rendering/listeners/BannerViewListener;",
        "internalAdListener",
        "q",
        "publisherAdListener",
        "<init>",
        "(Lp/haeg/w/ej;)V",
        "appharbr_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field public final o:Lp/haeg/w/ej;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lorg/prebid/mobile/api/rendering/listeners/BannerViewListener;

.field public q:Lorg/prebid/mobile/api/rendering/listeners/BannerViewListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lp/haeg/w/ej;)V
    .locals 1
    .param p1    # Lp/haeg/w/ej;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mediationParams"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lp/haeg/w/jj;-><init>(Lp/haeg/w/ej;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lp/haeg/w/mq;->o:Lp/haeg/w/ej;

    .line 10
    .line 11
    invoke-virtual {p0}, Lp/haeg/w/mq;->K()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lp/haeg/w/jj;->J()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static final synthetic a(Lp/haeg/w/mq;)Lp/haeg/w/u1;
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

.method public static final synthetic b(Lp/haeg/w/mq;)Lorg/prebid/mobile/api/rendering/listeners/BannerViewListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/mq;->q:Lorg/prebid/mobile/api/rendering/listeners/BannerViewListener;

    return-object p0
.end method

.method public static final synthetic c(Lp/haeg/w/mq;)V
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


# virtual methods
.method public H()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/prebid/mobile/api/rendering/BannerView;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "BannerViewListener"

    .line 16
    .line 17
    invoke-static {v1, v2}, Lp/haeg/w/us;->a(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v0, v1}, Lp/haeg/w/us;->a(Ljava/lang/Object;Ljava/lang/reflect/Field;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    instance-of v1, v0, Lorg/prebid/mobile/api/rendering/listeners/BannerViewListener;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    check-cast v0, Lorg/prebid/mobile/api/rendering/listeners/BannerViewListener;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :catch_0
    move-exception v0

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    :goto_1
    iput-object v0, p0, Lp/haeg/w/mq;->q:Lorg/prebid/mobile/api/rendering/listeners/BannerViewListener;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    :cond_2
    return-void

    .line 38
    :goto_2
    sget-object v1, Lp/haeg/w/ab;->m:Lp/haeg/w/ab;

    .line 39
    .line 40
    const-string v2, "BannerViewListener is Missing Prebid BannerViewListener"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lp/haeg/w/kt;->a(Lp/haeg/w/ab;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    .line 46
    .line 47
    .line 48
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
    iget-object v0, p0, Lp/haeg/w/mq;->p:Lorg/prebid/mobile/api/rendering/listeners/BannerViewListener;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lorg/prebid/mobile/api/rendering/BannerView;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v1, p0, Lp/haeg/w/mq;->p:Lorg/prebid/mobile/api/rendering/listeners/BannerViewListener;

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const-string v1, "internalAdListener"

    .line 20
    .line 21
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    :cond_1
    invoke-virtual {v0, v1}, Lorg/prebid/mobile/api/rendering/BannerView;->setBannerListener(Lorg/prebid/mobile/api/rendering/listeners/BannerViewListener;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public final K()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lp/haeg/w/mq$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lp/haeg/w/mq$a;-><init>(Lp/haeg/w/mq;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lp/haeg/w/mq;->p:Lorg/prebid/mobile/api/rendering/listeners/BannerViewListener;

    .line 7
    .line 8
    return-void
.end method

.method public L()Lorg/prebid/mobile/api/rendering/listeners/BannerViewListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/mq;->p:Lorg/prebid/mobile/api/rendering/listeners/BannerViewListener;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, "internalAdListener"

    .line 6
    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :cond_1
    return-object v0
.end method

.method public a(Lorg/prebid/mobile/api/rendering/BannerView;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;
    .locals 2
    .param p1    # Lorg/prebid/mobile/api/rendering/BannerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p2, p0, Lp/haeg/w/jj;->i:Ljava/lang/String;

    .line 3
    new-instance p3, Lp/haeg/w/ij;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->PREBID:Lcom/appharbr/sdk/engine/AdSdk;

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-direct {p3, v0, p1, v1, p2}, Lp/haeg/w/ij;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;)V

    return-object p3
.end method

.method public final a(Lorg/prebid/mobile/api/rendering/BannerView;Lorg/prebid/mobile/rendering/bidding/interfaces/BannerEventHandler;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    sget-object v0, Lp/haeg/w/as;->a:Lp/haeg/w/as;

    invoke-virtual {v0, p2}, Lp/haeg/w/as;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lp/haeg/w/mq;->a(Lorg/prebid/mobile/api/rendering/BannerView;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

    move-result-object p2

    .line 6
    invoke-virtual {p1}, Lorg/prebid/mobile/api/rendering/BannerView;->getBidResponse()Lorg/prebid/mobile/rendering/bidding/data/bid/BidResponse;

    move-result-object v0

    invoke-virtual {v0}, Lorg/prebid/mobile/rendering/bidding/data/bid/BidResponse;->getAdUnitConfiguration()Lorg/prebid/mobile/configuration/AdUnitConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Lorg/prebid/mobile/configuration/AdUnitConfiguration;->getSizes()Ljava/util/HashSet;

    move-result-object v0

    .line 7
    new-instance v1, Lp/haeg/w/b;

    .line 8
    sget-object v2, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 9
    const-string v3, "prebidAdLoaded$lambda$5"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v3

    .line 10
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    .line 11
    invoke-direct {v1, v2, v3, v0}, Lp/haeg/w/b;-><init>(Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    invoke-virtual {p2, v1}, Lp/haeg/w/ij;->a(Lp/haeg/w/b;)V

    .line 13
    const-string v0, "PrebidBannerAdapter"

    invoke-virtual {p0, p1, p2, v0}, Lp/haeg/w/jj;->a(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lp/haeg/w/jj;->j:Lp/haeg/w/e2;

    invoke-virtual {p0, p1, v2}, Lp/haeg/w/jj;->a(Lp/haeg/w/e2;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    iget-object p1, p0, Lp/haeg/w/jj;->j:Lp/haeg/w/e2;

    if-eqz p1, :cond_2

    .line 16
    invoke-virtual {p1}, Lp/haeg/w/e2;->e()Lp/haeg/w/u1;

    move-result-object p2

    iput-object p2, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    if-eqz p2, :cond_2

    .line 17
    invoke-virtual {p1}, Lp/haeg/w/e2;->g()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p1}, Lp/haeg/w/u1;->onAdLoaded(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lp/haeg/w/jj;->a:Lp/haeg/w/m;

    invoke-virtual {v0}, Lp/haeg/w/m;->d()V

    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    invoke-virtual {v0}, Lp/haeg/w/n3;->r()Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 3
    iget-object v0, p0, Lp/haeg/w/mq;->q:Lorg/prebid/mobile/api/rendering/listeners/BannerViewListener;

    if-eqz v0, :cond_1

    check-cast p1, Lorg/prebid/mobile/api/rendering/BannerView;

    invoke-interface {v0, p1}, Lorg/prebid/mobile/api/rendering/listeners/BannerViewListener;->onAdLoaded(Lorg/prebid/mobile/api/rendering/BannerView;)V

    .line 4
    :cond_1
    iget-object v1, p0, Lp/haeg/w/jj;->a:Lp/haeg/w/m;

    .line 5
    iget-object p1, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    .line 6
    sget-object v3, Lcom/appharbr/sdk/engine/adformat/AdFormat;->BANNER:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 7
    sget-object v4, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    .line 8
    iget-object p1, p0, Lp/haeg/w/mq;->o:Lp/haeg/w/ej;

    invoke-virtual {p1}, Lp/haeg/w/ej;->f()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    :cond_2
    move-object v5, p1

    .line 9
    iget-object v7, p0, Lp/haeg/w/jj;->b:Lcom/appharbr/sdk/engine/listeners/AHListener;

    .line 10
    invoke-virtual/range {v1 .. v7}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    return-void

    :cond_3
    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-class v1, Lorg/prebid/mobile/rendering/bidding/interfaces/BannerEventHandler;

    invoke-static {v1, p1, v0}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/prebid/mobile/rendering/bidding/interfaces/BannerEventHandler;

    if-eqz v0, :cond_9

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v2, "embeddedBanner"

    invoke-static {v1, v2}, Lp/haeg/w/us;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    .line 13
    const-string v4, "field"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 14
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_5

    .line 16
    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    new-instance v2, Lp/haeg/w/ud;

    iget-object v3, p0, Lp/haeg/w/mq;->o:Lp/haeg/w/ej;

    invoke-direct {v2, v3}, Lp/haeg/w/ud;-><init>(Lp/haeg/w/ej;)V

    invoke-virtual {v2, v4}, Lp/haeg/w/ud;->b(Ljava/lang/Object;)V

    .line 18
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    if-nez v3, :cond_7

    .line 19
    move-object v2, p1

    check-cast v2, Lorg/prebid/mobile/api/rendering/BannerView;

    invoke-virtual {p0, v2, v0}, Lp/haeg/w/mq;->a(Lorg/prebid/mobile/api/rendering/BannerView;Lorg/prebid/mobile/rendering/bidding/interfaces/BannerEventHandler;)V

    goto :goto_1

    :cond_6
    move-object v1, v3

    :cond_7
    :goto_1
    if-nez v1, :cond_8

    goto :goto_2

    .line 20
    :cond_8
    iget-object v0, p0, Lp/haeg/w/mq;->q:Lorg/prebid/mobile/api/rendering/listeners/BannerViewListener;

    if-eqz v0, :cond_9

    check-cast p1, Lorg/prebid/mobile/api/rendering/BannerView;

    invoke-interface {v0, p1}, Lorg/prebid/mobile/api/rendering/listeners/BannerViewListener;->onAdLoaded(Lorg/prebid/mobile/api/rendering/BannerView;)V

    :cond_9
    :goto_2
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

.method public bridge synthetic u()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lp/haeg/w/mq;->L()Lorg/prebid/mobile/api/rendering/listeners/BannerViewListener;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
