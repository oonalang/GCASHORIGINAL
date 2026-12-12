.class public Lorg/jctools/queues/atomic/SpscGrowableAtomicArrayQueue;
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
.field private lookAheadStep:J

.field private final maxQueueCapacity:I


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

    invoke-direct {p0, v0, p1}, Lorg/jctools/queues/atomic/SpscGrowableAtomicArrayQueue;-><init>(II)V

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

    iput p2, p0, Lorg/jctools/queues/atomic/SpscGrowableAtomicArrayQueue;->maxQueueCapacity:I

    .line 6
    invoke-static {p1}, Lorg/jctools/util/Pow2;->roundToPowerOfTwo(I)I

    move-result p1

    .line 7
    const-string v0, "chunkCapacity"

    invoke-static {p1, p2, v0}, Lorg/jctools/util/RangeUtil;->checkLessThan(IILjava/lang/String;)I

    add-int/lit8 p2, p1, -0x1

    int-to-long v0, p2

    add-int/lit8 p2, p1, 0x1

    .line 8
    invoke-static {p2}, Lorg/jctools/queues/atomic/a;->allocateRefArray(I)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    move-result-object p2

    .line 9
    iput-object p2, p0, Lorg/jctools/queues/atomic/u;->producerBuffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 10
    iput-wide v0, p0, Lorg/jctools/queues/atomic/u;->producerMask:J

    .line 11
    iput-object p2, p0, Lorg/jctools/queues/atomic/q;->consumerBuffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 12
    iput-wide v0, p0, Lorg/jctools/queues/atomic/q;->consumerMask:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lorg/jctools/queues/atomic/u;->producerBufferLimit:J

    .line 14
    invoke-direct {p0, p1}, Lorg/jctools/queues/atomic/SpscGrowableAtomicArrayQueue;->adjustLookAheadStep(I)V

    return-void
.end method

.method private adjustLookAheadStep(I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    div-int/lit8 p1, p1, 0x4

    .line 2
    .line 3
    sget v0, Lorg/jctools/queues/atomic/r0;->MAX_LOOK_AHEAD_STEP:I

    .line 4
    .line 5
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-long v0, p1

    .line 10
    iput-wide v0, p0, Lorg/jctools/queues/atomic/SpscGrowableAtomicArrayQueue;->lookAheadStep:J

    .line 11
    .line 12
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
    iget v0, p0, Lorg/jctools/queues/atomic/SpscGrowableAtomicArrayQueue;->maxQueueCapacity:I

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
    .locals 14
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
    move-wide/from16 v0, p2

    .line 2
    .line 3
    iget-wide v2, p0, Lorg/jctools/queues/atomic/SpscGrowableAtomicArrayQueue;->lookAheadStep:J

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v4, v2, v4

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v8, 0x1

    .line 11
    if-lez v4, :cond_a

    .line 12
    .line 13
    add-long v2, p4, v2

    .line 14
    .line 15
    invoke-static {v2, v3, v0, v1}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-static {p1, v4}, Lorg/jctools/queues/atomic/a;->lvRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-wide/16 v9, 0x1

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    sub-long/2addr v2, v9

    .line 28
    iput-wide v2, p0, Lorg/jctools/queues/atomic/u;->producerBufferLimit:J

    .line 29
    .line 30
    if-nez p7, :cond_1

    .line 31
    .line 32
    invoke-interface/range {p8 .. p8}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v2, v0

    .line 37
    move-object v1, p1

    .line 38
    move-wide/from16 v3, p4

    .line 39
    .line 40
    move/from16 v5, p6

    .line 41
    .line 42
    move-object v0, p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object/from16 v2, p7

    .line 45
    .line 46
    move-object v0, p0

    .line 47
    move-object v1, p1

    .line 48
    move-wide/from16 v3, p4

    .line 49
    .line 50
    move/from16 v5, p6

    .line 51
    .line 52
    :goto_1
    invoke-virtual/range {v0 .. v5}, Lorg/jctools/queues/atomic/p;->writeToQueue(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/lang/Object;JI)V

    .line 53
    .line 54
    .line 55
    return v8

    .line 56
    :cond_2
    iget v11, p0, Lorg/jctools/queues/atomic/SpscGrowableAtomicArrayQueue;->maxQueueCapacity:I

    .line 57
    .line 58
    add-long v6, v0, v9

    .line 59
    .line 60
    int-to-long v12, v11

    .line 61
    cmp-long v4, v6, v12

    .line 62
    .line 63
    if-nez v4, :cond_5

    .line 64
    .line 65
    move/from16 v4, p6

    .line 66
    .line 67
    invoke-static {p1, v4}, Lorg/jctools/queues/atomic/a;->lvRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    if-nez p7, :cond_3

    .line 74
    .line 75
    invoke-interface/range {p8 .. p8}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v2, v0

    .line 80
    move-object v1, p1

    .line 81
    move v5, v4

    .line 82
    move-object v0, p0

    .line 83
    :goto_2
    move-wide/from16 v3, p4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move-object/from16 v2, p7

    .line 87
    .line 88
    move-object v0, p0

    .line 89
    move-object v1, p1

    .line 90
    move v5, v4

    .line 91
    goto :goto_2

    .line 92
    :goto_3
    invoke-virtual/range {v0 .. v5}, Lorg/jctools/queues/atomic/p;->writeToQueue(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/lang/Object;JI)V

    .line 93
    .line 94
    .line 95
    return v8

    .line 96
    :cond_4
    return v5

    .line 97
    :cond_5
    add-long v4, p4, v9

    .line 98
    .line 99
    invoke-static {v4, v5, v0, v1}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    invoke-static {p1, v0}, Lorg/jctools/queues/atomic/a;->lvRefElement(Ljava/util/concurrent/atomic/AtomicReferenceArray;I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_7

    .line 108
    .line 109
    if-nez p7, :cond_6

    .line 110
    .line 111
    invoke-interface/range {p8 .. p8}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    move-object v2, v0

    .line 116
    move-object v1, p1

    .line 117
    move-wide/from16 v3, p4

    .line 118
    .line 119
    move/from16 v5, p6

    .line 120
    .line 121
    move-object v0, p0

    .line 122
    goto :goto_4

    .line 123
    :cond_6
    move-object/from16 v2, p7

    .line 124
    .line 125
    move-object v0, p0

    .line 126
    move-object v1, p1

    .line 127
    move-wide/from16 v3, p4

    .line 128
    .line 129
    move/from16 v5, p6

    .line 130
    .line 131
    :goto_4
    invoke-virtual/range {v0 .. v5}, Lorg/jctools/queues/atomic/p;->writeToQueue(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/lang/Object;JI)V

    .line 132
    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_7
    move-wide/from16 v3, p4

    .line 136
    .line 137
    const-wide/16 v1, 0x2

    .line 138
    .line 139
    mul-long/2addr v6, v1

    .line 140
    add-long/2addr v6, v9

    .line 141
    long-to-int v1, v6

    .line 142
    invoke-static {v1}, Lorg/jctools/queues/atomic/a;->allocateRefArray(I)Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    iput-object v5, p0, Lorg/jctools/queues/atomic/u;->producerBuffer:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 147
    .line 148
    invoke-static {v5}, Lorg/jctools/queues/atomic/a;->length(Ljava/util/concurrent/atomic/AtomicReferenceArray;)I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    add-int/lit8 v1, v1, -0x2

    .line 153
    .line 154
    int-to-long v1, v1

    .line 155
    iput-wide v1, p0, Lorg/jctools/queues/atomic/u;->producerMask:J

    .line 156
    .line 157
    invoke-static {v3, v4, v1, v2}, Lorg/jctools/queues/atomic/a;->calcCircularRefElementOffset(JJ)I

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-nez p7, :cond_8

    .line 162
    .line 163
    invoke-interface/range {p8 .. p8}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    move-object v7, v1

    .line 168
    :goto_5
    move-object v0, p0

    .line 169
    move-wide v1, v3

    .line 170
    move-object v3, p1

    .line 171
    move/from16 v4, p6

    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_8
    move-object/from16 v7, p7

    .line 175
    .line 176
    goto :goto_5

    .line 177
    :goto_6
    invoke-virtual/range {v0 .. v7}, Lorg/jctools/queues/atomic/p;->linkOldToNew(JLjava/util/concurrent/atomic/AtomicReferenceArray;ILjava/util/concurrent/atomic/AtomicReferenceArray;ILjava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    iget-wide v0, p0, Lorg/jctools/queues/atomic/u;->producerMask:J

    .line 181
    .line 182
    add-long v2, v0, v9

    .line 183
    .line 184
    long-to-int p1, v2

    .line 185
    if-ne p1, v11, :cond_9

    .line 186
    .line 187
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/r;->lvConsumerIndex()J

    .line 188
    .line 189
    .line 190
    move-result-wide v0

    .line 191
    sub-long v2, p4, v0

    .line 192
    .line 193
    neg-long v2, v2

    .line 194
    iput-wide v2, p0, Lorg/jctools/queues/atomic/SpscGrowableAtomicArrayQueue;->lookAheadStep:J

    .line 195
    .line 196
    add-long/2addr v0, v12

    .line 197
    iput-wide v0, p0, Lorg/jctools/queues/atomic/u;->producerBufferLimit:J

    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_9
    add-long v0, p4, v0

    .line 201
    .line 202
    sub-long/2addr v0, v9

    .line 203
    iput-wide v0, p0, Lorg/jctools/queues/atomic/u;->producerBufferLimit:J

    .line 204
    .line 205
    invoke-direct {p0, p1}, Lorg/jctools/queues/atomic/SpscGrowableAtomicArrayQueue;->adjustLookAheadStep(I)V

    .line 206
    .line 207
    .line 208
    :goto_7
    return v8

    .line 209
    :cond_a
    neg-long v2, v2

    .line 210
    invoke-virtual {p0}, Lorg/jctools/queues/atomic/r;->lvConsumerIndex()J

    .line 211
    .line 212
    .line 213
    move-result-wide v6

    .line 214
    sub-long v9, p4, v6

    .line 215
    .line 216
    long-to-int v9, v9

    .line 217
    long-to-int v0, v0

    .line 218
    add-int/2addr v0, v8

    .line 219
    if-ne v9, v0, :cond_b

    .line 220
    .line 221
    return v5

    .line 222
    :cond_b
    iget-wide v9, p0, Lorg/jctools/queues/atomic/u;->producerBufferLimit:J

    .line 223
    .line 224
    int-to-long v11, v0

    .line 225
    sub-long/2addr v9, v11

    .line 226
    add-long/2addr v9, v2

    .line 227
    cmp-long v1, v6, v9

    .line 228
    .line 229
    if-ltz v1, :cond_c

    .line 230
    .line 231
    invoke-direct {p0, v0}, Lorg/jctools/queues/atomic/SpscGrowableAtomicArrayQueue;->adjustLookAheadStep(I)V

    .line 232
    .line 233
    .line 234
    goto :goto_8

    .line 235
    :cond_c
    sub-long v0, v6, v9

    .line 236
    .line 237
    long-to-int v0, v0

    .line 238
    int-to-long v0, v0

    .line 239
    iput-wide v0, p0, Lorg/jctools/queues/atomic/SpscGrowableAtomicArrayQueue;->lookAheadStep:J

    .line 240
    .line 241
    :goto_8
    add-long/2addr v6, v11

    .line 242
    iput-wide v6, p0, Lorg/jctools/queues/atomic/u;->producerBufferLimit:J

    .line 243
    .line 244
    if-nez p7, :cond_d

    .line 245
    .line 246
    invoke-interface/range {p8 .. p8}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    move-object v2, v0

    .line 251
    move-object v1, p1

    .line 252
    move-wide/from16 v3, p4

    .line 253
    .line 254
    move/from16 v5, p6

    .line 255
    .line 256
    move-object v0, p0

    .line 257
    goto :goto_9

    .line 258
    :cond_d
    move-object/from16 v2, p7

    .line 259
    .line 260
    move-object v0, p0

    .line 261
    move-object v1, p1

    .line 262
    move-wide/from16 v3, p4

    .line 263
    .line 264
    move/from16 v5, p6

    .line 265
    .line 266
    :goto_9
    invoke-virtual/range {v0 .. v5}, Lorg/jctools/queues/atomic/p;->writeToQueue(Ljava/util/concurrent/atomic/AtomicReferenceArray;Ljava/lang/Object;JI)V

    .line 267
    .line 268
    .line 269
    return v8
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
