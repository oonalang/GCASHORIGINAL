.class public Lorg/jctools/queues/SpscGrowableArrayQueue;
.super Lorg/jctools/queues/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Lorg/jctools/queues/n<",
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

    invoke-direct {p0, v0, p1}, Lorg/jctools/queues/SpscGrowableArrayQueue;-><init>(II)V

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
    invoke-direct {p0}, Lorg/jctools/queues/n;-><init>()V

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

    iput p2, p0, Lorg/jctools/queues/SpscGrowableArrayQueue;->maxQueueCapacity:I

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
    invoke-static {p2}, Lorg/jctools/util/UnsafeRefArrayAccess;->allocateRefArray(I)[Ljava/lang/Object;

    move-result-object p2

    .line 9
    iput-object p2, p0, Lorg/jctools/queues/s;->producerBuffer:[Ljava/lang/Object;

    .line 10
    iput-wide v0, p0, Lorg/jctools/queues/s;->producerMask:J

    .line 11
    iput-object p2, p0, Lorg/jctools/queues/o;->consumerBuffer:[Ljava/lang/Object;

    .line 12
    iput-wide v0, p0, Lorg/jctools/queues/o;->consumerMask:J

    const-wide/16 v2, 0x1

    sub-long/2addr v0, v2

    .line 13
    iput-wide v0, p0, Lorg/jctools/queues/s;->producerBufferLimit:J

    .line 14
    invoke-direct {p0, p1}, Lorg/jctools/queues/SpscGrowableArrayQueue;->adjustLookAheadStep(I)V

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
    sget v0, Lorg/jctools/queues/o1;->MAX_LOOK_AHEAD_STEP:I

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
    iput-wide v0, p0, Lorg/jctools/queues/SpscGrowableArrayQueue;->lookAheadStep:J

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
    iget v0, p0, Lorg/jctools/queues/SpscGrowableArrayQueue;->maxQueueCapacity:I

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
    invoke-super {p0}, Lorg/jctools/queues/n;->currentConsumerIndex()J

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
    invoke-super {p0}, Lorg/jctools/queues/n;->currentProducerIndex()J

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
    invoke-super {p0, p1}, Lorg/jctools/queues/n;->drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;)I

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
    invoke-super {p0, p1, p2}, Lorg/jctools/queues/n;->drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;I)I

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
    invoke-super {p0, p1, p2, p3}, Lorg/jctools/queues/n;->drain(Lorg/jctools/queues/MessagePassingQueue$Consumer;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V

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
    invoke-super {p0, p1}, Lorg/jctools/queues/n;->fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;)I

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
    invoke-super {p0, p1, p2}, Lorg/jctools/queues/n;->fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;I)I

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
    invoke-super {p0, p1, p2, p3}, Lorg/jctools/queues/n;->fill(Lorg/jctools/queues/MessagePassingQueue$Supplier;Lorg/jctools/queues/MessagePassingQueue$WaitStrategy;Lorg/jctools/queues/MessagePassingQueue$ExitCondition;)V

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
    invoke-super {p0, p1}, Lorg/jctools/queues/n;->offer(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method final offerColdPath([Ljava/lang/Object;JJJLjava/lang/Object;Lorg/jctools/queues/MessagePassingQueue$Supplier;)Z
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([TE;JJJTE;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    iget-wide v4, v0, Lorg/jctools/queues/SpscGrowableArrayQueue;->lookAheadStep:J

    .line 8
    .line 9
    const-wide/16 v6, 0x0

    .line 10
    .line 11
    cmp-long v6, v4, v6

    .line 12
    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v10, 0x1

    .line 15
    if-lez v6, :cond_a

    .line 16
    .line 17
    add-long v4, p4, v4

    .line 18
    .line 19
    invoke-static {v4, v5, v2, v3}, Lorg/jctools/util/UnsafeRefArrayAccess;->calcCircularRefElementOffset(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v8

    .line 23
    invoke-static {v1, v8, v9}, Lorg/jctools/util/UnsafeRefArrayAccess;->lvRefElement([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    const-wide/16 v11, 0x1

    .line 28
    .line 29
    if-nez v6, :cond_2

    .line 30
    .line 31
    sub-long/2addr v4, v11

    .line 32
    iput-wide v4, v0, Lorg/jctools/queues/s;->producerBufferLimit:J

    .line 33
    .line 34
    if-nez p8, :cond_1

    .line 35
    .line 36
    invoke-interface/range {p9 .. p9}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :goto_1
    move-wide/from16 v3, p4

    .line 41
    .line 42
    move-wide/from16 v5, p6

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_1
    move-object/from16 v2, p8

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :goto_2
    invoke-virtual/range {v0 .. v6}, Lorg/jctools/queues/n;->writeToQueue([Ljava/lang/Object;Ljava/lang/Object;JJ)V

    .line 49
    .line 50
    .line 51
    return v10

    .line 52
    :cond_2
    iget v13, v0, Lorg/jctools/queues/SpscGrowableArrayQueue;->maxQueueCapacity:I

    .line 53
    .line 54
    add-long v4, v2, v11

    .line 55
    .line 56
    int-to-long v14, v13

    .line 57
    cmp-long v6, v4, v14

    .line 58
    .line 59
    if-nez v6, :cond_5

    .line 60
    .line 61
    move-wide/from16 v8, p6

    .line 62
    .line 63
    invoke-static {v1, v8, v9}, Lorg/jctools/util/UnsafeRefArrayAccess;->lvRefElement([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez v2, :cond_4

    .line 68
    .line 69
    if-nez p8, :cond_3

    .line 70
    .line 71
    invoke-interface/range {p9 .. p9}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    :goto_3
    move-wide/from16 v3, p4

    .line 76
    .line 77
    move-wide v5, v8

    .line 78
    goto :goto_4

    .line 79
    :cond_3
    move-object/from16 v2, p8

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :goto_4
    invoke-virtual/range {v0 .. v6}, Lorg/jctools/queues/n;->writeToQueue([Ljava/lang/Object;Ljava/lang/Object;JJ)V

    .line 83
    .line 84
    .line 85
    return v10

    .line 86
    :cond_4
    return v7

    .line 87
    :cond_5
    add-long v6, p4, v11

    .line 88
    .line 89
    invoke-static {v6, v7, v2, v3}, Lorg/jctools/util/UnsafeRefArrayAccess;->calcCircularRefElementOffset(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    invoke-static {v1, v2, v3}, Lorg/jctools/util/UnsafeRefArrayAccess;->lvRefElement([Ljava/lang/Object;J)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    if-nez p8, :cond_6

    .line 100
    .line 101
    invoke-interface/range {p9 .. p9}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    move-object v2, v0

    .line 106
    move-wide/from16 v3, p4

    .line 107
    .line 108
    move-wide/from16 v5, p6

    .line 109
    .line 110
    move-object/from16 v0, p0

    .line 111
    .line 112
    goto :goto_5

    .line 113
    :cond_6
    move-object/from16 v2, p8

    .line 114
    .line 115
    move-object/from16 v0, p0

    .line 116
    .line 117
    move-wide/from16 v3, p4

    .line 118
    .line 119
    move-wide/from16 v5, p6

    .line 120
    .line 121
    :goto_5
    invoke-virtual/range {v0 .. v6}, Lorg/jctools/queues/n;->writeToQueue([Ljava/lang/Object;Ljava/lang/Object;JJ)V

    .line 122
    .line 123
    .line 124
    goto :goto_7

    .line 125
    :cond_7
    move-object/from16 v0, p0

    .line 126
    .line 127
    move-wide/from16 v1, p4

    .line 128
    .line 129
    const-wide/16 v6, 0x2

    .line 130
    .line 131
    mul-long/2addr v4, v6

    .line 132
    add-long/2addr v4, v11

    .line 133
    long-to-int v3, v4

    .line 134
    invoke-static {v3}, Lorg/jctools/util/UnsafeRefArrayAccess;->allocateRefArray(I)[Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    iput-object v6, v0, Lorg/jctools/queues/s;->producerBuffer:[Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v6}, Lorg/jctools/queues/x;->length([Ljava/lang/Object;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    add-int/lit8 v3, v3, -0x2

    .line 145
    .line 146
    int-to-long v3, v3

    .line 147
    iput-wide v3, v0, Lorg/jctools/queues/s;->producerMask:J

    .line 148
    .line 149
    invoke-static {v1, v2, v3, v4}, Lorg/jctools/util/UnsafeRefArrayAccess;->calcCircularRefElementOffset(JJ)J

    .line 150
    .line 151
    .line 152
    move-result-wide v7

    .line 153
    if-nez p8, :cond_8

    .line 154
    .line 155
    invoke-interface/range {p9 .. p9}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    move-object v9, v3

    .line 160
    move-wide/from16 v4, p6

    .line 161
    .line 162
    move-object/from16 v3, p1

    .line 163
    .line 164
    goto :goto_6

    .line 165
    :cond_8
    move-object/from16 v9, p8

    .line 166
    .line 167
    move-object/from16 v3, p1

    .line 168
    .line 169
    move-wide/from16 v4, p6

    .line 170
    .line 171
    :goto_6
    invoke-virtual/range {v0 .. v9}, Lorg/jctools/queues/n;->linkOldToNew(J[Ljava/lang/Object;J[Ljava/lang/Object;JLjava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    iget-wide v1, v0, Lorg/jctools/queues/s;->producerMask:J

    .line 175
    .line 176
    add-long v3, v1, v11

    .line 177
    .line 178
    long-to-int v3, v3

    .line 179
    if-ne v3, v13, :cond_9

    .line 180
    .line 181
    invoke-virtual {v0}, Lorg/jctools/queues/p;->lvConsumerIndex()J

    .line 182
    .line 183
    .line 184
    move-result-wide v1

    .line 185
    sub-long v3, p4, v1

    .line 186
    .line 187
    neg-long v3, v3

    .line 188
    iput-wide v3, v0, Lorg/jctools/queues/SpscGrowableArrayQueue;->lookAheadStep:J

    .line 189
    .line 190
    add-long/2addr v1, v14

    .line 191
    iput-wide v1, v0, Lorg/jctools/queues/s;->producerBufferLimit:J

    .line 192
    .line 193
    goto :goto_7

    .line 194
    :cond_9
    add-long v1, p4, v1

    .line 195
    .line 196
    sub-long/2addr v1, v11

    .line 197
    iput-wide v1, v0, Lorg/jctools/queues/s;->producerBufferLimit:J

    .line 198
    .line 199
    invoke-direct {v0, v3}, Lorg/jctools/queues/SpscGrowableArrayQueue;->adjustLookAheadStep(I)V

    .line 200
    .line 201
    .line 202
    :goto_7
    return v10

    .line 203
    :cond_a
    neg-long v4, v4

    .line 204
    invoke-virtual {v0}, Lorg/jctools/queues/p;->lvConsumerIndex()J

    .line 205
    .line 206
    .line 207
    move-result-wide v8

    .line 208
    sub-long v11, p4, v8

    .line 209
    .line 210
    long-to-int v1, v11

    .line 211
    long-to-int v2, v2

    .line 212
    add-int/2addr v2, v10

    .line 213
    if-ne v1, v2, :cond_b

    .line 214
    .line 215
    return v7

    .line 216
    :cond_b
    iget-wide v6, v0, Lorg/jctools/queues/s;->producerBufferLimit:J

    .line 217
    .line 218
    int-to-long v11, v2

    .line 219
    sub-long/2addr v6, v11

    .line 220
    add-long/2addr v6, v4

    .line 221
    cmp-long v1, v8, v6

    .line 222
    .line 223
    if-ltz v1, :cond_c

    .line 224
    .line 225
    invoke-direct {v0, v2}, Lorg/jctools/queues/SpscGrowableArrayQueue;->adjustLookAheadStep(I)V

    .line 226
    .line 227
    .line 228
    goto :goto_8

    .line 229
    :cond_c
    sub-long v1, v8, v6

    .line 230
    .line 231
    long-to-int v1, v1

    .line 232
    int-to-long v1, v1

    .line 233
    iput-wide v1, v0, Lorg/jctools/queues/SpscGrowableArrayQueue;->lookAheadStep:J

    .line 234
    .line 235
    :goto_8
    add-long/2addr v8, v11

    .line 236
    iput-wide v8, v0, Lorg/jctools/queues/s;->producerBufferLimit:J

    .line 237
    .line 238
    if-nez p8, :cond_d

    .line 239
    .line 240
    invoke-interface/range {p9 .. p9}, Lorg/jctools/queues/MessagePassingQueue$Supplier;->get()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    move-object v2, v1

    .line 245
    move-wide/from16 v3, p4

    .line 246
    .line 247
    move-wide/from16 v5, p6

    .line 248
    .line 249
    move-object/from16 v1, p1

    .line 250
    .line 251
    goto :goto_9

    .line 252
    :cond_d
    move-object/from16 v2, p8

    .line 253
    .line 254
    move-object/from16 v1, p1

    .line 255
    .line 256
    move-wide/from16 v3, p4

    .line 257
    .line 258
    move-wide/from16 v5, p6

    .line 259
    .line 260
    :goto_9
    invoke-virtual/range {v0 .. v6}, Lorg/jctools/queues/n;->writeToQueue([Ljava/lang/Object;Ljava/lang/Object;JJ)V

    .line 261
    .line 262
    .line 263
    return v10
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
    invoke-super {p0}, Lorg/jctools/queues/n;->peek()Ljava/lang/Object;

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
    invoke-super {p0}, Lorg/jctools/queues/n;->poll()Ljava/lang/Object;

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
    invoke-super {p0, p1}, Lorg/jctools/queues/n;->relaxedOffer(Ljava/lang/Object;)Z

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
    invoke-super {p0}, Lorg/jctools/queues/n;->relaxedPeek()Ljava/lang/Object;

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
    invoke-super {p0}, Lorg/jctools/queues/n;->relaxedPoll()Ljava/lang/Object;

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
    invoke-super {p0}, Lorg/jctools/queues/n;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
