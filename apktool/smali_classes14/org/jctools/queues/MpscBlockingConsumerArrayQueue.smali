.class public Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;
.super Lorg/jctools/queues/w0;
.source "SourceFile"

# interfaces
.implements Lorg/jctools/queues/MessagePassingQueue;
.implements Lorg/jctools/queues/QueueProgressIndicators;
.implements Ljava/util/concurrent/BlockingQueue;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/jctools/queues/w0<",
        "TE;>;",
        "Lorg/jctools/queues/MessagePassingQueue<",
        "TE;>;",
        "Lorg/jctools/queues/QueueProgressIndicators;",
        "Ljava/util/concurrent/BlockingQueue<",
        "TE;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lorg/jctools/util/Pow2;->roundToPowerOfTwo(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    shl-int/2addr v0, v1

    .line 8
    int-to-long v2, v0

    .line 9
    invoke-static {p1}, Lorg/jctools/util/Pow2;->roundToPowerOfTwo(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lorg/jctools/util/UnsafeRefArrayAccess;->allocateRefArray(I)[Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {p0, v2, v3, v0}, Lorg/jctools/queues/w0;-><init>(J[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string v0, "capacity"

    .line 21
    .line 22
    invoke-static {p1, v1, v0}, Lorg/jctools/util/RangeUtil;->checkGreaterThanOrEqual(IILjava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-static {p1}, Lorg/jctools/util/Pow2;->roundToPowerOfTwo(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sub-int/2addr p1, v1

    .line 30
    shl-int/2addr p1, v1

    .line 31
    int-to-long v0, p1

    .line 32
    invoke-virtual {p0, v0, v1}, Lorg/jctools/queues/v0;->soProducerLimit(J)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private offerAndWakeup([Ljava/lang/Object;JJLjava/lang/Object;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;JJTE;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p4, p5, p2, p3}, Lorg/jctools/queues/x;->modifiedCalcCircularRefElementOffset(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p2

    .line 5
    invoke-virtual {p0}, Lorg/jctools/queues/w0;->lvBlocked()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    add-long/2addr v2, p4

    .line 16
    invoke-virtual {p0, p4, p5, v2, v3}, Lorg/jctools/queues/a1;->casProducerIndex(JJ)Z

    .line 17
    .line 18
    .line 19
    move-result p4

    .line 20
    if-nez p4, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    invoke-static {p1, p2, p3, p6}, Lorg/jctools/util/UnsafeRefArrayAccess;->soRefElement([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1
.end method

.method private parkUntilNext([Ljava/lang/Object;JJJ)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;JJJ)TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-wide/from16 v2, p4

    .line 6
    .line 7
    invoke-virtual {v1}, Lorg/jctools/queues/a1;->lvProducerIndex()J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    cmp-long v6, p2, v4

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    if-nez v6, :cond_7

    .line 15
    .line 16
    const-wide/16 v8, 0x1

    .line 17
    .line 18
    add-long v10, v4, v8

    .line 19
    .line 20
    invoke-virtual {v1, v4, v5, v10, v11}, Lorg/jctools/queues/a1;->casProducerIndex(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    if-eqz v6, :cond_7

    .line 25
    .line 26
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v1, v6}, Lorg/jctools/queues/w0;->soBlocked(Ljava/lang/Thread;)V

    .line 31
    .line 32
    .line 33
    const-wide v12, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    cmp-long v6, p6, v12

    .line 39
    .line 40
    const-wide/16 v14, 0x0

    .line 41
    .line 42
    if-nez v6, :cond_1

    .line 43
    .line 44
    move-wide/from16 v16, v14

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v16

    .line 51
    add-long v16, v16, p6

    .line 52
    .line 53
    :goto_1
    move-wide/from16 v18, v8

    .line 54
    .line 55
    move-wide/from16 v8, p6

    .line 56
    .line 57
    :cond_2
    :try_start_0
    invoke-static {v1, v8, v9}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 58
    .line 59
    .line 60
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_6

    .line 65
    .line 66
    invoke-virtual {v1}, Lorg/jctools/queues/a1;->lvProducerIndex()J

    .line 67
    .line 68
    .line 69
    move-result-wide v20

    .line 70
    and-long v20, v20, v18

    .line 71
    .line 72
    cmp-long v6, v20, v14

    .line 73
    .line 74
    if-nez v6, :cond_3

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    cmp-long v6, v8, v12

    .line 78
    .line 79
    if-nez v6, :cond_4

    .line 80
    .line 81
    move-wide v8, v12

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    sub-long v8, v16, v8

    .line 88
    .line 89
    :goto_2
    cmp-long v6, v8, v14

    .line 90
    .line 91
    if-gtz v6, :cond_2

    .line 92
    .line 93
    invoke-virtual {v1, v10, v11, v4, v5}, Lorg/jctools/queues/a1;->casProducerIndex(JJ)Z

    .line 94
    .line 95
    .line 96
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    invoke-virtual {v1, v7}, Lorg/jctools/queues/w0;->soBlocked(Ljava/lang/Thread;)V

    .line 100
    .line 101
    .line 102
    return-object v7

    .line 103
    :cond_5
    :goto_3
    invoke-virtual {v1, v7}, Lorg/jctools/queues/w0;->soBlocked(Ljava/lang/Thread;)V

    .line 104
    .line 105
    .line 106
    goto :goto_5

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    goto :goto_4

    .line 109
    :cond_6
    :try_start_1
    invoke-virtual {v1, v10, v11, v4, v5}, Lorg/jctools/queues/a1;->casProducerIndex(JJ)Z

    .line 110
    .line 111
    .line 112
    new-instance v0, Ljava/lang/InterruptedException;

    .line 113
    .line 114
    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    .line 115
    .line 116
    .line 117
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    :goto_4
    invoke-virtual {v1, v7}, Lorg/jctools/queues/w0;->soBlocked(Ljava/lang/Thread;)V

    .line 119
    .line 120
    .line 121
    throw v0

    .line 122
    :cond_7
    :goto_5
    invoke-static {v0, v2, v3}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->spinWaitForElement([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v0, v2, v3, v7}, Lorg/jctools/util/UnsafeRefArrayAccess;->soRefElement([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-wide/16 v2, 0x2

    .line 130
    .line 131
    add-long v2, p2, v2

    .line 132
    .line 133
    invoke-virtual {v1, v2, v3}, Lorg/jctools/queues/w0;->soConsumerIndex(J)V

    .line 134
    .line 135
    .line 136
    return-object v4
.end method

.method private recalculateProducerLimit(JJJ)Z
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/queues/w0;->lvConsumerIndex()J

    move-result-wide v5

    const-wide/16 v0, 0x2

    add-long v7, p1, v0

    move-wide v9, v7

    move-object v0, p0

    move-wide v1, p3

    move-wide/from16 v3, p5

    invoke-direct/range {v0 .. v10}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->recalculateProducerLimit(JJJJJ)Z

    move-result p1

    return p1
.end method

.method private recalculateProducerLimit(JJJJJ)Z
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    add-long v0, p5, p7

    cmp-long v2, v0, p1

    if-lez v2, :cond_1

    .line 2
    invoke-virtual {p0, p3, p4, v0, v1}, Lorg/jctools/queues/v0;->casProducerLimit(JJ)Z

    :cond_1
    sub-long/2addr p1, p5

    cmp-long p3, p1, p9

    if-gez p3, :cond_2

    cmp-long p1, p1, p7

    if-gez p1, :cond_2

    const/4 p1, 0x1

    return p1

    :cond_2
    const/4 p1, 0x0

    return p1
.end method

.method private static spinWaitForElement([Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">([TE;J)TE;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :cond_1
    :goto_0
    invoke-static {p0, p1, p2}, Lorg/jctools/util/UnsafeRefArrayAccess;->lvRefElement([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public capacity()I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lorg/jctools/queues/w0;->consumerMask:J

    .line 2
    .line 3
    const-wide/16 v2, 0x2

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    const/4 v2, 0x1

    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    return v0
.end method

.method public currentConsumerIndex()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/queues/w0;->lvConsumerIndex()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x2

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    return-wide v0
.end method

.method public currentProducerIndex()J
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/queues/a1;->lvProducerIndex()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x2

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    return-wide v0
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

    .line 5
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->capacity()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;I)I

    move-result p1

    return p1
.end method

.method public drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;I)I
    .locals 1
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

    .line 6
    :goto_0
    invoke-static {p0, p1, p2}, Lorg/jctools/queues/MessagePassingQueueUtil;->drain(Lorg/jctools/queues/MessagePassingQueue;Lorg/jctools/queues/MessagePassingQueue$Consumer;I)I

    move-result p1

    return p1
.end method

.method public drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;IJLjava/util/concurrent/TimeUnit;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jctools/queues/MessagePassingQueue$Consumer<",
            "TE;>;IJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")I"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    return v0

    .line 1
    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;I)I

    move-result v1

    if-eqz v1, :cond_2

    return v1

    .line 2
    :cond_2
    invoke-virtual {p0, p3, p4, p5}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p3

    if-nez p3, :cond_3

    return v0

    .line 3
    :cond_3
    invoke-interface {p1, p3}, Lorg/jctools/queues/MessagePassingQueue$Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 p2, p2, -0x1

    .line 4
    invoke-virtual {p0, p1, p2}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    return p1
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

    .line 7
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lorg/jctools/queues/MessagePassingQueueUtil;->drain(Lorg/jctools/queues/MessagePassingQueue;Lorg/jctools/queues/MessagePassingQueue$Consumer;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V

    return-void
.end method

.method public drainTo(Ljava/util/Collection;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "-TE;>;)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public drainTo(Ljava/util/Collection;I)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "-TE;>;I)I"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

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

    .line 18
    :goto_0
    invoke-static {p0, p1}, Lorg/jctools/queues/MessagePassingQueueUtil;->fillBounded(Lorg/jctools/queues/MessagePassingQueue;Lorg/jctools/queues/MessagePassingQueue$Supplier;)I

    move-result p1

    return p1
.end method

.method public fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;I)I
    .locals 19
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

    if-eqz p1, :cond_b

    if-ltz v1, :cond_a

    const/4 v7, 0x0

    if-nez v1, :cond_1

    return v7

    .line 1
    :cond_1
    iget-wide v2, v0, Lorg/jctools/queues/v0;->producerMask:J

    int-to-long v4, v1

    const-wide/16 v8, 0x2

    mul-long v10, v4, v8

    const/4 v12, 0x0

    move-wide v1, v2

    :goto_1
    move-object v13, v12

    .line 2
    :cond_2
    :goto_2
    invoke-virtual {v0}, Lorg/jctools/queues/a1;->lvProducerIndex()J

    move-result-wide v3

    .line 3
    invoke-virtual {v0}, Lorg/jctools/queues/v0;->lvProducerLimit()J

    move-result-wide v5

    const-wide/16 v14, 0x1

    and-long v16, v3, v14

    cmp-long v16, v16, v14

    if-nez v16, :cond_5

    .line 4
    invoke-virtual {v0}, Lorg/jctools/queues/w0;->lvBlocked()Ljava/lang/Thread;

    move-result-object v13

    if-nez v13, :cond_3

    goto :goto_2

    :cond_3
    add-long v5, v3, v14

    .line 5
    invoke-virtual {v0, v3, v4, v5, v6}, Lorg/jctools/queues/a1;->casProducerIndex(JJ)Z

    move-result v16

    if-nez v16, :cond_4

    goto :goto_1

    :cond_4
    sub-long/2addr v3, v14

    goto :goto_4

    :cond_5
    add-long v14, v3, v10

    .line 6
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    cmp-long v18, v3, v5

    if-ltz v18, :cond_7

    .line 7
    invoke-direct/range {v0 .. v6}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->recalculateProducerLimit(JJJ)Z

    move-result v5

    if-nez v5, :cond_6

    return v7

    .line 8
    :cond_6
    invoke-virtual {v0}, Lorg/jctools/queues/v0;->lvProducerLimit()J

    move-result-wide v5

    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    goto :goto_3

    :cond_7
    move-wide/from16 v5, v16

    .line 9
    :goto_3
    invoke-virtual {v0, v3, v4, v5, v6}, Lorg/jctools/queues/a1;->casProducerIndex(JJ)Z

    move-result v14

    if-eqz v14, :cond_2

    :goto_4
    sub-long/2addr v5, v3

    .line 10
    div-long/2addr v5, v8

    long-to-int v5, v5

    .line 11
    iget-object v6, v0, Lorg/jctools/queues/v0;->producerBuffer:[Ljava/lang/Object;

    :goto_5
    if-ge v7, v5, :cond_8

    int-to-long v10, v7

    mul-long/2addr v10, v8

    add-long/2addr v10, v3

    .line 12
    invoke-static {v10, v11, v1, v2}, Lorg/jctools/queues/x;->modifiedCalcCircularRefElementOffset(JJ)J

    move-result-wide v10

    .line 13
    invoke-interface/range {p1 .. p1}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v6, v10, v11, v12}, Lorg/jctools/util/UnsafeRefArrayAccess;->soRefElement([Ljava/lang/Object;JLjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_8
    if-eqz v13, :cond_9

    .line 14
    invoke-virtual {v0}, Lorg/jctools/queues/w0;->lvBlocked()Ljava/lang/Thread;

    move-result-object v1

    if-ne v1, v13, :cond_9

    .line 15
    invoke-static {v13}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_9
    return v5

    .line 16
    :cond_a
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
    :cond_b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "supplier is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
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

    .line 19
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lorg/jctools/queues/MessagePassingQueueUtil;->fill(Lorg/jctools/queues/MessagePassingQueue;Lorg/jctools/queues/MessagePassingQueue$Supplier;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V

    return-void
.end method

.method public final isEmpty()Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/queues/w0;->lvConsumerIndex()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x2

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    invoke-virtual {p0}, Lorg/jctools/queues/a1;->lvProducerIndex()J

    .line 9
    .line 10
    .line 11
    move-result-wide v4

    .line 12
    div-long/2addr v4, v2

    .line 13
    cmp-long v0, v0, v4

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TE;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw v0
.end method

.method public offer(Ljava/lang/Object;)Z
    .locals 14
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

    :goto_0
    if-eqz p1, :cond_5

    .line 1
    iget-wide v1, p0, Lorg/jctools/queues/v0;->producerMask:J

    move-wide v2, v1

    .line 2
    iget-object v1, p0, Lorg/jctools/queues/v0;->producerBuffer:[Ljava/lang/Object;

    .line 3
    :goto_1
    invoke-virtual {p0}, Lorg/jctools/queues/a1;->lvProducerIndex()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    and-long v8, v4, v6

    cmp-long v0, v8, v6

    const/4 v7, 0x1

    if-nez v0, :cond_2

    move-object v0, p0

    move-object v6, p1

    .line 4
    invoke-direct/range {v0 .. v6}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->offerAndWakeup([Ljava/lang/Object;JJLjava/lang/Object;)Z

    move-result p1

    move-object v9, v1

    move-object v8, v6

    if-eqz p1, :cond_1

    return v7

    :cond_1
    move-object p1, v8

    move-object v1, v9

    goto :goto_1

    :cond_2
    move-object v8, p1

    move-object v9, v1

    .line 5
    invoke-virtual {p0}, Lorg/jctools/queues/v0;->lvProducerLimit()J

    move-result-wide v0

    cmp-long p1, v0, v4

    if-gtz p1, :cond_3

    move-wide v12, v4

    move-wide v5, v0

    move-wide v1, v2

    move-wide v3, v12

    move-object v0, p0

    .line 6
    invoke-direct/range {v0 .. v6}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->recalculateProducerLimit(JJJ)Z

    move-result p1

    move-wide v4, v3

    move-wide v2, v1

    if-nez p1, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_3
    move-object v0, p0

    :cond_4
    const-wide/16 v10, 0x2

    add-long/2addr v10, v4

    .line 7
    invoke-virtual {p0, v4, v5, v10, v11}, Lorg/jctools/queues/a1;->casProducerIndex(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 8
    invoke-static {v4, v5, v2, v3}, Lorg/jctools/queues/x;->modifiedCalcCircularRefElementOffset(JJ)J

    move-result-wide v1

    .line 9
    invoke-static {v9, v1, v2, v8}, Lorg/jctools/util/UnsafeRefArrayAccess;->soRefElement([Ljava/lang/Object;JLjava/lang/Object;)V

    return v7

    :cond_5
    move-object v0, p0

    const/4 p1, 0x0

    .line 10
    throw p1
.end method

.method public offer(Ljava/lang/Object;JLjava/util/concurrent/TimeUnit;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;J",
            "Ljava/util/concurrent/TimeUnit;",
            ")Z"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    invoke-virtual {p0, p1}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->offer(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    return p1

    .line 12
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public offerIfBelowThreshold(Ljava/lang/Object;I)Z
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;I)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-eqz p1, :cond_7

    .line 4
    .line 5
    iget-wide v2, v0, Lorg/jctools/queues/v0;->producerMask:J

    .line 6
    .line 7
    const-wide/16 v11, 0x2

    .line 8
    .line 9
    add-long v7, v2, v11

    .line 10
    .line 11
    const/4 v13, 0x1

    .line 12
    shl-int/lit8 v14, p2, 0x1

    .line 13
    .line 14
    iget-object v1, v0, Lorg/jctools/queues/v0;->producerBuffer:[Ljava/lang/Object;

    .line 15
    .line 16
    :goto_1
    invoke-virtual {v0}, Lorg/jctools/queues/a1;->lvProducerIndex()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    const-wide/16 v9, 0x1

    .line 21
    .line 22
    and-long v15, v4, v9

    .line 23
    .line 24
    cmp-long v6, v15, v9

    .line 25
    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    move-object/from16 v6, p1

    .line 29
    .line 30
    invoke-direct/range {v0 .. v6}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->offerAndWakeup([Ljava/lang/Object;JJLjava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    move-object v15, v6

    .line 35
    if-eqz v4, :cond_1

    .line 36
    .line 37
    return v13

    .line 38
    :cond_1
    move-object/from16 v0, p0

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    move-object/from16 v15, p1

    .line 42
    .line 43
    invoke-virtual/range {p0 .. p0}, Lorg/jctools/queues/v0;->lvProducerLimit()J

    .line 44
    .line 45
    .line 46
    move-result-wide v9

    .line 47
    sub-long v16, v9, v4

    .line 48
    .line 49
    sub-long v16, v7, v16

    .line 50
    .line 51
    move-object v0, v1

    .line 52
    move-wide/from16 v20, v4

    .line 53
    .line 54
    move-wide v5, v2

    .line 55
    move-wide/from16 v1, v20

    .line 56
    .line 57
    move-wide v3, v9

    .line 58
    int-to-long v9, v14

    .line 59
    cmp-long v16, v16, v9

    .line 60
    .line 61
    if-gez v16, :cond_3

    .line 62
    .line 63
    cmp-long v16, v3, v1

    .line 64
    .line 65
    if-gtz v16, :cond_4

    .line 66
    .line 67
    :cond_3
    move-wide/from16 v16, v5

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    move-wide/from16 v18, v11

    .line 71
    .line 72
    move/from16 v16, v13

    .line 73
    .line 74
    move-object v13, v0

    .line 75
    move-wide v11, v5

    .line 76
    move-object/from16 v0, p0

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lorg/jctools/queues/w0;->lvConsumerIndex()J

    .line 80
    .line 81
    .line 82
    move-result-wide v5

    .line 83
    move-wide/from16 v18, v11

    .line 84
    .line 85
    move-wide/from16 v11, v16

    .line 86
    .line 87
    move/from16 v16, v13

    .line 88
    .line 89
    move-object v13, v0

    .line 90
    move-object/from16 v0, p0

    .line 91
    .line 92
    invoke-direct/range {v0 .. v10}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->recalculateProducerLimit(JJJJJ)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    if-nez v3, :cond_5

    .line 97
    .line 98
    const/4 v1, 0x0

    .line 99
    return v1

    .line 100
    :cond_5
    :goto_3
    add-long v4, v1, v18

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, v4, v5}, Lorg/jctools/queues/a1;->casProducerIndex(JJ)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_6

    .line 107
    .line 108
    invoke-static {v1, v2, v11, v12}, Lorg/jctools/queues/x;->modifiedCalcCircularRefElementOffset(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    invoke-static {v13, v1, v2, v15}, Lorg/jctools/util/UnsafeRefArrayAccess;->soRefElement([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    return v16

    .line 116
    :cond_6
    move-wide v2, v11

    .line 117
    move-object v1, v13

    .line 118
    move/from16 v13, v16

    .line 119
    .line 120
    move-wide/from16 v11, v18

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    const/4 v1, 0x0

    .line 124
    throw v1
.end method

.method public peek()Ljava/lang/Object;
    .locals 8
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
    iget-object v0, p0, Lorg/jctools/queues/w0;->consumerBuffer:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-wide v1, p0, Lorg/jctools/queues/w0;->consumerMask:J

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/jctools/queues/w0;->lpConsumerIndex()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-static {v3, v4, v1, v2}, Lorg/jctools/queues/x;->modifiedCalcCircularRefElementOffset(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v0, v1, v2}, Lorg/jctools/util/UnsafeRefArrayAccess;->lvRefElement([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    if-nez v5, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lorg/jctools/queues/a1;->lvProducerIndex()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    cmp-long v3, v3, v6

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->spinWaitForElement([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    return-object v5
.end method

.method public poll()Ljava/lang/Object;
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

    .line 10
    :goto_0
    iget-object v0, p0, Lorg/jctools/queues/w0;->consumerBuffer:[Ljava/lang/Object;

    .line 11
    iget-wide v1, p0, Lorg/jctools/queues/w0;->consumerMask:J

    .line 12
    invoke-virtual {p0}, Lorg/jctools/queues/w0;->lpConsumerIndex()J

    move-result-wide v3

    .line 13
    invoke-static {v3, v4, v1, v2}, Lorg/jctools/queues/x;->modifiedCalcCircularRefElementOffset(JJ)J

    move-result-wide v1

    .line 14
    invoke-static {v0, v1, v2}, Lorg/jctools/util/UnsafeRefArrayAccess;->lvRefElement([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x0

    if-nez v5, :cond_2

    .line 15
    invoke-virtual {p0}, Lorg/jctools/queues/a1;->lvProducerIndex()J

    move-result-wide v7

    cmp-long v5, v3, v7

    if-eqz v5, :cond_1

    .line 16
    invoke-static {v0, v1, v2}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->spinWaitForElement([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    goto :goto_1

    :cond_1
    return-object v6

    .line 17
    :cond_2
    :goto_1
    invoke-static {v0, v1, v2, v6}, Lorg/jctools/util/UnsafeRefArrayAccess;->soRefElement([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v0, 0x2

    add-long/2addr v3, v0

    .line 18
    invoke-virtual {p0, v3, v4}, Lorg/jctools/queues/w0;->soConsumerIndex(J)V

    return-object v5
.end method

.method public poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/concurrent/TimeUnit;",
            ")TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v1, p0, Lorg/jctools/queues/w0;->consumerBuffer:[Ljava/lang/Object;

    .line 2
    iget-wide v2, p0, Lorg/jctools/queues/w0;->consumerMask:J

    move-wide v4, v2

    .line 3
    invoke-virtual {p0}, Lorg/jctools/queues/w0;->lpConsumerIndex()J

    move-result-wide v2

    .line 4
    invoke-static {v2, v3, v4, v5}, Lorg/jctools/queues/x;->modifiedCalcCircularRefElementOffset(JJ)J

    move-result-wide v4

    .line 5
    invoke-static {v1, v4, v5}, Lorg/jctools/util/UnsafeRefArrayAccess;->lvRefElement([Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-nez v0, :cond_2

    .line 6
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide p1

    const-wide/16 v7, 0x0

    cmp-long p3, p1, v7

    if-gtz p3, :cond_1

    return-object v6

    :cond_1
    move-object v0, p0

    move-wide v6, p1

    .line 7
    invoke-direct/range {v0 .. v7}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->parkUntilNext([Ljava/lang/Object;JJJ)Ljava/lang/Object;

    move-result-object p1

    move-object p2, v0

    return-object p1

    :cond_2
    move-object p2, p0

    .line 8
    invoke-static {v1, v4, v5, v6}, Lorg/jctools/util/UnsafeRefArrayAccess;->soRefElement([Ljava/lang/Object;JLjava/lang/Object;)V

    const-wide/16 v4, 0x2

    add-long/2addr v2, v4

    .line 9
    invoke-virtual {p0, v2, v3}, Lorg/jctools/queues/w0;->soConsumerIndex(J)V

    return-object v0
.end method

.method public put(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->offer(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 11
    .line 12
    .line 13
    throw p1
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
    invoke-virtual {p0, p1}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->offer(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public relaxedPeek()Ljava/lang/Object;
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
    iget-object v0, p0, Lorg/jctools/queues/w0;->consumerBuffer:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jctools/queues/w0;->lpConsumerIndex()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, p0, Lorg/jctools/queues/w0;->consumerMask:J

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v4}, Lorg/jctools/queues/x;->modifiedCalcCircularRefElementOffset(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v0, v1, v2}, Lorg/jctools/util/UnsafeRefArrayAccess;->lvRefElement([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public relaxedPoll()Ljava/lang/Object;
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
    iget-object v0, p0, Lorg/jctools/queues/w0;->consumerBuffer:[Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jctools/queues/w0;->lpConsumerIndex()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, p0, Lorg/jctools/queues/w0;->consumerMask:J

    .line 8
    .line 9
    invoke-static {v1, v2, v3, v4}, Lorg/jctools/queues/x;->modifiedCalcCircularRefElementOffset(JJ)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static {v0, v3, v4}, Lorg/jctools/util/UnsafeRefArrayAccess;->lvRefElement([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/4 v6, 0x0

    .line 18
    if-nez v5, :cond_1

    .line 19
    .line 20
    return-object v6

    .line 21
    :cond_1
    invoke-static {v0, v3, v4, v6}, Lorg/jctools/util/UnsafeRefArrayAccess;->soRefElement([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v3, 0x2

    .line 25
    .line 26
    add-long/2addr v1, v3

    .line 27
    invoke-virtual {p0, v1, v2}, Lorg/jctools/queues/w0;->soConsumerIndex(J)V

    .line 28
    .line 29
    .line 30
    return-object v5
.end method

.method public remainingCapacity()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->capacity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    return v0
.end method

.method public final size()I
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/queues/w0;->lvConsumerIndex()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    :goto_1
    invoke-virtual {p0}, Lorg/jctools/queues/a1;->lvProducerIndex()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p0}, Lorg/jctools/queues/w0;->lvConsumerIndex()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    cmp-long v0, v0, v4

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    sub-long/2addr v2, v4

    .line 18
    const/4 v0, 0x1

    .line 19
    shr-long v0, v2, v0

    .line 20
    .line 21
    const-wide/32 v2, 0x7fffffff

    .line 22
    .line 23
    .line 24
    cmp-long v2, v0, v2

    .line 25
    .line 26
    if-lez v2, :cond_1

    .line 27
    .line 28
    const v0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    return v0

    .line 32
    :cond_1
    long-to-int v0, v0

    .line 33
    return v0

    .line 34
    :cond_2
    move-wide v0, v4

    .line 35
    goto :goto_1
.end method

.method public take()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v1, p0, Lorg/jctools/queues/w0;->consumerBuffer:[Ljava/lang/Object;

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/jctools/queues/w0;->consumerMask:J

    .line 4
    .line 5
    move-wide v4, v2

    .line 6
    invoke-virtual {p0}, Lorg/jctools/queues/w0;->lpConsumerIndex()J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    invoke-static {v2, v3, v4, v5}, Lorg/jctools/queues/x;->modifiedCalcCircularRefElementOffset(JJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    invoke-static {v1, v4, v5}, Lorg/jctools/util/UnsafeRefArrayAccess;->lvRefElement([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-wide v6, 0x7fffffffffffffffL

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    move-object v0, p0

    .line 26
    invoke-direct/range {v0 .. v7}, Lorg/jctools/queues/MpscBlockingConsumerArrayQueue;->parkUntilNext([Ljava/lang/Object;JJJ)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v2, v0

    .line 31
    return-object v1

    .line 32
    :cond_1
    move-wide v5, v4

    .line 33
    move-wide v3, v2

    .line 34
    move-object v2, p0

    .line 35
    const/4 v7, 0x0

    .line 36
    invoke-static {v1, v5, v6, v7}, Lorg/jctools/util/UnsafeRefArrayAccess;->soRefElement([Ljava/lang/Object;JLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    const-wide/16 v5, 0x2

    .line 40
    .line 41
    add-long/2addr v3, v5

    .line 42
    invoke-virtual {p0, v3, v4}, Lorg/jctools/queues/w0;->soConsumerIndex(J)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
