.class public final Lp/haeg/w/wx$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/wx;-><init>(Lp/haeg/w/ej;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "p/haeg/w/wx$b",
        "Lcom/yandex/mobile/ads/interstitial/InterstitialAdLoadListener;",
        "Lcom/yandex/mobile/ads/common/AdRequestError;",
        "error",
        "",
        "onAdFailedToLoad",
        "Lcom/yandex/mobile/ads/interstitial/InterstitialAd;",
        "interstitialAd",
        "onAdLoaded",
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
.field public final synthetic a:Lp/haeg/w/wx;


# direct methods
.method public constructor <init>(Lp/haeg/w/wx;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/wx$b;->a:Lp/haeg/w/wx;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/yandex/mobile/ads/common/AdRequestError;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/common/AdRequestError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onAdLoaded(Lcom/yandex/mobile/ads/interstitial/InterstitialAd;)V
    .locals 9
    .param p1    # Lcom/yandex/mobile/ads/interstitial/InterstitialAd;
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
    const-string v0, "interstitialAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/wx$b;->a:Lp/haeg/w/wx;

    .line 7
    .line 8
    invoke-static {v0}, Lp/haeg/w/wx;->f(Lp/haeg/w/wx;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lp/haeg/w/wx$b;->a:Lp/haeg/w/wx;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lp/haeg/w/wx;->a(Lp/haeg/w/wx;Ljava/lang/ref/WeakReference;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lp/haeg/w/wx$b;->a:Lp/haeg/w/wx;

    .line 22
    .line 23
    invoke-static {v0}, Lp/haeg/w/wx;->d(Lp/haeg/w/wx;)Lp/haeg/w/wx$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lcom/yandex/mobile/ads/interstitial/InterstitialAd;->setAdEventListener(Lcom/yandex/mobile/ads/interstitial/InterstitialAdEventListener;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lp/haeg/w/wx$b;->a:Lp/haeg/w/wx;

    .line 31
    .line 32
    invoke-static {v0}, Lp/haeg/w/wx;->c(Lp/haeg/w/wx;)Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lcom/yandex/mobile/ads/interstitial/InterstitialAd;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, v1, v2, v2}, Lp/haeg/w/wx;->a(Lcom/yandex/mobile/ads/interstitial/InterstitialAd;Ljava/lang/String;Ljava/lang/Object;)Lp/haeg/w/ij;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v1, p0, Lp/haeg/w/wx$b;->a:Lp/haeg/w/wx;

    .line 48
    .line 49
    const-string v3, "YandexMediationAdapter"

    .line 50
    .line 51
    invoke-static {v1, p1, v0, v3}, Lp/haeg/w/wx;->a(Lp/haeg/w/wx;Ljava/lang/Object;Lp/haeg/w/ij;Ljava/lang/String;)Lp/haeg/w/x1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "createAdNetworkParams(\n \u2026ionAdapter\"\n            )"

    .line 56
    .line 57
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Lp/haeg/w/x1;->a()Lkotlinx/coroutines/CoroutineScope;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    new-instance v6, Lp/haeg/w/wx$b$a;

    .line 65
    .line 66
    iget-object v1, p0, Lp/haeg/w/wx$b;->a:Lp/haeg/w/wx;

    .line 67
    .line 68
    invoke-direct {v6, v1, v0, v2}, Lp/haeg/w/wx$b$a;-><init>(Lp/haeg/w/wx;Lp/haeg/w/x1;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x3

    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x0

    .line 75
    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Lp/haeg/w/wx$b$b;

    .line 80
    .line 81
    iget-object v2, p0, Lp/haeg/w/wx$b;->a:Lp/haeg/w/wx;

    .line 82
    .line 83
    invoke-direct {v1, v2, p1}, Lp/haeg/w/wx$b$b;-><init>(Lp/haeg/w/wx;Lcom/yandex/mobile/ads/interstitial/InterstitialAd;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 87
    .line 88
    .line 89
    return-void
.end method
