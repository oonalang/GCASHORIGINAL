.class abstract Lorg/jctools/queues/z;
.super Lorg/jctools/queues/e0;
.source "SourceFile"

# interfaces
.implements Lorg/jctools/queues/MessagePassingQueue;
.implements Lorg/jctools/queues/QueueProgressIndicators;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Lorg/jctools/queues/h0<",
        "TR;TE;>;E:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/jctools/queues/e0<",
        "TR;TE;>;",
        "Lorg/jctools/queues/MessagePassingQueue<",
        "TE;>;",
        "Lorg/jctools/queues/QueueProgressIndicators;"
    }
.end annotation


# instance fields
.field final chunkMask:I

.field final chunkShift:I

.field final freeChunksPool:Lorg/jctools/queues/SpscArrayQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/jctools/queues/SpscArrayQueue<",
            "TR;>;"
        }
    .end annotation
.end field

.field final maxPooledChunks:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

.method constructor <init>(II)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lorg/jctools/queues/e0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lorg/jctools/util/UnsafeAccess;->SUPPORTS_GET_AND_ADD_LONG:Z

    .line 5
    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    if-ltz p2, :cond_3

    .line 9
    .line 10
    invoke-static {p1}, Lorg/jctools/util/Pow2;->roundToPowerOfTwo(I)I

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    add-int/lit8 p1, v5, -0x1

    .line 15
    .line 16
    iput p1, p0, Lorg/jctools/queues/z;->chunkMask:I

    .line 17
    .line 18
    invoke-static {v5}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lorg/jctools/queues/z;->chunkShift:I

    .line 23
    .line 24
    new-instance p1, Lorg/jctools/queues/SpscArrayQueue;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lorg/jctools/queues/SpscArrayQueue;-><init>(I)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lorg/jctools/queues/z;->freeChunksPool:Lorg/jctools/queues/SpscArrayQueue;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    if-lez p2, :cond_1

    .line 33
    .line 34
    move v6, p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    move v6, v0

    .line 38
    :goto_1
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v1, p0

    .line 42
    invoke-virtual/range {v1 .. v6}, Lorg/jctools/queues/z;->newChunk(JLorg/jctools/queues/h0;IZ)Lorg/jctools/queues/h0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0}, Lorg/jctools/queues/f0;->soProducerChunk(Lorg/jctools/queues/h0;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2, v3}, Lorg/jctools/queues/f0;->soProducerChunkIndex(J)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Lorg/jctools/queues/a0;->soConsumerChunk(Lorg/jctools/queues/h0;)V

    .line 53
    .line 54
    .line 55
    :goto_2
    if-ge p1, p2, :cond_2

    .line 56
    .line 57
    iget-object v0, v1, Lorg/jctools/queues/z;->freeChunksPool:Lorg/jctools/queues/SpscArrayQueue;

    .line 58
    .line 59
    const/4 v4, 0x0

    .line 60
    const/4 v6, 0x1

    .line 61
    const-wide/16 v2, -0x1

    .line 62
    .line 63
    invoke-virtual/range {v1 .. v6}, Lorg/jctools/queues/z;->newChunk(JLorg/jctools/queues/h0;IZ)Lorg/jctools/queues/h0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v0, v2}, Lorg/jctools/queues/SpscArrayQueue;->offer(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 p1, p1, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    iput p2, v1, Lorg/jctools/queues/z;->maxPooledChunks:I

    .line 74
    .line 75
    return-void

    .line 76
    :cond_3
    move-object v1, p0

    .line 77
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, "Expecting a positive maxPooledChunks, but got:"

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :cond_4
    move-object v1, p0

    .line 101
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 102
    .line 103
    const-string p2, "Unsafe::getAndAddLong support (JDK 8+) is required for this queue to work"

    .line 104
    .line 105
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
.end method

.method private newOrPooledChunk(Lorg/jctools/queues/h0;J)Lorg/jctools/queues/h0;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;J)TR;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/jctools/queues/z;->freeChunksPool:Lorg/jctools/queues/SpscArrayQueue;

    .line 2
    .line 3
    invoke-virtual {v0}, Lorg/jctools/queues/SpscArrayQueue;->poll()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lorg/jctools/queues/h0;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lorg/jctools/queues/h0;->soPrev(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p2, p3}, Lorg/jctools/queues/h0;->soIndex(J)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_1
    iget v0, p0, Lorg/jctools/queues/z;->chunkMask:I

    .line 19
    .line 20
    add-int/lit8 v5, v0, 0x1

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move-object v4, p1

    .line 25
    move-wide v2, p2

    .line 26
    invoke-virtual/range {v1 .. v6}, Lorg/jctools/queues/z;->newChunk(JLorg/jctools/queues/h0;IZ)Lorg/jctools/queues/h0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method


# virtual methods
.method protected final appendNextChunks(Lorg/jctools/queues/h0;JJ)Lorg/jctools/queues/h0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;JJ)TR;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v0, -0x2

    .line 2
    .line 3
    invoke-virtual {p0, p2, p3, v0, v1}, Lorg/jctools/queues/f0;->casProducerChunkIndex(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_1
    const-wide/16 v0, 0x1

    .line 12
    .line 13
    move-wide v2, v0

    .line 14
    :goto_1
    cmp-long v4, v2, p4

    .line 15
    .line 16
    if-gtz v4, :cond_2

    .line 17
    .line 18
    add-long v4, p2, v2

    .line 19
    .line 20
    invoke-direct {p0, p1, v4, v5}, Lorg/jctools/queues/z;->newOrPooledChunk(Lorg/jctools/queues/h0;J)Lorg/jctools/queues/h0;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {p0, v4}, Lorg/jctools/queues/f0;->soProducerChunk(Lorg/jctools/queues/h0;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v4}, Lorg/jctools/queues/h0;->soNext(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    add-long/2addr v2, v0

    .line 31
    move-object p1, v4

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    add-long/2addr p2, p4

    .line 34
    invoke-virtual {p0, p2, p3}, Lorg/jctools/queues/f0;->soProducerChunkIndex(J)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method public capacity()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, -0x1

    return v0
.end method

.method public final chunkSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/jctools/queues/z;->chunkMask:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    return v0
.end method

.method public currentConsumerIndex()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/queues/a0;->lvConsumerIndex()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public currentProducerIndex()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lorg/jctools/queues/g0;->lvProducerIndex()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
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

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lorg/jctools/queues/MessagePassingQueueUtil;->drain(Lorg/jctools/queues/MessagePassingQueue;Lorg/jctools/queues/MessagePassingQueue$Consumer;)I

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

    .line 2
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

    .line 3
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lorg/jctools/queues/MessagePassingQueueUtil;->drain(Lorg/jctools/queues/MessagePassingQueue;Lorg/jctools/queues/MessagePassingQueue$Consumer;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V

    return-void
.end method

.method public fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;)I
    .locals 2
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
    iget v0, p0, Lorg/jctools/queues/z;->chunkMask:I

    add-int/lit8 v0, v0, 0x1

    .line 2
    sget v1, Lorg/jctools/util/PortableJvmInfo;->RECOMENDED_OFFER_BATCH:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 3
    invoke-static {p0, p1, v1, v0}, Lorg/jctools/queues/MessagePassingQueueUtil;->fillInBatchesToLimit(Lorg/jctools/queues/MessagePassingQueue;Lorg/jctools/queues/MessagePassingQueue$Supplier;II)I

    move-result p1

    return p1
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

    .line 4
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lorg/jctools/queues/MessagePassingQueueUtil;->fill(Lorg/jctools/queues/MessagePassingQueue;Lorg/jctools/queues/MessagePassingQueue$Supplier;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V

    return-void
.end method

.method public isEmpty()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lorg/jctools/queues/IndexedQueueSizeUtil;->isEmpty(Lorg/jctools/queues/IndexedQueueSizeUtil$IndexedQueue;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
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

.method public final maxPooledChunks()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/jctools/queues/z;->maxPooledChunks:I

    .line 2
    .line 3
    return v0
.end method

.method final moveToNextConsumerChunk(Lorg/jctools/queues/h0;Lorg/jctools/queues/h0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;TR;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Lorg/jctools/queues/h0;->soNext(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lorg/jctools/queues/h0;->soPrev(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lorg/jctools/queues/h0;->isPooled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lorg/jctools/queues/z;->freeChunksPool:Lorg/jctools/queues/SpscArrayQueue;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lorg/jctools/queues/SpscArrayQueue;->offer(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0, p2}, Lorg/jctools/queues/a0;->soConsumerChunk(Lorg/jctools/queues/h0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method abstract newChunk(JLorg/jctools/queues/h0;IZ)Lorg/jctools/queues/h0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JTR;IZ)TR;"
        }
    .end annotation
.end method

.method final producerChunkForIndex(Lorg/jctools/queues/h0;J)Lorg/jctools/queues/h0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;J)TR;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jctools/queues/f0;->lvProducerChunk()Lorg/jctools/queues/h0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :cond_1
    move-object v1, p1

    .line 8
    invoke-virtual {v1}, Lorg/jctools/queues/h0;->lvIndex()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    sub-long v4, v2, p2

    .line 13
    .line 14
    const-wide/16 v6, 0x0

    .line 15
    .line 16
    cmp-long p1, v4, v6

    .line 17
    .line 18
    if-ltz p1, :cond_3

    .line 19
    .line 20
    :goto_1
    cmp-long p1, v6, v4

    .line 21
    .line 22
    if-gez p1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v1}, Lorg/jctools/queues/h0;->lvPrev()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    move-object v1, p1

    .line 29
    check-cast v1, Lorg/jctools/queues/h0;

    .line 30
    .line 31
    const-wide/16 p1, 0x1

    .line 32
    .line 33
    add-long/2addr v6, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    return-object v1

    .line 36
    :cond_3
    invoke-virtual {p0}, Lorg/jctools/queues/f0;->lvProducerChunkIndex()J

    .line 37
    .line 38
    .line 39
    move-result-wide v6

    .line 40
    cmp-long p1, v6, v2

    .line 41
    .line 42
    if-nez p1, :cond_4

    .line 43
    .line 44
    neg-long v4, v4

    .line 45
    move-object v0, p0

    .line 46
    invoke-virtual/range {v0 .. v5}, Lorg/jctools/queues/z;->appendNextChunks(Lorg/jctools/queues/h0;JJ)Lorg/jctools/queues/h0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    goto :goto_0

    .line 51
    :cond_4
    const/4 p1, 0x0

    .line 52
    goto :goto_0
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
    invoke-interface {p0, p1}, Lorg/jctools/queues/MessagePassingQueue;->offer(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public size()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lorg/jctools/queues/IndexedQueueSizeUtil;->size(Lorg/jctools/queues/IndexedQueueSizeUtil$IndexedQueue;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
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
