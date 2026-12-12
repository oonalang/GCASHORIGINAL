.class public final Lj$/util/stream/b4;
.super Lj$/util/stream/g0;
.source "SourceFile"

# interfaces
.implements Lj$/util/stream/f4;


# virtual methods
.method public final D0(Lj$/util/stream/v1;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/E0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 506
    :goto_0
    new-instance v0, Lj$/util/stream/h4;

    invoke-direct {v0, p0, p1, p2, p3}, Lj$/util/stream/h4;-><init>(Lj$/util/stream/a;Lj$/util/stream/v1;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)V

    .line 507
    invoke-virtual {v0}, Ljava/util/concurrent/CountedCompleter;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/stream/E0;

    return-object p1
.end method

.method public final E0(Lj$/util/stream/a;Lj$/util/Spliterator;)Lj$/util/Spliterator;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 492
    :goto_0
    sget-object v0, Lj$/util/stream/c3;->ORDERED:Lj$/util/stream/c3;

    .line 509
    iget v1, p1, Lj$/util/stream/a;->m:I

    .line 492
    invoke-virtual {v0, v1}, Lj$/util/stream/c3;->n(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 493
    new-instance v0, Lj$/util/stream/J0;

    const/16 v1, 0x10

    .line 0
    invoke-direct {v0, v1}, Lj$/util/stream/J0;-><init>(I)V

    .line 493
    invoke-virtual {p0, p1, p2, v0}, Lj$/util/stream/b4;->D0(Lj$/util/stream/v1;Lj$/util/Spliterator;Ljava/util/function/IntFunction;)Lj$/util/stream/E0;

    move-result-object p1

    .line 494
    invoke-interface {p1}, Lj$/util/stream/E0;->spliterator()Lj$/util/Spliterator;

    move-result-object p1

    return-object p1

    .line 497
    :cond_1
    new-instance v0, Lj$/util/stream/n4;

    .line 498
    invoke-virtual {p1, p2}, Lj$/util/stream/a;->w0(Lj$/util/Spliterator;)Lj$/util/Spliterator;

    move-result-object p1

    check-cast p1, Lj$/util/X;

    const/4 p2, 0x0

    .line 933
    invoke-direct {v0, p1, p2}, Lj$/util/stream/n4;-><init>(Lj$/util/Spliterator;I)V

    return-object v0
.end method

.method public final G0(ILj$/util/stream/n2;)Lj$/util/stream/n2;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 544
    :goto_0
    new-instance p1, Lj$/util/stream/a4;

    const/4 v0, 0x0

    invoke-direct {p1, p0, p2, v0}, Lj$/util/stream/a4;-><init>(Lj$/util/stream/b4;Lj$/util/stream/n2;Z)V

    return-object p1
.end method

.method public final g(Lj$/util/stream/w0;Z)Lj$/util/stream/g4;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 544
    :goto_0
    new-instance v0, Lj$/util/stream/a4;

    invoke-direct {v0, p0, p1, p2}, Lj$/util/stream/a4;-><init>(Lj$/util/stream/b4;Lj$/util/stream/n2;Z)V

    return-object v0
.end method
