.class public final synthetic Lem/r3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp/haeg/w/d5$a;


# instance fields
.field public final synthetic a:Lp/haeg/w/q1$a;

.field public final synthetic b:Lcom/google/android/gms/ads/rewarded/RewardedAd;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/q1$a;Lcom/google/android/gms/ads/rewarded/RewardedAd;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/r3;->a:Lp/haeg/w/q1$a;

    iput-object p2, p0, Lem/r3;->b:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    iput-object p3, p0, Lem/r3;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lem/r3;->a:Lp/haeg/w/q1$a;

    iget-object v1, p0, Lem/r3;->b:Lcom/google/android/gms/ads/rewarded/RewardedAd;

    iget-object v2, p0, Lem/r3;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lp/haeg/w/q1$a;->c(Lp/haeg/w/q1$a;Lcom/google/android/gms/ads/rewarded/RewardedAd;Ljava/lang/String;)V

    return-void
.end method
