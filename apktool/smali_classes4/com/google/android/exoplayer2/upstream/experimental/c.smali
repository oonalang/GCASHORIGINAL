.class public final synthetic Lcom/google/android/exoplayer2/upstream/experimental/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/upstream/experimental/SlidingWeightedAverageBandwidthStatistic$SampleEvictionFunction;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/google/android/exoplayer2/util/Clock;


# direct methods
.method public synthetic constructor <init>(JLcom/google/android/exoplayer2/util/Clock;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/exoplayer2/upstream/experimental/c;->a:J

    iput-object p3, p0, Lcom/google/android/exoplayer2/upstream/experimental/c;->b:Lcom/google/android/exoplayer2/util/Clock;

    return-void
.end method


# virtual methods
.method public final shouldEvictSample(Ljava/util/Deque;)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/google/android/exoplayer2/upstream/experimental/c;->a:J

    iget-object v2, p0, Lcom/google/android/exoplayer2/upstream/experimental/c;->b:Lcom/google/android/exoplayer2/util/Clock;

    invoke-static {v0, v1, v2, p1}, Lcom/google/android/exoplayer2/upstream/experimental/SlidingWeightedAverageBandwidthStatistic;->a(JLcom/google/android/exoplayer2/util/Clock;Ljava/util/Deque;)Z

    move-result p1

    return p1
.end method
