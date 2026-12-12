.class public Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;
.super Ljava/util/AbstractList;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractList<",
        "Lcom/googlecode/mp4parser/authoring/Sample;",
        ">;"
    }
.end annotation


# instance fields
.field e:Lcom/coremedia/iso/boxes/Container;

.field f:Lcom/coremedia/iso/boxes/TrackBox;

.field g:[[Ljava/nio/ByteBuffer;

.field h:[I

.field i:[J

.field j:[J

.field k:[[J

.field l:Lcom/coremedia/iso/boxes/SampleSizeBox;

.field m:I


# direct methods
.method public constructor <init>(JLcom/coremedia/iso/boxes/Container;)V
    .locals 21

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
    move-wide/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/AbstractList;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    iput-object v4, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->f:Lcom/coremedia/iso/boxes/TrackBox;

    .line 12
    .line 13
    iput-object v4, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->g:[[Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    iput v4, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->m:I

    .line 17
    .line 18
    iput-object v3, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->e:Lcom/coremedia/iso/boxes/Container;

    .line 19
    .line 20
    const-class v5, Lcom/coremedia/iso/boxes/MovieBox;

    .line 21
    .line 22
    invoke-interface {v3, v5}, Lcom/coremedia/iso/boxes/Container;->getBoxes(Ljava/lang/Class;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    check-cast v3, Lcom/coremedia/iso/boxes/MovieBox;

    .line 31
    .line 32
    const-class v5, Lcom/coremedia/iso/boxes/TrackBox;

    .line 33
    .line 34
    invoke-virtual {v3, v5}, Lcom/googlecode/mp4parser/BasicContainer;->getBoxes(Ljava/lang/Class;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_a

    .line 47
    .line 48
    iget-object v3, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->f:Lcom/coremedia/iso/boxes/TrackBox;

    .line 49
    .line 50
    if-eqz v3, :cond_9

    .line 51
    .line 52
    invoke-virtual {v3}, Lcom/coremedia/iso/boxes/TrackBox;->getSampleTableBox()Lcom/coremedia/iso/boxes/SampleTableBox;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/SampleTableBox;->getChunkOffsetBox()Lcom/coremedia/iso/boxes/ChunkOffsetBox;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/ChunkOffsetBox;->getChunkOffsets()[J

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iput-object v1, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->i:[J

    .line 65
    .line 66
    array-length v2, v1

    .line 67
    new-array v2, v2, [J

    .line 68
    .line 69
    iput-object v2, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->j:[J

    .line 70
    .line 71
    array-length v2, v1

    .line 72
    new-array v2, v2, [[Ljava/nio/ByteBuffer;

    .line 73
    .line 74
    iput-object v2, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->g:[[Ljava/nio/ByteBuffer;

    .line 75
    .line 76
    array-length v1, v1

    .line 77
    new-array v1, v1, [[J

    .line 78
    .line 79
    iput-object v1, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->k:[[J

    .line 80
    .line 81
    iget-object v1, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->f:Lcom/coremedia/iso/boxes/TrackBox;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/TrackBox;->getSampleTableBox()Lcom/coremedia/iso/boxes/SampleTableBox;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/SampleTableBox;->getSampleSizeBox()Lcom/coremedia/iso/boxes/SampleSizeBox;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->l:Lcom/coremedia/iso/boxes/SampleSizeBox;

    .line 92
    .line 93
    iget-object v1, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->f:Lcom/coremedia/iso/boxes/TrackBox;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/TrackBox;->getSampleTableBox()Lcom/coremedia/iso/boxes/SampleTableBox;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/SampleTableBox;->getSampleToChunkBox()Lcom/coremedia/iso/boxes/SampleToChunkBox;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/SampleToChunkBox;->getEntries()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    new-array v2, v2, [Lcom/coremedia/iso/boxes/SampleToChunkBox$Entry;

    .line 112
    .line 113
    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    move-object v3, v1

    .line 118
    check-cast v3, [Lcom/coremedia/iso/boxes/SampleToChunkBox$Entry;

    .line 119
    .line 120
    aget-object v1, v3, v4

    .line 121
    .line 122
    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/SampleToChunkBox$Entry;->getFirstChunk()J

    .line 123
    .line 124
    .line 125
    move-result-wide v5

    .line 126
    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/SampleToChunkBox$Entry;->getSamplesPerChunk()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-static {v1, v2}, Lcom/googlecode/mp4parser/util/CastUtils;->l2i(J)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    invoke-virtual {v0}, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->size()I

    .line 135
    .line 136
    .line 137
    move-result v7

    .line 138
    const/4 v8, 0x1

    .line 139
    move v2, v4

    .line 140
    move v10, v2

    .line 141
    move v9, v8

    .line 142
    move v11, v9

    .line 143
    :goto_2
    add-int/lit8 v12, v2, 0x1

    .line 144
    .line 145
    int-to-long v13, v12

    .line 146
    cmp-long v13, v13, v5

    .line 147
    .line 148
    const/16 v16, -0x1

    .line 149
    .line 150
    if-nez v13, :cond_2

    .line 151
    .line 152
    array-length v5, v3

    .line 153
    if-le v5, v9, :cond_1

    .line 154
    .line 155
    add-int/lit8 v5, v9, 0x1

    .line 156
    .line 157
    aget-object v6, v3, v9

    .line 158
    .line 159
    invoke-virtual {v6}, Lcom/coremedia/iso/boxes/SampleToChunkBox$Entry;->getSamplesPerChunk()J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    invoke-static {v9, v10}, Lcom/googlecode/mp4parser/util/CastUtils;->l2i(J)I

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    invoke-virtual {v6}, Lcom/coremedia/iso/boxes/SampleToChunkBox$Entry;->getFirstChunk()J

    .line 168
    .line 169
    .line 170
    move-result-wide v17

    .line 171
    move v10, v1

    .line 172
    move v1, v9

    .line 173
    move v9, v5

    .line 174
    move-wide/from16 v5, v17

    .line 175
    .line 176
    goto :goto_3

    .line 177
    :cond_1
    move v10, v1

    .line 178
    move/from16 v1, v16

    .line 179
    .line 180
    const-wide v5, 0x7fffffffffffffffL

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    :cond_2
    :goto_3
    iget-object v13, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->k:[[J

    .line 186
    .line 187
    move/from16 v17, v4

    .line 188
    .line 189
    new-array v4, v10, [J

    .line 190
    .line 191
    aput-object v4, v13, v2

    .line 192
    .line 193
    add-int/2addr v11, v10

    .line 194
    if-le v11, v7, :cond_8

    .line 195
    .line 196
    add-int/lit8 v2, v2, 0x2

    .line 197
    .line 198
    new-array v1, v2, [I

    .line 199
    .line 200
    iput-object v1, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->h:[I

    .line 201
    .line 202
    aget-object v1, v3, v17

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/SampleToChunkBox$Entry;->getFirstChunk()J

    .line 205
    .line 206
    .line 207
    move-result-wide v4

    .line 208
    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/SampleToChunkBox$Entry;->getSamplesPerChunk()J

    .line 209
    .line 210
    .line 211
    move-result-wide v1

    .line 212
    invoke-static {v1, v2}, Lcom/googlecode/mp4parser/util/CastUtils;->l2i(J)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    move v6, v8

    .line 217
    move v9, v6

    .line 218
    move/from16 v2, v17

    .line 219
    .line 220
    move v10, v2

    .line 221
    :goto_4
    iget-object v11, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->h:[I

    .line 222
    .line 223
    add-int/lit8 v12, v2, 0x1

    .line 224
    .line 225
    aput v6, v11, v2

    .line 226
    .line 227
    int-to-long v14, v12

    .line 228
    cmp-long v2, v14, v4

    .line 229
    .line 230
    if-nez v2, :cond_4

    .line 231
    .line 232
    array-length v2, v3

    .line 233
    if-le v2, v9, :cond_3

    .line 234
    .line 235
    add-int/lit8 v2, v9, 0x1

    .line 236
    .line 237
    aget-object v4, v3, v9

    .line 238
    .line 239
    invoke-virtual {v4}, Lcom/coremedia/iso/boxes/SampleToChunkBox$Entry;->getSamplesPerChunk()J

    .line 240
    .line 241
    .line 242
    move-result-wide v9

    .line 243
    invoke-static {v9, v10}, Lcom/googlecode/mp4parser/util/CastUtils;->l2i(J)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    invoke-virtual {v4}, Lcom/coremedia/iso/boxes/SampleToChunkBox$Entry;->getFirstChunk()J

    .line 248
    .line 249
    .line 250
    move-result-wide v9

    .line 251
    move-wide/from16 v19, v9

    .line 252
    .line 253
    move v10, v1

    .line 254
    move v1, v5

    .line 255
    move-wide/from16 v4, v19

    .line 256
    .line 257
    move v9, v2

    .line 258
    goto :goto_5

    .line 259
    :cond_3
    move v10, v1

    .line 260
    move/from16 v1, v16

    .line 261
    .line 262
    const-wide v4, 0x7fffffffffffffffL

    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :cond_4
    :goto_5
    add-int/2addr v6, v10

    .line 268
    if-le v6, v7, :cond_7

    .line 269
    .line 270
    iget-object v1, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->h:[I

    .line 271
    .line 272
    const v2, 0x7fffffff

    .line 273
    .line 274
    .line 275
    aput v2, v1, v12

    .line 276
    .line 277
    const-wide/16 v1, 0x0

    .line 278
    .line 279
    move-wide v5, v1

    .line 280
    move v11, v8

    .line 281
    move/from16 v4, v17

    .line 282
    .line 283
    :goto_6
    int-to-long v7, v11

    .line 284
    iget-object v3, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->l:Lcom/coremedia/iso/boxes/SampleSizeBox;

    .line 285
    .line 286
    invoke-virtual {v3}, Lcom/coremedia/iso/boxes/SampleSizeBox;->getSampleCount()J

    .line 287
    .line 288
    .line 289
    move-result-wide v9

    .line 290
    cmp-long v3, v7, v9

    .line 291
    .line 292
    if-lez v3, :cond_5

    .line 293
    .line 294
    return-void

    .line 295
    :cond_5
    :goto_7
    iget-object v3, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->h:[I

    .line 296
    .line 297
    aget v3, v3, v4

    .line 298
    .line 299
    if-eq v11, v3, :cond_6

    .line 300
    .line 301
    iget-object v3, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->j:[J

    .line 302
    .line 303
    add-int/lit8 v7, v4, -0x1

    .line 304
    .line 305
    aget-wide v8, v3, v7

    .line 306
    .line 307
    iget-object v10, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->l:Lcom/coremedia/iso/boxes/SampleSizeBox;

    .line 308
    .line 309
    add-int/lit8 v12, v11, -0x1

    .line 310
    .line 311
    invoke-virtual {v10, v12}, Lcom/coremedia/iso/boxes/SampleSizeBox;->getSampleSizeAtIndex(I)J

    .line 312
    .line 313
    .line 314
    move-result-wide v13

    .line 315
    add-long/2addr v8, v13

    .line 316
    aput-wide v8, v3, v7

    .line 317
    .line 318
    iget-object v3, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->k:[[J

    .line 319
    .line 320
    aget-object v3, v3, v7

    .line 321
    .line 322
    iget-object v8, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->h:[I

    .line 323
    .line 324
    aget v7, v8, v7

    .line 325
    .line 326
    sub-int v7, v11, v7

    .line 327
    .line 328
    aput-wide v5, v3, v7

    .line 329
    .line 330
    iget-object v3, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->l:Lcom/coremedia/iso/boxes/SampleSizeBox;

    .line 331
    .line 332
    invoke-virtual {v3, v12}, Lcom/coremedia/iso/boxes/SampleSizeBox;->getSampleSizeAtIndex(I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v7

    .line 336
    add-long/2addr v5, v7

    .line 337
    add-int/lit8 v11, v11, 0x1

    .line 338
    .line 339
    goto :goto_6

    .line 340
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 341
    .line 342
    move-wide v5, v1

    .line 343
    goto :goto_7

    .line 344
    :cond_7
    move v2, v12

    .line 345
    goto :goto_4

    .line 346
    :cond_8
    move v2, v12

    .line 347
    move/from16 v4, v17

    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :cond_9
    new-instance v3, Ljava/lang/RuntimeException;

    .line 352
    .line 353
    new-instance v4, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    const-string v5, "This MP4 does not contain track "

    .line 356
    .line 357
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-direct {v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    throw v3

    .line 371
    :cond_a
    move/from16 v17, v4

    .line 372
    .line 373
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v4

    .line 377
    check-cast v4, Lcom/coremedia/iso/boxes/TrackBox;

    .line 378
    .line 379
    invoke-virtual {v4}, Lcom/coremedia/iso/boxes/TrackBox;->getTrackHeaderBox()Lcom/coremedia/iso/boxes/TrackHeaderBox;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v5}, Lcom/coremedia/iso/boxes/TrackHeaderBox;->getTrackId()J

    .line 384
    .line 385
    .line 386
    move-result-wide v5

    .line 387
    cmp-long v5, v5, v1

    .line 388
    .line 389
    if-nez v5, :cond_b

    .line 390
    .line 391
    iput-object v4, v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->f:Lcom/coremedia/iso/boxes/TrackBox;

    .line 392
    .line 393
    :cond_b
    move/from16 v4, v17

    .line 394
    .line 395
    goto/16 :goto_1
.end method


# virtual methods
.method declared-synchronized c(I)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    add-int/lit8 p1, p1, 0x1

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->h:[I

    .line 5
    .line 6
    iget v1, p0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->m:I

    .line 7
    .line 8
    aget v2, v0, v1

    .line 9
    .line 10
    if-lt p1, v2, :cond_1

    .line 11
    .line 12
    add-int/lit8 v3, v1, 0x1

    .line 13
    .line 14
    aget v0, v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    if-ge p1, v0, :cond_1

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return v1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_3

    .line 22
    :cond_1
    if-ge p1, v2, :cond_3

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :try_start_1
    iput v0, p0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->m:I

    .line 26
    .line 27
    :goto_1
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->h:[I

    .line 28
    .line 29
    iget v1, p0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->m:I

    .line 30
    .line 31
    add-int/lit8 v2, v1, 0x1

    .line 32
    .line 33
    aget v0, v0, v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    if-le v0, p1, :cond_2

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return v1

    .line 39
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    :try_start_2
    iput v1, p0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->m:I

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    iput v1, p0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->m:I

    .line 47
    .line 48
    :goto_2
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->h:[I

    .line 49
    .line 50
    iget v1, p0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->m:I

    .line 51
    .line 52
    add-int/lit8 v2, v1, 0x1

    .line 53
    .line 54
    aget v0, v0, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    if-le v0, p1, :cond_4

    .line 57
    .line 58
    monitor-exit p0

    .line 59
    return v1

    .line 60
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 61
    .line 62
    :try_start_3
    iput v1, p0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->m:I

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 66
    throw p1
.end method

.method public get(I)Lcom/googlecode/mp4parser/authoring/Sample;
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move/from16 v0, p1

    int-to-long v2, v0

    .line 2
    iget-object v4, v1, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->l:Lcom/coremedia/iso/boxes/SampleSizeBox;

    invoke-virtual {v4}, Lcom/coremedia/iso/boxes/SampleSizeBox;->getSampleCount()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-gez v2, :cond_6

    .line 3
    invoke-virtual/range {p0 .. p1}, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->c(I)I

    move-result v2

    .line 4
    iget-object v3, v1, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->h:[I

    aget v3, v3, v2

    add-int/lit8 v3, v3, -0x1

    .line 5
    iget-object v4, v1, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->i:[J

    int-to-long v5, v2

    invoke-static {v5, v6}, Lcom/googlecode/mp4parser/util/CastUtils;->l2i(J)I

    move-result v2

    aget-wide v7, v4, v2

    sub-int v2, v0, v3

    .line 6
    iget-object v4, v1, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->k:[[J

    invoke-static {v5, v6}, Lcom/googlecode/mp4parser/util/CastUtils;->l2i(J)I

    move-result v9

    aget-object v4, v4, v9

    .line 7
    aget-wide v9, v4, v2

    .line 8
    iget-object v2, v1, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->g:[[Ljava/nio/ByteBuffer;

    invoke-static {v5, v6}, Lcom/googlecode/mp4parser/util/CastUtils;->l2i(J)I

    move-result v11

    aget-object v2, v2, v11

    if-nez v2, :cond_3

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    .line 10
    :goto_1
    :try_start_0
    array-length v15, v4

    if-lt v14, v15, :cond_1

    .line 11
    iget-object v14, v1, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->e:Lcom/coremedia/iso/boxes/Container;

    add-long/2addr v7, v12

    neg-long v12, v12

    .line 12
    array-length v15, v4

    add-int/lit8 v15, v15, -0x1

    aget-wide v15, v4, v15

    add-long/2addr v12, v15

    iget-object v15, v1, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->l:Lcom/coremedia/iso/boxes/SampleSizeBox;

    array-length v4, v4

    add-int/2addr v3, v4

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v15, v3}, Lcom/coremedia/iso/boxes/SampleSizeBox;->getSampleSizeAtIndex(I)J

    move-result-wide v3

    add-long/2addr v12, v3

    .line 13
    invoke-interface {v14, v7, v8, v12, v13}, Lcom/coremedia/iso/boxes/Container;->getByteBuffer(JJ)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ljava/nio/ByteBuffer;

    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/nio/ByteBuffer;

    .line 15
    iget-object v3, v1, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->g:[[Ljava/nio/ByteBuffer;

    invoke-static {v5, v6}, Lcom/googlecode/mp4parser/util/CastUtils;->l2i(J)I

    move-result v4

    aput-object v2, v3, v4

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_3

    .line 16
    :cond_1
    aget-wide v15, v4, v14

    iget-object v11, v1, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->l:Lcom/coremedia/iso/boxes/SampleSizeBox;

    move/from16 v17, v3

    add-int v3, v14, v17

    invoke-virtual {v11, v3}, Lcom/coremedia/iso/boxes/SampleSizeBox;->getSampleSizeAtIndex(I)J

    move-result-wide v18

    add-long v15, v15, v18

    sub-long/2addr v15, v12

    const-wide/32 v18, 0x10000000

    cmp-long v3, v15, v18

    if-lez v3, :cond_2

    .line 17
    iget-object v3, v1, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->e:Lcom/coremedia/iso/boxes/Container;

    move-object v11, v4

    move-wide v15, v5

    add-long v4, v7, v12

    .line 18
    aget-wide v18, v11, v14

    sub-long v12, v18, v12

    .line 19
    invoke-interface {v3, v4, v5, v12, v13}, Lcom/coremedia/iso/boxes/Container;->getByteBuffer(JJ)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20
    aget-wide v3, v11, v14
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v12, v3

    goto :goto_2

    :cond_2
    move-object v11, v4

    move-wide v15, v5

    :goto_2
    add-int/lit8 v14, v14, 0x1

    move-object v4, v11

    move-wide v5, v15

    move/from16 v3, v17

    goto :goto_1

    .line 21
    :goto_3
    new-instance v2, Ljava/lang/IndexOutOfBoundsException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v2

    .line 22
    :cond_3
    :goto_4
    array-length v3, v2

    move-wide v5, v9

    const/4 v11, 0x0

    :goto_5
    if-lt v11, v3, :cond_4

    const/4 v2, 0x0

    move-object v4, v2

    goto :goto_6

    :cond_4
    aget-object v4, v2, v11

    .line 23
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v7

    int-to-long v7, v7

    cmp-long v7, v5, v7

    if-gez v7, :cond_5

    .line 24
    :goto_6
    iget-object v2, v1, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->l:Lcom/coremedia/iso/boxes/SampleSizeBox;

    invoke-virtual {v2, v0}, Lcom/coremedia/iso/boxes/SampleSizeBox;->getSampleSizeAtIndex(I)J

    move-result-wide v2

    .line 25
    new-instance v0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList$1;

    invoke-direct/range {v0 .. v6}, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList$1;-><init>(Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;JLjava/nio/ByteBuffer;J)V

    return-object v0

    .line 26
    :cond_5
    invoke-virtual {v4}, Ljava/nio/Buffer;->limit()I

    move-result v1

    int-to-long v7, v1

    sub-long/2addr v5, v7

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v1, p0

    goto :goto_5

    .line 27
    :cond_6
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw v0
.end method

.method public bridge synthetic get(I)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->get(I)Lcom/googlecode/mp4parser/authoring/Sample;

    move-result-object p1

    return-object p1
.end method

.method public size()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/samples/DefaultMp4SampleList;->f:Lcom/coremedia/iso/boxes/TrackBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/coremedia/iso/boxes/TrackBox;->getSampleTableBox()Lcom/coremedia/iso/boxes/SampleTableBox;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/coremedia/iso/boxes/SampleTableBox;->getSampleSizeBox()Lcom/coremedia/iso/boxes/SampleSizeBox;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/coremedia/iso/boxes/SampleSizeBox;->getSampleCount()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Lcom/googlecode/mp4parser/util/CastUtils;->l2i(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    return v0
.end method
