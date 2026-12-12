.class public final Lj$/util/stream/u3;
.super Lj$/util/stream/e3;
.source "SourceFile"

# interfaces
.implements Lj$/util/Spliterator$OfInt;


# virtual methods
.method public final d()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 344
    :goto_0
    new-instance v0, Lj$/util/stream/T2;

    .line 752
    invoke-direct {v0}, Lj$/util/stream/X2;-><init>()V

    .line 345
    iput-object v0, p0, Lj$/util/stream/e3;->h:Lj$/util/stream/c;

    .line 346
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lj$/util/stream/t3;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lj$/util/stream/t3;-><init>(Ljava/util/function/IntConsumer;I)V

    iget-object v0, p0, Lj$/util/stream/e3;->b:Lj$/util/stream/a;

    invoke-virtual {v0, v1}, Lj$/util/stream/a;->v0(Lj$/util/stream/n2;)Lj$/util/stream/n2;

    move-result-object v0

    iput-object v0, p0, Lj$/util/stream/e3;->e:Lj$/util/stream/n2;

    .line 347
    new-instance v0, Lj$/util/r;

    const/16 v1, 0xd

    invoke-direct {v0, v1, p0}, Lj$/util/r;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lj$/util/stream/e3;->f:Ljava/util/function/BooleanSupplier;

    return-void
.end method

.method public final e(Lj$/util/Spliterator;)Lj$/util/stream/e3;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 339
    :goto_0
    new-instance v0, Lj$/util/stream/u3;

    iget-object v1, p0, Lj$/util/stream/e3;->b:Lj$/util/stream/a;

    iget-boolean v2, p0, Lj$/util/stream/e3;->a:Z

    .line 334
    invoke-direct {v0, v1, p1, v2}, Lj$/util/stream/e3;-><init>(Lj$/util/stream/a;Lj$/util/Spliterator;Z)V

    return-object v0
.end method

.method public final bridge synthetic forEachRemaining(Ljava/lang/Object;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 321
    :goto_0
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lj$/util/stream/u3;->forEachRemaining(Ljava/util/function/IntConsumer;)V

    return-void
.end method

.method public final synthetic forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p1}, Lj$/com/android/tools/r8/a;->h(Lj$/util/Spliterator$OfInt;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/IntConsumer;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 366
    :goto_0
    iget-object v0, p0, Lj$/util/stream/e3;->h:Lj$/util/stream/c;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lj$/util/stream/e3;->i:Z

    if-nez v0, :cond_1

    .line 367
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    invoke-virtual {p0}, Lj$/util/stream/e3;->c()V

    .line 370
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/t3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lj$/util/stream/t3;-><init>(Ljava/util/function/IntConsumer;I)V

    iget-object p1, p0, Lj$/util/stream/e3;->d:Lj$/util/Spliterator;

    iget-object v1, p0, Lj$/util/stream/e3;->b:Lj$/util/stream/a;

    invoke-virtual {v1, p1, v0}, Lj$/util/stream/a;->u0(Lj$/util/Spliterator;Lj$/util/stream/n2;)Lj$/util/stream/n2;

    const/4 p1, 0x1

    .line 371
    iput-boolean p1, p0, Lj$/util/stream/e3;->i:Z

    return-void

    .line 374
    :cond_1
    invoke-virtual {p0, p1}, Lj$/util/stream/u3;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void
.end method

.method public final bridge synthetic tryAdvance(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 321
    :goto_0
    check-cast p1, Ljava/util/function/IntConsumer;

    invoke-virtual {p0, p1}, Lj$/util/stream/u3;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result p1

    return p1
.end method

.method public final synthetic tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p1}, Lj$/com/android/tools/r8/a;->y(Lj$/util/Spliterator$OfInt;Ljava/util/function/Consumer;)Z

    move-result p1

    return p1
.end method

.method public final tryAdvance(Ljava/util/function/IntConsumer;)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 357
    :goto_0
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    invoke-virtual {p0}, Lj$/util/stream/e3;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 360
    iget-object v1, p0, Lj$/util/stream/e3;->h:Lj$/util/stream/c;

    check-cast v1, Lj$/util/stream/T2;

    iget-wide v2, p0, Lj$/util/stream/e3;->g:J

    .line 802
    invoke-virtual {v1, v2, v3}, Lj$/util/stream/X2;->r(J)I

    move-result v4

    .line 803
    iget v5, v1, Lj$/util/stream/c;->c:I

    if-nez v5, :cond_1

    if-nez v4, :cond_1

    .line 804
    iget-object v1, v1, Lj$/util/stream/X2;->e:Ljava/lang/Object;

    check-cast v1, [I

    long-to-int v2, v2

    aget v1, v1, v2

    goto :goto_1

    .line 806
    :cond_1
    iget-object v5, v1, Lj$/util/stream/X2;->f:[Ljava/lang/Object;

    check-cast v5, [[I

    aget-object v5, v5, v4

    iget-object v1, v1, Lj$/util/stream/c;->d:[J

    aget-wide v6, v1, v4

    sub-long/2addr v2, v6

    long-to-int v1, v2

    aget v1, v5, v1

    .line 360
    :goto_1
    invoke-interface {p1, v1}, Ljava/util/function/IntConsumer;->accept(I)V

    :cond_2
    return v0
.end method

.method public final trySplit()Lj$/util/Spliterator$OfInt;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 352
    :goto_0
    invoke-super {p0}, Lj$/util/stream/e3;->trySplit()Lj$/util/Spliterator;

    move-result-object v0

    check-cast v0, Lj$/util/Spliterator$OfInt;

    return-object v0
.end method

.method public final trySplit()Lj$/util/Spliterator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 352
    :goto_0
    invoke-super {p0}, Lj$/util/stream/e3;->trySplit()Lj$/util/Spliterator;

    move-result-object v0

    check-cast v0, Lj$/util/Spliterator$OfInt;

    return-object v0
.end method

.method public final trySplit()Lj$/util/a0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 352
    :goto_0
    invoke-super {p0}, Lj$/util/stream/e3;->trySplit()Lj$/util/Spliterator;

    move-result-object v0

    check-cast v0, Lj$/util/Spliterator$OfInt;

    return-object v0
.end method
