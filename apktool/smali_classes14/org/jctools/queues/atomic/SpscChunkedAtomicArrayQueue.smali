.class public Lorg/jctools/queues/atomic/SpscChunkedAtomicArrayQueue;
.super Lorg/jctools/queues/atomic/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/jctools/queues/atomic/p<",
        "TE;>;"
    }
.end annotation


# instance fields
.field private final maxQueueCapacity:I

.field private producerQueueLimit:J


# direct methods
.method public constructor <init>(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    div-int/lit8 v0, p1, 0x8

    invoke-static {v0}, Lorg/jctools/util/Pow2;->roundToPowerOfTwo(I)I

    move-result v0

    const/16 v1, 0x8

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-direct {p0, v0, p1}, Lorg/jctools/queues/atomic/SpscChunkedAtomicArrayQueue;-><init>(II)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lorg/jctools/queues/atomic/p;-><init>()V

    const/16 v0, 0x10

    .line 3
    const-string v1, "capacity"

    invoke-static {p2, v0, v1}, Lorg/jctools/util/RangeUtil;->checkGreaterThanOrEqual(IILjava/lang/String;)I

    const/16 v0, 0x8

    .line 4
    const-string v1, "chunkSize"

    invoke-static {p1, v0, v1}, Lorg/jctools/util/RangeUtil;->checkGreaterThanOrEqual(IILjava/lang/String;)I

    .line 5
    invoke-static {p2}, Lorg/jctools/util/Pow2;->roundToPowerOfTwo(I)I

    move-result p2

    iput p2, p0, Lorg/jctools/queues/atomic/SpscChunkedAtomicArrayQueue;->maxQueueCapacity:I

    .line 6
    invoke-static {p1}, Lorg/jctools/util/Pow2;->roundToPowerOfTwo(I)I

    move-result p1

    .line 7
    const-string v0, "chunkCapacity"

    invoke-static {p1, p2, v0}, Lorg/jctools/util/RangeUtil;->checkLessThan(IILjava/lang/String;)I

    add-int/lit8 v0, p1, -0x1

    int-to-long v0, v0

    add-int/lit8 p1, p1, 0x1

    .line 8
    invoke-static {p1}, Lorg/jctools/queues/atomic/a;->allocateRefArray(I)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object p1

    .line 9
    iput-object p1, p0, Lorg/jctools/queues/atomic/u;->producerBuffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 10
    iput-wide v0, p0, Lorg/jctools/queues/atomic/u;->producerMask:J

    .line 11
    iput-object p1, p0, Lorg/jctools/queues/atomic/q;->consumerBuffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 12
    iput-wide v0, p0, Lorg/jctools/queues/atomic/q;->consumerMask:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lorg/jctools/queues/atomic/u;->producerBufferLimit:J

    int-to-long p1, p2

    .line 14
    iput-wide p1, p0, Lorg/jctools/queues/atomic/SpscChunkedAtomicArrayQueue;->producerQueueLimit:J

    return-void
.end method


# virtual methods
.method public capacity()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lorg/jctools/queues/atomic/SpscChunkedAtomicArrayQueue;->maxQueueCapacity:I

    .line 2
    .line 3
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
    invoke-super {p0}, Lorg/jctools/queues/atomic/p;->currentConsumerIndex()J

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
    invoke-super {p0}, Lorg/jctools/queues/atomic/p;->currentProducerIndex()J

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
    invoke-super {p0, p1}, Lorg/jctools/queues/atomic/p;->drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;)I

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
    invoke-super {p0, p1, p2}, Lorg/jctools/queues/atomic/p;->drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;I)I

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
    invoke-super {p0, p1, p2, p3}, Lorg/jctools/queues/atomic/p;->drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V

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
    invoke-super {p0, p1}, Lorg/jctools/queues/atomic/p;->fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;I)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-super {p0, p1, p2}, Lorg/jctools/queues/atomic/p;->fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;I)I

    move-result p1

    return p1
.end method

.method public bridge synthetic fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-super {p0, p1, p2, p3}, Lorg/jctools/queues/atomic/p;->fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V

    return-void
.end method

.method public bridge synthetic offer(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0, p1}, Lorg/jctools/queues/atomic/p;->offer(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method final offerColdPath(Ljava/util/concurrent/atomic/AtomicReferenceArray;JJILjava/lang/Object;Lorg/jctools/queues/MessagePassingQueue$Supplier;)Z
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicReferenceArray<",
            "TE;>;JJITE;",
            "Lorg/jctools/queues/MessagePassingQueue$Supplier<",
            "+TE;>;)Z"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-wide/16 v2, 0x1

    .line 2
    .line 3
    add-long v4, p2, v2

    .line 4
    .line 5
    const-wide/16 v6, 0x4

    .line 6
    .line 7
    div-long/2addr v4, v6

    .line 8
    add-long v4, p4, v4

    .line 9
    .line 10
    iget-wide v6, p0, Lorg/jctools/queues/atomic/SpscChunkedAtomicArrayQueue;->producerQueueLimit:J

    .line 11
    .line 12
    cmp-long v8, p4, v6

    .line 13
    .line 14
    if-ltz v8, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/r;->lvConsumerIndex()J

    .line 17
    .line 18
    .line 19
    move-result-wide v6

    .line 20
    iget v8, p0, Lorg/jctools/queues/atomic/SpscChunkedAtomicArrayQueue;->maxQueueCapacity:I

    .line 21
    .line 22
    int-to-long v8, v8

    .line 23
    add-long/2addr v6, v8

    .line 24
    iput-wide v6, p0, Lorg/jctools/queues/atomic/SpscChunkedAtomicArrayQueue;->producerQueueLimit:J

    .line 25
    .line 26
    cmp-long v8, p4, v6

    .line 27
    .line 28
    if-ltz v8, :cond_1

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    return p1

    .line 32
    :cond_1
    sub-long v8, v4, v6

    .line 33
    .line 34
    const-wide/16 v10, 0x0

    .line 35
    .line 36
    cmp-long v8, v8, v10

    .line 37
    .line 38
    if-lez v8, :cond_2

    .line 39
    .line 40
    move-wide v4, v6

    .line 41
    :cond_2
    add-long v6, p4, v2

    .line 42
    .line 43
    cmp-long v8, v4, v6

    .line 44
    .line 45
    if-lez v8, :cond_4

    .line 46
    .line 47
    invoke-static {v4, v5, p2, p3}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-static {p1, v8}, Lorg/jctools/queues/atomic/a;->lvRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    if-nez v8, :cond_4

    .line 56
    .line 57
    sub-long/2addr v4, v2

    .line 58
    iput-wide v4, p0, Lorg/jctools/queues/atomic/u;->producerBufferLimit:J

    .line 59
    .line 60
    if-nez p7, :cond_3

    .line 61
    .line 62
    invoke-interface/range {p8 .. p8}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v3, v0

    .line 67
    :goto_1
    move-object v1, p0

    .line 68
    move-object v2, p1

    .line 69
    move-wide/from16 v4, p4

    .line 70
    .line 71
    move/from16 v6, p6

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    move-object/from16 v3, p7

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :goto_2
    invoke-virtual/range {v1 .. v6}, Lorg/jctools/queues/atomic/p;->writeToQueue(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/lang/Object;JI)V

    .line 78
    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_4
    invoke-static {v6, v7, p2, p3}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-static {p1, v3}, Lorg/jctools/queues/atomic/a;->lvRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-nez v3, :cond_6

    .line 90
    .line 91
    if-nez p7, :cond_5

    .line 92
    .line 93
    invoke-interface/range {p8 .. p8}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    move-object v3, v0

    .line 98
    :goto_3
    move-object v1, p0

    .line 99
    move-object v2, p1

    .line 100
    move-wide/from16 v4, p4

    .line 101
    .line 102
    move/from16 v6, p6

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move-object/from16 v3, p7

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :goto_4
    invoke-virtual/range {v1 .. v6}, Lorg/jctools/queues/atomic/p;->writeToQueue(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/lang/Object;JI)V

    .line 109
    .line 110
    .line 111
    goto :goto_6

    .line 112
    :cond_6
    const-wide/16 v3, 0x2

    .line 113
    .line 114
    add-long v0, p2, v3

    .line 115
    .line 116
    long-to-int v0, v0

    .line 117
    invoke-static {v0}, Lorg/jctools/queues/atomic/a;->allocateRefArray(I)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    iput-object v6, p0, Lorg/jctools/queues/atomic/u;->producerBuffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 122
    .line 123
    if-nez p7, :cond_7

    .line 124
    .line 125
    invoke-interface/range {p8 .. p8}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    move-object v8, v0

    .line 130
    goto :goto_5

    .line 131
    :cond_7
    move-object/from16 v8, p7

    .line 132
    .line 133
    :goto_5
    move/from16 v7, p6

    .line 134
    .line 135
    move-object v1, p0

    .line 136
    move-object v4, p1

    .line 137
    move-wide/from16 v2, p4

    .line 138
    .line 139
    move/from16 v5, p6

    .line 140
    .line 141
    invoke-virtual/range {v1 .. v8}, Lorg/jctools/queues/atomic/p;->linkOldToNew(JLjava/util/concurrent/atomic/AtomicReferenceArray;ILjava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    :goto_6
    const/4 p1, 0x1

    .line 145
    return p1
.end method

.method public bridge synthetic peek()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/jctools/queues/atomic/p;->peek()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic poll()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/jctools/queues/atomic/p;->poll()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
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
    invoke-super {p0, p1}, Lorg/jctools/queues/atomic/p;->relaxedOffer(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public bridge synthetic relaxedPeek()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/jctools/queues/atomic/p;->relaxedPeek()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic relaxedPoll()Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-super {p0}, Lorg/jctools/queues/atomic/p;->relaxedPoll()Ljava/lang/Object;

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
    invoke-super {p0}, Lorg/jctools/queues/atomic/p;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
