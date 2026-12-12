.class public final Lj$/util/stream/F2;
.super Lj$/util/stream/B2;
.source "SourceFile"


# instance fields
.field public c:Lj$/util/stream/V2;


# virtual methods
.method public final accept(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 615
    :goto_0
    iget-object v0, p0, Lj$/util/stream/F2;->c:Lj$/util/stream/V2;

    invoke-virtual {v0, p1, p2}, Lj$/util/stream/V2;->accept(J)V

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

    .line 592
    new-instance v0, Lj$/util/stream/V2;

    long-to-int p1, p1

    .line 868
    invoke-direct {v0, p1}, Lj$/util/stream/X2;-><init>(I)V

    goto :goto_1

    .line 592
    :cond_1
    new-instance v0, Lj$/util/stream/V2;

    .line 865
    invoke-direct {v0}, Lj$/util/stream/X2;-><init>()V

    .line 592
    :goto_1
    iput-object v0, p0, Lj$/util/stream/F2;->c:Lj$/util/stream/V2;

    return-void

    .line 591
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Stream size exceeds max array size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final end()V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 597
    :goto_0
    iget-object v0, p0, Lj$/util/stream/F2;->c:Lj$/util/stream/V2;

    invoke-virtual {v0}, Lj$/util/stream/X2;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    .line 598
    invoke-static {v0}, Ljava/util/Arrays;->sort([J)V

    .line 599
    array-length v1, v0

    int-to-long v1, v1

    iget-object v3, p0, Lj$/util/stream/i2;->a:Lj$/util/stream/n2;

    invoke-interface {v3, v1, v2}, Lj$/util/stream/n2;->c(J)V

    .line 600
    iget-boolean v1, p0, Lj$/util/stream/B2;->b:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    .line 601
    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_3

    aget-wide v4, v0, v2

    .line 602
    invoke-interface {v3, v4, v5}, Lj$/util/stream/n2;->accept(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 605
    :cond_1
    array-length v1, v0

    :goto_2
    if-ge v2, v1, :cond_3

    aget-wide v4, v0, v2

    .line 606
    invoke-interface {v3}, Lj$/util/stream/n2;->f()Z

    move-result v6

    if-eqz v6, :cond_2

    goto :goto_3

    .line 607
    :cond_2
    invoke-interface {v3, v4, v5}, Lj$/util/stream/n2;->accept(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 610
    :cond_3
    :goto_3
    invoke-interface {v3}, Lj$/util/stream/n2;->end()V

    return-void
.end method
