.class public final Lj$/util/stream/V1;
.super Lj$/util/stream/W1;
.source "SourceFile"


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 823
    :goto_0
    iget-wide v0, p0, Lj$/util/stream/W1;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lj$/util/stream/W1;->b:J

    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 812
    :goto_0
    iget-wide v0, p0, Lj$/util/stream/W1;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lj$/util/stream/Q1;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 820
    :goto_0
    check-cast p1, Lj$/util/stream/W1;

    .line 817
    iget-wide v0, p0, Lj$/util/stream/W1;->b:J

    iget-wide v2, p1, Lj$/util/stream/W1;->b:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lj$/util/stream/W1;->b:J

    return-void
.end method
