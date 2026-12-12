.class public Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;
.super Lcom/googlecode/mp4parser/authoring/AbstractTrack;
.source "SourceFile"


# instance fields
.field h:[Ljava/io/File;

.field i:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

.field j:[J

.field k:Lcom/coremedia/iso/boxes/SampleDescriptionBox;

.field l:[J


# direct methods
.method public constructor <init>(Ljava/lang/String;[Ljava/io/File;Lcom/googlecode/mp4parser/authoring/Track;)V
    .locals 21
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
    invoke-direct/range {p0 .. p1}, Lcom/googlecode/mp4parser/authoring/AbstractTrack;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, v0, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->i:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 14
    .line 15
    iput-object v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->h:[Ljava/io/File;

    .line 16
    .line 17
    invoke-interface/range {p3 .. p3}, Lcom/googlecode/mp4parser/authoring/Track;->getSyncSamples()[J

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    array-length v2, v2

    .line 22
    array-length v3, v1

    .line 23
    if-ne v2, v3, :cond_e

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aget-object v3, v1, v2

    .line 27
    .line 28
    invoke-static {v3}, Ljavax/imageio/ImageIO;->read(Ljava/io/File;)Ljava/awt/image/BufferedImage;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-object v4, v0, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->i:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/awt/image/BufferedImage;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-double v5, v5

    .line 39
    invoke-virtual {v4, v5, v6}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setWidth(D)V

    .line 40
    .line 41
    .line 42
    iget-object v4, v0, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->i:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/awt/image/BufferedImage;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    int-to-double v5, v3

    .line 49
    invoke-virtual {v4, v5, v6}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setHeight(D)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->i:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 53
    .line 54
    invoke-interface/range {p3 .. p3}, Lcom/googlecode/mp4parser/authoring/Track;->getTrackMetaData()Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->getTimescale()J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    invoke-virtual {v3, v4, v5}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setTimescale(J)V

    .line 63
    .line 64
    .line 65
    invoke-interface/range {p3 .. p3}, Lcom/googlecode/mp4parser/authoring/Track;->getSampleDurations()[J

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-interface/range {p3 .. p3}, Lcom/googlecode/mp4parser/authoring/Track;->getSyncSamples()[J

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    array-length v5, v4

    .line 74
    new-array v5, v5, [J

    .line 75
    .line 76
    iput-object v5, v0, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->j:[J

    .line 77
    .line 78
    const-wide/16 v5, 0x0

    .line 79
    .line 80
    const/4 v7, 0x1

    .line 81
    move-wide v10, v5

    .line 82
    move v8, v7

    .line 83
    move v9, v8

    .line 84
    :goto_1
    array-length v12, v3

    .line 85
    if-lt v8, v12, :cond_c

    .line 86
    .line 87
    iget-object v3, v0, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->j:[J

    .line 88
    .line 89
    array-length v4, v3

    .line 90
    sub-int/2addr v4, v7

    .line 91
    aput-wide v10, v3, v4

    .line 92
    .line 93
    new-instance v3, Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    .line 94
    .line 95
    invoke-direct {v3}, Lcom/coremedia/iso/boxes/SampleDescriptionBox;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v3, v0, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->k:Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    .line 99
    .line 100
    new-instance v3, Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;

    .line 101
    .line 102
    const-string v4, "mp4v"

    .line 103
    .line 104
    invoke-direct {v3, v4}, Lcom/coremedia/iso/boxes/sampleentry/VisualSampleEntry;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v4, v0, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->k:Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    .line 108
    .line 109
    invoke-virtual {v4, v3}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 110
    .line 111
    .line 112
    new-instance v4, Lcom/googlecode/mp4parser/boxes/mp4/ESDescriptorBox;

    .line 113
    .line 114
    invoke-direct {v4}, Lcom/googlecode/mp4parser/boxes/mp4/ESDescriptorBox;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string v8, "038080801B000100048080800D6C11000000000A1CB4000A1CB4068080800102"

    .line 118
    .line 119
    invoke-static {v8}, Lcom/coremedia/iso/Hex;->decodeHex(Ljava/lang/String;)[B

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-static {v9}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v4, v9}, Lcom/googlecode/mp4parser/boxes/mp4/AbstractDescriptorBox;->setData(Ljava/nio/ByteBuffer;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v8}, Lcom/coremedia/iso/Hex;->decodeHex(Ljava/lang/String;)[B

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-static {v8}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const/4 v9, -0x1

    .line 139
    invoke-static {v9, v8}, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/ObjectDescriptorFactory;->createFrom(ILjava/nio/ByteBuffer;)Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/BaseDescriptor;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    check-cast v8, Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/ESDescriptor;

    .line 144
    .line 145
    invoke-virtual {v4, v8}, Lcom/googlecode/mp4parser/boxes/mp4/ESDescriptorBox;->setEsDescriptor(Lcom/googlecode/mp4parser/boxes/mp4/objectdescriptors/ESDescriptor;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v4}, Lcom/googlecode/mp4parser/BasicContainer;->addBox(Lcom/coremedia/iso/boxes/Box;)V

    .line 149
    .line 150
    .line 151
    array-length v1, v1

    .line 152
    new-array v1, v1, [J

    .line 153
    .line 154
    iput-object v1, v0, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->l:[J

    .line 155
    .line 156
    move v1, v2

    .line 157
    :goto_2
    iget-object v3, v0, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->l:[J

    .line 158
    .line 159
    array-length v4, v3

    .line 160
    if-lt v1, v4, :cond_b

    .line 161
    .line 162
    invoke-interface/range {p3 .. p3}, Lcom/googlecode/mp4parser/authoring/Track;->getEdits()Ljava/util/List;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    const-wide/16 v8, 0x0

    .line 171
    .line 172
    move v1, v7

    .line 173
    move-wide v10, v8

    .line 174
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_5

    .line 179
    .line 180
    invoke-interface/range {p3 .. p3}, Lcom/googlecode/mp4parser/authoring/Track;->getCompositionTimeEntries()Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v1, :cond_2

    .line 185
    .line 186
    invoke-interface/range {p3 .. p3}, Lcom/googlecode/mp4parser/authoring/Track;->getCompositionTimeEntries()Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    if-lez v1, :cond_2

    .line 195
    .line 196
    invoke-interface/range {p3 .. p3}, Lcom/googlecode/mp4parser/authoring/Track;->getCompositionTimeEntries()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1}, Lcom/coremedia/iso/boxes/CompositionTimeToSample;->blowupCompositionTimes(Ljava/util/List;)[I

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const/16 v3, 0x32

    .line 205
    .line 206
    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->copyOfRange([III)[I

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    move v3, v2

    .line 211
    :goto_4
    array-length v4, v1

    .line 212
    if-lt v3, v4, :cond_1

    .line 213
    .line 214
    invoke-static {v1}, Ljava/util/Arrays;->sort([I)V

    .line 215
    .line 216
    .line 217
    aget v1, v1, v2

    .line 218
    .line 219
    int-to-double v1, v1

    .line 220
    invoke-interface/range {p3 .. p3}, Lcom/googlecode/mp4parser/authoring/Track;->getTrackMetaData()Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    invoke-virtual {v3}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->getTimescale()J

    .line 225
    .line 226
    .line 227
    move-result-wide v3

    .line 228
    long-to-double v3, v3

    .line 229
    div-double/2addr v1, v3

    .line 230
    add-double/2addr v10, v1

    .line 231
    goto :goto_5

    .line 232
    :cond_1
    aget v4, v1, v3

    .line 233
    .line 234
    int-to-long v12, v4

    .line 235
    add-long/2addr v12, v5

    .line 236
    long-to-int v4, v12

    .line 237
    aput v4, v1, v3

    .line 238
    .line 239
    invoke-interface/range {p3 .. p3}, Lcom/googlecode/mp4parser/authoring/Track;->getSampleDurations()[J

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    aget-wide v12, v4, v3

    .line 244
    .line 245
    add-long/2addr v5, v12

    .line 246
    add-int/lit8 v3, v3, 0x1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_2
    :goto_5
    cmpg-double v1, v10, v8

    .line 250
    .line 251
    if-gez v1, :cond_3

    .line 252
    .line 253
    invoke-virtual {v0}, Lcom/googlecode/mp4parser/authoring/AbstractTrack;->getEdits()Ljava/util/List;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    new-instance v12, Lcom/googlecode/mp4parser/authoring/Edit;

    .line 258
    .line 259
    neg-double v2, v10

    .line 260
    invoke-virtual {v0}, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->getTrackMetaData()Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v4}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->getTimescale()J

    .line 265
    .line 266
    .line 267
    move-result-wide v4

    .line 268
    long-to-double v4, v4

    .line 269
    mul-double/2addr v2, v4

    .line 270
    double-to-long v13, v2

    .line 271
    invoke-virtual {v0}, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->getTrackMetaData()Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v2}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->getTimescale()J

    .line 276
    .line 277
    .line 278
    move-result-wide v15

    .line 279
    invoke-virtual {v0}, Lcom/googlecode/mp4parser/authoring/AbstractTrack;->getDuration()J

    .line 280
    .line 281
    .line 282
    move-result-wide v2

    .line 283
    long-to-double v2, v2

    .line 284
    invoke-virtual {v0}, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->getTrackMetaData()Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->getTimescale()J

    .line 289
    .line 290
    .line 291
    move-result-wide v4

    .line 292
    long-to-double v4, v4

    .line 293
    div-double v19, v2, v4

    .line 294
    .line 295
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 296
    .line 297
    invoke-direct/range {v12 .. v20}, Lcom/googlecode/mp4parser/authoring/Edit;-><init>(JJDD)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_3
    cmpl-double v1, v10, v8

    .line 305
    .line 306
    if-lez v1, :cond_4

    .line 307
    .line 308
    invoke-virtual {v0}, Lcom/googlecode/mp4parser/authoring/AbstractTrack;->getEdits()Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    new-instance v12, Lcom/googlecode/mp4parser/authoring/Edit;

    .line 313
    .line 314
    invoke-virtual {v0}, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->getTrackMetaData()Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-virtual {v2}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->getTimescale()J

    .line 319
    .line 320
    .line 321
    move-result-wide v15

    .line 322
    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    .line 323
    .line 324
    const-wide/16 v13, -0x1

    .line 325
    .line 326
    move-wide/from16 v19, v10

    .line 327
    .line 328
    invoke-direct/range {v12 .. v20}, Lcom/googlecode/mp4parser/authoring/Edit;-><init>(JJDD)V

    .line 329
    .line 330
    .line 331
    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Lcom/googlecode/mp4parser/authoring/AbstractTrack;->getEdits()Ljava/util/List;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    new-instance v2, Lcom/googlecode/mp4parser/authoring/Edit;

    .line 339
    .line 340
    invoke-virtual {v0}, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->getTrackMetaData()Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->getTimescale()J

    .line 345
    .line 346
    .line 347
    move-result-wide v5

    .line 348
    invoke-virtual {v0}, Lcom/googlecode/mp4parser/authoring/AbstractTrack;->getDuration()J

    .line 349
    .line 350
    .line 351
    move-result-wide v3

    .line 352
    long-to-double v3, v3

    .line 353
    invoke-virtual {v0}, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->getTrackMetaData()Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 354
    .line 355
    .line 356
    move-result-object v7

    .line 357
    invoke-virtual {v7}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->getTimescale()J

    .line 358
    .line 359
    .line 360
    move-result-wide v7

    .line 361
    long-to-double v7, v7

    .line 362
    div-double v9, v3, v7

    .line 363
    .line 364
    const-wide/16 v3, 0x0

    .line 365
    .line 366
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    .line 367
    .line 368
    invoke-direct/range {v2 .. v10}, Lcom/googlecode/mp4parser/authoring/Edit;-><init>(JJDD)V

    .line 369
    .line 370
    .line 371
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    :cond_4
    return-void

    .line 375
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Lcom/googlecode/mp4parser/authoring/Edit;

    .line 380
    .line 381
    invoke-virtual {v3}, Lcom/googlecode/mp4parser/authoring/Edit;->getMediaTime()J

    .line 382
    .line 383
    .line 384
    move-result-wide v12

    .line 385
    const-wide/16 v14, -0x1

    .line 386
    .line 387
    cmp-long v12, v12, v14

    .line 388
    .line 389
    if-nez v12, :cond_7

    .line 390
    .line 391
    if-eqz v7, :cond_6

    .line 392
    .line 393
    goto :goto_6

    .line 394
    :cond_6
    new-instance v1, Ljava/lang/RuntimeException;

    .line 395
    .line 396
    const-string v2, "Cannot accept edit list for processing (1)"

    .line 397
    .line 398
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    throw v1

    .line 402
    :cond_7
    :goto_6
    invoke-virtual {v3}, Lcom/googlecode/mp4parser/authoring/Edit;->getMediaTime()J

    .line 403
    .line 404
    .line 405
    move-result-wide v12

    .line 406
    cmp-long v12, v12, v5

    .line 407
    .line 408
    if-ltz v12, :cond_9

    .line 409
    .line 410
    if-eqz v1, :cond_8

    .line 411
    .line 412
    goto :goto_7

    .line 413
    :cond_8
    new-instance v1, Ljava/lang/RuntimeException;

    .line 414
    .line 415
    const-string v2, "Cannot accept edit list for processing (2)"

    .line 416
    .line 417
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v1

    .line 421
    :cond_9
    :goto_7
    invoke-virtual {v3}, Lcom/googlecode/mp4parser/authoring/Edit;->getMediaTime()J

    .line 422
    .line 423
    .line 424
    move-result-wide v12

    .line 425
    cmp-long v12, v12, v14

    .line 426
    .line 427
    if-nez v12, :cond_a

    .line 428
    .line 429
    invoke-virtual {v3}, Lcom/googlecode/mp4parser/authoring/Edit;->getSegmentDuration()D

    .line 430
    .line 431
    .line 432
    move-result-wide v12

    .line 433
    add-double/2addr v10, v12

    .line 434
    goto/16 :goto_3

    .line 435
    .line 436
    :cond_a
    invoke-virtual {v3}, Lcom/googlecode/mp4parser/authoring/Edit;->getMediaTime()J

    .line 437
    .line 438
    .line 439
    move-result-wide v12

    .line 440
    long-to-double v12, v12

    .line 441
    invoke-virtual {v3}, Lcom/googlecode/mp4parser/authoring/Edit;->getTimeScale()J

    .line 442
    .line 443
    .line 444
    move-result-wide v14

    .line 445
    long-to-double v14, v14

    .line 446
    div-double/2addr v12, v14

    .line 447
    sub-double/2addr v10, v12

    .line 448
    move v1, v2

    .line 449
    move v7, v1

    .line 450
    goto/16 :goto_3

    .line 451
    .line 452
    :cond_b
    add-int/lit8 v4, v1, 0x1

    .line 453
    .line 454
    int-to-long v8, v4

    .line 455
    aput-wide v8, v3, v1

    .line 456
    .line 457
    move v1, v4

    .line 458
    goto/16 :goto_2

    .line 459
    .line 460
    :cond_c
    array-length v12, v4

    .line 461
    if-ge v9, v12, :cond_d

    .line 462
    .line 463
    int-to-long v12, v8

    .line 464
    aget-wide v14, v4, v9

    .line 465
    .line 466
    cmp-long v12, v12, v14

    .line 467
    .line 468
    if-nez v12, :cond_d

    .line 469
    .line 470
    iget-object v12, v0, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->j:[J

    .line 471
    .line 472
    add-int/lit8 v13, v9, -0x1

    .line 473
    .line 474
    aput-wide v10, v12, v13

    .line 475
    .line 476
    add-int/lit8 v9, v9, 0x1

    .line 477
    .line 478
    move-wide v10, v5

    .line 479
    :cond_d
    aget-wide v12, v3, v8

    .line 480
    .line 481
    add-long/2addr v10, v12

    .line 482
    add-int/lit8 v8, v8, 0x1

    .line 483
    .line 484
    goto/16 :goto_1

    .line 485
    .line 486
    :cond_e
    new-instance v2, Ljava/lang/RuntimeException;

    .line 487
    .line 488
    new-instance v3, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v4, "Number of sync samples doesn\'t match the number of stills ("

    .line 491
    .line 492
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-interface/range {p3 .. p3}, Lcom/googlecode/mp4parser/authoring/Track;->getSyncSamples()[J

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    array-length v4, v4

    .line 500
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    .line 502
    .line 503
    const-string v4, " vs. "

    .line 504
    .line 505
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    array-length v1, v1

    .line 509
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 510
    .line 511
    .line 512
    const-string v1, ")"

    .line 513
    .line 514
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    throw v2
.end method


# virtual methods
.method public close()V
    .locals 1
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

    :goto_0
    return-void
.end method

.method public getHandler()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "vide"

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleDescriptionBox()Lcom/coremedia/iso/boxes/SampleDescriptionBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->k:Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleDurations()[J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->j:[J

    .line 2
    .line 3
    return-object v0
.end method

.method public getSamples()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/googlecode/mp4parser/authoring/Sample;",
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
    new-instance v0, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe$1;-><init>(Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getSyncSamples()[J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->l:[J

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrackMetaData()Lcom/googlecode/mp4parser/authoring/TrackMetaData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/tracks/mjpeg/OneJpegPerIframe;->i:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 2
    .line 3
    return-object v0
.end method
