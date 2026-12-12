.class public final synthetic Lcom/google/android/exoplayer2/upstream/experimental/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/NetworkTypeObserver$Listener;


# instance fields
.field public final synthetic a:Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/upstream/experimental/a;->a:Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;

    return-void
.end method


# virtual methods
.method public final onNetworkTypeChanged(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/google/android/exoplayer2/upstream/experimental/a;->a:Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;

    invoke-static {v0, p1}, Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;->a(Lcom/google/android/exoplayer2/upstream/experimental/ExperimentalBandwidthMeter;I)V

    return-void
.end method
