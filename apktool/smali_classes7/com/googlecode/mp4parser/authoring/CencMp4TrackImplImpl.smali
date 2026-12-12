.class public Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl;
.super Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;
.source "SourceFile"

# interfaces
.implements Lcom/googlecode/mp4parser/authoring/tracks/CencEncryptedTrack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl$FindSaioSaizPair;
    }
.end annotation


# instance fields
.field private s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mp4parser/iso23001/part7/CencSampleAuxiliaryDataFormat;",
            ">;"
        }
    .end annotation
.end field

.field private t:Ljava/util/UUID;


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

.method public varargs constructor <init>(Ljava/lang/String;Lcom/coremedia/iso/boxes/TrackBox;[Lcom/coremedia/iso/IsoFile;)V
    .locals 27
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct/range {p0 .. p3}, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;-><init>(Ljava/lang/String;Lcom/coremedia/iso/boxes/TrackBox;[Lcom/coremedia/iso/IsoFile;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "mdia[0]/minf[0]/stbl[0]/stsd[0]/enc.[0]/sinf[0]/schm[0]"

    .line 9
    .line 10
    invoke-static {v1, v2}, Lcom/googlecode/mp4parser/util/Path;->getPath(Lcom/googlecode/mp4parser/AbstractContainerBox;Ljava/lang/String;)Lcom/coremedia/iso/boxes/Box;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lcom/coremedia/iso/boxes/SchemeTypeBox;

    .line 15
    .line 16
    new-instance v2, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v2, v0, Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl;->s:Ljava/util/List;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/TrackBox;->getTrackHeaderBox()Lcom/coremedia/iso/boxes/TrackHeaderBox;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/coremedia/iso/boxes/TrackHeaderBox;->getTrackId()J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    invoke-virtual {v1}, Lcom/googlecode/mp4parser/AbstractContainerBox;->getParent()Lcom/coremedia/iso/boxes/Container;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const-class v5, Lcom/coremedia/iso/boxes/fragment/MovieExtendsBox;

    .line 36
    .line 37
    invoke-interface {v4, v5}, Lcom/coremedia/iso/boxes/Container;->getBoxes(Ljava/lang/Class;)Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    const-string v5, "mdia[0]/minf[0]/stbl[0]/stsd[0]/enc.[0]/sinf[0]/schi[0]/tenc[0]"

    .line 46
    .line 47
    if-lez v4, :cond_8

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/googlecode/mp4parser/AbstractContainerBox;->getParent()Lcom/coremedia/iso/boxes/Container;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/coremedia/iso/boxes/Box;

    .line 54
    .line 55
    invoke-interface {v4}, Lcom/coremedia/iso/boxes/Box;->getParent()Lcom/coremedia/iso/boxes/Container;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const-class v9, Lcom/coremedia/iso/boxes/fragment/MovieFragmentBox;

    .line 60
    .line 61
    invoke-interface {v4, v9}, Lcom/coremedia/iso/boxes/Container;->getBoxes(Ljava/lang/Class;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    if-nez v9, :cond_1

    .line 74
    .line 75
    goto/16 :goto_b

    .line 76
    .line 77
    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lcom/coremedia/iso/boxes/fragment/MovieFragmentBox;

    .line 82
    .line 83
    const-class v10, Lcom/coremedia/iso/boxes/fragment/TrackFragmentBox;

    .line 84
    .line 85
    invoke-virtual {v9, v10}, Lcom/googlecode/mp4parser/BasicContainer;->getBoxes(Ljava/lang/Class;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    :cond_2
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v11

    .line 97
    if-nez v11, :cond_3

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    check-cast v11, Lcom/coremedia/iso/boxes/fragment/TrackFragmentBox;

    .line 105
    .line 106
    invoke-virtual {v11}, Lcom/coremedia/iso/boxes/fragment/TrackFragmentBox;->getTrackFragmentHeaderBox()Lcom/coremedia/iso/boxes/fragment/TrackFragmentHeaderBox;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    invoke-virtual {v12}, Lcom/coremedia/iso/boxes/fragment/TrackFragmentHeaderBox;->getTrackId()J

    .line 111
    .line 112
    .line 113
    move-result-wide v12

    .line 114
    cmp-long v12, v12, v2

    .line 115
    .line 116
    if-nez v12, :cond_2

    .line 117
    .line 118
    invoke-static {v1, v5}, Lcom/googlecode/mp4parser/util/Path;->getPath(Lcom/googlecode/mp4parser/AbstractContainerBox;Ljava/lang/String;)Lcom/coremedia/iso/boxes/Box;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    check-cast v12, Lcom/mp4parser/iso23001/part7/TrackEncryptionBox;

    .line 123
    .line 124
    invoke-virtual {v12}, Lcom/googlecode/mp4parser/boxes/AbstractTrackEncryptionBox;->getDefault_KID()Ljava/util/UUID;

    .line 125
    .line 126
    .line 127
    move-result-object v13

    .line 128
    iput-object v13, v0, Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl;->t:Ljava/util/UUID;

    .line 129
    .line 130
    invoke-virtual {v11}, Lcom/coremedia/iso/boxes/fragment/TrackFragmentBox;->getTrackFragmentHeaderBox()Lcom/coremedia/iso/boxes/fragment/TrackFragmentHeaderBox;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    invoke-virtual {v13}, Lcom/coremedia/iso/boxes/fragment/TrackFragmentHeaderBox;->hasBaseDataOffset()Z

    .line 135
    .line 136
    .line 137
    move-result v13

    .line 138
    if-eqz v13, :cond_4

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/googlecode/mp4parser/AbstractContainerBox;->getParent()Lcom/coremedia/iso/boxes/Container;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    check-cast v13, Lcom/coremedia/iso/boxes/Box;

    .line 145
    .line 146
    invoke-interface {v13}, Lcom/coremedia/iso/boxes/Box;->getParent()Lcom/coremedia/iso/boxes/Container;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    invoke-virtual {v11}, Lcom/coremedia/iso/boxes/fragment/TrackFragmentBox;->getTrackFragmentHeaderBox()Lcom/coremedia/iso/boxes/fragment/TrackFragmentHeaderBox;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v14}, Lcom/coremedia/iso/boxes/fragment/TrackFragmentHeaderBox;->getBaseDataOffset()J

    .line 155
    .line 156
    .line 157
    move-result-wide v14

    .line 158
    goto :goto_3

    .line 159
    :cond_4
    move-object v13, v9

    .line 160
    const-wide/16 v14, 0x0

    .line 161
    .line 162
    :goto_3
    new-instance v6, Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl$FindSaioSaizPair;

    .line 163
    .line 164
    invoke-direct {v6, v0, v11}, Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl$FindSaioSaizPair;-><init>(Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl;Lcom/coremedia/iso/boxes/Container;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v6}, Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl$FindSaioSaizPair;->e()Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl$FindSaioSaizPair;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    invoke-virtual {v6}, Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl$FindSaioSaizPair;->c()Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationOffsetsBox;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-virtual {v6}, Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl$FindSaioSaizPair;->d()Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationSizesBox;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v7}, Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationOffsetsBox;->getOffsets()[J

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    const/16 p1, 0x0

    .line 184
    .line 185
    const-class v8, Lcom/coremedia/iso/boxes/fragment/TrackRunBox;

    .line 186
    .line 187
    invoke-virtual {v11, v8}, Lcom/googlecode/mp4parser/BasicContainer;->getBoxes(Ljava/lang/Class;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    move/from16 v11, p1

    .line 192
    .line 193
    move/from16 v16, v11

    .line 194
    .line 195
    move-wide/from16 v17, v2

    .line 196
    .line 197
    :goto_4
    array-length v2, v7

    .line 198
    if-lt v11, v2, :cond_5

    .line 199
    .line 200
    move-wide/from16 v2, v17

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_5
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lcom/coremedia/iso/boxes/fragment/TrackRunBox;

    .line 208
    .line 209
    invoke-virtual {v2}, Lcom/coremedia/iso/boxes/fragment/TrackRunBox;->getEntries()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 214
    .line 215
    .line 216
    move-result v2

    .line 217
    aget-wide v19, v7, v11

    .line 218
    .line 219
    move/from16 v22, v2

    .line 220
    .line 221
    move-object/from16 p3, v7

    .line 222
    .line 223
    move-object/from16 v21, v8

    .line 224
    .line 225
    move/from16 v3, v16

    .line 226
    .line 227
    const-wide/16 v7, 0x0

    .line 228
    .line 229
    :goto_5
    add-int v2, v16, v22

    .line 230
    .line 231
    if-lt v3, v2, :cond_7

    .line 232
    .line 233
    move-object/from16 v23, v4

    .line 234
    .line 235
    add-long v3, v14, v19

    .line 236
    .line 237
    invoke-interface {v13, v3, v4, v7, v8}, Lcom/coremedia/iso/boxes/Container;->getByteBuffer(JJ)Ljava/nio/ByteBuffer;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    move/from16 v3, v16

    .line 242
    .line 243
    :goto_6
    if-lt v3, v2, :cond_6

    .line 244
    .line 245
    add-int/lit8 v11, v11, 0x1

    .line 246
    .line 247
    move-object/from16 v7, p3

    .line 248
    .line 249
    move/from16 v16, v2

    .line 250
    .line 251
    move-object/from16 v8, v21

    .line 252
    .line 253
    move-object/from16 v4, v23

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_6
    invoke-virtual {v6, v3}, Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationSizesBox;->getSize(I)S

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    iget-object v8, v0, Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl;->s:Ljava/util/List;

    .line 261
    .line 262
    move/from16 v24, v2

    .line 263
    .line 264
    invoke-virtual {v12}, Lcom/googlecode/mp4parser/boxes/AbstractTrackEncryptionBox;->getDefaultIvSize()I

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    move-object/from16 v25, v9

    .line 269
    .line 270
    move-object/from16 v26, v10

    .line 271
    .line 272
    int-to-long v9, v7

    .line 273
    invoke-direct {v0, v2, v4, v9, v10}, Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl;->b(ILjava/nio/ByteBuffer;J)Lcom/mp4parser/iso23001/part7/CencSampleAuxiliaryDataFormat;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    add-int/lit8 v3, v3, 0x1

    .line 281
    .line 282
    move/from16 v2, v24

    .line 283
    .line 284
    move-object/from16 v9, v25

    .line 285
    .line 286
    move-object/from16 v10, v26

    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_7
    move-object/from16 v23, v4

    .line 290
    .line 291
    move-object/from16 v25, v9

    .line 292
    .line 293
    move-object/from16 v26, v10

    .line 294
    .line 295
    invoke-virtual {v6, v3}, Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationSizesBox;->getSize(I)S

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    int-to-long v9, v2

    .line 300
    add-long/2addr v7, v9

    .line 301
    add-int/lit8 v3, v3, 0x1

    .line 302
    .line 303
    move-object/from16 v9, v25

    .line 304
    .line 305
    move-object/from16 v10, v26

    .line 306
    .line 307
    goto :goto_5

    .line 308
    :cond_8
    const/16 p1, 0x0

    .line 309
    .line 310
    invoke-static {v1, v5}, Lcom/googlecode/mp4parser/util/Path;->getPath(Lcom/googlecode/mp4parser/AbstractContainerBox;Ljava/lang/String;)Lcom/coremedia/iso/boxes/Box;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    check-cast v2, Lcom/mp4parser/iso23001/part7/TrackEncryptionBox;

    .line 315
    .line 316
    invoke-virtual {v2}, Lcom/googlecode/mp4parser/boxes/AbstractTrackEncryptionBox;->getDefault_KID()Ljava/util/UUID;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    iput-object v3, v0, Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl;->t:Ljava/util/UUID;

    .line 321
    .line 322
    const-string v3, "mdia[0]/minf[0]/stbl[0]/stco[0]"

    .line 323
    .line 324
    invoke-static {v1, v3}, Lcom/googlecode/mp4parser/util/Path;->getPath(Lcom/googlecode/mp4parser/AbstractContainerBox;Ljava/lang/String;)Lcom/coremedia/iso/boxes/Box;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Lcom/coremedia/iso/boxes/ChunkOffsetBox;

    .line 329
    .line 330
    if-nez v3, :cond_9

    .line 331
    .line 332
    const-string v3, "mdia[0]/minf[0]/stbl[0]/co64[0]"

    .line 333
    .line 334
    invoke-static {v1, v3}, Lcom/googlecode/mp4parser/util/Path;->getPath(Lcom/googlecode/mp4parser/AbstractContainerBox;Ljava/lang/String;)Lcom/coremedia/iso/boxes/Box;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Lcom/coremedia/iso/boxes/ChunkOffsetBox;

    .line 339
    .line 340
    :cond_9
    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/TrackBox;->getSampleTableBox()Lcom/coremedia/iso/boxes/SampleTableBox;

    .line 341
    .line 342
    .line 343
    move-result-object v4

    .line 344
    invoke-virtual {v4}, Lcom/coremedia/iso/boxes/SampleTableBox;->getSampleToChunkBox()Lcom/coremedia/iso/boxes/SampleToChunkBox;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    invoke-virtual {v3}, Lcom/coremedia/iso/boxes/ChunkOffsetBox;->getChunkOffsets()[J

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    array-length v3, v3

    .line 353
    invoke-virtual {v4, v3}, Lcom/coremedia/iso/boxes/SampleToChunkBox;->blowup(I)[J

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    new-instance v4, Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl$FindSaioSaizPair;

    .line 358
    .line 359
    const-string v5, "mdia[0]/minf[0]/stbl[0]"

    .line 360
    .line 361
    invoke-static {v1, v5}, Lcom/googlecode/mp4parser/util/Path;->getPath(Lcom/googlecode/mp4parser/AbstractContainerBox;Ljava/lang/String;)Lcom/coremedia/iso/boxes/Box;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    check-cast v5, Lcom/coremedia/iso/boxes/Container;

    .line 366
    .line 367
    invoke-direct {v4, v0, v5}, Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl$FindSaioSaizPair;-><init>(Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl;Lcom/coremedia/iso/boxes/Container;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4}, Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl$FindSaioSaizPair;->e()Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl$FindSaioSaizPair;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-static {v4}, Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl$FindSaioSaizPair;->a(Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl$FindSaioSaizPair;)Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationOffsetsBox;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-static {v4}, Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl$FindSaioSaizPair;->b(Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl$FindSaioSaizPair;)Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationSizesBox;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    invoke-virtual {v1}, Lcom/googlecode/mp4parser/AbstractContainerBox;->getParent()Lcom/coremedia/iso/boxes/Container;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lcom/coremedia/iso/boxes/MovieBox;

    .line 387
    .line 388
    invoke-virtual {v1}, Lcom/googlecode/mp4parser/AbstractContainerBox;->getParent()Lcom/coremedia/iso/boxes/Container;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v5}, Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationOffsetsBox;->getOffsets()[J

    .line 393
    .line 394
    .line 395
    move-result-object v6

    .line 396
    array-length v6, v6

    .line 397
    const/4 v7, 0x1

    .line 398
    if-ne v6, v7, :cond_d

    .line 399
    .line 400
    invoke-virtual {v5}, Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationOffsetsBox;->getOffsets()[J

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    aget-wide v6, v3, p1

    .line 405
    .line 406
    invoke-virtual {v4}, Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationSizesBox;->getDefaultSampleInfoSize()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    if-lez v3, :cond_a

    .line 411
    .line 412
    invoke-virtual {v4}, Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationSizesBox;->getSampleCount()I

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    invoke-virtual {v4}, Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationSizesBox;->getDefaultSampleInfoSize()I

    .line 417
    .line 418
    .line 419
    move-result v5

    .line 420
    mul-int/2addr v3, v5

    .line 421
    goto :goto_8

    .line 422
    :cond_a
    move/from16 v3, p1

    .line 423
    .line 424
    move v5, v3

    .line 425
    :goto_7
    invoke-virtual {v4}, Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationSizesBox;->getSampleCount()I

    .line 426
    .line 427
    .line 428
    move-result v8

    .line 429
    if-lt v5, v8, :cond_c

    .line 430
    .line 431
    :goto_8
    int-to-long v8, v3

    .line 432
    invoke-interface {v1, v6, v7, v8, v9}, Lcom/coremedia/iso/boxes/Container;->getByteBuffer(JJ)Ljava/nio/ByteBuffer;

    .line 433
    .line 434
    .line 435
    move-result-object v8

    .line 436
    move/from16 v1, p1

    .line 437
    .line 438
    :goto_9
    invoke-virtual {v4}, Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationSizesBox;->getSampleCount()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    if-lt v1, v3, :cond_b

    .line 443
    .line 444
    goto :goto_b

    .line 445
    :cond_b
    iget-object v3, v0, Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl;->s:Ljava/util/List;

    .line 446
    .line 447
    invoke-virtual {v2}, Lcom/googlecode/mp4parser/boxes/AbstractTrackEncryptionBox;->getDefaultIvSize()I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    invoke-virtual {v4, v1}, Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationSizesBox;->getSize(I)S

    .line 452
    .line 453
    .line 454
    move-result v6

    .line 455
    int-to-long v6, v6

    .line 456
    invoke-direct {v0, v5, v8, v6, v7}, Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl;->b(ILjava/nio/ByteBuffer;J)Lcom/mp4parser/iso23001/part7/CencSampleAuxiliaryDataFormat;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    add-int/lit8 v1, v1, 0x1

    .line 464
    .line 465
    goto :goto_9

    .line 466
    :cond_c
    invoke-virtual {v4}, Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationSizesBox;->getSampleInfoSizes()[S

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    aget-short v8, v8, v5

    .line 471
    .line 472
    add-int/2addr v3, v8

    .line 473
    add-int/lit8 v5, v5, 0x1

    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_d
    invoke-virtual {v5}, Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationOffsetsBox;->getOffsets()[J

    .line 477
    .line 478
    .line 479
    move-result-object v6

    .line 480
    array-length v6, v6

    .line 481
    array-length v7, v3

    .line 482
    if-ne v6, v7, :cond_12

    .line 483
    .line 484
    move/from16 v6, p1

    .line 485
    .line 486
    move v7, v6

    .line 487
    :goto_a
    array-length v8, v3

    .line 488
    if-lt v6, v8, :cond_e

    .line 489
    .line 490
    :goto_b
    return-void

    .line 491
    :cond_e
    invoke-virtual {v5}, Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationOffsetsBox;->getOffsets()[J

    .line 492
    .line 493
    .line 494
    move-result-object v8

    .line 495
    aget-wide v9, v8, v6

    .line 496
    .line 497
    invoke-virtual {v4}, Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationSizesBox;->getDefaultSampleInfoSize()I

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    if-lez v8, :cond_f

    .line 502
    .line 503
    invoke-virtual {v4}, Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationSizesBox;->getSampleCount()I

    .line 504
    .line 505
    .line 506
    move-result v8

    .line 507
    int-to-long v11, v8

    .line 508
    aget-wide v13, v3, v6

    .line 509
    .line 510
    mul-long/2addr v11, v13

    .line 511
    goto :goto_d

    .line 512
    :cond_f
    move/from16 v8, p1

    .line 513
    .line 514
    const-wide/16 v11, 0x0

    .line 515
    .line 516
    :goto_c
    int-to-long v13, v8

    .line 517
    aget-wide v16, v3, v6

    .line 518
    .line 519
    cmp-long v13, v13, v16

    .line 520
    .line 521
    if-ltz v13, :cond_11

    .line 522
    .line 523
    :goto_d
    invoke-interface {v1, v9, v10, v11, v12}, Lcom/coremedia/iso/boxes/Container;->getByteBuffer(JJ)Ljava/nio/ByteBuffer;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    move/from16 v8, p1

    .line 528
    .line 529
    :goto_e
    int-to-long v9, v8

    .line 530
    aget-wide v11, v3, v6

    .line 531
    .line 532
    cmp-long v9, v9, v11

    .line 533
    .line 534
    if-ltz v9, :cond_10

    .line 535
    .line 536
    int-to-long v7, v7

    .line 537
    add-long/2addr v7, v11

    .line 538
    long-to-int v7, v7

    .line 539
    add-int/lit8 v6, v6, 0x1

    .line 540
    .line 541
    goto :goto_a

    .line 542
    :cond_10
    add-int v9, v7, v8

    .line 543
    .line 544
    invoke-virtual {v4, v9}, Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationSizesBox;->getSize(I)S

    .line 545
    .line 546
    .line 547
    move-result v9

    .line 548
    int-to-long v9, v9

    .line 549
    iget-object v11, v0, Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl;->s:Ljava/util/List;

    .line 550
    .line 551
    invoke-virtual {v2}, Lcom/googlecode/mp4parser/boxes/AbstractTrackEncryptionBox;->getDefaultIvSize()I

    .line 552
    .line 553
    .line 554
    move-result v12

    .line 555
    invoke-direct {v0, v12, v13, v9, v10}, Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl;->b(ILjava/nio/ByteBuffer;J)Lcom/mp4parser/iso23001/part7/CencSampleAuxiliaryDataFormat;

    .line 556
    .line 557
    .line 558
    move-result-object v9

    .line 559
    invoke-interface {v11, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    add-int/lit8 v8, v8, 0x1

    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_11
    add-int v13, v7, v8

    .line 566
    .line 567
    invoke-virtual {v4, v13}, Lcom/mp4parser/iso14496/part12/SampleAuxiliaryInformationSizesBox;->getSize(I)S

    .line 568
    .line 569
    .line 570
    move-result v13

    .line 571
    int-to-long v13, v13

    .line 572
    add-long/2addr v11, v13

    .line 573
    add-int/lit8 v8, v8, 0x1

    .line 574
    .line 575
    goto :goto_c

    .line 576
    :cond_12
    new-instance v1, Ljava/lang/RuntimeException;

    .line 577
    .line 578
    const-string v2, "Number of saio offsets must be either 1 or number of chunks"

    .line 579
    .line 580
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    throw v1
.end method

.method private b(ILjava/nio/ByteBuffer;J)Lcom/mp4parser/iso23001/part7/CencSampleAuxiliaryDataFormat;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mp4parser/iso23001/part7/CencSampleAuxiliaryDataFormat;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mp4parser/iso23001/part7/CencSampleAuxiliaryDataFormat;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v1, p3, v1

    .line 9
    .line 10
    if-lez v1, :cond_2

    .line 11
    .line 12
    new-array v1, p1, [B

    .line 13
    .line 14
    iput-object v1, v0, Lcom/mp4parser/iso23001/part7/CencSampleAuxiliaryDataFormat;->iv:[B

    .line 15
    .line 16
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 17
    .line 18
    .line 19
    int-to-long v1, p1

    .line 20
    cmp-long p1, p3, v1

    .line 21
    .line 22
    if-lez p1, :cond_2

    .line 23
    .line 24
    invoke-static {p2}, Lcom/coremedia/iso/IsoTypeReader;->readUInt16(Ljava/nio/ByteBuffer;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-array p1, p1, [Lcom/mp4parser/iso23001/part7/CencSampleAuxiliaryDataFormat$Pair;

    .line 29
    .line 30
    iput-object p1, v0, Lcom/mp4parser/iso23001/part7/CencSampleAuxiliaryDataFormat;->pairs:[Lcom/mp4parser/iso23001/part7/CencSampleAuxiliaryDataFormat$Pair;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    :goto_1
    iget-object p3, v0, Lcom/mp4parser/iso23001/part7/CencSampleAuxiliaryDataFormat;->pairs:[Lcom/mp4parser/iso23001/part7/CencSampleAuxiliaryDataFormat$Pair;

    .line 34
    .line 35
    array-length p4, p3

    .line 36
    if-lt p1, p4, :cond_1

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-static {p2}, Lcom/coremedia/iso/IsoTypeReader;->readUInt16(Ljava/nio/ByteBuffer;)I

    .line 40
    .line 41
    .line 42
    move-result p4

    .line 43
    invoke-static {p2}, Lcom/coremedia/iso/IsoTypeReader;->readUInt32(Ljava/nio/ByteBuffer;)J

    .line 44
    .line 45
    .line 46
    move-result-wide v1

    .line 47
    invoke-virtual {v0, p4, v1, v2}, Lcom/mp4parser/iso23001/part7/CencSampleAuxiliaryDataFormat;->createPair(IJ)Lcom/mp4parser/iso23001/part7/CencSampleAuxiliaryDataFormat$Pair;

    .line 48
    .line 49
    .line 50
    move-result-object p4

    .line 51
    aput-object p4, p3, p1

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    :goto_2
    return-object v0
.end method


# virtual methods
.method public getDefaultKeyId()Ljava/util/UUID;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl;->t:Ljava/util/UUID;

    .line 2
    .line 3
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "enc("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lcom/googlecode/mp4parser/authoring/AbstractTrack;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ")"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

.method public getSampleEncryptionEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mp4parser/iso23001/part7/CencSampleAuxiliaryDataFormat;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/CencMp4TrackImplImpl;->s:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasSubSampleEncryption()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "CencMp4TrackImpl{handler=\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->getHandler()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 v1, 0x27

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 v1, 0x7d

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
