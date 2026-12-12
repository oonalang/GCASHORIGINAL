.class Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial$1;
.super Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;->loadAd()V
.end annotation


# instance fields
.field final synthetic e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;


# direct methods
.method constructor <init>(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAdLoadCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V
    .locals 3
    .param p1    # Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;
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
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdLoaded(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;->debug:Z

    .line 7
    .line 8
    const-string v1, "AnyManagerGAMCustomInterstitial"

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-string v0, "onAdLoaded"

    .line 13
    .line 14
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 15
    .line 16
    .line 17
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;

    .line 18
    .line 19
    invoke-static {v0, p1}, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;->e(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;

    .line 23
    .line 24
    invoke-static {p1}, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;->c(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v2, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;->d(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;

    .line 42
    .line 43
    iget-boolean v0, v0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;->debug:Z

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    const-string v0, "onAdLoaded AdMob listener failed"

    .line 48
    .line 49
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;->b(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;)Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial$1$1;

    .line 59
    .line 60
    invoke-direct {v0, p0}, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial$1$1;-><init>(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial$1;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 3
    .param p1    # Lcom/google/android/gms/ads/LoadAdError;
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
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/AdLoadCallback;->onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;->debug:Z

    .line 7
    .line 8
    const-string v1, "AnyManagerGAMCustomInterstitial"

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "Ad failed to load with error: "

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v2}, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;->e(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;->c(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;

    .line 50
    .line 51
    iget-boolean v0, v0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial;->debug:Z

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-string v0, "onAdFailedToLoad AdMob listener failed"

    .line 56
    .line 57
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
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
    check-cast p1, Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomInterstitial$1;->b(Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
