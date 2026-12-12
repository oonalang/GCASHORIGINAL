.class public Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;
.super Lcom/googlecode/mp4parser/authoring/AbstractTrack;
.source "SourceFile"


# instance fields
.field h:Lcom/coremedia/iso/boxes/TrackBox;

.field i:[Lcom/coremedia/iso/IsoFile;

.field private j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/googlecode/mp4parser/authoring/Sample;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lcom/coremedia/iso/boxes/SampleDescriptionBox;

.field private l:[J

.field private m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coremedia/iso/boxes/CompositionTimeToSample$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private n:[J

.field private o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/coremedia/iso/boxes/SampleDependencyTypeBox$Entry;",
            ">;"
        }
    .end annotation
.end field

.field private p:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

.field private q:Ljava/lang/String;

.field private r:Lcom/coremedia/iso/boxes/SubSampleInformationBox;


# direct methods
.method public varargs constructor <init>(Ljava/lang/String;Lcom/coremedia/iso/boxes/TrackBox;[Lcom/coremedia/iso/IsoFile;)V
    .locals 30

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
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Lcom/googlecode/mp4parser/authoring/AbstractTrack;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    new-array v4, v3, [J

    .line 12
    .line 13
    iput-object v4, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->n:[J

    .line 14
    .line 15
    new-instance v4, Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 16
    .line 17
    invoke-direct {v4}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v4, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->p:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput-object v4, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->r:Lcom/coremedia/iso/boxes/SubSampleInformationBox;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/TrackBox;->getTrackHeaderBox()Lcom/coremedia/iso/boxes/TrackHeaderBox;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v4}, Lcom/coremedia/iso/boxes/TrackHeaderBox;->getTrackId()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    new-instance v6, Lcom/coremedia/iso/boxes/mdat/SampleList;

    .line 34
    .line 35
    invoke-direct {v6, v1, v2}, Lcom/coremedia/iso/boxes/mdat/SampleList;-><init>(Lcom/coremedia/iso/boxes/TrackBox;[Lcom/coremedia/iso/IsoFile;)V

    .line 36
    .line 37
    .line 38
    iput-object v6, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->j:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/TrackBox;->getMediaBox()Lcom/coremedia/iso/boxes/MediaBox;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Lcom/coremedia/iso/boxes/MediaBox;->getMediaInformationBox()Lcom/coremedia/iso/boxes/MediaInformationBox;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Lcom/coremedia/iso/boxes/MediaInformationBox;->getSampleTableBox()Lcom/coremedia/iso/boxes/SampleTableBox;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/TrackBox;->getMediaBox()Lcom/coremedia/iso/boxes/MediaBox;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-virtual {v7}, Lcom/coremedia/iso/boxes/MediaBox;->getHandlerBox()Lcom/coremedia/iso/boxes/HandlerBox;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-virtual {v7}, Lcom/coremedia/iso/boxes/HandlerBox;->getHandlerType()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    iput-object v7, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->q:Ljava/lang/String;

    .line 65
    .line 66
    new-instance v7, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v8, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object v8, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->m:Ljava/util/List;

    .line 77
    .line 78
    new-instance v8, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v8, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->o:Ljava/util/List;

    .line 84
    .line 85
    invoke-virtual {v6}, Lcom/coremedia/iso/boxes/SampleTableBox;->getTimeToSampleBox()Lcom/coremedia/iso/boxes/TimeToSampleBox;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    invoke-virtual {v8}, Lcom/coremedia/iso/boxes/TimeToSampleBox;->getEntries()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v8

    .line 93
    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 94
    .line 95
    .line 96
    invoke-virtual {v6}, Lcom/coremedia/iso/boxes/SampleTableBox;->getCompositionTimeToSample()Lcom/coremedia/iso/boxes/CompositionTimeToSample;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    if-eqz v8, :cond_1

    .line 101
    .line 102
    iget-object v8, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->m:Ljava/util/List;

    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/coremedia/iso/boxes/SampleTableBox;->getCompositionTimeToSample()Lcom/coremedia/iso/boxes/CompositionTimeToSample;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v9}, Lcom/coremedia/iso/boxes/CompositionTimeToSample;->getEntries()Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-interface {v8, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 113
    .line 114
    .line 115
    :cond_1
    invoke-virtual {v6}, Lcom/coremedia/iso/boxes/SampleTableBox;->getSampleDependencyTypeBox()Lcom/coremedia/iso/boxes/SampleDependencyTypeBox;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    if-eqz v8, :cond_2

    .line 120
    .line 121
    iget-object v8, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->o:Ljava/util/List;

    .line 122
    .line 123
    invoke-virtual {v6}, Lcom/coremedia/iso/boxes/SampleTableBox;->getSampleDependencyTypeBox()Lcom/coremedia/iso/boxes/SampleDependencyTypeBox;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    invoke-virtual {v9}, Lcom/coremedia/iso/boxes/SampleDependencyTypeBox;->getEntries()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-interface {v8, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-virtual {v6}, Lcom/coremedia/iso/boxes/SampleTableBox;->getSyncSampleBox()Lcom/coremedia/iso/boxes/SyncSampleBox;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    if-eqz v8, :cond_3

    .line 139
    .line 140
    invoke-virtual {v6}, Lcom/coremedia/iso/boxes/SampleTableBox;->getSyncSampleBox()Lcom/coremedia/iso/boxes/SyncSampleBox;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-virtual {v8}, Lcom/coremedia/iso/boxes/SyncSampleBox;->getSampleNumber()[J

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    iput-object v8, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->n:[J

    .line 149
    .line 150
    :cond_3
    const-string v8, "subs"

    .line 151
    .line 152
    invoke-static {v6, v8}, Lcom/googlecode/mp4parser/util/Path;->getPath(Lcom/googlecode/mp4parser/AbstractContainerBox;Ljava/lang/String;)Lcom/coremedia/iso/boxes/Box;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    check-cast v9, Lcom/coremedia/iso/boxes/SubSampleInformationBox;

    .line 157
    .line 158
    iput-object v9, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->r:Lcom/coremedia/iso/boxes/SubSampleInformationBox;

    .line 159
    .line 160
    new-instance v9, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Lcom/googlecode/mp4parser/AbstractContainerBox;->getParent()Lcom/coremedia/iso/boxes/Container;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Lcom/coremedia/iso/boxes/Box;

    .line 170
    .line 171
    invoke-interface {v10}, Lcom/coremedia/iso/boxes/Box;->getParent()Lcom/coremedia/iso/boxes/Container;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    const-class v11, Lcom/coremedia/iso/boxes/fragment/MovieFragmentBox;

    .line 176
    .line 177
    invoke-interface {v10, v11}, Lcom/coremedia/iso/boxes/Container;->getBoxes(Ljava/lang/Class;)Ljava/util/List;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    invoke-interface {v9, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 182
    .line 183
    .line 184
    array-length v10, v2

    .line 185
    move v12, v3

    .line 186
    :goto_1
    if-lt v12, v10, :cond_22

    .line 187
    .line 188
    invoke-virtual {v6}, Lcom/coremedia/iso/boxes/SampleTableBox;->getSampleDescriptionBox()Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iput-object v2, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->k:Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    .line 193
    .line 194
    invoke-virtual {v1}, Lcom/googlecode/mp4parser/AbstractContainerBox;->getParent()Lcom/coremedia/iso/boxes/Container;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    const-class v10, Lcom/coremedia/iso/boxes/fragment/MovieExtendsBox;

    .line 199
    .line 200
    invoke-interface {v2, v10}, Lcom/coremedia/iso/boxes/Container;->getBoxes(Ljava/lang/Class;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 205
    .line 206
    .line 207
    move-result v10

    .line 208
    if-lez v10, :cond_1f

    .line 209
    .line 210
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    const-class v10, Lcom/coremedia/iso/boxes/fragment/TrackFragmentBox;

    .line 219
    .line 220
    if-nez v6, :cond_7

    .line 221
    .line 222
    new-instance v2, Ljava/util/ArrayList;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 225
    .line 226
    .line 227
    new-instance v2, Ljava/util/ArrayList;

    .line 228
    .line 229
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    if-nez v2, :cond_4

    .line 241
    .line 242
    goto/16 :goto_14

    .line 243
    .line 244
    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lcom/coremedia/iso/boxes/fragment/MovieFragmentBox;

    .line 249
    .line 250
    invoke-virtual {v2, v10}, Lcom/googlecode/mp4parser/BasicContainer;->getBoxes(Ljava/lang/Class;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 255
    .line 256
    .line 257
    move-result-object v11

    .line 258
    :cond_5
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-nez v2, :cond_6

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_6
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Lcom/coremedia/iso/boxes/fragment/TrackFragmentBox;

    .line 270
    .line 271
    invoke-virtual {v2}, Lcom/coremedia/iso/boxes/fragment/TrackFragmentBox;->getTrackFragmentHeaderBox()Lcom/coremedia/iso/boxes/fragment/TrackFragmentHeaderBox;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v3}, Lcom/coremedia/iso/boxes/fragment/TrackFragmentHeaderBox;->getTrackId()J

    .line 276
    .line 277
    .line 278
    move-result-wide v8

    .line 279
    cmp-long v3, v8, v4

    .line 280
    .line 281
    if-nez v3, :cond_5

    .line 282
    .line 283
    const-string v3, "sgpd"

    .line 284
    .line 285
    invoke-static {v2, v3}, Lcom/googlecode/mp4parser/util/Path;->getPaths(Lcom/coremedia/iso/boxes/Container;Ljava/lang/String;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const-string v8, "sbgp"

    .line 290
    .line 291
    invoke-static {v2, v8}, Lcom/googlecode/mp4parser/util/Path;->getPaths(Lcom/coremedia/iso/boxes/Container;Ljava/lang/String;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    iget-object v8, v0, Lcom/googlecode/mp4parser/authoring/AbstractTrack;->g:Ljava/util/Map;

    .line 296
    .line 297
    invoke-direct {v0, v3, v2, v8}, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->a(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    iput-object v2, v0, Lcom/googlecode/mp4parser/authoring/AbstractTrack;->g:Ljava/util/Map;

    .line 302
    .line 303
    goto :goto_4

    .line 304
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v6

    .line 308
    check-cast v6, Lcom/coremedia/iso/boxes/fragment/MovieExtendsBox;

    .line 309
    .line 310
    const-class v11, Lcom/coremedia/iso/boxes/fragment/TrackExtendsBox;

    .line 311
    .line 312
    invoke-virtual {v6, v11}, Lcom/googlecode/mp4parser/BasicContainer;->getBoxes(Ljava/lang/Class;)Ljava/util/List;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 317
    .line 318
    .line 319
    move-result-object v11

    .line 320
    :cond_8
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 321
    .line 322
    .line 323
    move-result v6

    .line 324
    if-nez v6, :cond_9

    .line 325
    .line 326
    goto :goto_2

    .line 327
    :cond_9
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v6

    .line 331
    check-cast v6, Lcom/coremedia/iso/boxes/fragment/TrackExtendsBox;

    .line 332
    .line 333
    invoke-virtual {v6}, Lcom/coremedia/iso/boxes/fragment/TrackExtendsBox;->getTrackId()J

    .line 334
    .line 335
    .line 336
    move-result-wide v12

    .line 337
    cmp-long v12, v12, v4

    .line 338
    .line 339
    if-nez v12, :cond_8

    .line 340
    .line 341
    invoke-virtual {v1}, Lcom/googlecode/mp4parser/AbstractContainerBox;->getParent()Lcom/coremedia/iso/boxes/Container;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    check-cast v12, Lcom/coremedia/iso/boxes/Box;

    .line 346
    .line 347
    invoke-interface {v12}, Lcom/coremedia/iso/boxes/Box;->getParent()Lcom/coremedia/iso/boxes/Container;

    .line 348
    .line 349
    .line 350
    move-result-object v12

    .line 351
    const-string v13, "/moof/traf/subs"

    .line 352
    .line 353
    invoke-static {v12, v13}, Lcom/googlecode/mp4parser/util/Path;->getPaths(Lcom/coremedia/iso/boxes/Container;Ljava/lang/String;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v12

    .line 357
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-lez v12, :cond_a

    .line 362
    .line 363
    new-instance v12, Lcom/coremedia/iso/boxes/SubSampleInformationBox;

    .line 364
    .line 365
    invoke-direct {v12}, Lcom/coremedia/iso/boxes/SubSampleInformationBox;-><init>()V

    .line 366
    .line 367
    .line 368
    iput-object v12, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->r:Lcom/coremedia/iso/boxes/SubSampleInformationBox;

    .line 369
    .line 370
    :cond_a
    new-instance v12, Ljava/util/LinkedList;

    .line 371
    .line 372
    invoke-direct {v12}, Ljava/util/LinkedList;-><init>()V

    .line 373
    .line 374
    .line 375
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    const-wide/16 v16, 0x1

    .line 380
    .line 381
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v18

    .line 385
    if-nez v18, :cond_c

    .line 386
    .line 387
    iget-object v6, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->n:[J

    .line 388
    .line 389
    array-length v13, v6

    .line 390
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 391
    .line 392
    .line 393
    move-result v14

    .line 394
    add-int/2addr v13, v14

    .line 395
    new-array v13, v13, [J

    .line 396
    .line 397
    iput-object v13, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->n:[J

    .line 398
    .line 399
    array-length v14, v6

    .line 400
    invoke-static {v6, v3, v13, v3, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 404
    .line 405
    .line 406
    move-result-object v18

    .line 407
    array-length v6, v6

    .line 408
    :goto_7
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    .line 410
    .line 411
    move-result v12

    .line 412
    if-nez v12, :cond_b

    .line 413
    .line 414
    goto :goto_5

    .line 415
    :cond_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    check-cast v12, Ljava/lang/Long;

    .line 420
    .line 421
    iget-object v13, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->n:[J

    .line 422
    .line 423
    add-int/lit8 v14, v6, 0x1

    .line 424
    .line 425
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 426
    .line 427
    .line 428
    move-result-wide v15

    .line 429
    aput-wide v15, v13, v6

    .line 430
    .line 431
    move v6, v14

    .line 432
    goto :goto_7

    .line 433
    :cond_c
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v18

    .line 437
    const-wide/16 v19, 0x1

    .line 438
    .line 439
    move-object/from16 v14, v18

    .line 440
    .line 441
    check-cast v14, Lcom/coremedia/iso/boxes/fragment/MovieFragmentBox;

    .line 442
    .line 443
    invoke-virtual {v14, v10}, Lcom/googlecode/mp4parser/BasicContainer;->getBoxes(Ljava/lang/Class;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 448
    .line 449
    .line 450
    move-result-object v14

    .line 451
    :cond_d
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 452
    .line 453
    .line 454
    move-result v15

    .line 455
    if-nez v15, :cond_e

    .line 456
    .line 457
    goto :goto_6

    .line 458
    :cond_e
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 459
    .line 460
    .line 461
    move-result-object v15

    .line 462
    check-cast v15, Lcom/coremedia/iso/boxes/fragment/TrackFragmentBox;

    .line 463
    .line 464
    invoke-virtual {v15}, Lcom/coremedia/iso/boxes/fragment/TrackFragmentBox;->getTrackFragmentHeaderBox()Lcom/coremedia/iso/boxes/fragment/TrackFragmentHeaderBox;

    .line 465
    .line 466
    .line 467
    move-result-object v18

    .line 468
    invoke-virtual/range {v18 .. v18}, Lcom/coremedia/iso/boxes/fragment/TrackFragmentHeaderBox;->getTrackId()J

    .line 469
    .line 470
    .line 471
    move-result-wide v21

    .line 472
    cmp-long v18, v21, v4

    .line 473
    .line 474
    if-nez v18, :cond_d

    .line 475
    .line 476
    invoke-static {v15, v8}, Lcom/googlecode/mp4parser/util/Path;->getPath(Lcom/googlecode/mp4parser/AbstractContainerBox;Ljava/lang/String;)Lcom/coremedia/iso/boxes/Box;

    .line 477
    .line 478
    .line 479
    move-result-object v18

    .line 480
    check-cast v18, Lcom/coremedia/iso/boxes/SubSampleInformationBox;

    .line 481
    .line 482
    move-wide/from16 v21, v4

    .line 483
    .line 484
    if-eqz v18, :cond_f

    .line 485
    .line 486
    int-to-long v4, v3

    .line 487
    sub-long v4, v16, v4

    .line 488
    .line 489
    sub-long v4, v4, v19

    .line 490
    .line 491
    invoke-virtual/range {v18 .. v18}, Lcom/coremedia/iso/boxes/SubSampleInformationBox;->getEntries()Ljava/util/List;

    .line 492
    .line 493
    .line 494
    move-result-object v18

    .line 495
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 496
    .line 497
    .line 498
    move-result-object v18

    .line 499
    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 500
    .line 501
    .line 502
    move-result v23

    .line 503
    if-nez v23, :cond_10

    .line 504
    .line 505
    :cond_f
    move-object/from16 p3, v2

    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v23

    .line 512
    check-cast v23, Lcom/coremedia/iso/boxes/SubSampleInformationBox$SubSampleEntry;

    .line 513
    .line 514
    new-instance v3, Lcom/coremedia/iso/boxes/SubSampleInformationBox$SubSampleEntry;

    .line 515
    .line 516
    invoke-direct {v3}, Lcom/coremedia/iso/boxes/SubSampleInformationBox$SubSampleEntry;-><init>()V

    .line 517
    .line 518
    .line 519
    move-object/from16 p3, v2

    .line 520
    .line 521
    invoke-virtual {v3}, Lcom/coremedia/iso/boxes/SubSampleInformationBox$SubSampleEntry;->getSubsampleEntries()Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    move-wide/from16 v24, v4

    .line 526
    .line 527
    invoke-virtual/range {v23 .. v23}, Lcom/coremedia/iso/boxes/SubSampleInformationBox$SubSampleEntry;->getSubsampleEntries()Ljava/util/List;

    .line 528
    .line 529
    .line 530
    move-result-object v4

    .line 531
    invoke-interface {v2, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 532
    .line 533
    .line 534
    const-wide/16 v4, 0x0

    .line 535
    .line 536
    cmp-long v2, v24, v4

    .line 537
    .line 538
    if-eqz v2, :cond_11

    .line 539
    .line 540
    invoke-virtual/range {v23 .. v23}, Lcom/coremedia/iso/boxes/SubSampleInformationBox$SubSampleEntry;->getSampleDelta()J

    .line 541
    .line 542
    .line 543
    move-result-wide v26

    .line 544
    add-long v4, v24, v26

    .line 545
    .line 546
    invoke-virtual {v3, v4, v5}, Lcom/coremedia/iso/boxes/SubSampleInformationBox$SubSampleEntry;->setSampleDelta(J)V

    .line 547
    .line 548
    .line 549
    const-wide/16 v4, 0x0

    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_11
    invoke-virtual/range {v23 .. v23}, Lcom/coremedia/iso/boxes/SubSampleInformationBox$SubSampleEntry;->getSampleDelta()J

    .line 553
    .line 554
    .line 555
    move-result-wide v4

    .line 556
    invoke-virtual {v3, v4, v5}, Lcom/coremedia/iso/boxes/SubSampleInformationBox$SubSampleEntry;->setSampleDelta(J)V

    .line 557
    .line 558
    .line 559
    move-wide/from16 v4, v24

    .line 560
    .line 561
    :goto_a
    iget-object v2, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->r:Lcom/coremedia/iso/boxes/SubSampleInformationBox;

    .line 562
    .line 563
    invoke-virtual {v2}, Lcom/coremedia/iso/boxes/SubSampleInformationBox;->getEntries()Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    move-object/from16 v2, p3

    .line 571
    .line 572
    const/4 v3, 0x0

    .line 573
    goto :goto_9

    .line 574
    :goto_b
    const-class v2, Lcom/coremedia/iso/boxes/fragment/TrackRunBox;

    .line 575
    .line 576
    invoke-virtual {v15, v2}, Lcom/googlecode/mp4parser/BasicContainer;->getBoxes(Ljava/lang/Class;)Ljava/util/List;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-nez v3, :cond_12

    .line 589
    .line 590
    move-object/from16 v2, p3

    .line 591
    .line 592
    move-wide/from16 v4, v21

    .line 593
    .line 594
    const/4 v3, 0x0

    .line 595
    goto/16 :goto_8

    .line 596
    .line 597
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    check-cast v3, Lcom/coremedia/iso/boxes/fragment/TrackRunBox;

    .line 602
    .line 603
    invoke-virtual {v3}, Lcom/googlecode/mp4parser/AbstractBox;->getParent()Lcom/coremedia/iso/boxes/Container;

    .line 604
    .line 605
    .line 606
    move-result-object v4

    .line 607
    check-cast v4, Lcom/coremedia/iso/boxes/fragment/TrackFragmentBox;

    .line 608
    .line 609
    invoke-virtual {v4}, Lcom/coremedia/iso/boxes/fragment/TrackFragmentBox;->getTrackFragmentHeaderBox()Lcom/coremedia/iso/boxes/fragment/TrackFragmentHeaderBox;

    .line 610
    .line 611
    .line 612
    move-result-object v4

    .line 613
    invoke-virtual {v3}, Lcom/coremedia/iso/boxes/fragment/TrackRunBox;->getEntries()Ljava/util/List;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    const/16 v18, 0x1

    .line 622
    .line 623
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 624
    .line 625
    .line 626
    move-result v23

    .line 627
    if-nez v23, :cond_13

    .line 628
    .line 629
    goto :goto_c

    .line 630
    :cond_13
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v23

    .line 634
    check-cast v23, Lcom/coremedia/iso/boxes/fragment/TrackRunBox$Entry;

    .line 635
    .line 636
    invoke-virtual {v3}, Lcom/coremedia/iso/boxes/fragment/TrackRunBox;->isSampleDurationPresent()Z

    .line 637
    .line 638
    .line 639
    move-result v24

    .line 640
    if-eqz v24, :cond_16

    .line 641
    .line 642
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 643
    .line 644
    .line 645
    move-result v24

    .line 646
    if-eqz v24, :cond_15

    .line 647
    .line 648
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 649
    .line 650
    .line 651
    move-result v24

    .line 652
    const/16 v25, 0x1

    .line 653
    .line 654
    add-int/lit8 v15, v24, -0x1

    .line 655
    .line 656
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v15

    .line 660
    check-cast v15, Lcom/coremedia/iso/boxes/TimeToSampleBox$Entry;

    .line 661
    .line 662
    invoke-virtual {v15}, Lcom/coremedia/iso/boxes/TimeToSampleBox$Entry;->getDelta()J

    .line 663
    .line 664
    .line 665
    move-result-wide v26

    .line 666
    invoke-virtual/range {v23 .. v23}, Lcom/coremedia/iso/boxes/fragment/TrackRunBox$Entry;->getSampleDuration()J

    .line 667
    .line 668
    .line 669
    move-result-wide v28

    .line 670
    cmp-long v15, v26, v28

    .line 671
    .line 672
    if-eqz v15, :cond_14

    .line 673
    .line 674
    :goto_e
    move-object/from16 v24, v2

    .line 675
    .line 676
    move-object/from16 v28, v3

    .line 677
    .line 678
    goto :goto_f

    .line 679
    :cond_14
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 680
    .line 681
    .line 682
    move-result v15

    .line 683
    add-int/lit8 v15, v15, -0x1

    .line 684
    .line 685
    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v15

    .line 689
    check-cast v15, Lcom/coremedia/iso/boxes/TimeToSampleBox$Entry;

    .line 690
    .line 691
    invoke-virtual {v15}, Lcom/coremedia/iso/boxes/TimeToSampleBox$Entry;->getCount()J

    .line 692
    .line 693
    .line 694
    move-result-wide v26

    .line 695
    move-object/from16 v24, v2

    .line 696
    .line 697
    move-object/from16 v28, v3

    .line 698
    .line 699
    add-long v2, v26, v19

    .line 700
    .line 701
    invoke-virtual {v15, v2, v3}, Lcom/coremedia/iso/boxes/TimeToSampleBox$Entry;->setCount(J)V

    .line 702
    .line 703
    .line 704
    move-object v15, v4

    .line 705
    move-object/from16 v27, v5

    .line 706
    .line 707
    move-object/from16 v26, v6

    .line 708
    .line 709
    goto :goto_10

    .line 710
    :cond_15
    const/16 v25, 0x1

    .line 711
    .line 712
    goto :goto_e

    .line 713
    :goto_f
    new-instance v2, Lcom/coremedia/iso/boxes/TimeToSampleBox$Entry;

    .line 714
    .line 715
    move-object v15, v4

    .line 716
    invoke-virtual/range {v23 .. v23}, Lcom/coremedia/iso/boxes/fragment/TrackRunBox$Entry;->getSampleDuration()J

    .line 717
    .line 718
    .line 719
    move-result-wide v3

    .line 720
    move-object/from16 v27, v5

    .line 721
    .line 722
    move-object/from16 v26, v6

    .line 723
    .line 724
    move-wide/from16 v5, v19

    .line 725
    .line 726
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/coremedia/iso/boxes/TimeToSampleBox$Entry;-><init>(JJ)V

    .line 727
    .line 728
    .line 729
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    goto :goto_10

    .line 733
    :cond_16
    move-object/from16 v24, v2

    .line 734
    .line 735
    move-object/from16 v28, v3

    .line 736
    .line 737
    move-object v15, v4

    .line 738
    move-object/from16 v27, v5

    .line 739
    .line 740
    move-object/from16 v26, v6

    .line 741
    .line 742
    move-wide/from16 v5, v19

    .line 743
    .line 744
    const/16 v25, 0x1

    .line 745
    .line 746
    invoke-virtual {v15}, Lcom/coremedia/iso/boxes/fragment/TrackFragmentHeaderBox;->hasDefaultSampleDuration()Z

    .line 747
    .line 748
    .line 749
    move-result v2

    .line 750
    if-eqz v2, :cond_17

    .line 751
    .line 752
    new-instance v2, Lcom/coremedia/iso/boxes/TimeToSampleBox$Entry;

    .line 753
    .line 754
    invoke-virtual {v15}, Lcom/coremedia/iso/boxes/fragment/TrackFragmentHeaderBox;->getDefaultSampleDuration()J

    .line 755
    .line 756
    .line 757
    move-result-wide v3

    .line 758
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/coremedia/iso/boxes/TimeToSampleBox$Entry;-><init>(JJ)V

    .line 759
    .line 760
    .line 761
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 762
    .line 763
    .line 764
    goto :goto_10

    .line 765
    :cond_17
    new-instance v2, Lcom/coremedia/iso/boxes/TimeToSampleBox$Entry;

    .line 766
    .line 767
    invoke-virtual/range {v26 .. v26}, Lcom/coremedia/iso/boxes/fragment/TrackExtendsBox;->getDefaultSampleDuration()J

    .line 768
    .line 769
    .line 770
    move-result-wide v3

    .line 771
    invoke-direct {v2, v5, v6, v3, v4}, Lcom/coremedia/iso/boxes/TimeToSampleBox$Entry;-><init>(JJ)V

    .line 772
    .line 773
    .line 774
    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    :goto_10
    invoke-virtual/range {v28 .. v28}, Lcom/coremedia/iso/boxes/fragment/TrackRunBox;->isSampleCompositionTimeOffsetPresent()Z

    .line 778
    .line 779
    .line 780
    move-result v2

    .line 781
    if-eqz v2, :cond_19

    .line 782
    .line 783
    iget-object v2, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->m:Ljava/util/List;

    .line 784
    .line 785
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 786
    .line 787
    .line 788
    move-result v2

    .line 789
    if-eqz v2, :cond_1a

    .line 790
    .line 791
    iget-object v2, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->m:Ljava/util/List;

    .line 792
    .line 793
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 794
    .line 795
    .line 796
    move-result v3

    .line 797
    add-int/lit8 v3, v3, -0x1

    .line 798
    .line 799
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    check-cast v2, Lcom/coremedia/iso/boxes/CompositionTimeToSample$Entry;

    .line 804
    .line 805
    invoke-virtual {v2}, Lcom/coremedia/iso/boxes/CompositionTimeToSample$Entry;->getOffset()I

    .line 806
    .line 807
    .line 808
    move-result v2

    .line 809
    int-to-long v2, v2

    .line 810
    invoke-virtual/range {v23 .. v23}, Lcom/coremedia/iso/boxes/fragment/TrackRunBox$Entry;->getSampleCompositionTimeOffset()J

    .line 811
    .line 812
    .line 813
    move-result-wide v4

    .line 814
    cmp-long v2, v2, v4

    .line 815
    .line 816
    if-eqz v2, :cond_18

    .line 817
    .line 818
    goto :goto_11

    .line 819
    :cond_18
    iget-object v2, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->m:Ljava/util/List;

    .line 820
    .line 821
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 822
    .line 823
    .line 824
    move-result v3

    .line 825
    add-int/lit8 v3, v3, -0x1

    .line 826
    .line 827
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    check-cast v2, Lcom/coremedia/iso/boxes/CompositionTimeToSample$Entry;

    .line 832
    .line 833
    invoke-virtual {v2}, Lcom/coremedia/iso/boxes/CompositionTimeToSample$Entry;->getCount()I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    add-int/lit8 v3, v3, 0x1

    .line 838
    .line 839
    invoke-virtual {v2, v3}, Lcom/coremedia/iso/boxes/CompositionTimeToSample$Entry;->setCount(I)V

    .line 840
    .line 841
    .line 842
    :cond_19
    move/from16 v5, v25

    .line 843
    .line 844
    goto :goto_12

    .line 845
    :cond_1a
    :goto_11
    iget-object v2, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->m:Ljava/util/List;

    .line 846
    .line 847
    new-instance v3, Lcom/coremedia/iso/boxes/CompositionTimeToSample$Entry;

    .line 848
    .line 849
    invoke-virtual/range {v23 .. v23}, Lcom/coremedia/iso/boxes/fragment/TrackRunBox$Entry;->getSampleCompositionTimeOffset()J

    .line 850
    .line 851
    .line 852
    move-result-wide v4

    .line 853
    invoke-static {v4, v5}, Lcom/googlecode/mp4parser/util/CastUtils;->l2i(J)I

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    move/from16 v5, v25

    .line 858
    .line 859
    invoke-direct {v3, v5, v4}, Lcom/coremedia/iso/boxes/CompositionTimeToSample$Entry;-><init>(II)V

    .line 860
    .line 861
    .line 862
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    :goto_12
    invoke-virtual/range {v28 .. v28}, Lcom/coremedia/iso/boxes/fragment/TrackRunBox;->isSampleFlagsPresent()Z

    .line 866
    .line 867
    .line 868
    move-result v2

    .line 869
    if-eqz v2, :cond_1b

    .line 870
    .line 871
    invoke-virtual/range {v23 .. v23}, Lcom/coremedia/iso/boxes/fragment/TrackRunBox$Entry;->getSampleFlags()Lcom/coremedia/iso/boxes/fragment/SampleFlags;

    .line 872
    .line 873
    .line 874
    move-result-object v2

    .line 875
    goto :goto_13

    .line 876
    :cond_1b
    if-eqz v18, :cond_1c

    .line 877
    .line 878
    invoke-virtual/range {v28 .. v28}, Lcom/coremedia/iso/boxes/fragment/TrackRunBox;->isFirstSampleFlagsPresent()Z

    .line 879
    .line 880
    .line 881
    move-result v2

    .line 882
    if-eqz v2, :cond_1c

    .line 883
    .line 884
    invoke-virtual/range {v28 .. v28}, Lcom/coremedia/iso/boxes/fragment/TrackRunBox;->getFirstSampleFlags()Lcom/coremedia/iso/boxes/fragment/SampleFlags;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    goto :goto_13

    .line 889
    :cond_1c
    invoke-virtual {v15}, Lcom/coremedia/iso/boxes/fragment/TrackFragmentHeaderBox;->hasDefaultSampleFlags()Z

    .line 890
    .line 891
    .line 892
    move-result v2

    .line 893
    if-eqz v2, :cond_1d

    .line 894
    .line 895
    invoke-virtual {v15}, Lcom/coremedia/iso/boxes/fragment/TrackFragmentHeaderBox;->getDefaultSampleFlags()Lcom/coremedia/iso/boxes/fragment/SampleFlags;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    goto :goto_13

    .line 900
    :cond_1d
    invoke-virtual/range {v26 .. v26}, Lcom/coremedia/iso/boxes/fragment/TrackExtendsBox;->getDefaultSampleFlags()Lcom/coremedia/iso/boxes/fragment/SampleFlags;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    :goto_13
    if-eqz v2, :cond_1e

    .line 905
    .line 906
    invoke-virtual {v2}, Lcom/coremedia/iso/boxes/fragment/SampleFlags;->isSampleIsDifferenceSample()Z

    .line 907
    .line 908
    .line 909
    move-result v2

    .line 910
    if-nez v2, :cond_1e

    .line 911
    .line 912
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    invoke-interface {v12, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 917
    .line 918
    .line 919
    :cond_1e
    const-wide/16 v19, 0x1

    .line 920
    .line 921
    add-long v16, v16, v19

    .line 922
    .line 923
    move-object v4, v15

    .line 924
    move-object/from16 v2, v24

    .line 925
    .line 926
    move-object/from16 v6, v26

    .line 927
    .line 928
    move-object/from16 v5, v27

    .line 929
    .line 930
    move-object/from16 v3, v28

    .line 931
    .line 932
    const/16 v18, 0x0

    .line 933
    .line 934
    goto/16 :goto_d

    .line 935
    .line 936
    :cond_1f
    const-class v2, Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/SampleGroupDescriptionBox;

    .line 937
    .line 938
    invoke-virtual {v6, v2}, Lcom/googlecode/mp4parser/BasicContainer;->getBoxes(Ljava/lang/Class;)Ljava/util/List;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    const-class v3, Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/SampleToGroupBox;

    .line 943
    .line 944
    invoke-virtual {v6, v3}, Lcom/googlecode/mp4parser/BasicContainer;->getBoxes(Ljava/lang/Class;)Ljava/util/List;

    .line 945
    .line 946
    .line 947
    move-result-object v3

    .line 948
    iget-object v4, v0, Lcom/googlecode/mp4parser/authoring/AbstractTrack;->g:Ljava/util/Map;

    .line 949
    .line 950
    invoke-direct {v0, v2, v3, v4}, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->a(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    iput-object v2, v0, Lcom/googlecode/mp4parser/authoring/AbstractTrack;->g:Ljava/util/Map;

    .line 955
    .line 956
    :goto_14
    invoke-static {v7}, Lcom/coremedia/iso/boxes/TimeToSampleBox;->blowupTimeToSamples(Ljava/util/List;)[J

    .line 957
    .line 958
    .line 959
    move-result-object v2

    .line 960
    iput-object v2, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->l:[J

    .line 961
    .line 962
    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/TrackBox;->getMediaBox()Lcom/coremedia/iso/boxes/MediaBox;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    invoke-virtual {v2}, Lcom/coremedia/iso/boxes/MediaBox;->getMediaHeaderBox()Lcom/coremedia/iso/boxes/MediaHeaderBox;

    .line 967
    .line 968
    .line 969
    move-result-object v2

    .line 970
    invoke-virtual {v1}, Lcom/coremedia/iso/boxes/TrackBox;->getTrackHeaderBox()Lcom/coremedia/iso/boxes/TrackHeaderBox;

    .line 971
    .line 972
    .line 973
    move-result-object v3

    .line 974
    iget-object v4, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->p:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 975
    .line 976
    invoke-virtual {v3}, Lcom/coremedia/iso/boxes/TrackHeaderBox;->getTrackId()J

    .line 977
    .line 978
    .line 979
    move-result-wide v5

    .line 980
    invoke-virtual {v4, v5, v6}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setTrackId(J)V

    .line 981
    .line 982
    .line 983
    iget-object v4, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->p:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 984
    .line 985
    invoke-virtual {v2}, Lcom/coremedia/iso/boxes/MediaHeaderBox;->getCreationTime()Ljava/util/Date;

    .line 986
    .line 987
    .line 988
    move-result-object v5

    .line 989
    invoke-virtual {v4, v5}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setCreationTime(Ljava/util/Date;)V

    .line 990
    .line 991
    .line 992
    iget-object v4, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->p:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 993
    .line 994
    invoke-virtual {v2}, Lcom/coremedia/iso/boxes/MediaHeaderBox;->getLanguage()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    invoke-virtual {v4, v5}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setLanguage(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    iget-object v4, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->p:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 1002
    .line 1003
    invoke-virtual {v2}, Lcom/coremedia/iso/boxes/MediaHeaderBox;->getModificationTime()Ljava/util/Date;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    invoke-virtual {v4, v5}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setModificationTime(Ljava/util/Date;)V

    .line 1008
    .line 1009
    .line 1010
    iget-object v4, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->p:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 1011
    .line 1012
    invoke-virtual {v2}, Lcom/coremedia/iso/boxes/MediaHeaderBox;->getTimescale()J

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v5

    .line 1016
    invoke-virtual {v4, v5, v6}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setTimescale(J)V

    .line 1017
    .line 1018
    .line 1019
    iget-object v4, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->p:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 1020
    .line 1021
    invoke-virtual {v3}, Lcom/coremedia/iso/boxes/TrackHeaderBox;->getHeight()D

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v5

    .line 1025
    invoke-virtual {v4, v5, v6}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setHeight(D)V

    .line 1026
    .line 1027
    .line 1028
    iget-object v4, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->p:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 1029
    .line 1030
    invoke-virtual {v3}, Lcom/coremedia/iso/boxes/TrackHeaderBox;->getWidth()D

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v5

    .line 1034
    invoke-virtual {v4, v5, v6}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setWidth(D)V

    .line 1035
    .line 1036
    .line 1037
    iget-object v4, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->p:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 1038
    .line 1039
    invoke-virtual {v3}, Lcom/coremedia/iso/boxes/TrackHeaderBox;->getLayer()I

    .line 1040
    .line 1041
    .line 1042
    move-result v5

    .line 1043
    invoke-virtual {v4, v5}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setLayer(I)V

    .line 1044
    .line 1045
    .line 1046
    iget-object v4, v0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->p:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 1047
    .line 1048
    invoke-virtual {v3}, Lcom/coremedia/iso/boxes/TrackHeaderBox;->getMatrix()Lcom/googlecode/mp4parser/util/Matrix;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v3

    .line 1052
    invoke-virtual {v4, v3}, Lcom/googlecode/mp4parser/authoring/TrackMetaData;->setMatrix(Lcom/googlecode/mp4parser/util/Matrix;)V

    .line 1053
    .line 1054
    .line 1055
    const-string v3, "edts/elst"

    .line 1056
    .line 1057
    invoke-static {v1, v3}, Lcom/googlecode/mp4parser/util/Path;->getPath(Lcom/googlecode/mp4parser/AbstractContainerBox;Ljava/lang/String;)Lcom/coremedia/iso/boxes/Box;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v3

    .line 1061
    check-cast v3, Lcom/coremedia/iso/boxes/EditListBox;

    .line 1062
    .line 1063
    const-string v4, "../mvhd"

    .line 1064
    .line 1065
    invoke-static {v1, v4}, Lcom/googlecode/mp4parser/util/Path;->getPath(Lcom/googlecode/mp4parser/AbstractContainerBox;Ljava/lang/String;)Lcom/coremedia/iso/boxes/Box;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    check-cast v1, Lcom/coremedia/iso/boxes/MovieHeaderBox;

    .line 1070
    .line 1071
    if-eqz v3, :cond_21

    .line 1072
    .line 1073
    invoke-virtual {v3}, Lcom/coremedia/iso/boxes/EditListBox;->getEntries()Ljava/util/List;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v3

    .line 1077
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    :goto_15
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v4

    .line 1085
    if-nez v4, :cond_20

    .line 1086
    .line 1087
    goto :goto_16

    .line 1088
    :cond_20
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v4

    .line 1092
    check-cast v4, Lcom/coremedia/iso/boxes/EditListBox$Entry;

    .line 1093
    .line 1094
    iget-object v5, v0, Lcom/googlecode/mp4parser/authoring/AbstractTrack;->f:Ljava/util/List;

    .line 1095
    .line 1096
    new-instance v6, Lcom/googlecode/mp4parser/authoring/Edit;

    .line 1097
    .line 1098
    invoke-virtual {v4}, Lcom/coremedia/iso/boxes/EditListBox$Entry;->getMediaTime()J

    .line 1099
    .line 1100
    .line 1101
    move-result-wide v7

    .line 1102
    invoke-virtual {v2}, Lcom/coremedia/iso/boxes/MediaHeaderBox;->getTimescale()J

    .line 1103
    .line 1104
    .line 1105
    move-result-wide v9

    .line 1106
    invoke-virtual {v4}, Lcom/coremedia/iso/boxes/EditListBox$Entry;->getMediaRate()D

    .line 1107
    .line 1108
    .line 1109
    move-result-wide v11

    .line 1110
    invoke-virtual {v4}, Lcom/coremedia/iso/boxes/EditListBox$Entry;->getSegmentDuration()J

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v13

    .line 1114
    long-to-double v13, v13

    .line 1115
    move-object/from16 p1, v1

    .line 1116
    .line 1117
    invoke-virtual/range {p1 .. p1}, Lcom/coremedia/iso/boxes/MovieHeaderBox;->getTimescale()J

    .line 1118
    .line 1119
    .line 1120
    move-result-wide v0

    .line 1121
    long-to-double v0, v0

    .line 1122
    div-double/2addr v13, v0

    .line 1123
    invoke-direct/range {v6 .. v14}, Lcom/googlecode/mp4parser/authoring/Edit;-><init>(JJDD)V

    .line 1124
    .line 1125
    .line 1126
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-object/from16 v0, p0

    .line 1130
    .line 1131
    move-object/from16 v1, p1

    .line 1132
    .line 1133
    goto :goto_15

    .line 1134
    :cond_21
    :goto_16
    return-void

    .line 1135
    :cond_22
    move-wide/from16 v21, v4

    .line 1136
    .line 1137
    aget-object v0, v2, v12

    .line 1138
    .line 1139
    invoke-virtual {v0, v11}, Lcom/googlecode/mp4parser/BasicContainer;->getBoxes(Ljava/lang/Class;)Ljava/util/List;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    invoke-interface {v9, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1144
    .line 1145
    .line 1146
    add-int/lit8 v12, v12, 0x1

    .line 1147
    .line 1148
    const/4 v3, 0x0

    .line 1149
    move-object/from16 v0, p0

    .line 1150
    .line 1151
    goto/16 :goto_1
.end method

.method private a(Ljava/util/List;Ljava/util/List;Ljava/util/Map;)Ljava/util/Map;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/SampleGroupDescriptionBox;",
            ">;",
            "Ljava/util/List<",
            "Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/SampleToGroupBox;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/GroupEntry;",
            "[J>;)",
            "Ljava/util/Map<",
            "Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/GroupEntry;",
            "[J>;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p3

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/SampleGroupDescriptionBox;

    .line 19
    .line 20
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    if-nez v6, :cond_4

    .line 31
    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_3
    new-instance v0, Ljava/lang/RuntimeException;

    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    const-string v3, "Could not find SampleToGroupBox for "

    .line 40
    .line 41
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/SampleGroupDescriptionBox;->getGroupEntries()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/GroupEntry;

    .line 53
    .line 54
    invoke-virtual {v2}, Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/GroupEntry;->getType()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, "."

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/SampleToGroupBox;

    .line 79
    .line 80
    invoke-virtual {v6}, Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/SampleToGroupBox;->getGroupingType()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    invoke-virtual {v2}, Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/SampleGroupDescriptionBox;->getGroupEntries()Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/GroupEntry;

    .line 93
    .line 94
    invoke-virtual {v8}, Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/GroupEntry;->getType()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v7

    .line 102
    if-eqz v7, :cond_2

    .line 103
    .line 104
    invoke-virtual {v6}, Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/SampleToGroupBox;->getEntries()Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    move v5, v4

    .line 113
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    const/4 v8, 0x1

    .line 118
    if-nez v7, :cond_5

    .line 119
    .line 120
    move v5, v8

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    check-cast v7, Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/SampleToGroupBox$Entry;

    .line 127
    .line 128
    invoke-virtual {v7}, Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/SampleToGroupBox$Entry;->getGroupDescriptionIndex()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    if-lez v9, :cond_8

    .line 133
    .line 134
    invoke-virtual {v2}, Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/SampleGroupDescriptionBox;->getGroupEntries()Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v7}, Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/SampleToGroupBox$Entry;->getGroupDescriptionIndex()I

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    sub-int/2addr v10, v8

    .line 143
    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/GroupEntry;

    .line 148
    .line 149
    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, [J

    .line 154
    .line 155
    if-nez v9, :cond_6

    .line 156
    .line 157
    new-array v9, v4, [J

    .line 158
    .line 159
    :cond_6
    invoke-virtual {v7}, Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/SampleToGroupBox$Entry;->getSampleCount()J

    .line 160
    .line 161
    .line 162
    move-result-wide v10

    .line 163
    invoke-static {v10, v11}, Lcom/googlecode/mp4parser/util/CastUtils;->l2i(J)I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    array-length v11, v9

    .line 168
    add-int/2addr v10, v11

    .line 169
    new-array v10, v10, [J

    .line 170
    .line 171
    array-length v11, v9

    .line 172
    invoke-static {v9, v4, v10, v4, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 173
    .line 174
    .line 175
    move v11, v4

    .line 176
    :goto_4
    int-to-long v12, v11

    .line 177
    invoke-virtual {v7}, Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/SampleToGroupBox$Entry;->getSampleCount()J

    .line 178
    .line 179
    .line 180
    move-result-wide v14

    .line 181
    cmp-long v12, v12, v14

    .line 182
    .line 183
    if-ltz v12, :cond_7

    .line 184
    .line 185
    invoke-interface {v0, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_7
    array-length v12, v9

    .line 190
    add-int/2addr v12, v11

    .line 191
    add-int v13, v5, v11

    .line 192
    .line 193
    int-to-long v13, v13

    .line 194
    aput-wide v13, v10, v12

    .line 195
    .line 196
    add-int/lit8 v11, v11, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_8
    :goto_5
    int-to-long v8, v5

    .line 200
    invoke-virtual {v7}, Lcom/googlecode/mp4parser/boxes/mp4/samplegrouping/SampleToGroupBox$Entry;->getSampleCount()J

    .line 201
    .line 202
    .line 203
    move-result-wide v10

    .line 204
    add-long/2addr v8, v10

    .line 205
    long-to-int v5, v8

    .line 206
    goto :goto_3
.end method


# virtual methods
.method public close()V
    .locals 4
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
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->h:Lcom/coremedia/iso/boxes/TrackBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/googlecode/mp4parser/AbstractContainerBox;->getParent()Lcom/coremedia/iso/boxes/Container;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/googlecode/mp4parser/BasicContainer;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    check-cast v0, Lcom/googlecode/mp4parser/BasicContainer;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/googlecode/mp4parser/BasicContainer;->close()V

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->i:[Lcom/coremedia/iso/IsoFile;

    .line 17
    .line 18
    array-length v1, v0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_1
    if-lt v2, v1, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    aget-object v3, v0, v2

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/coremedia/iso/IsoFile;->close()V

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_1
.end method

.method public getCompositionTimeEntries()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coremedia/iso/boxes/CompositionTimeToSample$Entry;",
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
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->m:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleDependencies()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/coremedia/iso/boxes/SampleDependencyTypeBox$Entry;",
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
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->o:Ljava/util/List;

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
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->k:Lcom/coremedia/iso/boxes/SampleDescriptionBox;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized getSampleDurations()[J
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->l:[J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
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
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->j:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSubsampleInformationBox()Lcom/coremedia/iso/boxes/SubSampleInformationBox;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->r:Lcom/coremedia/iso/boxes/SubSampleInformationBox;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSyncSamples()[J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->n:[J

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget-object v1, p0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->j:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ne v0, v1, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_1
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->n:[J

    .line 15
    .line 16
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
    iget-object v0, p0, Lcom/googlecode/mp4parser/authoring/Mp4TrackImpl;->p:Lcom/googlecode/mp4parser/authoring/TrackMetaData;

    .line 2
    .line 3
    return-object v0
.end method
