.class public final synthetic Lem/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/OnUserEarnedRewardListener;


# instance fields
.field public final synthetic a:Lp/haeg/w/se;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/se;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/j4;->a:Lp/haeg/w/se;

    return-void
.end method


# virtual methods
.method public final onUserEarnedReward(Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lem/j4;->a:Lp/haeg/w/se;

    invoke-static {v0, p1}, Lp/haeg/w/se;->b(Lp/haeg/w/se;Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    return-void
.end method
