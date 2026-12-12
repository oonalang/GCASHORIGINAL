.class Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1$1;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;->onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
.end annotation


# instance fields
.field final synthetic e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;


# direct methods
.method constructor <init>(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdClicked()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;

    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;->debug:Z

    .line 9
    .line 10
    const-string v1, "AnyManagerAdMobCustomInterstitial"

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "onAdClicked"

    .line 15
    .line 16
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;->a(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdClicked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    iget-object v2, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;

    .line 33
    .line 34
    iget-object v2, v2, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;

    .line 35
    .line 36
    iget-boolean v2, v2, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;->debug:Z

    .line 37
    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    const-string v2, "onAdClicked GAM listener failed"

    .line 41
    .line 42
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdDismissedFullScreenContent()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;

    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;->debug:Z

    .line 9
    .line 10
    const-string v1, "AnyManagerAdMobCustomInterstitial"

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "onAdDismissedFullScreenContent"

    .line 15
    .line 16
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;->a(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdClosed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    const-string v2, "onAdDismissedFullScreenContent GAM listener failed"

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
    .locals 3
    .param p1    # Lcom/google/android/gms/ads/AdError;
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
    invoke-super {p0, p1}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;

    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;->debug:Z

    .line 9
    .line 10
    const-string v1, "AnyManagerAdMobCustomInterstitial"

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v2, "onAdFailedToShow with error: "

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;->a(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;->onAdFailedToShow(Lcom/google/android/gms/ads/AdError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    const-string v0, "onAdFailedToShowFullScreenContent GAM listener failed"

    .line 48
    .line 49
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onAdImpression()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdImpression()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;

    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;->debug:Z

    .line 9
    .line 10
    const-string v1, "AnyManagerAdMobCustomInterstitial"

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "onAdImpression"

    .line 15
    .line 16
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;->a(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdImpression()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    const-string v2, "onAdImpression GAM listener failed"

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;->onAdShowedFullScreenContent()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;

    .line 5
    .line 6
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;

    .line 7
    .line 8
    iget-boolean v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;->debug:Z

    .line 9
    .line 10
    const-string v1, "AnyManagerAdMobCustomInterstitial"

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "onAdShowedFullScreenContent"

    .line 15
    .line 16
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;

    .line 22
    .line 23
    invoke-static {v0}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;->a(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomInterstitial;)Lcom/google/android/gms/ads/mediation/MediationInterstitialAdCallback;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdOpened()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    const-string v2, "onAdShowedFullScreenContent GAM listener failed"

    .line 33
    .line 34
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method
