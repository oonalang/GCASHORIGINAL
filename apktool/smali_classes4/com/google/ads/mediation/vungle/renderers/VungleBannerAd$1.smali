.class Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/ads/mediation/vungle/VungleInitializer$VungleInitializationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd;->validateParamsAndLoadAd(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd;

.field final synthetic val$bannerAdSize:Lcom/vungle/ads/VungleAdSize;

.field final synthetic val$context:Landroid/content/Context;

.field final synthetic val$mediationBannerAdConfiguration:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

.field final synthetic val$placementForPlay:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd;Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/VungleAdSize;Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->this$0:Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->val$placementForPlay:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->val$bannerAdSize:Lcom/vungle/ads/VungleAdSize;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->val$mediationBannerAdConfiguration:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onInitializeError(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->this$0:Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd;->a(Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onInitializeSuccess()V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->this$0:Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->val$context:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->val$placementForPlay:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->val$bannerAdSize:Lcom/vungle/ads/VungleAdSize;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd$1;->val$mediationBannerAdConfiguration:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd;->b(Lcom/google/ads/mediation/vungle/renderers/VungleBannerAd;Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/VungleAdSize;Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
