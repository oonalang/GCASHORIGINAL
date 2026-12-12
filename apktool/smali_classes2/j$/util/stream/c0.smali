.class public final Lj$/util/stream/c0;
.super Lj$/util/stream/i2;
.source "SourceFile"


# virtual methods
.method public final accept(J)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 206
    :goto_0
    iget-object v0, p0, Lj$/util/stream/i2;->a:Lj$/util/stream/n2;

    long-to-double p1, p1

    invoke-interface {v0, p1, p2}, Lj$/util/stream/n2;->accept(D)V

    return-void
.end method
