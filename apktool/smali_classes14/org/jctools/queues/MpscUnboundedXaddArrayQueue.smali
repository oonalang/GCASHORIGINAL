.class public Lorg/jctools/queues/MpscUnboundedXaddArrayQueue;
.super Lorg/jctools/queues/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/jctools/queues/z<",
        "Lorg/jctools/queues/g1<",
        "TE;>;TE;>;"
    }
.end annotation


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

.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/jctools/queues/MpscUnboundedXaddArrayQueue;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/jctools/queues/z;-><init>(II)V

    return-void
.end method

.method private pollNextBuffer(Lorg/jctools/queues/g1;J)Lorg/jctools/queues/g1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jctools/queues/g1<",
            "TE;>;J)",
            "Lorg/jctools/queues/g1<",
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
    invoke-direct {p0, p1, p2, p3}, Lorg/jctools/queues/MpscUnboundedXaddArrayQueue;->spinForNextIfNotEmpty(Lorg/jctools/queues/g1;J)Lorg/jctools/queues/g1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_1
    invoke-virtual {p0, p1, p2}, Lorg/jctools/queues/z;->moveToNextConsumerChunk(Lorg/jctools/queues/h0;Lorg/jctools/queues/h0;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method private spinForNextIfNotEmpty(Lorg/jctools/queues/g1;J)Lorg/jctools/queues/g1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jctools/queues/g1<",
            "TE;>;J)",
            "Lorg/jctools/queues/g1<",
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
    invoke-virtual {p1}, Lorg/jctools/queues/h0;->lvNext()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lorg/jctools/queues/g1;

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/jctools/queues/g0;->lvProducerIndex()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    cmp-long p2, v1, p2

    .line 14
    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    return-object p1

    .line 19
    :cond_1
    invoke-virtual {p1}, Lorg/jctools/queues/h0;->lvIndex()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    invoke-virtual {p0}, Lorg/jctools/queues/f0;->lvProducerChunkIndex()J

    .line 24
    .line 25
    .line 26
    move-result-wide p2

    .line 27
    cmp-long p2, p2, v2

    .line 28
    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    const-wide/16 v4, 0x1

    .line 32
    .line 33
    move-object v0, p0

    .line 34
    move-object v1, p1

    .line 35
    invoke-virtual/range {v0 .. v5}, Lorg/jctools/queues/z;->appendNextChunks(Lorg/jctools/queues/h0;JJ)Lorg/jctools/queues/h0;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    move-object v0, p1

    .line 40
    check-cast v0, Lorg/jctools/queues/g1;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object v1, p1

    .line 44
    :goto_1
    if-nez v0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Lorg/jctools/queues/h0;->lvNext()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    move-object v0, p1

    .line 51
    check-cast v0, Lorg/jctools/queues/g1;

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    return-object v0
.end method


# virtual methods
.method public bridge synthetic capacity()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/jctools/queues/z;->capacity()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic currentConsumerIndex()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/jctools/queues/z;->currentConsumerIndex()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public bridge synthetic currentProducerIndex()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/jctools/queues/z;->currentProducerIndex()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public bridge synthetic drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/jctools/queues/z;->drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;)I

    move-result p1

    return p1
.end method

.method public drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;I)I
    .locals 9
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
    if-eqz p1, :cond_8

    if-ltz p2, :cond_7

    const/4 v0, 0x0

    if-nez p2, :cond_1

    return v0

    .line 3
    :cond_1
    iget v1, p0, Lorg/jctools/queues/z;->chunkMask:I

    .line 4
    invoke-virtual {p0}, Lorg/jctools/queues/a0;->lpConsumerIndex()J

    move-result-wide v2

    .line 5
    invoke-virtual {p0}, Lorg/jctools/queues/a0;->lpConsumerChunk()Lorg/jctools/queues/h0;

    move-result-object v4

    check-cast v4, Lorg/jctools/queues/g1;

    move v5, v0

    :goto_1
    if-ge v5, p2, :cond_6

    int-to-long v6, v1

    and-long/2addr v6, v2

    long-to-int v6, v6

    if-nez v6, :cond_4

    const-wide/16 v7, 0x0

    cmp-long v7, v2, v7

    if-eqz v7, :cond_4

    .line 6
    invoke-virtual {v4}, Lorg/jctools/queues/h0;->lvNext()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lorg/jctools/queues/g1;

    if-nez v7, :cond_2

    goto :goto_2

    .line 7
    :cond_2
    invoke-virtual {v7, v0}, Lorg/jctools/queues/h0;->lvElement(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_3

    goto :goto_2

    .line 8
    :cond_3
    invoke-virtual {p0, v4, v7}, Lorg/jctools/queues/z;->moveToNextConsumerChunk(Lorg/jctools/queues/h0;Lorg/jctools/queues/h0;)V

    move-object v4, v7

    goto :goto_3

    .line 9
    :cond_4
    invoke-virtual {v4, v6}, Lorg/jctools/queues/h0;->lvElement(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_5

    :goto_2
    return v5

    :cond_5
    :goto_3
    const/4 v7, 0x0

    .line 10
    invoke-virtual {v4, v6, v7}, Lorg/jctools/queues/h0;->soElement(ILjava/lang/Object;)V

    const-wide/16 v6, 0x1

    add-long/2addr v2, v6

    .line 11
    invoke-virtual {p0, v2, v3}, Lorg/jctools/queues/a0;->soConsumerIndex(J)V

    .line 12
    invoke-interface {p1, v8}, Lorg/jctools/queues/MessagePassingQueue$Consumer;->accept(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    return p2

    .line 13
    :cond_7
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

    .line 14
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "c is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lorg/jctools/queues/z;->drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V

    return-void
.end method

.method public fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;)I
    .locals 6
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

    .line 2
    :goto_0
    iget v0, p0, Lorg/jctools/queues/z;->chunkMask:I

    add-int/lit8 v0, v0, 0x1

    .line 3
    sget v1, Lorg/jctools/util/PortableJvmInfo;->RECOMENDED_OFFER_BATCH:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const-wide/16 v2, 0x0

    .line 4
    :cond_1
    invoke-virtual {p0, p1, v1}, Lorg/jctools/queues/MpscUnboundedXaddArrayQueue;->fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;I)I

    move-result v4

    if-nez v4, :cond_2

    long-to-int p1, v2

    return p1

    :cond_2
    int-to-long v4, v4

    add-long/2addr v2, v4

    int-to-long v4, v0

    cmp-long v4, v2, v4

    if-lez v4, :cond_1

    long-to-int p1, v2

    return p1
.end method

.method public fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;I)I
    .locals 11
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

    const/4 v0, 0x0

    if-nez p2, :cond_1

    return v0

    .line 5
    :cond_1
    iget v1, p0, Lorg/jctools/queues/z;->chunkShift:I

    .line 6
    iget v2, p0, Lorg/jctools/queues/z;->chunkMask:I

    int-to-long v3, p2

    .line 7
    invoke-virtual {p0, v3, v4}, Lorg/jctools/queues/g0;->getAndAddProducerIndex(J)J

    move-result-wide v3

    const/4 v5, 0x0

    :goto_1
    if-ge v0, p2, :cond_4

    int-to-long v6, v2

    and-long/2addr v6, v3

    long-to-int v6, v6

    shr-long v7, v3, v1

    if-eqz v5, :cond_2

    .line 8
    invoke-virtual {v5}, Lorg/jctools/queues/h0;->lvIndex()J

    move-result-wide v9

    cmp-long v9, v9, v7

    if-eqz v9, :cond_3

    .line 9
    :cond_2
    invoke-virtual {p0, v5, v7, v8}, Lorg/jctools/queues/z;->producerChunkForIndex(Lorg/jctools/queues/h0;J)Lorg/jctools/queues/h0;

    move-result-object v5

    check-cast v5, Lorg/jctools/queues/g1;

    .line 10
    :cond_3
    invoke-interface {p1}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lorg/jctools/queues/h0;->soElement(ILjava/lang/Object;)V

    const-wide/16 v6, 0x1

    add-long/2addr v3, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    return p2

    .line 11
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

    .line 12
    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "supplier is null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lorg/jctools/queues/z;->fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V

    return-void
.end method

.method public bridge synthetic isEmpty()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/jctools/queues/z;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public bridge synthetic iterator()Ljava/util/Iterator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/jctools/queues/z;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method final newChunk(JLorg/jctools/queues/g1;IZ)Lorg/jctools/queues/g1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/jctools/queues/g1<",
            "TE;>;IZ)",
            "Lorg/jctools/queues/g1<",
            "TE;>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lorg/jctools/queues/g1;

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lorg/jctools/queues/g1;-><init>(JLorg/jctools/queues/g1;IZ)V

    return-object v0
.end method

.method bridge synthetic newChunk(JLorg/jctools/queues/h0;IZ)Lorg/jctools/queues/h0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p3, Lorg/jctools/queues/g1;

    invoke-virtual/range {p0 .. p5}, Lorg/jctools/queues/MpscUnboundedXaddArrayQueue;->newChunk(JLorg/jctools/queues/g1;IZ)Lorg/jctools/queues/g1;

    move-result-object p1

    return-object p1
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
    iget v0, p0, Lorg/jctools/queues/z;->chunkMask:I

    .line 4
    .line 5
    iget v1, p0, Lorg/jctools/queues/z;->chunkShift:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/jctools/queues/g0;->getAndIncrementProducerIndex()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    int-to-long v4, v0

    .line 12
    and-long/2addr v4, v2

    .line 13
    long-to-int v0, v4

    .line 14
    shr-long v1, v2, v1

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/jctools/queues/f0;->lvProducerChunk()Lorg/jctools/queues/h0;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lorg/jctools/queues/g1;

    .line 21
    .line 22
    invoke-virtual {v3}, Lorg/jctools/queues/h0;->lvIndex()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    cmp-long v4, v4, v1

    .line 27
    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v3, v1, v2}, Lorg/jctools/queues/z;->producerChunkForIndex(Lorg/jctools/queues/h0;J)Lorg/jctools/queues/h0;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    move-object v3, v1

    .line 35
    check-cast v3, Lorg/jctools/queues/g1;

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v3, v0, p1}, Lorg/jctools/queues/h0;->soElement(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_2
    const/4 p1, 0x0

    .line 43
    throw p1
.end method

.method public peek()Ljava/lang/Object;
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
    iget v0, p0, Lorg/jctools/queues/z;->chunkMask:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jctools/queues/a0;->lpConsumerIndex()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    int-to-long v3, v0

    .line 8
    and-long/2addr v3, v1

    .line 9
    long-to-int v0, v3

    .line 10
    invoke-virtual {p0}, Lorg/jctools/queues/a0;->lpConsumerChunk()Lorg/jctools/queues/h0;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lorg/jctools/queues/g1;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    cmp-long v5, v1, v5

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, v3, v1, v2}, Lorg/jctools/queues/MpscUnboundedXaddArrayQueue;->spinForNextIfNotEmpty(Lorg/jctools/queues/g1;J)Lorg/jctools/queues/g1;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_1
    invoke-virtual {v3, v0}, Lorg/jctools/queues/h0;->lvElement(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/jctools/queues/g0;->lvProducerIndex()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    cmp-long v1, v5, v1

    .line 43
    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    const/4 v1, 0x0

    .line 48
    invoke-virtual {v3, v0, v1}, Lorg/jctools/queues/h0;->spinForElement(IZ)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0

    .line 53
    :cond_3
    return-object v5
.end method

.method public poll()Ljava/lang/Object;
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
    iget v0, p0, Lorg/jctools/queues/z;->chunkMask:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jctools/queues/a0;->lpConsumerIndex()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    int-to-long v3, v0

    .line 8
    and-long/2addr v3, v1

    .line 9
    long-to-int v0, v3

    .line 10
    invoke-virtual {p0}, Lorg/jctools/queues/a0;->lvConsumerChunk()Lorg/jctools/queues/h0;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lorg/jctools/queues/g1;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    cmp-long v5, v1, v5

    .line 22
    .line 23
    if-eqz v5, :cond_1

    .line 24
    .line 25
    invoke-direct {p0, v3, v1, v2}, Lorg/jctools/queues/MpscUnboundedXaddArrayQueue;->pollNextBuffer(Lorg/jctools/queues/g1;J)Lorg/jctools/queues/g1;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    return-object v4

    .line 32
    :cond_1
    invoke-virtual {v3, v0}, Lorg/jctools/queues/h0;->lvElement(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0}, Lorg/jctools/queues/g0;->lvProducerIndex()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    cmp-long v5, v5, v1

    .line 43
    .line 44
    if-nez v5, :cond_2

    .line 45
    .line 46
    return-object v4

    .line 47
    :cond_2
    const/4 v5, 0x0

    .line 48
    invoke-virtual {v3, v0, v5}, Lorg/jctools/queues/h0;->spinForElement(IZ)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    :cond_3
    invoke-virtual {v3, v0, v4}, Lorg/jctools/queues/h0;->soElement(ILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-wide/16 v3, 0x1

    .line 56
    .line 57
    add-long/2addr v1, v3

    .line 58
    invoke-virtual {p0, v1, v2}, Lorg/jctools/queues/a0;->soConsumerIndex(J)V

    .line 59
    .line 60
    .line 61
    return-object v5
.end method

.method public bridge synthetic relaxedOffer(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/jctools/queues/z;->relaxedOffer(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public relaxedPeek()Ljava/lang/Object;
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
    iget v0, p0, Lorg/jctools/queues/z;->chunkMask:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jctools/queues/a0;->lpConsumerIndex()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    int-to-long v3, v0

    .line 8
    and-long/2addr v3, v1

    .line 9
    long-to-int v0, v3

    .line 10
    invoke-virtual {p0}, Lorg/jctools/queues/a0;->lpConsumerChunk()Lorg/jctools/queues/h0;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lorg/jctools/queues/g1;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    cmp-long v1, v1, v4

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-virtual {v3}, Lorg/jctools/queues/h0;->lvNext()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v3, v1

    .line 29
    check-cast v3, Lorg/jctools/queues/g1;

    .line 30
    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-virtual {v3, v0}, Lorg/jctools/queues/h0;->lvElement(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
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
    iget v0, p0, Lorg/jctools/queues/z;->chunkMask:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/jctools/queues/a0;->lpConsumerIndex()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    int-to-long v3, v0

    .line 8
    and-long/2addr v3, v1

    .line 9
    long-to-int v0, v3

    .line 10
    invoke-virtual {p0}, Lorg/jctools/queues/a0;->lpConsumerChunk()Lorg/jctools/queues/h0;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lorg/jctools/queues/g1;

    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    cmp-long v5, v1, v5

    .line 22
    .line 23
    if-eqz v5, :cond_3

    .line 24
    .line 25
    invoke-virtual {v3}, Lorg/jctools/queues/h0;->lvNext()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Lorg/jctools/queues/g1;

    .line 30
    .line 31
    if-nez v5, :cond_1

    .line 32
    .line 33
    return-object v4

    .line 34
    :cond_1
    const/4 v6, 0x0

    .line 35
    invoke-virtual {v5, v6}, Lorg/jctools/queues/h0;->lvElement(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    return-object v4

    .line 42
    :cond_2
    invoke-virtual {p0, v3, v5}, Lorg/jctools/queues/z;->moveToNextConsumerChunk(Lorg/jctools/queues/h0;Lorg/jctools/queues/h0;)V

    .line 43
    .line 44
    .line 45
    move-object v3, v5

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {v3, v0}, Lorg/jctools/queues/h0;->lvElement(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    if-nez v6, :cond_4

    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_4
    :goto_1
    invoke-virtual {v3, v0, v4}, Lorg/jctools/queues/h0;->soElement(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const-wide/16 v3, 0x1

    .line 58
    .line 59
    add-long/2addr v1, v3

    .line 60
    invoke-virtual {p0, v1, v2}, Lorg/jctools/queues/a0;->soConsumerIndex(J)V

    .line 61
    .line 62
    .line 63
    return-object v6
.end method

.method public bridge synthetic size()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/jctools/queues/z;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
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
    invoke-super {p0}, Lorg/jctools/queues/z;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
