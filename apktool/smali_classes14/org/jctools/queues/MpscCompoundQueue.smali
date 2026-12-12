.class public Lorg/jctools/queues/MpscCompoundQueue;
.super Lorg/jctools/queues/d1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/jctools/queues/d1<",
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
    sget v0, Lorg/jctools/util/PortableJvmInfo;->CPUs:I

    invoke-direct {p0, p1, v0}, Lorg/jctools/queues/MpscCompoundQueue;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/jctools/queues/d1;-><init>(II)V

    return-void
.end method

.method private slowOffer([Lorg/jctools/queues/MpscArrayQueue;IILjava/lang/Object;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lorg/jctools/queues/MpscArrayQueue<",
            "TE;>;IITE;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    add-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    add-int v1, p3, v0

    .line 4
    .line 5
    :cond_1
    const/4 v2, 0x0

    .line 6
    move v3, p3

    .line 7
    move v4, v2

    .line 8
    :goto_1
    if-ge v3, v1, :cond_3

    .line 9
    .line 10
    and-int v5, v3, p2

    .line 11
    .line 12
    aget-object v5, p1, v5

    .line 13
    .line 14
    invoke-virtual {v5, p4}, Lorg/jctools/queues/MpscArrayQueue;->failFastOffer(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v5

    .line 18
    if-nez v5, :cond_2

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    return p1

    .line 22
    :cond_2
    add-int/2addr v4, v5

    .line 23
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_3
    if-ne v4, v0, :cond_1

    .line 27
    .line 28
    return v2
.end method


# virtual methods
.method public capacity()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/queues/c1;->queues:[Lorg/jctools/queues/MpscArrayQueue;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    aget-object v0, v0, v2

    .line 6
    .line 7
    invoke-virtual {v0}, Lorg/jctools/queues/MpscArrayQueue;->capacity()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    mul-int/2addr v1, v0

    .line 12
    return v1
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
    invoke-virtual {p0}, Lorg/jctools/queues/MpscCompoundQueue;->capacity()I

    move-result v0

    .line 2
    invoke-virtual {p0, p1, v0}, Lorg/jctools/queues/MpscCompoundQueue;->drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;I)I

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

    .line 3
    :goto_0
    invoke-static {p0, p1, p2}, Lorg/jctools/queues/MessagePassingQueueUtil;->drain(Lorg/jctools/queues/MessagePassingQueue;Lorg/jctools/queues/MessagePassingQueue$Consumer;I)I

    move-result p1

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

    .line 4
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

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lorg/jctools/queues/MessagePassingQueueUtil;->fillBounded(Lorg/jctools/queues/MessagePassingQueue;Lorg/jctools/queues/MessagePassingQueue$Supplier;)I

    move-result p1

    return p1
.end method

.method public fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;I)I
    .locals 7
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
    if-eqz p1, :cond_6

    if-ltz p2, :cond_5

    if-nez p2, :cond_1

    const/4 p1, 0x0

    return p1

    .line 2
    :cond_1
    iget v0, p0, Lorg/jctools/queues/c1;->parallelQueuesMask:I

    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    int-to-long v3, v0

    and-long/2addr v1, v3

    long-to-int v1, v1

    .line 4
    iget-object v2, p0, Lorg/jctools/queues/c1;->queues:[Lorg/jctools/queues/MpscArrayQueue;

    .line 5
    aget-object v3, v2, v1

    invoke-virtual {v3, p1, p2}, Lorg/jctools/queues/MpscArrayQueue;->fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;I)I

    move-result v3

    if-ne v3, p2, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v1, 0x1

    :goto_1
    add-int v5, v1, v0

    add-int/lit8 v5, v5, 0x1

    if-ge v4, v5, :cond_4

    and-int v5, v4, v0

    .line 6
    aget-object v5, v2, v5

    sub-int v6, p2, v3

    invoke-virtual {v5, p1, v6}, Lorg/jctools/queues/MpscArrayQueue;->fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;I)I

    move-result v5

    add-int/2addr v3, v5

    if-ne v3, p2, :cond_3

    :goto_2
    return p2

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    return v3

    .line 7
    :cond_5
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

    .line 8
    :cond_6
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

    .line 9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lorg/jctools/queues/MessagePassingQueueUtil;->fill(Lorg/jctools/queues/MessagePassingQueue;Lorg/jctools/queues/MessagePassingQueue$Supplier;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V

    return-void
.end method

.method public iterator()Ljava/util/Iterator;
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
    .locals 5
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
    iget v0, p0, Lorg/jctools/queues/c1;->parallelQueuesMask:I

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    int-to-long v3, v0

    .line 14
    and-long/2addr v1, v3

    .line 15
    long-to-int v1, v1

    .line 16
    iget-object v2, p0, Lorg/jctools/queues/c1;->queues:[Lorg/jctools/queues/MpscArrayQueue;

    .line 17
    .line 18
    aget-object v3, v2, v1

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Lorg/jctools/queues/MpscArrayQueue;->offer(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    return v4

    .line 28
    :cond_1
    add-int/2addr v1, v4

    .line 29
    invoke-direct {p0, v2, v0, v1, p1}, Lorg/jctools/queues/MpscCompoundQueue;->slowOffer([Lorg/jctools/queues/MpscArrayQueue;IILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_2
    const/4 p1, 0x0

    .line 35
    throw p1
.end method

.method public peek()Ljava/lang/Object;
    .locals 4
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
    iget v0, p0, Lorg/jctools/queues/d1;->consumerQueueIndex:I

    .line 2
    .line 3
    iget v1, p0, Lorg/jctools/queues/c1;->parallelQueuesMask:I

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    iget v1, p0, Lorg/jctools/queues/c1;->parallelQueues:I

    .line 7
    .line 8
    add-int/2addr v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_1
    if-ge v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lorg/jctools/queues/c1;->queues:[Lorg/jctools/queues/MpscArrayQueue;

    .line 13
    .line 14
    iget v3, p0, Lorg/jctools/queues/c1;->parallelQueuesMask:I

    .line 15
    .line 16
    and-int/2addr v3, v0

    .line 17
    aget-object v2, v2, v3

    .line 18
    .line 19
    invoke-virtual {v2}, Lorg/jctools/queues/MpscArrayQueue;->peek()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_2
    iput v0, p0, Lorg/jctools/queues/d1;->consumerQueueIndex:I

    .line 30
    .line 31
    return-object v2
.end method

.method public poll()Ljava/lang/Object;
    .locals 4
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
    iget v0, p0, Lorg/jctools/queues/d1;->consumerQueueIndex:I

    .line 2
    .line 3
    iget v1, p0, Lorg/jctools/queues/c1;->parallelQueuesMask:I

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    iget v1, p0, Lorg/jctools/queues/c1;->parallelQueues:I

    .line 7
    .line 8
    add-int/2addr v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_1
    if-ge v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lorg/jctools/queues/c1;->queues:[Lorg/jctools/queues/MpscArrayQueue;

    .line 13
    .line 14
    iget v3, p0, Lorg/jctools/queues/c1;->parallelQueuesMask:I

    .line 15
    .line 16
    and-int/2addr v3, v0

    .line 17
    aget-object v2, v2, v3

    .line 18
    .line 19
    invoke-virtual {v2}, Lorg/jctools/queues/MpscArrayQueue;->poll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_2
    iput v0, p0, Lorg/jctools/queues/d1;->consumerQueueIndex:I

    .line 30
    .line 31
    return-object v2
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
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget v0, p0, Lorg/jctools/queues/c1;->parallelQueuesMask:I

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    int-to-long v3, v0

    .line 14
    and-long/2addr v1, v3

    .line 15
    long-to-int v1, v1

    .line 16
    iget-object v2, p0, Lorg/jctools/queues/c1;->queues:[Lorg/jctools/queues/MpscArrayQueue;

    .line 17
    .line 18
    aget-object v3, v2, v1

    .line 19
    .line 20
    invoke-virtual {v3, p1}, Lorg/jctools/queues/MpscArrayQueue;->failFastOffer(Ljava/lang/Object;)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x1

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    return v4

    .line 28
    :cond_1
    add-int/lit8 v3, v1, 0x1

    .line 29
    .line 30
    :goto_1
    add-int v5, v1, v0

    .line 31
    .line 32
    add-int/2addr v5, v4

    .line 33
    if-ge v3, v5, :cond_3

    .line 34
    .line 35
    and-int v5, v3, v0

    .line 36
    .line 37
    aget-object v5, v2, v5

    .line 38
    .line 39
    invoke-virtual {v5, p1}, Lorg/jctools/queues/MpscArrayQueue;->failFastOffer(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    return v4

    .line 46
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    const/4 p1, 0x0

    .line 50
    return p1

    .line 51
    :cond_4
    const/4 p1, 0x0

    .line 52
    throw p1
.end method

.method public relaxedPeek()Ljava/lang/Object;
    .locals 4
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
    iget v0, p0, Lorg/jctools/queues/d1;->consumerQueueIndex:I

    .line 2
    .line 3
    iget v1, p0, Lorg/jctools/queues/c1;->parallelQueuesMask:I

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    iget v1, p0, Lorg/jctools/queues/c1;->parallelQueues:I

    .line 7
    .line 8
    add-int/2addr v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_1
    if-ge v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lorg/jctools/queues/c1;->queues:[Lorg/jctools/queues/MpscArrayQueue;

    .line 13
    .line 14
    iget v3, p0, Lorg/jctools/queues/c1;->parallelQueuesMask:I

    .line 15
    .line 16
    and-int/2addr v3, v0

    .line 17
    aget-object v2, v2, v3

    .line 18
    .line 19
    invoke-virtual {v2}, Lorg/jctools/queues/MpscArrayQueue;->relaxedPeek()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_2
    iput v0, p0, Lorg/jctools/queues/d1;->consumerQueueIndex:I

    .line 30
    .line 31
    return-object v2
.end method

.method public relaxedPoll()Ljava/lang/Object;
    .locals 4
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
    iget v0, p0, Lorg/jctools/queues/d1;->consumerQueueIndex:I

    .line 2
    .line 3
    iget v1, p0, Lorg/jctools/queues/c1;->parallelQueuesMask:I

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    iget v1, p0, Lorg/jctools/queues/c1;->parallelQueues:I

    .line 7
    .line 8
    add-int/2addr v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_1
    if-ge v0, v1, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lorg/jctools/queues/c1;->queues:[Lorg/jctools/queues/MpscArrayQueue;

    .line 13
    .line 14
    iget v3, p0, Lorg/jctools/queues/c1;->parallelQueuesMask:I

    .line 15
    .line 16
    and-int/2addr v3, v0

    .line 17
    aget-object v2, v2, v3

    .line 18
    .line 19
    invoke-virtual {v2}, Lorg/jctools/queues/MpscArrayQueue;->relaxedPoll()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    :goto_2
    iput v0, p0, Lorg/jctools/queues/d1;->consumerQueueIndex:I

    .line 30
    .line 31
    return-object v2
.end method

.method public size()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/queues/c1;->queues:[Lorg/jctools/queues/MpscArrayQueue;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    move v3, v2

    .line 6
    :goto_1
    if-ge v2, v1, :cond_1

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    invoke-virtual {v4}, Lorg/jctools/queues/MpscArrayQueue;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    add-int/2addr v3, v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    return v3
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
