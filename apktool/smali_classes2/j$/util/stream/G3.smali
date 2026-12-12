.class public abstract Lj$/util/stream/G3;
.super Lj$/util/stream/J3;
.source "SourceFile"

# interfaces
.implements Lj$/util/a0;


# virtual methods
.method public final forEachRemaining(Ljava/lang/Object;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1105
    :goto_0
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    .line 1109
    :goto_1
    invoke-virtual {p0}, Lj$/util/stream/J3;->e()Lj$/util/stream/I3;

    move-result-object v1

    sget-object v2, Lj$/util/stream/I3;->NO_MORE:Lj$/util/stream/I3;

    if-eq v1, v2, :cond_6

    .line 1110
    sget-object v2, Lj$/util/stream/I3;->MAYBE_MORE:Lj$/util/stream/I3;

    iget-object v3, p0, Lj$/util/stream/J3;->a:Lj$/util/Spliterator;

    if-ne v1, v2, :cond_5

    .line 1112
    iget v1, p0, Lj$/util/stream/J3;->c:I

    if-nez v0, :cond_1

    .line 1113
    invoke-virtual {p0, v1}, Lj$/util/stream/G3;->h(I)Lj$/util/stream/i3;

    move-result-object v0

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    .line 1484
    iput v2, v0, Lj$/util/stream/i3;->b:I

    :goto_2
    const-wide/16 v4, 0x0

    move-wide v6, v4

    .line 1119
    :cond_2
    move-object v2, v3

    check-cast v2, Lj$/util/a0;

    invoke-interface {v2, v0}, Lj$/util/a0;->tryAdvance(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    int-to-long v8, v1

    cmp-long v2, v6, v8

    if-ltz v2, :cond_2

    :cond_3
    cmp-long v1, v6, v4

    if-nez v1, :cond_4

    goto :goto_3

    .line 1122
    :cond_4
    invoke-virtual {p0, v6, v7}, Lj$/util/stream/J3;->a(J)J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lj$/util/stream/i3;->a(Ljava/lang/Object;J)V

    goto :goto_1

    .line 1126
    :cond_5
    check-cast v3, Lj$/util/a0;

    invoke-interface {v3, p1}, Lj$/util/a0;->forEachRemaining(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1205
    :goto_0
    invoke-virtual {p0, p1}, Lj$/util/stream/G3;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1135
    :goto_0
    invoke-virtual {p0, p1}, Lj$/util/stream/G3;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic forEachRemaining(Ljava/util/function/LongConsumer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1170
    :goto_0
    invoke-virtual {p0, p1}, Lj$/util/stream/G3;->forEachRemaining(Ljava/lang/Object;)V

    return-void
.end method

.method public abstract g(Ljava/lang/Object;)V
.end method

.method public final getComparator()Ljava/util/Comparator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 465
    :goto_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public final synthetic getExactSizeIfKnown()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, Lj$/com/android/tools/r8/a;->l(Lj$/util/Spliterator;)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract h(I)Lj$/util/stream/i3;
.end method

.method public final synthetic hasCharacteristics(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p1}, Lj$/com/android/tools/r8/a;->n(Lj$/util/Spliterator;I)Z

    move-result p1

    return p1
.end method

.method public final tryAdvance(Ljava/lang/Object;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1086
    :goto_0
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1090
    :cond_1
    invoke-virtual {p0}, Lj$/util/stream/J3;->e()Lj$/util/stream/I3;

    move-result-object v0

    sget-object v1, Lj$/util/stream/I3;->NO_MORE:Lj$/util/stream/I3;

    if-eq v0, v1, :cond_3

    .line 1091
    iget-object v0, p0, Lj$/util/stream/J3;->a:Lj$/util/Spliterator;

    check-cast v0, Lj$/util/a0;

    invoke-interface {v0, p0}, Lj$/util/a0;->tryAdvance(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-wide/16 v0, 0x1

    .line 1093
    invoke-virtual {p0, v0, v1}, Lj$/util/stream/J3;->a(J)J

    move-result-wide v2

    cmp-long v0, v2, v0

    if-nez v0, :cond_1

    .line 1094
    invoke-virtual {p0, p1}, Lj$/util/stream/G3;->g(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1205
    :goto_0
    invoke-virtual {p0, p1}, Lj$/util/stream/G3;->tryAdvance(Ljava/lang/Object;)Z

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

    .line 1135
    :goto_0
    invoke-virtual {p0, p1}, Lj$/util/stream/G3;->tryAdvance(Ljava/lang/Object;)Z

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

    .line 1170
    :goto_0
    invoke-virtual {p0, p1}, Lj$/util/stream/G3;->tryAdvance(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method
