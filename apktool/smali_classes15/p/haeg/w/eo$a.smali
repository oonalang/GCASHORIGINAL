.class public final Lp/haeg/w/eo$a;
.super Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/eo;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0018\u0010\t\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0018\u0010\n\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0008\u001a\u00020\u0007H\u0016J\u0010\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\u000c\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0002H\u0016J\u0010\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a8\u0006\u0012"
    }
    d2 = {
        "p/haeg/w/eo$a",
        "Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;",
        "Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;",
        "ad",
        "",
        "onAdReceived",
        "interstitial",
        "Lcom/pubmatic/sdk/common/POBError;",
        "error",
        "onAdFailedToLoad",
        "onAdFailedToShow",
        "onAppLeaving",
        "onAdOpened",
        "onAdClosed",
        "onAdClicked",
        "onAdExpired",
        "onAdImpression",
        "a",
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
.field public final synthetic a:Lp/haeg/w/eo;


# direct methods
.method public constructor <init>(Lp/haeg/w/eo;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic a(Lp/haeg/w/eo$a;Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lp/haeg/w/eo$a;->a(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    :try_start_0
    iget-object v0, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, p1, v1, v1}, Lp/haeg/w/eo;->a(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

    move-result-object v1

    .line 4
    sget-object v2, Lcom/appharbr/sdk/engine/AdSdk;->OPEN_WRAP_DFP:Lcom/appharbr/sdk/engine/AdSdk;

    invoke-virtual {v1, v2}, Lp/haeg/w/ij;->a(Lcom/appharbr/sdk/engine/AdSdk;)V

    .line 5
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 6
    const-string v2, "OpenWrapDfpInterstitialAdapter"

    .line 7
    invoke-static {v0, p1, v1, v2}, Lp/haeg/w/eo;->a(Lp/haeg/w/eo;Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    invoke-static {p1}, Lp/haeg/w/eo;->b(Lp/haeg/w/eo;)Lp/haeg/w/e2;

    move-result-object v0

    sget-object v1, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    invoke-static {p1, v0, v1}, Lp/haeg/w/eo;->a(Lp/haeg/w/eo;Lp/haeg/w/e2;Lcom/appharbr/sdk/engine/adformat/AdFormat;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    .line 9
    :cond_1
    iget-object p1, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    invoke-static {p1}, Lp/haeg/w/eo;->b(Lp/haeg/w/eo;)Lp/haeg/w/e2;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object v0, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 10
    invoke-virtual {p1}, Lp/haeg/w/e2;->e()Lp/haeg/w/u1;

    move-result-object v1

    invoke-static {v0, v1}, Lp/haeg/w/eo;->a(Lp/haeg/w/eo;Lp/haeg/w/u1;)V

    .line 11
    invoke-static {v0}, Lp/haeg/w/eo;->a(Lp/haeg/w/eo;)Lp/haeg/w/u1;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lp/haeg/w/e2;->g()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lp/haeg/w/u1;->onAdLoaded(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    return-void

    .line 12
    :goto_2
    invoke-static {p1}, Lp/haeg/w/p;->a(Ljava/lang/Exception;)V

    return-void
.end method

.method public onAdClicked(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V
    .locals 1
    .param p1    # Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;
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
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 7
    .line 8
    invoke-static {v0}, Lp/haeg/w/eo;->a(Lp/haeg/w/eo;)Lp/haeg/w/u1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lp/haeg/w/u1;->onAdClicked()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 18
    .line 19
    invoke-static {v0}, Lp/haeg/w/eo;->i(Lp/haeg/w/eo;)Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;->onAdClicked(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method public onAdClosed(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V
    .locals 1
    .param p1    # Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;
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
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 7
    .line 8
    invoke-static {v0}, Lp/haeg/w/eo;->d(Lp/haeg/w/eo;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object v0, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 20
    .line 21
    invoke-static {v0}, Lp/haeg/w/eo;->a(Lp/haeg/w/eo;)Lp/haeg/w/u1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Lp/haeg/w/u1;->onAdClosed()V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0}, Lp/haeg/w/u1;->onStop()V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 34
    .line 35
    invoke-static {v0}, Lp/haeg/w/eo;->i(Lp/haeg/w/eo;)Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;->onAdClosed(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V

    .line 42
    .line 43
    .line 44
    :cond_3
    iget-object p1, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 45
    .line 46
    invoke-static {p1}, Lp/haeg/w/eo;->f(Lp/haeg/w/eo;)Lp/haeg/w/do;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_4

    .line 51
    .line 52
    iget-object p1, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 53
    .line 54
    invoke-static {p1}, Lp/haeg/w/eo;->k(Lp/haeg/w/eo;)V

    .line 55
    .line 56
    .line 57
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 58
    .line 59
    :cond_4
    :goto_1
    return-void
.end method

.method public onAdExpired(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V
    .locals 1
    .param p1    # Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;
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
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 7
    .line 8
    invoke-static {v0}, Lp/haeg/w/eo;->i(Lp/haeg/w/eo;)Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;->onAdExpired(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onAdFailedToLoad(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;Lcom/pubmatic/sdk/common/POBError;)V
    .locals 1
    .param p1    # Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/pubmatic/sdk/common/POBError;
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
    const-string v0, "interstitial"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 12
    .line 13
    invoke-static {v0}, Lp/haeg/w/eo;->i(Lp/haeg/w/eo;)Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;->onAdFailedToLoad(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;Lcom/pubmatic/sdk/common/POBError;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public onAdFailedToShow(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;Lcom/pubmatic/sdk/common/POBError;)V
    .locals 1
    .param p1    # Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/pubmatic/sdk/common/POBError;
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
    const-string v0, "interstitial"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "error"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 12
    .line 13
    invoke-static {v0}, Lp/haeg/w/eo;->i(Lp/haeg/w/eo;)Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;->onAdFailedToShow(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;Lcom/pubmatic/sdk/common/POBError;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p1, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 23
    .line 24
    invoke-static {p1}, Lp/haeg/w/eo;->l(Lp/haeg/w/eo;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onAdImpression(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V
    .locals 1
    .param p1    # Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;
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
    const-string v0, "interstitial"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 7
    .line 8
    invoke-static {v0}, Lp/haeg/w/eo;->i(Lp/haeg/w/eo;)Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;->onAdImpression(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method

.method public onAdOpened(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V
    .locals 2
    .param p1    # Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;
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
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 7
    .line 8
    invoke-static {v0}, Lp/haeg/w/eo;->d(Lp/haeg/w/eo;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 17
    .line 18
    invoke-static {v0}, Lp/haeg/w/eo;->e(Lp/haeg/w/eo;)Lp/haeg/w/m;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lp/haeg/w/m;->c()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 28
    .line 29
    invoke-static {v0}, Lp/haeg/w/eo;->a(Lp/haeg/w/eo;)Lp/haeg/w/u1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    invoke-interface {v0, p1}, Lp/haeg/w/u1;->a(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 39
    .line 40
    invoke-static {v0}, Lp/haeg/w/eo;->i(Lp/haeg/w/eo;)Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;->onAdOpened(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    iget-object p1, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 50
    .line 51
    invoke-static {p1}, Lp/haeg/w/eo;->f(Lp/haeg/w/eo;)Lp/haeg/w/do;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_4

    .line 56
    .line 57
    iget-object p1, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 58
    .line 59
    invoke-static {p1}, Lp/haeg/w/eo;->m(Lp/haeg/w/eo;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 63
    .line 64
    :cond_4
    return-void
.end method

.method public onAdReceived(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V
    .locals 12
    .param p1    # Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;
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
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lp/haeg/w/eo;->E()V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lp/haeg/w/n3;->a:Lp/haeg/w/n3;

    .line 12
    .line 13
    invoke-virtual {v0}, Lp/haeg/w/n3;->r()Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    if-eqz v6, :cond_3

    .line 18
    .line 19
    iget-object v0, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 20
    .line 21
    invoke-static {v0}, Lp/haeg/w/eo;->i(Lp/haeg/w/eo;)Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;->onAdReceived(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    invoke-static {v0}, Lp/haeg/w/eo;->e(Lp/haeg/w/eo;)Lp/haeg/w/m;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v0}, Lp/haeg/w/eo;->c(Lp/haeg/w/eo;)Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    sget-object v3, Lcom/appharbr/sdk/engine/adformat/AdFormat;->INTERSTITIAL:Lcom/appharbr/sdk/engine/adformat/AdFormat;

    .line 43
    .line 44
    sget-object v4, Lcom/appharbr/sdk/engine/AdSdk;->NONE:Lcom/appharbr/sdk/engine/AdSdk;

    .line 45
    .line 46
    invoke-static {v0}, Lp/haeg/w/eo;->h(Lp/haeg/w/eo;)Lp/haeg/w/ej;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, Lp/haeg/w/ej;->f()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p1, :cond_2

    .line 55
    .line 56
    const-string p1, ""

    .line 57
    .line 58
    :cond_2
    move-object v5, p1

    .line 59
    invoke-static {v0}, Lp/haeg/w/eo;->j(Lp/haeg/w/eo;)Lcom/appharbr/sdk/engine/listeners/AHListener;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual/range {v1 .. v7}, Lp/haeg/w/m;->a(Ljava/lang/Object;Lcom/appharbr/sdk/engine/adformat/AdFormat;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/String;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;Lcom/appharbr/sdk/engine/listeners/AHListener;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_3
    sget-object v0, Lp/haeg/w/ho;->a:Lp/haeg/w/ho;

    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lp/haeg/w/ho;->a(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    iget-object v0, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 77
    .line 78
    invoke-static {v0}, Lp/haeg/w/eo;->g(Lp/haeg/w/eo;)Lkotlinx/coroutines/CoroutineScope;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_6

    .line 83
    .line 84
    new-instance v5, Lp/haeg/w/eo$a$a;

    .line 85
    .line 86
    iget-object v0, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 87
    .line 88
    invoke-direct {v5, p0, p1, v0, v1}, Lp/haeg/w/eo$a$a;-><init>(Lp/haeg/w/eo$a;Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;Lp/haeg/w/eo;Lkotlin/coroutines/Continuation;)V

    .line 89
    .line 90
    .line 91
    const/4 v6, 0x3

    .line 92
    const/4 v7, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_4
    const/4 v0, 0x1

    .line 100
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-class v2, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 105
    .line 106
    invoke-static {v2, p1, v0}, Lp/haeg/w/ns;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 111
    .line 112
    iget-object v2, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 113
    .line 114
    new-instance v3, Lp/haeg/w/do;

    .line 115
    .line 116
    invoke-static {v2}, Lp/haeg/w/eo;->i(Lp/haeg/w/eo;)Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-direct {v3, p1, v0, v4}, Lp/haeg/w/do;-><init>(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v3}, Lp/haeg/w/eo;->a(Lp/haeg/w/eo;Lp/haeg/w/do;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 127
    .line 128
    invoke-static {v2}, Lp/haeg/w/eo;->h(Lp/haeg/w/eo;)Lp/haeg/w/ej;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    iget-object v2, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 133
    .line 134
    invoke-static {v2}, Lp/haeg/w/eo;->f(Lp/haeg/w/eo;)Lp/haeg/w/do;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-eqz v2, :cond_5

    .line 139
    .line 140
    invoke-virtual {v2}, Lp/haeg/w/do;->a()Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    :cond_5
    move-object v7, v1

    .line 145
    new-instance v5, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;

    .line 146
    .line 147
    invoke-direct {v5}, Lcom/appharbr/sdk/engine/mediators/gam/interstitial/AHGamInterstitialAd;-><init>()V

    .line 148
    .line 149
    .line 150
    const/16 v10, 0x35

    .line 151
    .line 152
    const/4 v11, 0x0

    .line 153
    const/4 v4, 0x0

    .line 154
    const/4 v6, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    const/4 v9, 0x0

    .line 157
    invoke-static/range {v3 .. v11}, Lp/haeg/w/ej;->a(Lp/haeg/w/ej;Lcom/appharbr/sdk/engine/AdSdk;Ljava/lang/Object;Lcom/appharbr/sdk/engine/adnetworks/inappbidding/InAppBidding;Ljava/lang/Object;Lcom/appharbr/sdk/engine/listeners/AHListener;Ljava/lang/String;ILjava/lang/Object;)Lp/haeg/w/ej;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    new-instance v2, Lp/haeg/w/ae;

    .line 162
    .line 163
    new-instance v3, Lp/haeg/w/eo$a$b;

    .line 164
    .line 165
    iget-object v4, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 166
    .line 167
    invoke-direct {v3, v4}, Lp/haeg/w/eo$a$b;-><init>(Lp/haeg/w/eo;)V

    .line 168
    .line 169
    .line 170
    invoke-direct {v2, v1, v3}, Lp/haeg/w/ae;-><init>(Lp/haeg/w/ej;Lp/haeg/w/e0;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2, v0}, Lp/haeg/w/ae;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    iget-object v0, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 177
    .line 178
    invoke-static {v0}, Lp/haeg/w/eo;->i(Lp/haeg/w/eo;)Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_6

    .line 183
    .line 184
    invoke-virtual {v0, p1}, Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;->onAdReceived(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V

    .line 185
    .line 186
    .line 187
    :cond_6
    return-void
.end method

.method public onAppLeaving(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V
    .locals 1
    .param p1    # Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;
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
    const-string v0, "interstitial"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/eo$a;->a:Lp/haeg/w/eo;

    .line 7
    .line 8
    invoke-static {v0}, Lp/haeg/w/eo;->i(Lp/haeg/w/eo;)Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial$POBInterstitialListener;->onAppLeaving(Lcom/pubmatic/sdk/openwrap/interstitial/POBInterstitial;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void
.end method
