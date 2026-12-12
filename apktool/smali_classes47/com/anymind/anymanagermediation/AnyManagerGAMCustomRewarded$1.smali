.class Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded$1;
.super Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;->loadAd()V
.end annotation


# instance fields
.field final synthetic e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;


# direct methods
.method constructor <init>(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public d(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 4
    .param p1    # Lcom/google/android/gms/ads/rewarded/RewardedAd;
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
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;->debug:Z

    .line 4
    .line 5
    const-string v1, "AnyManagerGAMCustomRewarded"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, "AdManager Ad was loaded."

    .line 10
    .line 11
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;->c(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;

    .line 21
    .line 22
    invoke-interface {v2, v3}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;

    .line 27
    .line 28
    invoke-static {v0, v2}, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;->f(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;Lcom/google/android/gms/ads/mediation/MediationRewardedAdCallback;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;->e(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;

    .line 39
    .line 40
    iget-boolean v0, v0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;->debug:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    const-string v0, "onAdLoaded AdMob listener failed"

    .line 45
    .line 46
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;->b(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;)Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded$1$1;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded$1$1;-><init>(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded$1;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 61
    .line 62
    .line 63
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
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;->debug:Z

    .line 4
    .line 5
    const-string v1, "AnyManagerGAMCustomRewarded"

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v2, "Ad failed to load with error: "

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v0, v2}, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;->e(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;->c(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;

    .line 47
    .line 48
    iget-boolean v0, v0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded;->debug:Z

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    const-string v0, "onAdFailedToLoad AdMob listener failed"

    .line 53
    .line 54
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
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
    check-cast p1, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomRewarded$1;->d(Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
