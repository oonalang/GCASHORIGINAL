.class public final Lj$/util/stream/s3;
.super Lj$/util/stream/e3;
.source "SourceFile"

# interfaces
.implements Lj$/util/S;


# virtual methods
.method public final d()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 460
    :goto_0
    new-instance v0, Lj$/util/stream/R2;

    .line 980
    invoke-direct {v0}, Lj$/util/stream/X2;-><init>()V

    .line 461
    iput-object v0, p0, Lj$/util/stream/e3;->h:Lj$/util/stream/c;

    .line 462
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lj$/util/stream/r3;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lj$/util/stream/r3;-><init>(Ljava/util/function/DoubleConsumer;I)V

    iget-object v0, p0, Lj$/util/stream/e3;->b:Lj$/util/stream/a;

    invoke-virtual {v0, v1}, Lj$/util/stream/a;->v0(Lj$/util/stream/n2;)Lj$/util/stream/n2;

    move-result-object v0

    iput-object v0, p0, Lj$/util/stream/e3;->e:Lj$/util/stream/n2;

    .line 463
    new-instance v0, Lj$/util/r;

    const/16 v1, 0xc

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

    .line 455
    :goto_0
    new-instance v0, Lj$/util/stream/s3;

    iget-object v1, p0, Lj$/util/stream/e3;->b:Lj$/util/stream/a;

    iget-boolean v2, p0, Lj$/util/stream/e3;->a:Z

    .line 450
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

    .line 437
    :goto_0
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lj$/util/stream/s3;->forEachRemaining(Ljava/util/function/DoubleConsumer;)V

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
    invoke-static {p0, p1}, Lj$/com/android/tools/r8/a;->g(Lj$/util/S;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final forEachRemaining(Ljava/util/function/DoubleConsumer;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 482
    :goto_0
    iget-object v0, p0, Lj$/util/stream/e3;->h:Lj$/util/stream/c;

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lj$/util/stream/e3;->i:Z

    if-nez v0, :cond_1

    .line 483
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 484
    invoke-virtual {p0}, Lj$/util/stream/e3;->c()V

    .line 486
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lj$/util/stream/r3;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lj$/util/stream/r3;-><init>(Ljava/util/function/DoubleConsumer;I)V

    iget-object p1, p0, Lj$/util/stream/e3;->d:Lj$/util/Spliterator;

    iget-object v1, p0, Lj$/util/stream/e3;->b:Lj$/util/stream/a;

    invoke-virtual {v1, p1, v0}, Lj$/util/stream/a;->u0(Lj$/util/Spliterator;Lj$/util/stream/n2;)Lj$/util/stream/n2;

    const/4 p1, 0x1

    .line 487
    iput-boolean p1, p0, Lj$/util/stream/e3;->i:Z

    return-void

    .line 490
    :cond_1
    invoke-virtual {p0, p1}, Lj$/util/stream/s3;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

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

    .line 437
    :goto_0
    check-cast p1, Ljava/util/function/DoubleConsumer;

    invoke-virtual {p0, p1}, Lj$/util/stream/s3;->tryAdvance(Ljava/util/function/DoubleConsumer;)Z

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
    invoke-static {p0, p1}, Lj$/com/android/tools/r8/a;->x(Lj$/util/S;Ljava/util/function/Consumer;)Z

    move-result p1

    return p1
.end method

.method public final tryAdvance(Ljava/util/function/DoubleConsumer;)Z
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 473
    :goto_0
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    invoke-virtual {p0}, Lj$/util/stream/e3;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 476
    iget-object v1, p0, Lj$/util/stream/e3;->h:Lj$/util/stream/c;

    check-cast v1, Lj$/util/stream/R2;

    iget-wide v2, p0, Lj$/util/stream/e3;->g:J

    .line 1030
    invoke-virtual {v1, v2, v3}, Lj$/util/stream/X2;->r(J)I

    move-result v4

    .line 1031
    iget v5, v1, Lj$/util/stream/c;->c:I

    if-nez v5, :cond_1

    if-nez v4, :cond_1

    .line 1032
    iget-object v1, v1, Lj$/util/stream/X2;->e:Ljava/lang/Object;

    check-cast v1, [D

    long-to-int v2, v2

    aget-wide v2, v1, v2

    goto :goto_1

    .line 1034
    :cond_1
    iget-object v5, v1, Lj$/util/stream/X2;->f:[Ljava/lang/Object;

    check-cast v5, [[D

    aget-object v5, v5, v4

    iget-object v1, v1, Lj$/util/stream/c;->d:[J

    aget-wide v6, v1, v4

    sub-long/2addr v2, v6

    long-to-int v1, v2

    aget-wide v2, v5, v1

    .line 476
    :goto_1
    invoke-interface {p1, v2, v3}, Ljava/util/function/DoubleConsumer;->accept(D)V

    :cond_2
    return v0
.end method

.method public final trySplit()Lj$/util/S;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 468
    :goto_0
    invoke-super {p0}, Lj$/util/stream/e3;->trySplit()Lj$/util/Spliterator;

    move-result-object v0

    check-cast v0, Lj$/util/S;

    return-object v0
.end method

.method public final trySplit()Lj$/util/Spliterator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 468
    :goto_0
    invoke-super {p0}, Lj$/util/stream/e3;->trySplit()Lj$/util/Spliterator;

    move-result-object v0

    check-cast v0, Lj$/util/S;

    return-object v0
.end method

.method public final trySplit()Lj$/util/a0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 468
    :goto_0
    invoke-super {p0}, Lj$/util/stream/e3;->trySplit()Lj$/util/Spliterator;

    move-result-object v0

    check-cast v0, Lj$/util/S;

    return-object v0
.end method
