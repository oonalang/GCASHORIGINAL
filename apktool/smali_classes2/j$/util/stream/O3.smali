.class public final Lj$/util/stream/O3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;
.implements Lj$/util/Spliterator;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public c:Lj$/util/stream/Y2;


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 349
    :goto_0
    iget v0, p0, Lj$/util/stream/O3;->a:I

    if-nez v0, :cond_1

    .line 350
    iput-object p1, p0, Lj$/util/stream/O3;->b:Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    .line 351
    iput v0, p0, Lj$/util/stream/O3;->a:I

    return-void

    :cond_1
    if-lez v0, :cond_3

    .line 354
    iget-object v0, p0, Lj$/util/stream/O3;->c:Lj$/util/stream/Y2;

    if-nez v0, :cond_2

    .line 355
    new-instance v0, Lj$/util/stream/Y2;

    invoke-direct {v0}, Lj$/util/stream/Y2;-><init>()V

    iput-object v0, p0, Lj$/util/stream/O3;->c:Lj$/util/stream/Y2;

    .line 356
    iget-object v1, p0, Lj$/util/stream/O3;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lj$/util/stream/Y2;->accept(Ljava/lang/Object;)V

    .line 357
    iget v0, p0, Lj$/util/stream/O3;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lj$/util/stream/O3;->a:I

    .line 360
    :cond_2
    iget-object v0, p0, Lj$/util/stream/O3;->c:Lj$/util/stream/Y2;

    invoke-virtual {v0, p1}, Lj$/util/stream/Y2;->accept(Ljava/lang/Object;)V

    return-void

    .line 363
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public final synthetic andThen(Ljava/util/function/Consumer;)Ljava/util/function/Consumer;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p1}, Lj$/util/function/Consumer$-CC;->$default$andThen(Ljava/util/function/Consumer;Ljava/util/function/Consumer;)Ljava/util/function/Consumer;

    move-result-object p1

    return-object p1
.end method

.method public final characteristics()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 314
    :goto_0
    const/16 v0, 0x4450

    return v0
.end method

.method public final estimateSize()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 309
    :goto_0
    iget v0, p0, Lj$/util/stream/O3;->a:I

    neg-int v0, v0

    add-int/lit8 v0, v0, -0x1

    int-to-long v0, v0

    return-wide v0
.end method

.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 406
    :goto_0
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    iget v0, p0, Lj$/util/stream/O3;->a:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_1

    .line 409
    iget-object v0, p0, Lj$/util/stream/O3;->b:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p1, -0x1

    .line 410
    iput p1, p0, Lj$/util/stream/O3;->a:I

    :cond_1
    return-void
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

    .line 0
    :goto_0
    invoke-static {p0}, Lj$/com/android/tools/r8/a;->l(Lj$/util/Spliterator;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic hasCharacteristics(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 0
    :goto_0
    invoke-static {p0, p1}, Lj$/com/android/tools/r8/a;->n(Lj$/util/Spliterator;I)Z

    move-result p1

    return p1
.end method

.method public final tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 392
    :goto_0
    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    iget v0, p0, Lj$/util/stream/O3;->a:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_1

    .line 395
    iget-object v0, p0, Lj$/util/stream/O3;->b:Ljava/lang/Object;

    invoke-interface {p1, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    const/4 p1, -0x1

    .line 396
    iput p1, p0, Lj$/util/stream/O3;->a:I

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final trySplit()Lj$/util/Spliterator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 304
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
