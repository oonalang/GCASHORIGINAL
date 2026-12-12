.class public Lorg/jctools/queues/atomic/SpmcAtomicArrayQueue;
.super Lorg/jctools/queues/atomic/n0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/jctools/queues/atomic/n0<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lorg/jctools/queues/atomic/n0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private removeElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;JI)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;JI)TE;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    int-to-long v0, p4

    .line 2
    invoke-static {p2, p3, v0, v1}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    invoke-static {p1, p2}, Lorg/jctools/queues/atomic/a;->lpRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    const/4 p4, 0x0

    .line 11
    invoke-static {p1, p2, p4}, Lorg/jctools/queues/atomic/a;->soRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p3
.end method


# virtual methods
.method public bridge synthetic clear()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/jctools/queues/atomic/b;->clear()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jctools/queues/MessagePassingQueue$Consumer<",
            "TE;>;)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    invoke-static {p0, p1}, Lorg/jctools/queues/MessagePassingQueueUtil;->drain(Lorg/jctools/queues/MessagePassingQueue;Lorg/jctools/queues/MessagePassingQueue$Consumer;)I

    move-result p1

    return p1
.end method

.method public drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;I)I
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jctools/queues/MessagePassingQueue$Consumer<",
            "TE;>;I)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_7

    if-ltz p2, :cond_6

    const/4 v0, 0x0

    if-nez p2, :cond_1

    return v0

    .line 1
    :cond_1
    iget-object v1, p0, Lorg/jctools/queues/atomic/b;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    iget v2, p0, Lorg/jctools/queues/atomic/b;->mask:I

    .line 3
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/p0;->lvProducerIndexCache()J

    move-result-wide v3

    .line 4
    :cond_2
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/k0;->lvConsumerIndex()J

    move-result-wide v5

    cmp-long v7, v5, v3

    if-ltz v7, :cond_4

    .line 5
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/q0;->lvProducerIndex()J

    move-result-wide v3

    cmp-long v7, v5, v3

    if-ltz v7, :cond_3

    return v0

    .line 6
    :cond_3
    invoke-virtual {p0, v3, v4}, Lorg/jctools/queues/atomic/p0;->svProducerIndexCache(J)V

    :cond_4
    sub-long v7, v3, v5

    long-to-int v7, v7

    .line 7
    invoke-static {v7, p2}, Ljava/lang/Math;->min(II)I

    move-result v7

    int-to-long v8, v7

    add-long/2addr v8, v5

    .line 8
    invoke-virtual {p0, v5, v6, v8, v9}, Lorg/jctools/queues/atomic/k0;->casConsumerIndex(JJ)Z

    move-result v8

    if-eqz v8, :cond_2

    :goto_1
    if-ge v0, v7, :cond_5

    int-to-long v3, v0

    add-long/2addr v3, v5

    .line 9
    invoke-direct {p0, v1, v3, v4, v2}, Lorg/jctools/queues/atomic/SpmcAtomicArrayQueue;->removeElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;JI)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lorg/jctools/queues/MessagePassingQueue$Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return v7

    .line 10
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "limit is negative: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 11
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "c is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jctools/queues/MessagePassingQueue$Consumer<",
            "TE;>;",
            "Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;",
            "Lorg/jctools/queues/MessagePassingQueue$ExitCondition;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lorg/jctools/queues/MessagePassingQueueUtil;->drain(Lorg/jctools/queues/MessagePassingQueue;Lorg/jctools/queues/MessagePassingQueue$Consumer;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V

    return-void
.end method

.method public fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jctools/queues/MessagePassingQueue$Supplier<",
            "TE;>;)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/b;->capacity()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lorg/jctools/queues/atomic/SpmcAtomicArrayQueue;->fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;I)I

    move-result p1

    return p1
.end method

.method public fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;I)I
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jctools/queues/MessagePassingQueue$Supplier<",
            "TE;>;I)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_5

    if-ltz p2, :cond_4

    const/4 v0, 0x0

    if-nez p2, :cond_1

    return v0

    .line 1
    :cond_1
    iget-object v1, p0, Lorg/jctools/queues/atomic/b;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    iget v2, p0, Lorg/jctools/queues/atomic/b;->mask:I

    .line 3
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/q0;->lpProducerIndex()J

    move-result-wide v3

    :goto_1
    if-ge v0, p2, :cond_3

    int-to-long v5, v2

    .line 4
    invoke-static {v3, v4, v5, v6}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    move-result v5

    .line 5
    invoke-static {v1, v5}, Lorg/jctools/queues/atomic/a;->lvRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_2

    return v0

    :cond_2
    const-wide/16 v6, 0x1

    add-long/2addr v3, v6

    .line 6
    invoke-interface {p1}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v1, v5, v6}, Lorg/jctools/queues/atomic/a;->soRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 7
    invoke-virtual {p0, v3, v4}, Lorg/jctools/queues/atomic/q0;->soProducerIndex(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return p2

    .line 8
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "limit is negative:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 9
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "supplier is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jctools/queues/MessagePassingQueue$Supplier<",
            "TE;>;",
            "Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;",
            "Lorg/jctools/queues/MessagePassingQueue$ExitCondition;",
            ")V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lorg/jctools/queues/MessagePassingQueueUtil;->fill(Lorg/jctools/queues/MessagePassingQueue;Lorg/jctools/queues/MessagePassingQueue$Supplier;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V

    return-void
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lorg/jctools/queues/atomic/b;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    iget v1, p0, Lorg/jctools/queues/atomic/b;->mask:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/q0;->lvProducerIndex()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    int-to-long v4, v1

    .line 12
    invoke-static {v2, v3, v4, v5}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Lorg/jctools/queues/atomic/a;->lvRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    if-eqz v6, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/k0;->lvConsumerIndex()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    sub-long v6, v2, v6

    .line 27
    .line 28
    cmp-long v4, v6, v4

    .line 29
    .line 30
    if-lez v4, :cond_1

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_1
    :goto_1
    invoke-static {v0, v1}, Lorg/jctools/queues/atomic/a;->lvRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-static {v0, v1, p1}, Lorg/jctools/queues/atomic/a;->soRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-wide/16 v0, 0x1

    .line 45
    .line 46
    add-long/2addr v2, v0

    .line 47
    invoke-virtual {p0, v2, v3}, Lorg/jctools/queues/atomic/q0;->soProducerIndex(J)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    return p1

    .line 52
    :cond_3
    const/4 p1, 0x0

    .line 53
    throw p1
.end method

.method public peek()Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/queues/atomic/b;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    iget v1, p0, Lorg/jctools/queues/atomic/b;->mask:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/p0;->lvProducerIndexCache()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/k0;->lvConsumerIndex()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    :goto_1
    cmp-long v6, v4, v2

    .line 14
    .line 15
    if-ltz v6, :cond_2

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/q0;->lvProducerIndex()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    cmp-long v6, v4, v2

    .line 22
    .line 23
    if-ltz v6, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-virtual {p0, v2, v3}, Lorg/jctools/queues/atomic/p0;->svProducerIndexCache(J)V

    .line 28
    .line 29
    .line 30
    :cond_2
    int-to-long v6, v1

    .line 31
    invoke-static {v4, v5, v6, v7}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-static {v0, v6}, Lorg/jctools/queues/atomic/a;->lvRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/k0;->lvConsumerIndex()J

    .line 40
    .line 41
    .line 42
    move-result-wide v7

    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    cmp-long v4, v7, v4

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    return-object v6

    .line 50
    :cond_3
    move-wide v4, v7

    .line 51
    goto :goto_1
.end method

.method public poll()Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/p0;->lvProducerIndexCache()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/k0;->lvConsumerIndex()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long v4, v2, v0

    .line 10
    .line 11
    if-ltz v4, :cond_3

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/q0;->lvProducerIndex()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    cmp-long v4, v2, v0

    .line 18
    .line 19
    if-ltz v4, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_2
    invoke-virtual {p0, v0, v1}, Lorg/jctools/queues/atomic/p0;->svProducerIndexCache(J)V

    .line 24
    .line 25
    .line 26
    :cond_3
    const-wide/16 v4, 0x1

    .line 27
    .line 28
    add-long/2addr v4, v2

    .line 29
    invoke-virtual {p0, v2, v3, v4, v5}, Lorg/jctools/queues/atomic/k0;->casConsumerIndex(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lorg/jctools/queues/atomic/b;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 36
    .line 37
    iget v1, p0, Lorg/jctools/queues/atomic/b;->mask:I

    .line 38
    .line 39
    invoke-direct {p0, v0, v2, v3, v1}, Lorg/jctools/queues/atomic/SpmcAtomicArrayQueue;->removeElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;JI)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public relaxedOffer(Ljava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lorg/jctools/queues/atomic/b;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    iget v1, p0, Lorg/jctools/queues/atomic/b;->mask:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/q0;->lpProducerIndex()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    int-to-long v4, v1

    .line 12
    invoke-static {v2, v3, v4, v5}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v0, v1}, Lorg/jctools/queues/atomic/a;->lvRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    invoke-static {v0, v1, p1}, Lorg/jctools/queues/atomic/a;->soRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v0, 0x1

    .line 28
    .line 29
    add-long/2addr v2, v0

    .line 30
    invoke-virtual {p0, v2, v3}, Lorg/jctools/queues/atomic/q0;->soProducerIndex(J)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    return p1

    .line 35
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 36
    .line 37
    const-string v0, "Null is not a valid element"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public relaxedPeek()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/queues/atomic/b;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 2
    .line 3
    iget v1, p0, Lorg/jctools/queues/atomic/b;->mask:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/k0;->lvConsumerIndex()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    :goto_1
    int-to-long v4, v1

    .line 10
    invoke-static {v2, v3, v4, v5}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    invoke-static {v0, v4}, Lorg/jctools/queues/atomic/a;->lvRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/k0;->lvConsumerIndex()J

    .line 19
    .line 20
    .line 21
    move-result-wide v5

    .line 22
    cmp-long v2, v5, v2

    .line 23
    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    move-wide v2, v5

    .line 28
    goto :goto_1
.end method

.method public relaxedPoll()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/SpmcAtomicArrayQueue;->poll()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/jctools/queues/atomic/b;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
