.class public final Lj$/util/stream/M0;
.super Lj$/util/stream/P0;
.source "SourceFile"

# interfaces
.implements Lj$/util/stream/y0;


# virtual methods
.method public final synthetic forEach(Ljava/util/function/Consumer;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0, p1}, Lj$/util/stream/v1;->O(Lj$/util/stream/y0;Ljava/util/function/Consumer;)V

    return-void
.end method

.method public final synthetic h(JJLjava/util/function/IntFunction;)Lj$/util/stream/E0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 0
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lj$/util/stream/v1;->R(Lj$/util/stream/y0;JJ)Lj$/util/stream/y0;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic k([Ljava/lang/Object;I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 471
    :goto_0
    check-cast p1, [Ljava/lang/Double;

    .line 0
    invoke-static {p0, p1, p2}, Lj$/util/stream/v1;->L(Lj$/util/stream/y0;[Ljava/lang/Double;I)V

    return-void
.end method

.method public final newArray(I)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 534
    :goto_0
    new-array p1, p1, [D

    return-object p1
.end method

.method public final spliterator()Lj$/util/Spliterator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 929
    :goto_0
    new-instance v0, Lj$/util/stream/d1;

    .line 1124
    invoke-direct {v0, p0}, Lj$/util/stream/i1;-><init>(Lj$/util/stream/E0;)V

    return-object v0
.end method

.method public final spliterator()Lj$/util/a0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 929
    :goto_0
    new-instance v0, Lj$/util/stream/d1;

    .line 1124
    invoke-direct {v0, p0}, Lj$/util/stream/i1;-><init>(Lj$/util/stream/E0;)V

    return-object v0
.end method
