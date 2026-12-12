.class public final Lj$/util/stream/E2;
.super Lj$/util/stream/A2;
.source "SourceFile"


# instance fields
.field public c:Lj$/util/stream/T2;


# virtual methods
.method public final accept(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 516
    :goto_0
    iget-object v0, p0, Lj$/util/stream/E2;->c:Lj$/util/stream/T2;

    invoke-virtual {v0, p1}, Lj$/util/stream/T2;->accept(I)V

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

    if-gez v0, :cond_2

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_1

    .line 493
    new-instance v0, Lj$/util/stream/T2;

    long-to-int p1, p1

    .line 755
    invoke-direct {v0, p1}, Lj$/util/stream/X2;-><init>(I)V

    goto :goto_1

    .line 493
    :cond_1
    new-instance v0, Lj$/util/stream/T2;

    .line 752
    invoke-direct {v0}, Lj$/util/stream/X2;-><init>()V

    .line 493
    :goto_1
    iput-object v0, p0, Lj$/util/stream/E2;->c:Lj$/util/stream/T2;

    return-void

    .line 492
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Stream size exceeds max array size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final end()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 498
    :goto_0
    iget-object v0, p0, Lj$/util/stream/E2;->c:Lj$/util/stream/T2;

    invoke-virtual {v0}, Lj$/util/stream/X2;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    .line 499
    invoke-static {v0}, Ljava/util/Arrays;->sort([I)V

    .line 500
    array-length v1, v0

    int-to-long v1, v1

    iget-object v3, p0, Lj$/util/stream/h2;->a:Lj$/util/stream/n2;

    invoke-interface {v3, v1, v2}, Lj$/util/stream/n2;->c(J)V

    .line 501
    iget-boolean v1, p0, Lj$/util/stream/A2;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 502
    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_3

    aget v4, v0, v2

    .line 503
    invoke-interface {v3, v4}, Lj$/util/stream/n2;->accept(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 506
    :cond_1
    array-length v1, v0

    :goto_2
    if-ge v2, v1, :cond_3

    aget v4, v0, v2

    .line 507
    invoke-interface {v3}, Lj$/util/stream/n2;->f()Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_3

    .line 508
    :cond_2
    invoke-interface {v3, v4}, Lj$/util/stream/n2;->accept(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 511
    :cond_3
    :goto_3
    invoke-interface {v3}, Lj$/util/stream/n2;->end()V

    return-void
.end method
