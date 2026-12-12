.class public final synthetic Lem/g2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lp/haeg/w/me;

.field public final synthetic f:Lcom/google/android/gms/ads/rewarded/RewardedAd;

.field public final synthetic g:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/me;Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/g2;->e:Lp/haeg/w/me;

    iput-object p2, p0, Lem/g2;->f:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    iput-object p3, p0, Lem/g2;->g:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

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
    iget-object v0, p0, Lem/g2;->e:Lp/haeg/w/me;

    iget-object v1, p0, Lem/g2;->f:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    iget-object v2, p0, Lem/g2;->g:Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;

    invoke-static {v0, v1, v2}, Lp/haeg/w/me;->N(Lp/haeg/w/me;Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/appharbr/sdk/adapter/DirectMediationAdNotVerifyReason;)V

    return-void
.end method
