.class public Lorg/jctools/queues/MpmcUnboundedXaddArrayQueue;
.super Lorg/jctools/queues/z;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/jctools/queues/z<",
        "Lorg/jctools/queues/n0<",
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
    invoke-direct {p0, p1, v0}, Lorg/jctools/queues/MpmcUnboundedXaddArrayQueue;-><init>(II)V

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

.method private switchToNextConsumerChunkAndPoll(Lorg/jctools/queues/n0;Lorg/jctools/queues/n0;J)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/jctools/queues/n0<",
            "TE;>;",
            "Lorg/jctools/queues/n0<",
            "TE;>;J)TE;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p2, :cond_1

    .line 2
    .line 3
    const-wide/16 v0, 0x1

    .line 4
    .line 5
    sub-long v4, p3, v0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/jctools/queues/f0;->lvProducerChunkIndex()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    cmp-long v0, v0, v4

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    const-wide/16 v6, 0x1

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    invoke-virtual/range {v2 .. v7}, Lorg/jctools/queues/z;->appendNextChunks(Lorg/jctools/queues/h0;JJ)Lorg/jctools/queues/h0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    move-object p2, p1

    .line 24
    check-cast p2, Lorg/jctools/queues/n0;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    :goto_1
    if-nez p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, Lorg/jctools/queues/h0;->lvNext()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object p2, p1

    .line 36
    check-cast p2, Lorg/jctools/queues/n0;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 p1, 0x0

    .line 40
    invoke-virtual {p2, p1, p1}, Lorg/jctools/queues/h0;->spinForElement(IZ)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2}, Lorg/jctools/queues/h0;->isPooled()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p2, p1, p3, p4}, Lorg/jctools/queues/n0;->spinForSequence(IJ)V

    .line 51
    .line 52
    .line 53
    :cond_3
    const/4 p3, 0x0

    .line 54
    invoke-virtual {p2, p1, p3}, Lorg/jctools/queues/h0;->soElement(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v3, p2}, Lorg/jctools/queues/z;->moveToNextConsumerChunk(Lorg/jctools/queues/h0;Lorg/jctools/queues/h0;)V

    .line 58
    .line 59
    .line 60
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

.method public bridge synthetic drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0, p1, p2}, Lorg/jctools/queues/z;->drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lorg/jctools/queues/z;->drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V

    return-void
.end method

.method public bridge synthetic fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/jctools/queues/z;->fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;)I

    move-result p1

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
    if-eqz p1, :cond_8

    if-ltz p2, :cond_7

    const/4 v0, 0x0

    if-nez p2, :cond_1

    return v0

    .line 3
    :cond_1
    iget v1, p0, Lorg/jctools/queues/z;->chunkShift:I

    .line 4
    iget v2, p0, Lorg/jctools/queues/z;->chunkMask:I

    int-to-long v3, p2

    .line 5
    invoke-virtual {p0, v3, v4}, Lorg/jctools/queues/g0;->getAndAddProducerIndex(J)J

    move-result-wide v3

    const/4 v5, 0x0

    :goto_1
    if-ge v0, p2, :cond_6

    int-to-long v6, v2

    and-long/2addr v6, v3

    long-to-int v6, v6

    shr-long v7, v3, v1

    if-eqz v5, :cond_2

    .line 6
    invoke-virtual {v5}, Lorg/jctools/queues/h0;->lvIndex()J

    move-result-wide v9

    cmp-long v9, v9, v7

    if-eqz v9, :cond_3

    .line 7
    :cond_2
    invoke-virtual {p0, v5, v7, v8}, Lorg/jctools/queues/z;->producerChunkForIndex(Lorg/jctools/queues/h0;J)Lorg/jctools/queues/h0;

    move-result-object v5

    check-cast v5, Lorg/jctools/queues/n0;

    .line 8
    invoke-virtual {v5}, Lorg/jctools/queues/h0;->isPooled()Z

    move-result v9

    if-eqz v9, :cond_3

    .line 9
    invoke-virtual {v5}, Lorg/jctools/queues/h0;->lvIndex()J

    move-result-wide v7

    .line 10
    :cond_3
    invoke-virtual {v5}, Lorg/jctools/queues/h0;->isPooled()Z

    move-result v9

    if-eqz v9, :cond_4

    .line 11
    :goto_2
    invoke-virtual {v5, v6}, Lorg/jctools/queues/h0;->lvElement(I)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_4

    goto :goto_2

    .line 12
    :cond_4
    invoke-interface {p1}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v5, v6, v9}, Lorg/jctools/queues/h0;->soElement(ILjava/lang/Object;)V

    .line 13
    invoke-virtual {v5}, Lorg/jctools/queues/h0;->isPooled()Z

    move-result v9

    if-eqz v9, :cond_5

    .line 14
    invoke-virtual {v5, v6, v7, v8}, Lorg/jctools/queues/n0;->soSequence(IJ)V

    :cond_5
    const-wide/16 v6, 0x1

    add-long/2addr v3, v6

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_6
    return p2

    .line 15
    :cond_7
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

    .line 16
    :cond_8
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

    .line 2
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

.method bridge synthetic newChunk(JLorg/jctools/queues/h0;IZ)Lorg/jctools/queues/h0;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p3, Lorg/jctools/queues/n0;

    invoke-virtual/range {p0 .. p5}, Lorg/jctools/queues/MpmcUnboundedXaddArrayQueue;->newChunk(JLorg/jctools/queues/n0;IZ)Lorg/jctools/queues/n0;

    move-result-object p1

    return-object p1
.end method

.method final newChunk(JLorg/jctools/queues/n0;IZ)Lorg/jctools/queues/n0;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lorg/jctools/queues/n0<",
            "TE;>;IZ)",
            "Lorg/jctools/queues/n0<",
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
    new-instance v0, Lorg/jctools/queues/n0;

    move-wide v1, p1

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lorg/jctools/queues/n0;-><init>(JLorg/jctools/queues/n0;IZ)V

    return-object v0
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
    if-eqz p1, :cond_4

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
    check-cast v3, Lorg/jctools/queues/n0;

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
    move-result-object v3

    .line 34
    check-cast v3, Lorg/jctools/queues/n0;

    .line 35
    .line 36
    :cond_1
    invoke-virtual {v3}, Lorg/jctools/queues/h0;->isPooled()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x1

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    invoke-virtual {v3, v0, v5}, Lorg/jctools/queues/h0;->spinForElement(IZ)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {v3, v0, p1}, Lorg/jctools/queues/h0;->soElement(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-eqz v4, :cond_3

    .line 50
    .line 51
    invoke-virtual {v3, v0, v1, v2}, Lorg/jctools/queues/n0;->soSequence(IJ)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return v5

    .line 55
    :cond_4
    const/4 p1, 0x0

    .line 56
    throw p1
.end method

.method public peek()Ljava/lang/Object;
    .locals 12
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
    iget v1, p0, Lorg/jctools/queues/z;->chunkShift:I

    .line 4
    .line 5
    :cond_1
    invoke-virtual {p0}, Lorg/jctools/queues/a0;->lvConsumerIndex()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p0}, Lorg/jctools/queues/a0;->lvConsumerChunk()Lorg/jctools/queues/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Lorg/jctools/queues/n0;

    .line 14
    .line 15
    int-to-long v5, v0

    .line 16
    and-long/2addr v5, v2

    .line 17
    long-to-int v5, v5

    .line 18
    shr-long v6, v2, v1

    .line 19
    .line 20
    if-nez v5, :cond_3

    .line 21
    .line 22
    const-wide/16 v8, 0x0

    .line 23
    .line 24
    cmp-long v8, v2, v8

    .line 25
    .line 26
    if-eqz v8, :cond_3

    .line 27
    .line 28
    const-wide/16 v8, 0x1

    .line 29
    .line 30
    sub-long v8, v6, v8

    .line 31
    .line 32
    invoke-virtual {v4}, Lorg/jctools/queues/h0;->lvIndex()J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    cmp-long v8, v8, v10

    .line 37
    .line 38
    if-eqz v8, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    invoke-virtual {v4}, Lorg/jctools/queues/h0;->lvNext()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    check-cast v4, Lorg/jctools/queues/n0;

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    invoke-virtual {v4}, Lorg/jctools/queues/h0;->isPooled()Z

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    if-eqz v8, :cond_4

    .line 55
    .line 56
    invoke-virtual {v4, v5}, Lorg/jctools/queues/n0;->lvSequence(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    cmp-long v6, v8, v6

    .line 61
    .line 62
    if-eqz v6, :cond_5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    invoke-virtual {v4}, Lorg/jctools/queues/h0;->lvIndex()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    cmp-long v6, v8, v6

    .line 70
    .line 71
    if-eqz v6, :cond_5

    .line 72
    .line 73
    :goto_1
    const/4 v4, 0x0

    .line 74
    goto :goto_2

    .line 75
    :cond_5
    invoke-virtual {v4, v5}, Lorg/jctools/queues/h0;->lvElement(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    :goto_2
    if-nez v4, :cond_6

    .line 80
    .line 81
    invoke-virtual {p0}, Lorg/jctools/queues/g0;->lvProducerIndex()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    cmp-long v5, v2, v5

    .line 86
    .line 87
    if-nez v5, :cond_1

    .line 88
    .line 89
    :cond_6
    if-eqz v4, :cond_7

    .line 90
    .line 91
    invoke-virtual {p0}, Lorg/jctools/queues/a0;->lvConsumerIndex()J

    .line 92
    .line 93
    .line 94
    move-result-wide v5

    .line 95
    cmp-long v2, v2, v5

    .line 96
    .line 97
    if-nez v2, :cond_1

    .line 98
    .line 99
    :cond_7
    return-object v4
.end method

.method public poll()Ljava/lang/Object;
    .locals 22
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/jctools/queues/z;->chunkMask:I

    .line 4
    .line 5
    iget v2, v0, Lorg/jctools/queues/z;->chunkShift:I

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    const-wide/16 v5, -0x1

    .line 9
    .line 10
    move-object v8, v4

    .line 11
    move-object v9, v8

    .line 12
    const/4 v7, 0x0

    .line 13
    :goto_1
    invoke-virtual {v0}, Lorg/jctools/queues/a0;->lvConsumerIndex()J

    .line 14
    .line 15
    .line 16
    move-result-wide v10

    .line 17
    invoke-virtual {v0}, Lorg/jctools/queues/a0;->lvConsumerChunk()Lorg/jctools/queues/h0;

    .line 18
    .line 19
    .line 20
    move-result-object v12

    .line 21
    check-cast v12, Lorg/jctools/queues/n0;

    .line 22
    .line 23
    int-to-long v13, v1

    .line 24
    and-long/2addr v13, v10

    .line 25
    long-to-int v13, v13

    .line 26
    shr-long v14, v10, v2

    .line 27
    .line 28
    invoke-virtual {v12}, Lorg/jctools/queues/h0;->lvIndex()J

    .line 29
    .line 30
    .line 31
    move-result-wide v16

    .line 32
    const-wide/16 v18, 0x1

    .line 33
    .line 34
    if-nez v13, :cond_4

    .line 35
    .line 36
    const-wide/16 v20, 0x0

    .line 37
    .line 38
    cmp-long v20, v10, v20

    .line 39
    .line 40
    if-eqz v20, :cond_4

    .line 41
    .line 42
    sub-long v16, v14, v16

    .line 43
    .line 44
    cmp-long v16, v16, v18

    .line 45
    .line 46
    if-eqz v16, :cond_1

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    invoke-virtual {v12}, Lorg/jctools/queues/h0;->lvNext()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    check-cast v8, Lorg/jctools/queues/n0;

    .line 54
    .line 55
    if-nez v8, :cond_2

    .line 56
    .line 57
    cmp-long v16, v10, v5

    .line 58
    .line 59
    if-ltz v16, :cond_2

    .line 60
    .line 61
    invoke-virtual {v0}, Lorg/jctools/queues/g0;->lvProducerIndex()J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    cmp-long v16, v10, v5

    .line 66
    .line 67
    if-nez v16, :cond_2

    .line 68
    .line 69
    return-object v4

    .line 70
    :cond_2
    add-long v3, v10, v18

    .line 71
    .line 72
    invoke-virtual {v0, v10, v11, v3, v4}, Lorg/jctools/queues/a0;->casConsumerIndex(JJ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    const/4 v3, 0x1

    .line 79
    goto :goto_5

    .line 80
    :cond_3
    :goto_2
    const/4 v4, 0x0

    .line 81
    goto :goto_1

    .line 82
    :cond_4
    cmp-long v3, v16, v14

    .line 83
    .line 84
    if-lez v3, :cond_5

    .line 85
    .line 86
    :goto_3
    goto :goto_2

    .line 87
    :cond_5
    invoke-virtual {v12}, Lorg/jctools/queues/h0;->isPooled()Z

    .line 88
    .line 89
    .line 90
    move-result v7

    .line 91
    if-nez v3, :cond_a

    .line 92
    .line 93
    if-eqz v7, :cond_7

    .line 94
    .line 95
    invoke-virtual {v12, v13}, Lorg/jctools/queues/n0;->lvSequence(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3

    .line 99
    cmp-long v3, v3, v14

    .line 100
    .line 101
    if-nez v3, :cond_6

    .line 102
    .line 103
    add-long v3, v10, v18

    .line 104
    .line 105
    invoke-virtual {v0, v10, v11, v3, v4}, Lorg/jctools/queues/a0;->casConsumerIndex(JJ)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    :goto_4
    const/4 v3, 0x0

    .line 112
    goto :goto_5

    .line 113
    :cond_6
    if-lez v3, :cond_a

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_7
    invoke-virtual {v12, v13}, Lorg/jctools/queues/h0;->lvElement(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v9

    .line 120
    if-eqz v9, :cond_a

    .line 121
    .line 122
    add-long v3, v10, v18

    .line 123
    .line 124
    invoke-virtual {v0, v10, v11, v3, v4}, Lorg/jctools/queues/a0;->casConsumerIndex(JJ)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_3

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :goto_5
    if-eqz v3, :cond_8

    .line 132
    .line 133
    invoke-direct {v0, v12, v8, v14, v15}, Lorg/jctools/queues/MpmcUnboundedXaddArrayQueue;->switchToNextConsumerChunkAndPoll(Lorg/jctools/queues/n0;Lorg/jctools/queues/n0;J)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    return-object v1

    .line 138
    :cond_8
    if-eqz v7, :cond_9

    .line 139
    .line 140
    invoke-virtual {v12, v13}, Lorg/jctools/queues/h0;->lvElement(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    :cond_9
    const/4 v3, 0x0

    .line 145
    invoke-virtual {v12, v13, v3}, Lorg/jctools/queues/h0;->soElement(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    return-object v9

    .line 149
    :cond_a
    const/4 v3, 0x0

    .line 150
    cmp-long v4, v10, v5

    .line 151
    .line 152
    if-ltz v4, :cond_c

    .line 153
    .line 154
    invoke-virtual {v0}, Lorg/jctools/queues/g0;->lvProducerIndex()J

    .line 155
    .line 156
    .line 157
    move-result-wide v4

    .line 158
    cmp-long v6, v10, v4

    .line 159
    .line 160
    if-nez v6, :cond_b

    .line 161
    .line 162
    return-object v3

    .line 163
    :cond_b
    move-wide v5, v4

    .line 164
    :cond_c
    move-object v4, v3

    .line 165
    goto/16 :goto_1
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
    .locals 12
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
    iget v1, p0, Lorg/jctools/queues/z;->chunkShift:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/jctools/queues/a0;->lvConsumerIndex()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    int-to-long v4, v0

    .line 10
    and-long/2addr v4, v2

    .line 11
    long-to-int v4, v4

    .line 12
    shr-long v5, v2, v1

    .line 13
    .line 14
    invoke-virtual {p0}, Lorg/jctools/queues/a0;->lvConsumerChunk()Lorg/jctools/queues/h0;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lorg/jctools/queues/n0;

    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    const/4 v7, 0x0

    .line 23
    if-nez v4, :cond_2

    .line 24
    .line 25
    int-to-long v8, v0

    .line 26
    cmp-long v0, v2, v8

    .line 27
    .line 28
    if-ltz v0, :cond_2

    .line 29
    .line 30
    const-wide/16 v8, 0x1

    .line 31
    .line 32
    sub-long v8, v5, v8

    .line 33
    .line 34
    invoke-virtual {v1}, Lorg/jctools/queues/h0;->lvIndex()J

    .line 35
    .line 36
    .line 37
    move-result-wide v10

    .line 38
    cmp-long v0, v8, v10

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-object v7

    .line 43
    :cond_1
    invoke-virtual {v1}, Lorg/jctools/queues/h0;->lvNext()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    move-object v1, v0

    .line 48
    check-cast v1, Lorg/jctools/queues/n0;

    .line 49
    .line 50
    if-nez v1, :cond_2

    .line 51
    .line 52
    return-object v7

    .line 53
    :cond_2
    invoke-virtual {v1}, Lorg/jctools/queues/h0;->isPooled()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lorg/jctools/queues/n0;->lvSequence(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    cmp-long v0, v8, v5

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    return-object v7

    .line 68
    :cond_3
    invoke-virtual {v1}, Lorg/jctools/queues/h0;->lvIndex()J

    .line 69
    .line 70
    .line 71
    move-result-wide v8

    .line 72
    cmp-long v0, v8, v5

    .line 73
    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    return-object v7

    .line 77
    :cond_4
    invoke-virtual {v1, v4}, Lorg/jctools/queues/h0;->lvElement(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p0}, Lorg/jctools/queues/a0;->lvConsumerIndex()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    cmp-long v1, v2, v4

    .line 86
    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    return-object v7

    .line 90
    :cond_5
    return-object v0
.end method

.method public relaxedPoll()Ljava/lang/Object;
    .locals 13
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
    iget v1, p0, Lorg/jctools/queues/z;->chunkShift:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/jctools/queues/a0;->lvConsumerIndex()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-virtual {p0}, Lorg/jctools/queues/a0;->lvConsumerChunk()Lorg/jctools/queues/h0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Lorg/jctools/queues/n0;

    .line 14
    .line 15
    int-to-long v5, v0

    .line 16
    and-long/2addr v5, v2

    .line 17
    long-to-int v0, v5

    .line 18
    shr-long v5, v2, v1

    .line 19
    .line 20
    const-wide/16 v7, 0x1

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-nez v0, :cond_8

    .line 24
    .line 25
    const-wide/16 v9, 0x0

    .line 26
    .line 27
    cmp-long v9, v2, v9

    .line 28
    .line 29
    if-eqz v9, :cond_8

    .line 30
    .line 31
    sub-long v9, v5, v7

    .line 32
    .line 33
    invoke-virtual {v4}, Lorg/jctools/queues/h0;->lvIndex()J

    .line 34
    .line 35
    .line 36
    move-result-wide v11

    .line 37
    cmp-long v0, v9, v11

    .line 38
    .line 39
    if-nez v0, :cond_7

    .line 40
    .line 41
    invoke-virtual {v4}, Lorg/jctools/queues/h0;->lvNext()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lorg/jctools/queues/n0;

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_1
    invoke-virtual {v0}, Lorg/jctools/queues/h0;->isPooled()Z

    .line 51
    .line 52
    .line 53
    move-result v9

    .line 54
    const/4 v10, 0x0

    .line 55
    if-eqz v9, :cond_3

    .line 56
    .line 57
    invoke-virtual {v0, v10}, Lorg/jctools/queues/n0;->lvSequence(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    cmp-long v5, v11, v5

    .line 62
    .line 63
    if-eqz v5, :cond_2

    .line 64
    .line 65
    return-object v1

    .line 66
    :cond_2
    move-object v5, v1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    invoke-virtual {v0, v10}, Lorg/jctools/queues/h0;->lvElement(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    if-nez v5, :cond_4

    .line 73
    .line 74
    return-object v1

    .line 75
    :cond_4
    :goto_1
    add-long/2addr v7, v2

    .line 76
    invoke-virtual {p0, v2, v3, v7, v8}, Lorg/jctools/queues/a0;->casConsumerIndex(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    return-object v1

    .line 83
    :cond_5
    if-eqz v9, :cond_6

    .line 84
    .line 85
    invoke-virtual {v0, v10}, Lorg/jctools/queues/h0;->lvElement(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    :cond_6
    invoke-virtual {v0, v10, v1}, Lorg/jctools/queues/h0;->soElement(ILjava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v4, v0}, Lorg/jctools/queues/z;->moveToNextConsumerChunk(Lorg/jctools/queues/h0;Lorg/jctools/queues/h0;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :cond_7
    :goto_2
    return-object v1

    .line 97
    :cond_8
    invoke-virtual {v4}, Lorg/jctools/queues/h0;->isPooled()Z

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    if-eqz v9, :cond_a

    .line 102
    .line 103
    invoke-virtual {v4, v0}, Lorg/jctools/queues/n0;->lvSequence(I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v10

    .line 107
    cmp-long v5, v10, v5

    .line 108
    .line 109
    if-eqz v5, :cond_9

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_9
    move-object v5, v1

    .line 113
    goto :goto_3

    .line 114
    :cond_a
    invoke-virtual {v4}, Lorg/jctools/queues/h0;->lvIndex()J

    .line 115
    .line 116
    .line 117
    move-result-wide v10

    .line 118
    cmp-long v5, v10, v5

    .line 119
    .line 120
    if-nez v5, :cond_e

    .line 121
    .line 122
    invoke-virtual {v4, v0}, Lorg/jctools/queues/h0;->lvElement(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    if-nez v5, :cond_b

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_b
    :goto_3
    add-long/2addr v7, v2

    .line 130
    invoke-virtual {p0, v2, v3, v7, v8}, Lorg/jctools/queues/a0;->casConsumerIndex(JJ)Z

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    if-nez v2, :cond_c

    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_c
    if-eqz v9, :cond_d

    .line 138
    .line 139
    invoke-virtual {v4, v0}, Lorg/jctools/queues/h0;->lvElement(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    :cond_d
    invoke-virtual {v4, v0, v1}, Lorg/jctools/queues/h0;->soElement(ILjava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    return-object v5

    .line 147
    :cond_e
    :goto_4
    return-object v1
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
