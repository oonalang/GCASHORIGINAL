.class public final synthetic Lem/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/qt;


# instance fields
.field public final synthetic a:Lp/haeg/w/q1$a;

.field public final synthetic b:Lcom/google/android/gms/ads/rewarded/RewardedAd;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/q1$a;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/s3;->a:Lp/haeg/w/q1$a;

    iput-object p2, p0, Lem/s3;->b:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/s3;->a:Lp/haeg/w/q1$a;

    iget-object v1, p0, Lem/s3;->b:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    invoke-static {v0, v1, p1}, Lp/haeg/w/q1$a;->a(Lp/haeg/w/q1$a;Lcom/google/android/gms/ads/rewarded/RewardedAd;Ljava/lang/Object;)V

    return-void
.end method
