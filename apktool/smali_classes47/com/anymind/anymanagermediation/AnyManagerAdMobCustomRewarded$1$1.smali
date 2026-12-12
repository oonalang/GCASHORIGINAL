.class Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->d(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
.end annotation


# instance fields
.field final synthetic e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;


# direct methods
.method constructor <init>(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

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
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;->debug:Z

    .line 6
    .line 7
    const-string v1, "AnyManagerAdMobCustomRewarded"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v0, "Ad was clicked."

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;->d(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdClicked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    iget-object v2, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;

    .line 32
    .line 33
    iget-boolean v2, v2, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;->debug:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const-string v2, "onAdClicked GAM listener failed"

    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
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
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;->debug:Z

    .line 6
    .line 7
    const-string v1, "AnyManagerAdMobCustomRewarded"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v0, "Ad dismissed fullscreen content."

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0, v2}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;->e(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;->d(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdClosed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    iget-object v2, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

    .line 38
    .line 39
    iget-object v2, v2, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;

    .line 40
    .line 41
    iget-boolean v2, v2, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;->debug:Z

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    const-string v2, "onAdDismissedFullScreenContent GAM listener failed"

    .line 46
    .line 47
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    :cond_2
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
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;->debug:Z

    .line 6
    .line 7
    const-string v1, "AnyManagerAdMobCustomRewarded"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "Ad failed to show fullscreen content with error: "

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-static {v0, v2}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;->e(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;->d(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->onAdFailedToShow(Lcom/google/android/gms/ads/AdError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;

    .line 55
    .line 56
    iget-boolean v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;->debug:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-string v0, "onAdFailedToShowFullScreenContent GAM listener failed"

    .line 61
    .line 62
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    :cond_2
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
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;->debug:Z

    .line 6
    .line 7
    const-string v1, "AnyManagerAdMobCustomRewarded"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v0, "Ad recorded an impression."

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;->d(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdImpression()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    iget-object v2, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;

    .line 32
    .line 33
    iget-boolean v2, v2, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;->debug:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const-string v2, "onAdImpression GAM listener failed"

    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    :cond_2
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
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;

    .line 4
    .line 5
    iget-boolean v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;->debug:Z

    .line 6
    .line 7
    const-string v1, "AnyManagerAdMobCustomRewarded"

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const-string v0, "Ad shown fullscreen content."

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;->d(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdOpened()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    iget-object v2, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

    .line 30
    .line 31
    iget-object v2, v2, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;

    .line 32
    .line 33
    iget-boolean v2, v2, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;->debug:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    const-string v2, "onAdOpened GAM listener failed"

    .line 38
    .line 39
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

    .line 43
    .line 44
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;->d(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;->onVideoStart()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_1
    move-exception v0

    .line 55
    iget-object v2, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;

    .line 58
    .line 59
    iget-boolean v2, v2, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;->debug:Z

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    const-string v2, "onVideoStart GAM listener failed"

    .line 64
    .line 65
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    :cond_3
    :goto_2
    :try_start_2
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;

    .line 71
    .line 72
    invoke-static {v0}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;->d(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;)Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdImpression()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :catchall_2
    move-exception v0

    .line 81
    iget-object v2, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;

    .line 82
    .line 83
    iget-object v2, v2, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;

    .line 84
    .line 85
    iget-boolean v2, v2, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomRewarded;->debug:Z

    .line 86
    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    const-string v2, "reportAdImpression GAM listener failed"

    .line 90
    .line 91
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_3
    return-void
.end method
