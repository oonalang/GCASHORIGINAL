.class public Lorg/jctools/queues/atomic/SpscAtomicArrayQueue;
.super Lorg/jctools/queues/atomic/v0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/jctools/queues/atomic/v0<",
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
    const/4 v0, 0x4

    .line 2
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-direct {p0, p1}, Lorg/jctools/queues/atomic/v0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private offerSlowPath(Ljava/util/concurrent/atomic/AtomicReferenceArray;IJ)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;IJ)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/jctools/queues/atomic/r0;->lookAheadStep:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    add-long/2addr v0, p3

    .line 5
    int-to-long v2, p2

    .line 6
    invoke-static {v0, v1, v2, v3}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-static {p1, p2}, Lorg/jctools/queues/atomic/a;->lvRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    if-nez p2, :cond_1

    .line 15
    .line 16
    iput-wide v0, p0, Lorg/jctools/queues/atomic/w0;->producerLimit:J

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-static {p3, p4, v2, v3}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p1, p2}, Lorg/jctools/queues/atomic/a;->lvRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x0

    .line 30
    return p1

    .line 31
    :cond_2
    :goto_1
    const/4 p1, 0x1

    .line 32
    return p1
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

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/b;->capacity()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lorg/jctools/queues/atomic/SpscAtomicArrayQueue;->drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;I)I

    move-result p1

    return p1
.end method

.method public drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;I)I
    .locals 11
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
    if-eqz p1, :cond_5

    if-ltz p2, :cond_4

    const/4 v0, 0x0

    if-nez p2, :cond_1

    return v0

    .line 2
    :cond_1
    iget-object v1, p0, Lorg/jctools/queues/atomic/b;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 3
    iget v2, p0, Lorg/jctools/queues/atomic/b;->mask:I

    .line 4
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/s0;->lpConsumerIndex()J

    move-result-wide v3

    :goto_1
    if-ge v0, p2, :cond_3

    int-to-long v5, v0

    add-long/2addr v5, v3

    int-to-long v7, v2

    .line 5
    invoke-static {v5, v6, v7, v8}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    move-result v7

    .line 6
    invoke-static {v1, v7}, Lorg/jctools/queues/atomic/a;->lvRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    return v0

    :cond_2
    const/4 v9, 0x0

    .line 7
    invoke-static {v1, v7, v9}, Lorg/jctools/queues/atomic/a;->soRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    .line 8
    invoke-virtual {p0, v5, v6}, Lorg/jctools/queues/atomic/s0;->soConsumerIndex(J)V

    .line 9
    invoke-interface {p1, v8}, Lorg/jctools/queues/MessagePassingQueue$Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return p2

    .line 10
    :cond_4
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
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "c is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V
    .locals 11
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

    :goto_0
    if-eqz p1, :cond_6

    if-eqz p2, :cond_5

    if-eqz p3, :cond_4

    .line 12
    iget-object v0, p0, Lorg/jctools/queues/atomic/b;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 13
    iget v1, p0, Lorg/jctools/queues/atomic/b;->mask:I

    .line 14
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/s0;->lpConsumerIndex()J

    move-result-wide v2

    const/4 v4, 0x0

    move v5, v4

    .line 15
    :cond_1
    invoke-interface {p3}, Lorg/jctools/queues/MessagePassingQueue$ExitCondition;->keepRunning()Z

    move-result v6

    if-eqz v6, :cond_3

    move v6, v4

    :goto_1
    const/16 v7, 0x1000

    if-ge v6, v7, :cond_1

    int-to-long v7, v1

    .line 16
    invoke-static {v2, v3, v7, v8}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    move-result v7

    .line 17
    invoke-static {v0, v7}, Lorg/jctools/queues/atomic/a;->lvRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_2

    .line 18
    invoke-interface {p2, v5}, Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;->idle(I)I

    move-result v5

    goto :goto_2

    :cond_2
    const-wide/16 v9, 0x1

    add-long/2addr v2, v9

    const/4 v5, 0x0

    .line 19
    invoke-static {v0, v7, v5}, Lorg/jctools/queues/atomic/a;->soRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 20
    invoke-virtual {p0, v2, v3}, Lorg/jctools/queues/atomic/s0;->soConsumerIndex(J)V

    .line 21
    invoke-interface {p1, v8}, Lorg/jctools/queues/MessagePassingQueue$Consumer;->accept(Ljava/lang/Object;)V

    move v5, v4

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_3
    return-void

    .line 22
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "exit condition is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "wait is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "c is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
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

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/b;->capacity()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lorg/jctools/queues/atomic/SpscAtomicArrayQueue;->fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;I)I

    move-result p1

    return p1
.end method

.method public fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;I)I
    .locals 21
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
    move-object/from16 v0, p0

    move/from16 v1, p2

    if-eqz p1, :cond_7

    if-ltz v1, :cond_6

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    .line 2
    :cond_1
    iget-object v3, v0, Lorg/jctools/queues/atomic/b;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 3
    iget v4, v0, Lorg/jctools/queues/atomic/b;->mask:I

    .line 4
    iget v5, v0, Lorg/jctools/queues/atomic/r0;->lookAheadStep:I

    .line 5
    invoke-virtual {v0}, Lorg/jctools/queues/atomic/w0;->lpProducerIndex()J

    move-result-wide v6

    move v8, v2

    :goto_1
    if-ge v8, v1, :cond_5

    int-to-long v9, v8

    add-long/2addr v9, v6

    int-to-long v11, v5

    add-long/2addr v11, v9

    int-to-long v13, v4

    .line 6
    invoke-static {v11, v12, v13, v14}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    move-result v11

    .line 7
    invoke-static {v3, v11}, Lorg/jctools/queues/atomic/a;->lvRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_3

    sub-int v11, v1, v8

    .line 8
    invoke-static {v5, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    move v12, v2

    :goto_2
    if-ge v12, v11, :cond_2

    move-object/from16 v16, v3

    int-to-long v2, v12

    add-long/2addr v2, v9

    const-wide/16 v17, 0x1

    .line 9
    invoke-static {v2, v3, v13, v14}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    move-result v15

    move-wide/from16 v19, v2

    .line 10
    invoke-interface/range {p1 .. p1}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v16

    invoke-static {v3, v15, v2}, Lorg/jctools/queues/atomic/a;->soRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    move v2, v4

    move v15, v5

    add-long v4, v19, v17

    .line 11
    invoke-virtual {v0, v4, v5}, Lorg/jctools/queues/atomic/w0;->soProducerIndex(J)V

    add-int/lit8 v12, v12, 0x1

    move v4, v2

    move v5, v15

    const/4 v2, 0x0

    goto :goto_2

    :cond_2
    move v2, v4

    move v15, v5

    add-int/lit8 v11, v11, -0x1

    add-int/2addr v8, v11

    goto :goto_3

    :cond_3
    move v2, v4

    move v15, v5

    const-wide/16 v17, 0x1

    .line 12
    invoke-static {v9, v10, v13, v14}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    move-result v4

    .line 13
    invoke-static {v3, v4}, Lorg/jctools/queues/atomic/a;->lvRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    return v8

    .line 14
    :cond_4
    invoke-interface/range {p1 .. p1}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lorg/jctools/queues/atomic/a;->soRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    add-long v9, v9, v17

    .line 15
    invoke-virtual {v0, v9, v10}, Lorg/jctools/queues/atomic/w0;->soProducerIndex(J)V

    :goto_3
    add-int/lit8 v8, v8, 0x1

    move v4, v2

    move v5, v15

    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    return v1

    .line 16
    :cond_6
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "limit is negative:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 17
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "supplier is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V
    .locals 16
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

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p2

    if-eqz v1, :cond_7

    if-eqz p3, :cond_6

    if-eqz p1, :cond_5

    .line 18
    iget-object v2, v0, Lorg/jctools/queues/atomic/b;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 19
    iget v3, v0, Lorg/jctools/queues/atomic/b;->mask:I

    .line 20
    iget v4, v0, Lorg/jctools/queues/atomic/r0;->lookAheadStep:I

    .line 21
    invoke-virtual {v0}, Lorg/jctools/queues/atomic/w0;->lpProducerIndex()J

    move-result-wide v5

    const/4 v7, 0x0

    :goto_1
    move v8, v7

    .line 22
    :cond_1
    :goto_2
    invoke-interface/range {p3 .. p3}, Lorg/jctools/queues/MessagePassingQueue$ExitCondition;->keepRunning()Z

    move-result v9

    if-eqz v9, :cond_4

    int-to-long v9, v4

    add-long/2addr v9, v5

    int-to-long v11, v3

    .line 23
    invoke-static {v9, v10, v11, v12}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    move-result v9

    .line 24
    invoke-static {v2, v9}, Lorg/jctools/queues/atomic/a;->lvRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v9

    const-wide/16 v13, 0x1

    if-nez v9, :cond_2

    move v9, v7

    :goto_3
    if-ge v9, v4, :cond_1

    .line 25
    invoke-static {v5, v6, v11, v12}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    move-result v10

    add-long/2addr v5, v13

    .line 26
    invoke-interface/range {p1 .. p1}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v2, v10, v15}, Lorg/jctools/queues/atomic/a;->soRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 27
    invoke-virtual {v0, v5, v6}, Lorg/jctools/queues/atomic/w0;->soProducerIndex(J)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    .line 28
    :cond_2
    invoke-static {v5, v6, v11, v12}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    move-result v9

    .line 29
    invoke-static {v2, v9}, Lorg/jctools/queues/atomic/a;->lvRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_3

    .line 30
    invoke-interface {v1, v8}, Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;->idle(I)I

    move-result v8

    goto :goto_2

    :cond_3
    add-long/2addr v5, v13

    .line 31
    invoke-interface/range {p1 .. p1}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v2, v9, v8}, Lorg/jctools/queues/atomic/a;->soRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 32
    invoke-virtual {v0, v5, v6}, Lorg/jctools/queues/atomic/w0;->soProducerIndex(J)V

    goto :goto_1

    :cond_4
    return-void

    .line 33
    :cond_5
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "supplier is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 34
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "exit condition is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 35
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "waiter is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public offer(Ljava/lang/Object;)Z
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
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/w0;->lpProducerIndex()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-wide v4, p0, Lorg/jctools/queues/atomic/w0;->producerLimit:J

    .line 12
    .line 13
    cmp-long v4, v2, v4

    .line 14
    .line 15
    if-ltz v4, :cond_1

    .line 16
    .line 17
    invoke-direct {p0, v0, v1, v2, v3}, Lorg/jctools/queues/atomic/SpscAtomicArrayQueue;->offerSlowPath(Ljava/util/concurrent/atomic/AtomicReferenceArray;IJ)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    return p1

    .line 25
    :cond_1
    int-to-long v4, v1

    .line 26
    invoke-static {v2, v3, v4, v5}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-static {v0, v1, p1}, Lorg/jctools/queues/atomic/a;->soRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v0, 0x1

    .line 34
    .line 35
    add-long/2addr v2, v0

    .line 36
    invoke-virtual {p0, v2, v3}, Lorg/jctools/queues/atomic/w0;->soProducerIndex(J)V

    .line 37
    .line 38
    .line 39
    const/4 p1, 0x1

    .line 40
    return p1

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    throw p1
.end method

.method public peek()Ljava/lang/Object;
    .locals 5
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
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/s0;->lpConsumerIndex()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget v3, p0, Lorg/jctools/queues/atomic/b;->mask:I

    .line 8
    .line 9
    int-to-long v3, v3

    .line 10
    invoke-static {v1, v2, v3, v4}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Lorg/jctools/queues/atomic/a;->lvRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0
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
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/s0;->lpConsumerIndex()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lorg/jctools/queues/atomic/b;->mask:I

    .line 6
    .line 7
    int-to-long v2, v2

    .line 8
    invoke-static {v0, v1, v2, v3}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    iget-object v3, p0, Lorg/jctools/queues/atomic/b;->buffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 13
    .line 14
    invoke-static {v3, v2}, Lorg/jctools/queues/atomic/a;->lvRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const/4 v5, 0x0

    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    return-object v5

    .line 22
    :cond_1
    invoke-static {v3, v2, v5}, Lorg/jctools/queues/atomic/a;->soRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x1

    .line 26
    .line 27
    add-long/2addr v0, v2

    .line 28
    invoke-virtual {p0, v0, v1}, Lorg/jctools/queues/atomic/s0;->soConsumerIndex(J)V

    .line 29
    .line 30
    .line 31
    return-object v4
.end method

.method public relaxedOffer(Ljava/lang/Object;)Z
    .locals 1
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
    invoke-virtual {p0, p1}, Lorg/jctools/queues/atomic/SpscAtomicArrayQueue;->offer(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public relaxedPeek()Ljava/lang/Object;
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
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/SpscAtomicArrayQueue;->peek()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/SpscAtomicArrayQueue;->poll()Ljava/lang/Object;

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
