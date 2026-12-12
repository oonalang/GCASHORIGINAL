.class public final Lj$/util/stream/k4;
.super Lj$/util/stream/m4;
.source "SourceFile"


# virtual methods
.method public final b(Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 885
    :goto_0
    check-cast p1, Lj$/util/Spliterator$OfInt;

    .line 923
    new-instance v0, Lj$/util/stream/k4;

    .line 833
    invoke-direct {v0, p1, p0}, Lj$/util/stream/p4;-><init>(Lj$/util/Spliterator;Lj$/util/stream/p4;)V

    return-object v0
.end method

.method public final tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 896
    :goto_0
    iget-boolean v0, p0, Lj$/util/stream/p4;->c:Z

    iget-object v1, p0, Lj$/util/stream/p4;->a:Lj$/util/Spliterator;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    .line 897
    iput-boolean v0, p0, Lj$/util/stream/p4;->c:Z

    .line 900
    check-cast v1, Lj$/util/Spliterator$OfInt;

    invoke-interface {v1, p0}, Lj$/util/Spliterator$OfInt;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 901
    invoke-virtual {p0}, Lj$/util/stream/p4;->a()Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget p1, p0, Lj$/util/stream/m4;->e:I

    const/4 v0, 0x0

    .line 902
    invoke-interface {v0, p1}, Ljava/util/function/IntPredicate;->test(I)Z

    throw v0

    :cond_2
    :goto_1
    if-eqz v0, :cond_3

    .line 912
    iget v1, p0, Lj$/util/stream/m4;->e:I

    invoke-interface {p1, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_3
    return v0

    .line 917
    :cond_4
    check-cast v1, Lj$/util/Spliterator$OfInt;

    invoke-interface {v1, p1}, Lj$/util/Spliterator$OfInt;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p1

    return p1
.end method
