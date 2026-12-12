.class public abstract Lj$/util/stream/o3;
.super Lj$/util/stream/p3;
.source "SourceFile"

# interfaces
.implements Lj$/util/a0;


# virtual methods
.method public final forEachRemaining(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 573
    :goto_0
    invoke-virtual {p0}, Lj$/util/stream/p3;->a()Lj$/util/Spliterator;

    move-result-object v0

    check-cast v0, Lj$/util/a0;

    invoke-interface {v0, p1}, Lj$/util/a0;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 595
    :goto_0
    invoke-virtual {p0, p1}, Lj$/util/stream/o3;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 577
    :goto_0
    invoke-virtual {p0, p1}, Lj$/util/stream/o3;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 586
    :goto_0
    invoke-virtual {p0, p1}, Lj$/util/stream/o3;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public final tryAdvance(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 568
    :goto_0
    invoke-virtual {p0}, Lj$/util/stream/p3;->a()Lj$/util/Spliterator;

    move-result-object v0

    check-cast v0, Lj$/util/a0;

    invoke-interface {v0, p1}, Lj$/util/a0;->tryAdvance(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 595
    :goto_0
    invoke-virtual {p0, p1}, Lj$/util/stream/o3;->tryAdvance(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 577
    :goto_0
    invoke-virtual {p0, p1}, Lj$/util/stream/o3;->tryAdvance(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic tryAdvance(Ljava/util/function/LongConsumer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 586
    :goto_0
    invoke-virtual {p0, p1}, Lj$/util/stream/o3;->tryAdvance(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
