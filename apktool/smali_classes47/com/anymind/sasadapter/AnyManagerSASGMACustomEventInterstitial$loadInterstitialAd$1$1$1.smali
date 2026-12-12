.class public final Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/equativ/displaysdk/ad/interstitial/SASInterstitialManager$InterstitialManagerListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial;->loadInterstitialAd(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\t\u001a\u00020\u0003H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0008\u0010\u000b\u001a\u00020\u0003H\u0016J\u0008\u0010\u000c\u001a\u00020\u0003H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1",
        "Lcom/equativ/displaysdk/ad/interstitial/SASInterstitialManager$InterstitialManagerListener;",
        "onInterstitialAdLoaded",
        "",
        "adInfo",
        "Lcom/equativ/displaysdk/model/SASAdInfo;",
        "onInterstitialAdFailedToLoad",
        "exception",
        "Lcom/equativ/displaysdk/exception/SASException;",
        "onInterstitialAdShown",
        "onInterstitialAdFailedToShow",
        "onInterstitialAdClicked",
        "onInterstitialAdClosed",
        "sasadapter_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial;

.field final synthetic b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial;",
            "Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback<",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAd;",
            "Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1;->a:Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge onInterstitialAdAudioStart()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/equativ/displaysdk/ad/interstitial/SASInterstitialManager$InterstitialManagerListener$DefaultImpls;->onInterstitialAdAudioStart(Lcom/equativ/displaysdk/ad/interstitial/SASInterstitialManager$InterstitialManagerListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public bridge onInterstitialAdAudioStop()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/equativ/displaysdk/ad/interstitial/SASInterstitialManager$InterstitialManagerListener$DefaultImpls;->onInterstitialAdAudioStop(Lcom/equativ/displaysdk/ad/interstitial/SASInterstitialManager$InterstitialManagerListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onInterstitialAdClicked()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1$onInterstitialAdClicked$1;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1;->a:Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v4, v0, v2}, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1$onInterstitialAdClicked$1;-><init>(Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onInterstitialAdClosed()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1$onInterstitialAdClosed$1;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1;->a:Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v4, v0, v2}, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1$onInterstitialAdClosed$1;-><init>(Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onInterstitialAdFailedToLoad(Lcom/equativ/displaysdk/exception/SASException;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1$onInterstitialAdFailedToLoad$1;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v4, p1, v0, v2}, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1$onInterstitialAdFailedToLoad$1;-><init>(Lcom/equativ/displaysdk/exception/SASException;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onInterstitialAdFailedToShow(Lcom/equativ/displaysdk/exception/SASException;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v4, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1$onInterstitialAdFailedToShow$1;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1;->a:Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v4, v0, p1, v2}, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1$onInterstitialAdFailedToShow$1;-><init>(Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial;Lcom/equativ/displaysdk/exception/SASException;Lkotlin/coroutines/Continuation;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x3

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onInterstitialAdLoaded(Lcom/equativ/displaysdk/model/SASAdInfo;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "adInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v3, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1$onInterstitialAdLoaded$1;

    .line 15
    .line 16
    iget-object p1, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1;->a:Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1;->b:Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v3, p1, v1, v2}, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1$onInterstitialAdLoaded$1;-><init>(Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial;Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;Lkotlin/coroutines/Continuation;)V

    .line 22
    .line 23
    .line 24
    const/4 v4, 0x3

    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onInterstitialAdShown()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v4, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1$onInterstitialAdShown$1;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1;->a:Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v4, v0, v2}, Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial$loadInterstitialAd$1$1$1$onInterstitialAdShown$1;-><init>(Lcom/anymind/sasadapter/AnyManagerSASGMACustomEventInterstitial;Lkotlin/coroutines/Continuation;)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x3

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 21
    .line 22
    .line 23
    return-void
.end method
