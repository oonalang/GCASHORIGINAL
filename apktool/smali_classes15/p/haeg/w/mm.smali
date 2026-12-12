.class public final Lp/haeg/w/mm;
.super Lp/haeg/w/jj;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lp/haeg/w/jj<",
        "Lcom/my/target/ads/InterstitialAd;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u000f\u0012\u0006\u0010\u0013\u001a\u00020\u0010\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u0008\u0010\u0004\u001a\u00020\u0003H\u0014J\u0008\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0014J\u0008\u0010\u0008\u001a\u00020\u0003H\u0014J$\u0010\u000e\u001a\u00020\r2\u0006\u0010\t\u001a\u00020\u00022\u0008\u0010\u000b\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0005H\u0014J\u0012\u0010\u000e\u001a\u00020\n2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0002H\u0002R\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0017\u001a\u0004\u0018\u00010\u00148\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0017\u0010\u001b\u001a\u00020\u00148\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0016\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001e"
    }
    d2 = {
        "Lp/haeg/w/mm;",
        "Lp/haeg/w/jj;",
        "Lcom/my/target/ads/InterstitialAd;",
        "",
        "H",
        "",
        "u",
        "t",
        "I",
        "view",
        "",
        "creativeId",
        "excludedData",
        "Lp/haeg/w/ij;",
        "a",
        "ad",
        "Lp/haeg/w/ej;",
        "o",
        "Lp/haeg/w/ej;",
        "mediationParams",
        "Lcom/my/target/ads/InterstitialAd$InterstitialAdListener;",
        "p",
        "Lcom/my/target/ads/InterstitialAd$InterstitialAdListener;",
        "publisherListener",
        "q",
        "getMAdCallback",
        "()Lcom/my/target/ads/InterstitialAd$InterstitialAdListener;",
        "mAdCallback",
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

.field public p:Lcom/my/target/ads/InterstitialAd$InterstitialAdListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final q:Lcom/my/target/ads/InterstitialAd$InterstitialAdListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    iput-object p1, p0, Lp/haeg/w/mm;->o:Lp/haeg/w/ej;

    .line 10
    .line 11
    invoke-virtual {p0}, Lp/haeg/w/jj;->J()V

    .line 12
    .line 13
    .line 14
    new-instance p1, Lp/haeg/w/mm$a;

    .line 15
    .line 16
    invoke-direct {p1, p0}, Lp/haeg/w/mm$a;-><init>(Lp/haeg/w/mm;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lp/haeg/w/mm;->q:Lcom/my/target/ads/InterstitialAd$InterstitialAdListener;

    .line 20
    .line 21
    return-void
.end method

.method public static final synthetic a(Lp/haeg/w/mm;)Lp/haeg/w/u1;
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

.method public static final synthetic a(Lp/haeg/w/mm;Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)Lp/haeg/w/x1;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lp/haeg/w/jj;->b(Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)Lp/haeg/w/x1;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic a(Lp/haeg/w/mm;Ljava/lang/ref/WeakReference;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-object p1, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final synthetic a(Lp/haeg/w/mm;Lp/haeg/w/u1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lp/haeg/w/jj;->f:Lp/haeg/w/u1;

    return-void
.end method

.method public static final synthetic b(Lp/haeg/w/mm;)Ljava/lang/ref/WeakReference;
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

.method public static final synthetic c(Lp/haeg/w/mm;)Lp/haeg/w/m;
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

.method public static final synthetic d(Lp/haeg/w/mm;)Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/jj;->h:Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Lp/haeg/w/mm;)Lcom/my/target/ads/InterstitialAd$InterstitialAdListener;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lp/haeg/w/mm;->p:Lcom/my/target/ads/InterstitialAd$InterstitialAdListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Lp/haeg/w/mm;)V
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
    iget-object v0, p0, Lp/haeg/w/mm;->o:Lp/haeg/w/ej;

    .line 2
    .line 3
    invoke-virtual {v0}, Lp/haeg/w/ej;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/my/target/ads/InterstitialAd$InterstitialAdListener;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    check-cast v0, Lcom/my/target/ads/InterstitialAd$InterstitialAdListener;

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v0, v2

    .line 16
    :goto_1
    if-nez v0, :cond_2

    .line 17
    .line 18
    iget-object v0, p0, Lp/haeg/w/jj;->c:Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/my/target/ads/InterstitialAd;

    .line 25
    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/my/target/ads/InterstitialAd;->getListener()Lcom/my/target/ads/InterstitialAd$InterstitialAdListener;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v2, v0

    .line 34
    :cond_3
    :goto_2
    iput-object v2, p0, Lp/haeg/w/mm;->p:Lcom/my/target/ads/InterstitialAd$InterstitialAdListener;

    .line 35
    .line 36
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

.method public final a(Lcom/my/target/ads/InterstitialAd;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    .line 5
    invoke-virtual {p1}, Lcom/my/target/ads/InterstitialAd;->getAdSource()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p1

    :cond_2
    :goto_1
    const-string p1, ""

    return-object p1
.end method

.method public a(Lcom/my/target/ads/InterstitialAd;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;
    .locals 2
    .param p1    # Lcom/my/target/ads/InterstitialAd;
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
    const-string p2, "view"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    invoke-virtual {p0, p1}, Lp/haeg/w/mm;->a(Lcom/my/target/ads/InterstitialAd;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lp/haeg/w/jj;->i:Ljava/lang/String;

    .line 7
    new-instance p3, Lp/haeg/w/ij;

    sget-object v0, Lcom/appharbr/sdk/engine/AdSdk;->MYTARGET:Lcom/appharbr/sdk/engine/AdSdk;

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-direct {p3, v0, p1, v1, p2}, Lp/haeg/w/ij;-><init>(Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Ljava/lang/String;)V

    return-object p3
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
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lp/haeg/w/mm;->q:Lcom/my/target/ads/InterstitialAd$InterstitialAdListener;

    .line 2
    .line 3
    return-object v0
.end method
