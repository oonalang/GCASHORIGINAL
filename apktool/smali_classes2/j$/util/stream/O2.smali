.class public final Lj$/util/stream/O2;
.super Lj$/util/stream/C2;
.source "SourceFile"


# instance fields
.field public d:[Ljava/lang/Object;

.field public e:I


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 377
    :goto_0
    iget-object v0, p0, Lj$/util/stream/O2;->d:[Ljava/lang/Object;

    iget v1, p0, Lj$/util/stream/O2;->e:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lj$/util/stream/O2;->e:I

    aput-object p1, v0, v1

    return-void
.end method

.method public final c(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-wide/32 v0, 0x7ffffff7

    cmp-long v0, p1, v0

    if-gez v0, :cond_1

    long-to-int p1, p1

    .line 356
    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lj$/util/stream/O2;->d:[Ljava/lang/Object;

    return-void

    .line 355
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Stream size exceeds max array size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final end()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 361
    :goto_0
    iget-object v0, p0, Lj$/util/stream/O2;->d:[Ljava/lang/Object;

    iget v1, p0, Lj$/util/stream/O2;->e:I

    iget-object v2, p0, Lj$/util/stream/C2;->b:Ljava/util/Comparator;

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    .line 362
    iget v0, p0, Lj$/util/stream/O2;->e:I

    int-to-long v0, v0

    iget-object v2, p0, Lj$/util/stream/j2;->a:Lj$/util/stream/n2;

    invoke-interface {v2, v0, v1}, Lj$/util/stream/n2;->c(J)V

    .line 363
    iget-boolean v0, p0, Lj$/util/stream/C2;->c:Z

    if-nez v0, :cond_1

    .line 364
    :goto_1
    iget v0, p0, Lj$/util/stream/O2;->e:I

    if-ge v3, v0, :cond_2

    .line 365
    iget-object v0, p0, Lj$/util/stream/O2;->d:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-interface {v2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 368
    :cond_1
    :goto_2
    iget v0, p0, Lj$/util/stream/O2;->e:I

    if-ge v3, v0, :cond_2

    invoke-interface {v2}, Lj$/util/stream/n2;->f()Z

    move-result v0

    if-nez v0, :cond_2

    .line 369
    iget-object v0, p0, Lj$/util/stream/O2;->d:[Ljava/lang/Object;

    aget-object v0, v0, v3

    invoke-interface {v2, v0}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    .line 371
    :cond_2
    invoke-interface {v2}, Lj$/util/stream/n2;->end()V

    const/4 v0, 0x0

    .line 372
    iput-object v0, p0, Lj$/util/stream/O2;->d:[Ljava/lang/Object;

    return-void
.end method
