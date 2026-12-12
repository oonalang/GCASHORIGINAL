.class public final Lp/haeg/w/jr$a$b;
.super Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lp/haeg/w/jr$a;->a(Lorg/prebid/mobile/api/rendering/InterstitialAdUnit;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;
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
        "p/haeg/w/jr$a$b",
        "Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;",
        "Lcom/google/android/gms/ads/LoadAdError;",
        "gamError",
        "",
        "onAdFailedToLoad",
        "Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;",
        "gamAd",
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
.field public final synthetic a:Lp/haeg/w/jr;

.field public final synthetic b:Lorg/prebid/mobile/api/rendering/InterstitialAdUnit;


# direct methods
.method public constructor <init>(Lp/haeg/w/jr;Lorg/prebid/mobile/api/rendering/InterstitialAdUnit;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lp/haeg/w/jr$a$b;->a:Lp/haeg/w/jr;

    .line 2
    .line 3
    iput-object p2, p0, Lp/haeg/w/jr$a$b;->b:Lorg/prebid/mobile/api/rendering/InterstitialAdUnit;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V
    .locals 1
    .param p1    # Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;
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
    const-string v0, "gamAd"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lp/haeg/w/jr$a$b;->a:Lp/haeg/w/jr;

    .line 7
    .line 8
    invoke-static {p1}, Lp/haeg/w/jr;->g(Lp/haeg/w/jr;)Lorg/prebid/mobile/api/rendering/listeners/InterstitialAdUnitListener;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lp/haeg/w/jr$a$b;->b:Lorg/prebid/mobile/api/rendering/InterstitialAdUnit;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lorg/prebid/mobile/api/rendering/listeners/InterstitialAdUnitListener;->onAdLoaded(Lorg/prebid/mobile/api/rendering/InterstitialAdUnit;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 4
    .param p1    # Lcom/google/android/gms/ads/LoadAdError;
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
    const-string v0, "gamError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lp/haeg/w/jr$a$b;->a:Lp/haeg/w/jr;

    .line 7
    .line 8
    invoke-static {v0}, Lp/haeg/w/jr;->g(Lp/haeg/w/jr;)Lorg/prebid/mobile/api/rendering/listeners/InterstitialAdUnitListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lp/haeg/w/jr$a$b;->b:Lorg/prebid/mobile/api/rendering/InterstitialAdUnit;

    .line 15
    .line 16
    new-instance v2, Lorg/prebid/mobile/api/exceptions/AdException;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v3, "SDK internal error"

    .line 23
    .line 24
    invoke-direct {v2, v3, p1}, Lorg/prebid/mobile/api/exceptions/AdException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v1, v2}, Lorg/prebid/mobile/api/rendering/listeners/InterstitialAdUnitListener;->onAdFailed(Lorg/prebid/mobile/api/rendering/InterstitialAdUnit;Lorg/prebid/mobile/api/exceptions/AdException;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp/haeg/w/jr$a$b;->a(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
