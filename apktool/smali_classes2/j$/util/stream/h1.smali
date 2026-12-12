.class public final Lj$/util/stream/h1;
.super Lj$/util/stream/i1;
.source "SourceFile"


# virtual methods
.method public final forEachRemaining(Ljava/util/function/Consumer;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1097
    :goto_0
    iget-object v0, p0, Lj$/util/stream/i1;->a:Lj$/util/stream/E0;

    if-nez v0, :cond_1

    goto :goto_3

    .line 1100
    :cond_1
    iget-object v0, p0, Lj$/util/stream/i1;->d:Lj$/util/Spliterator;

    if-nez v0, :cond_4

    .line 1101
    iget-object v0, p0, Lj$/util/stream/i1;->c:Lj$/util/Spliterator;

    if-nez v0, :cond_3

    .line 1102
    invoke-virtual {p0}, Lj$/util/stream/i1;->b()Ljava/util/Deque;

    move-result-object v0

    .line 1104
    :goto_1
    invoke-static {v0}, Lj$/util/stream/i1;->a(Ljava/util/Deque;)Lj$/util/stream/E0;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1105
    invoke-interface {v1, p1}, Lj$/util/stream/E0;->forEach(Ljava/util/function/Consumer;)V

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 1107
    iput-object p1, p0, Lj$/util/stream/i1;->a:Lj$/util/stream/E0;

    return-void

    .line 1110
    :cond_3
    invoke-interface {v0, p1}, Lj$/util/Spliterator;->forEachRemaining(Ljava/util/function/Consumer;)V

    return-void

    .line 1113
    :cond_4
    :goto_2
    invoke-virtual {p0, p1}, Lj$/util/stream/h1;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    return-void
.end method

.method public final tryAdvance(Ljava/util/function/Consumer;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1075
    :goto_0
    invoke-virtual {p0}, Lj$/util/stream/i1;->c()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    .line 1078
    :cond_1
    iget-object v0, p0, Lj$/util/stream/i1;->d:Lj$/util/Spliterator;

    invoke-interface {v0, p1}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 1080
    iget-object v1, p0, Lj$/util/stream/i1;->c:Lj$/util/Spliterator;

    if-nez v1, :cond_2

    .line 1082
    iget-object v1, p0, Lj$/util/stream/i1;->e:Ljava/util/Deque;

    invoke-static {v1}, Lj$/util/stream/i1;->a(Ljava/util/Deque;)Lj$/util/stream/E0;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1084
    invoke-interface {v1}, Lj$/util/stream/E0;->spliterator()Lj$/util/Spliterator;

    move-result-object v0

    iput-object v0, p0, Lj$/util/stream/i1;->d:Lj$/util/Spliterator;

    .line 1086
    invoke-interface {v0, p1}, Lj$/util/Spliterator;->tryAdvance(Ljava/util/function/Consumer;)Z

    move-result p1

    return p1

    :cond_2
    const/4 p1, 0x0

    .line 1090
    iput-object p1, p0, Lj$/util/stream/i1;->a:Lj$/util/stream/E0;

    :cond_3
    return v0
.end method
