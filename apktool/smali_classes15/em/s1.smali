.class public final synthetic Lem/s1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic e:Lp/haeg/w/l1$a;

.field public final synthetic f:Lcom/google/android/gms/ads/interstitial/InterstitialAd;


# direct methods
.method public synthetic constructor <init>(Lp/haeg/w/l1$a;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lem/s1;->e:Lp/haeg/w/l1$a;

    iput-object p2, p0, Lem/s1;->f:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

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
    iget-object v0, p0, Lem/s1;->e:Lp/haeg/w/l1$a;

    iget-object v1, p0, Lem/s1;->f:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-static {v0, v1}, Lp/haeg/w/l1$a;->a(Lp/haeg/w/l1$a;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-void
.end method
