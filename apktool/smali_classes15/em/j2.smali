.class public final synthetic Lem/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lp/haeg/w/me;

.field public final synthetic f:Lcom/google/android/gms/ads/rewarded/RewardedAd;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/me;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/j2;->e:Lp/haeg/w/me;

    iput-object p2, p0, Lem/j2;->f:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/j2;->e:Lp/haeg/w/me;

    iget-object v1, p0, Lem/j2;->f:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-static {v0, v1}, Lp/haeg/w/me;->O(Lp/haeg/w/me;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V

    return-void
.end method
