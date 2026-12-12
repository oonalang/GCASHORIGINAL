.class public final Lj$/util/stream/W;
.super Lj$/util/stream/h2;
.source "SourceFile"


# instance fields
.field public b:Z

.field public final c:Lj$/util/H;

.field public final synthetic d:Lj$/util/stream/U;


# direct methods
.method public constructor <init>(Lj$/util/stream/U;Lj$/util/stream/n2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 300
    :goto_0
    iput-object p1, p0, Lj$/util/stream/W;->d:Lj$/util/stream/U;

    invoke-direct {p0, p2}, Lj$/util/stream/h2;-><init>(Lj$/util/stream/n2;)V

    .line 305
    iget-object p1, p0, Lj$/util/stream/h2;->a:Lj$/util/stream/n2;

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lj$/util/H;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lj$/util/H;-><init>(Ljava/util/function/Consumer;I)V

    iput-object p2, p0, Lj$/util/stream/W;->c:Lj$/util/H;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 314
    :goto_0
    iget-object v0, p0, Lj$/util/stream/W;->d:Lj$/util/stream/U;

    iget-object v0, v0, Lj$/util/stream/U;->u:Ljava/lang/Object;

    check-cast v0, Lj$/util/stream/K;

    invoke-interface {v0, p1}, Ljava/util/function/IntFunction;->apply(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj$/util/stream/IntStream;

    if-eqz p1, :cond_3

    .line 316
    :try_start_0
    iget-boolean v0, p0, Lj$/util/stream/W;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lj$/util/stream/W;->c:Lj$/util/H;

    if-nez v0, :cond_1

    .line 317
    :try_start_1
    invoke-interface {p1}, Lj$/util/stream/IntStream;->sequential()Lj$/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0, v1}, Lj$/util/stream/IntStream;->forEach(Ljava/util/function/IntConsumer;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 320
    :cond_1
    invoke-interface {p1}, Lj$/util/stream/IntStream;->sequential()Lj$/util/stream/IntStream;

    move-result-object v0

    invoke-interface {v0}, Lj$/util/stream/IntStream;->spliterator()Lj$/util/Spliterator$OfInt;

    move-result-object v0

    .line 321
    :cond_2
    iget-object v2, p0, Lj$/util/stream/h2;->a:Lj$/util/stream/n2;

    invoke-interface {v2}, Lj$/util/stream/n2;->f()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v0, v1}, Lj$/util/Spliterator$OfInt;->tryAdvance(Ljava/util/function/IntConsumer;)Z

    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v2, :cond_2

    goto :goto_3

    .line 314
    :goto_1
    :try_start_2
    invoke-interface {p1}, Lj$/util/stream/BaseStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw v0

    :cond_3
    :goto_3
    if-eqz p1, :cond_4

    .line 324
    invoke-interface {p1}, Lj$/util/stream/BaseStream;->close()V

    :cond_4
    return-void
.end method

.method public final c(J)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 309
    :goto_0
    iget-object p1, p0, Lj$/util/stream/h2;->a:Lj$/util/stream/n2;

    const-wide/16 v0, -0x1

    invoke-interface {p1, v0, v1}, Lj$/util/stream/n2;->c(J)V

    return-void
.end method

.method public final f()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 333
    iput-boolean v0, p0, Lj$/util/stream/W;->b:Z

    .line 334
    iget-object v0, p0, Lj$/util/stream/h2;->a:Lj$/util/stream/n2;

    invoke-interface {v0}, Lj$/util/stream/n2;->f()Z

    move-result v0

    return v0
.end method
