.class Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative$1;
.super Lcom/google/android/gms/ads/AdListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;->loadAd()V
.end annotation


# instance fields
.field final synthetic e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;


# direct methods
.method constructor <init>(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/google/android/gms/ads/AdListener;-><init>()V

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
    const-string v0, "AnyManagerGAMCustomNative"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;->d(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdClicked()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    iget-object v2, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;

    .line 15
    .line 16
    iget-boolean v2, v2, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;->debug:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const-string v2, "onAdClicked AdMob listener failed"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;

    .line 26
    .line 27
    iget-boolean v1, v1, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;->debug:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const-string v1, "onAdClicked"

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public onAdClosed()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "AnyManagerGAMCustomNative"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;->d(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdClosed()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    iget-object v2, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;

    .line 15
    .line 16
    iget-boolean v2, v2, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;->debug:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const-string v2, "onAdClosed AdMob listener failed"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;

    .line 26
    .line 27
    iget-boolean v1, v1, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;->debug:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const-string v1, "onAdClosed"

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :cond_2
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
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;->debug:Z

    .line 4
    .line 5
    const-string v1, "AnyManagerGAMCustomNative"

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
    const-string v2, "AdManager NativeAd failed to load with error: "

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
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;->c(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    iget-object v0, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;

    .line 41
    .line 42
    iget-boolean v0, v0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;->debug:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    const-string v0, "onAdFailedToLoad AdMob listener failed"

    .line 47
    .line 48
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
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
    const-string v0, "AnyManagerGAMCustomNative"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;->d(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->reportAdImpression()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    iget-object v2, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;

    .line 15
    .line 16
    iget-boolean v2, v2, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;->debug:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const-string v2, "onAdImpression AdMob listener failed"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;

    .line 26
    .line 27
    iget-boolean v1, v1, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;->debug:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const-string v1, "onAdImpression"

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public onAdOpened()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "AnyManagerGAMCustomNative"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;->d(Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;)Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v1}, Lcom/google/android/gms/ads/mediation/MediationAdCallback;->onAdOpened()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_1

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    iget-object v2, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;

    .line 15
    .line 16
    iget-boolean v2, v2, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;->debug:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    const-string v2, "onAdOpened AdMob listener failed"

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative$1;->e:Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;

    .line 26
    .line 27
    iget-boolean v1, v1, Lcom/anymind/anymanagermediation/AnyManagerGAMCustomNative;->debug:Z

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    const-string v1, "onAdOpened"

    .line 32
    .line 33
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    :cond_2
    return-void
.end method
