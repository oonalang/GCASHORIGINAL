.class Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/nativead/NativeAd$OnNativeAdLoadedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->loadAd()V
.end annotation


# instance fields
.field final synthetic a:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;


# direct methods
.method constructor <init>(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative$2;->a:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onNativeAdLoaded(Lcom/google/android/gms/ads/nativead/NativeAd;)V
    .locals 4
    .param p1    # Lcom/google/android/gms/ads/nativead/NativeAd;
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
    const-string v0, "AnyManagerAdMobCustomNative"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative$2;->a:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;

    .line 4
    .line 5
    iget-boolean v1, v1, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->debug:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const-string v1, "AdMob NativeAd was loaded."

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    goto :goto_2

    .line 17
    :cond_1
    :goto_1
    iget-object v1, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative$2;->a:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->f(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;Lcom/google/android/gms/ads/nativead/NativeAd;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative$2;->a:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;

    .line 23
    .line 24
    new-instance v1, Lcom/anymind/anymanagermediation/AnyManagerUnifiedNativeAdMapper;

    .line 25
    .line 26
    invoke-static {p1}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->a(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;)Lcom/google/android/gms/ads/nativead/NativeAd;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v3, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative$2;->a:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;

    .line 31
    .line 32
    invoke-static {v3}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->e(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;)Lcom/google/android/gms/ads/mediation/MediationNativeAdConfiguration;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/google/android/gms/ads/mediation/MediationAdConfiguration;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-direct {v1, v2, v3}, Lcom/anymind/anymanagermediation/AnyManagerUnifiedNativeAdMapper;-><init>(Lcom/google/android/gms/ads/nativead/NativeAd;Landroid/content/Context;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v1}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->g(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;Lcom/anymind/anymanagermediation/AnyManagerUnifiedNativeAdMapper;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative$2;->a:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->c(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative$2;->a:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;

    .line 53
    .line 54
    invoke-static {v2}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->b(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;)Lcom/anymind/anymanagermediation/AnyManagerUnifiedNativeAdMapper;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-interface {v1, v2}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onSuccess(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;

    .line 63
    .line 64
    invoke-static {p1, v1}, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->h(Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;Lcom/google/android/gms/ads/mediation/MediationNativeAdCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :goto_2
    iget-object v1, p0, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative$2;->a:Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;

    .line 69
    .line 70
    iget-boolean v1, v1, Lcom/anymind/anymanagermediation/AnyManagerAdMobCustomNative;->debug:Z

    .line 71
    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    const-string v1, "onAdLoaded GAM listener failed"

    .line 75
    .line 76
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 77
    .line 78
    .line 79
    :cond_2
    return-void
.end method
