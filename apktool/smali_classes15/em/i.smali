.class public final synthetic Lem/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lp/haeg/w/ae;

.field public final synthetic f:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

.field public final synthetic g:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/ae;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/i;->e:Lp/haeg/w/ae;

    iput-object p2, p0, Lem/i;->f:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    iput-object p3, p0, Lem/i;->g:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/i;->e:Lp/haeg/w/ae;

    iget-object v1, p0, Lem/i;->f:Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;

    iget-object v2, p0, Lem/i;->g:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    invoke-static {v0, v1, v2}, Lp/haeg/w/ae;->h(Lp/haeg/w/ae;Lcom/google/android/gms/ads/admanager/AdManagerInterstitialAd;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;)V

    return-void
.end method
