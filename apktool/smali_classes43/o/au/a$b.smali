.class final Lo/au/a$b;
.super Lo/ac/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/au/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo/ac/d<",
        "Lo/au/a;",
        ">;"
    }
.end annotation


# static fields
.field private static q:[C

.field private static r:J

.field private static s:I

.field private static t:I

.field private static u:I

.field private static v:I

.field private static final w:[B

.field private static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/au/a$b;->x()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/au/a$b;->u:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/au/a$b;->v:I

    .line 9
    .line 10
    sput v0, Lo/au/a$b;->s:I

    .line 11
    .line 12
    sput v1, Lo/au/a$b;->t:I

    .line 13
    .line 14
    const/16 v0, 0x56

    .line 15
    .line 16
    new-array v0, v0, [C

    .line 17
    .line 18
    fill-array-data v0, :array_0

    .line 19
    .line 20
    .line 21
    sput-object v0, Lo/au/a$b;->q:[C

    .line 22
    .line 23
    const-wide v0, 0x1b28dd4d0d7f8e2fL    # 7.669932648226808E-178

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    sput-wide v0, Lo/au/a$b;->r:J

    .line 29
    .line 30
    return-void

    nop

    .line 31
    :array_0
    .array-data 2
        -0x113cs
        -0x71b6s
        0x2ff5s
        -0x30f8s
        0x6cb7s
        0xc38s
        -0x52acs
        0x4ad8s
        -0x15e3s
        -0x745ds
        0x2b25s
        -0x37ads
        0x69fbs
        0x907s
        -0x597fs
        0x462es
        -0x18b8s
        -0x7b24s
        0x241bs
        -0x3a77s
        0x6527s
        0xc7bs
        0x6ce3s
        -0x32bas
        0x2db1s
        -0x71e6s
        -0x1177s
        0x4fefs
        -0x57b0s
        0x8b6s
        0x6914s
        -0x367bs
        0x2aees
        -0x74acs
        -0x1445s
        0x442as
        -0x5b75s
        0x5ecs
        0x6655s
        -0x3942s
        0x7dc9s
        0x1d58s
        -0x4318s
        0x5c26s
        -0x48s
        -0x60dfs
        0x3e56s
        -0x2616s
        0x7907s
        0x18acs
        -0x47des
        0x5b56s
        -0x511s
        -0x65f9s
        0x35bbs
        -0x2ac1s
        0x71acs
        0x1132s
        -0x4f78s
        0x5064s
        -0xc12s
        -0x6caes
        0x3204s
        -0x2a6bs
        0x7563s
        0x14d6s
        -0x4bb6s
        0x5728s
        -0x946s
        -0x6982s
        -0x57b5s
        -0x3730s
        0x6966s
        -0x766ds
        0x2a3as
        0x4ab5s
        -0x1422s
        0xc7ds
        -0x5363s
        -0x32c3s
        0x6d91s
        -0x7139s
        0x2f7bs
        0x4f97s
        -0x1ffas
        0xb5s
    .end array-data
.end method

.method constructor <init>(Lo/au/a;)V
    .locals 1
    .param p1    # Lo/au/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lo/ac/d;-><init>(Lo/ac/b;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static C(ICI[Ljava/lang/Object;)V
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p0

    .line 2
    .line 3
    const v1, -0x6fa55073

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x54d12707

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, -0x6c4eb53c

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    new-instance v4, Lo/d/m;

    .line 25
    .line 26
    invoke-direct {v4}, Lo/d/m;-><init>()V

    .line 27
    .line 28
    .line 29
    new-array v5, v0, [J

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    iput v6, v4, Lo/d/m;->d:I

    .line 33
    .line 34
    :goto_1
    iget v7, v4, Lo/d/m;->d:I

    .line 35
    .line 36
    const-class v11, Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x1

    .line 40
    if-ge v7, v0, :cond_4

    .line 41
    .line 42
    sget v15, Lo/au/a$b;->u:I

    .line 43
    .line 44
    add-int/lit8 v15, v15, 0x4f

    .line 45
    .line 46
    rem-int/lit16 v15, v15, 0x80

    .line 47
    .line 48
    sput v15, Lo/au/a$b;->v:I

    .line 49
    .line 50
    sget-object v15, Lo/au/a$b;->q:[C

    .line 51
    .line 52
    add-int v16, p2, v7

    .line 53
    .line 54
    aget-char v15, v15, v16

    .line 55
    .line 56
    :try_start_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    const/16 v16, 0x0

    .line 61
    .line 62
    new-array v8, v14, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object v15, v8, v6

    .line 65
    .line 66
    sget-object v15, Lo/b/a;->u:Ljava/util/Map;

    .line 67
    .line 68
    invoke-interface {v15, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v17
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    sget-object v18, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 73
    .line 74
    if-eqz v17, :cond_1

    .line 75
    .line 76
    const v19, 0x9155

    .line 77
    .line 78
    .line 79
    const/16 v20, 0x3

    .line 80
    .line 81
    const/16 v21, 0x2

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 85
    .line 86
    .line 87
    move-result v17

    .line 88
    const v19, 0x9155

    .line 89
    .line 90
    .line 91
    shr-int/lit8 v9, v17, 0x16

    .line 92
    .line 93
    int-to-char v9, v9

    .line 94
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 95
    .line 96
    .line 97
    move-result v17

    .line 98
    shr-int/lit8 v17, v17, 0x10

    .line 99
    .line 100
    const/16 v20, 0x3

    .line 101
    .line 102
    add-int/lit8 v12, v17, 0xb

    .line 103
    .line 104
    invoke-static {v6}, Landroid/graphics/Color;->red(I)I

    .line 105
    .line 106
    .line 107
    move-result v17

    .line 108
    const/16 v21, 0x2

    .line 109
    .line 110
    rsub-int/lit8 v10, v17, 0x20

    .line 111
    .line 112
    invoke-static {v9, v12, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Ljava/lang/Class;

    .line 117
    .line 118
    const-string v10, "b"

    .line 119
    .line 120
    new-array v12, v14, [Ljava/lang/Class;

    .line 121
    .line 122
    aput-object v18, v12, v6

    .line 123
    .line 124
    invoke-virtual {v9, v10, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 125
    .line 126
    .line 127
    move-result-object v9

    .line 128
    invoke-interface {v15, v2, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-object/from16 v17, v9

    .line 132
    .line 133
    :goto_2
    move-object/from16 v9, v17

    .line 134
    .line 135
    check-cast v9, Ljava/lang/reflect/Method;

    .line 136
    .line 137
    invoke-virtual {v9, v13, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v8

    .line 141
    check-cast v8, Ljava/lang/Long;

    .line 142
    .line 143
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    iget v9, v4, Lo/d/m;->d:I

    .line 147
    .line 148
    int-to-long v9, v9

    .line 149
    sget-wide v22, Lo/au/a$b;->r:J

    .line 150
    .line 151
    const/4 v12, 0x4

    .line 152
    :try_start_2
    new-array v13, v12, [Ljava/lang/Object;

    .line 153
    .line 154
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v24

    .line 158
    aput-object v24, v13, v20

    .line 159
    .line 160
    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object v22

    .line 164
    aput-object v22, v13, v21

    .line 165
    .line 166
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    aput-object v9, v13, v14

    .line 171
    .line 172
    aput-object v8, v13, v6

    .line 173
    .line 174
    invoke-interface {v15, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    if-eqz v8, :cond_2

    .line 179
    .line 180
    move/from16 v22, v6

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_2
    const-wide/16 v8, 0x0

    .line 184
    .line 185
    invoke-static {v8, v9}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    int-to-char v8, v8

    .line 190
    const-string v9, ""

    .line 191
    .line 192
    const/16 v10, 0x30

    .line 193
    .line 194
    invoke-static {v9, v10, v6}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    add-int/lit8 v9, v9, 0xc

    .line 199
    .line 200
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 201
    .line 202
    .line 203
    move-result-wide v22

    .line 204
    const-wide/16 v24, -0x1

    .line 205
    .line 206
    cmp-long v10, v22, v24

    .line 207
    .line 208
    rsub-int v10, v10, 0x82

    .line 209
    .line 210
    invoke-static {v8, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Ljava/lang/Class;

    .line 215
    .line 216
    sget v9, Lo/au/a$b;->x:I

    .line 217
    .line 218
    and-int/lit8 v9, v9, 0x5

    .line 219
    .line 220
    int-to-byte v9, v9

    .line 221
    sget-object v10, Lo/au/a$b;->w:[B

    .line 222
    .line 223
    aget-byte v10, v10, v20

    .line 224
    .line 225
    int-to-byte v10, v10

    .line 226
    move/from16 v22, v6

    .line 227
    .line 228
    int-to-byte v6, v10

    .line 229
    new-array v12, v14, [Ljava/lang/Object;

    .line 230
    .line 231
    invoke-static {v9, v10, v6, v12}, Lo/au/a$b;->D(BSI[Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    aget-object v6, v12, v22

    .line 235
    .line 236
    check-cast v6, Ljava/lang/String;

    .line 237
    .line 238
    const/4 v9, 0x4

    .line 239
    new-array v9, v9, [Ljava/lang/Class;

    .line 240
    .line 241
    sget-object v10, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 242
    .line 243
    aput-object v10, v9, v22

    .line 244
    .line 245
    aput-object v10, v9, v14

    .line 246
    .line 247
    aput-object v10, v9, v21

    .line 248
    .line 249
    aput-object v18, v9, v20

    .line 250
    .line 251
    invoke-virtual {v8, v6, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-interface {v15, v1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    :goto_3
    check-cast v8, Ljava/lang/reflect/Method;

    .line 259
    .line 260
    const/4 v6, 0x0

    .line 261
    invoke-virtual {v8, v6, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    check-cast v8, Ljava/lang/Long;

    .line 266
    .line 267
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 268
    .line 269
    .line 270
    move-result-wide v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 271
    aput-wide v8, v5, v7

    .line 272
    .line 273
    move/from16 v6, v21

    .line 274
    .line 275
    :try_start_3
    new-array v7, v6, [Ljava/lang/Object;

    .line 276
    .line 277
    aput-object v4, v7, v14

    .line 278
    .line 279
    aput-object v4, v7, v22

    .line 280
    .line 281
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v6

    .line 285
    if-eqz v6, :cond_3

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_3
    move/from16 v6, v22

    .line 289
    .line 290
    invoke-static {v6, v6}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    add-int v8, v8, v19

    .line 295
    .line 296
    int-to-char v6, v8

    .line 297
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 298
    .line 299
    .line 300
    move-result v8

    .line 301
    cmpl-float v8, v8, v16

    .line 302
    .line 303
    rsub-int/lit8 v8, v8, 0x12

    .line 304
    .line 305
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    shr-int/lit8 v9, v9, 0x10

    .line 310
    .line 311
    rsub-int v9, v9, 0xe1

    .line 312
    .line 313
    invoke-static {v6, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Ljava/lang/Class;

    .line 318
    .line 319
    sget-object v8, Lo/au/a$b;->w:[B

    .line 320
    .line 321
    aget-byte v8, v8, v20

    .line 322
    .line 323
    int-to-byte v8, v8

    .line 324
    int-to-byte v9, v8

    .line 325
    int-to-byte v10, v9

    .line 326
    new-array v12, v14, [Ljava/lang/Object;

    .line 327
    .line 328
    invoke-static {v8, v9, v10, v12}, Lo/au/a$b;->D(BSI[Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    const/16 v22, 0x0

    .line 332
    .line 333
    aget-object v8, v12, v22

    .line 334
    .line 335
    check-cast v8, Ljava/lang/String;

    .line 336
    .line 337
    const/4 v9, 0x2

    .line 338
    new-array v9, v9, [Ljava/lang/Class;

    .line 339
    .line 340
    aput-object v11, v9, v22

    .line 341
    .line 342
    aput-object v11, v9, v14

    .line 343
    .line 344
    invoke-virtual {v6, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-interface {v15, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 352
    .line 353
    const/4 v8, 0x0

    .line 354
    invoke-virtual {v6, v8, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 355
    .line 356
    .line 357
    const/4 v6, 0x0

    .line 358
    goto/16 :goto_1

    .line 359
    .line 360
    :cond_4
    const/16 v16, 0x0

    .line 361
    .line 362
    const v19, 0x9155

    .line 363
    .line 364
    .line 365
    const/16 v20, 0x3

    .line 366
    .line 367
    new-array v1, v0, [C

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    iput v6, v4, Lo/d/m;->d:I

    .line 371
    .line 372
    :goto_5
    iget v2, v4, Lo/d/m;->d:I

    .line 373
    .line 374
    if-ge v2, v0, :cond_7

    .line 375
    .line 376
    sget v6, Lo/au/a$b;->u:I

    .line 377
    .line 378
    add-int/lit8 v6, v6, 0x1f

    .line 379
    .line 380
    rem-int/lit16 v6, v6, 0x80

    .line 381
    .line 382
    sput v6, Lo/au/a$b;->v:I

    .line 383
    .line 384
    aget-wide v6, v5, v2

    .line 385
    .line 386
    long-to-int v6, v6

    .line 387
    int-to-char v6, v6

    .line 388
    aput-char v6, v1, v2

    .line 389
    .line 390
    const/4 v6, 0x2

    .line 391
    :try_start_4
    new-array v2, v6, [Ljava/lang/Object;

    .line 392
    .line 393
    aput-object v4, v2, v14

    .line 394
    .line 395
    const/16 v22, 0x0

    .line 396
    .line 397
    aput-object v4, v2, v22

    .line 398
    .line 399
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 400
    .line 401
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    if-eqz v7, :cond_5

    .line 406
    .line 407
    const/4 v9, 0x2

    .line 408
    goto :goto_6

    .line 409
    :cond_5
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    shr-int/lit8 v7, v7, 0x10

    .line 414
    .line 415
    sub-int v9, v19, v7

    .line 416
    .line 417
    int-to-char v7, v9

    .line 418
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    cmpl-float v8, v8, v16

    .line 423
    .line 424
    rsub-int/lit8 v8, v8, 0x12

    .line 425
    .line 426
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 427
    .line 428
    .line 429
    move-result v9

    .line 430
    shr-int/lit8 v9, v9, 0x10

    .line 431
    .line 432
    rsub-int v9, v9, 0xe1

    .line 433
    .line 434
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v7

    .line 438
    check-cast v7, Ljava/lang/Class;

    .line 439
    .line 440
    sget-object v8, Lo/au/a$b;->w:[B

    .line 441
    .line 442
    aget-byte v8, v8, v20

    .line 443
    .line 444
    int-to-byte v8, v8

    .line 445
    int-to-byte v9, v8

    .line 446
    int-to-byte v10, v9

    .line 447
    new-array v12, v14, [Ljava/lang/Object;

    .line 448
    .line 449
    invoke-static {v8, v9, v10, v12}, Lo/au/a$b;->D(BSI[Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    const/16 v22, 0x0

    .line 453
    .line 454
    aget-object v8, v12, v22

    .line 455
    .line 456
    check-cast v8, Ljava/lang/String;

    .line 457
    .line 458
    const/4 v9, 0x2

    .line 459
    new-array v10, v9, [Ljava/lang/Class;

    .line 460
    .line 461
    aput-object v11, v10, v22

    .line 462
    .line 463
    aput-object v11, v10, v14

    .line 464
    .line 465
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 466
    .line 467
    .line 468
    move-result-object v7

    .line 469
    invoke-interface {v6, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 473
    .line 474
    const/4 v6, 0x0

    .line 475
    invoke-virtual {v7, v6, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 476
    .line 477
    .line 478
    goto :goto_5

    .line 479
    :catchall_0
    move-exception v0

    .line 480
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    if-eqz v1, :cond_6

    .line 485
    .line 486
    throw v1

    .line 487
    :cond_6
    throw v0

    .line 488
    :cond_7
    new-instance v0, Ljava/lang/String;

    .line 489
    .line 490
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 491
    .line 492
    .line 493
    const/16 v22, 0x0

    .line 494
    .line 495
    aput-object v0, p3, v22

    .line 496
    .line 497
    return-void
.end method

.method private static D(BSI[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    rsub-int/lit8 p0, p0, 0x6d

    sget-object v0, Lo/au/a$b;->w:[B

    mul-int/lit8 p2, p2, 0x4

    add-int/lit8 v1, p2, 0x1

    mul-int/lit8 p1, p1, 0x3

    rsub-int/lit8 p1, p1, 0x3

    new-array v1, v1, [B

    const/4 v2, -0x1

    if-nez v0, :cond_1

    move v3, v2

    move-object v2, v0

    move v0, p1

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    int-to-byte v3, p0

    aput-byte v3, v1, v2

    if-ne v2, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, v1, p1}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, p1

    return-void

    :cond_2
    add-int/lit8 p1, p1, 0x1

    aget-byte v3, v0, p1

    move-object v4, v0

    move v0, p1

    move p1, v3

    move v3, v2

    move-object v2, v4

    :goto_2
    neg-int p1, p1

    add-int/2addr p0, p1

    move p1, v0

    move-object v0, v2

    move v2, v3

    goto :goto_1
.end method

.method public static synthetic b([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit16 v0, p1, -0x9f

    .line 2
    .line 3
    mul-int/lit16 v1, p2, -0x9f

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    not-int v1, p1

    .line 7
    or-int/2addr v1, p2

    .line 8
    mul-int/lit16 v1, v1, 0xa0

    .line 9
    .line 10
    add-int/2addr v0, v1

    .line 11
    not-int p3, p3

    .line 12
    or-int v1, p3, p1

    .line 13
    .line 14
    not-int v1, v1

    .line 15
    or-int v2, p1, p2

    .line 16
    .line 17
    not-int v2, v2

    .line 18
    or-int/2addr v1, v2

    .line 19
    mul-int/lit16 v1, v1, -0xa0

    .line 20
    .line 21
    add-int/2addr v0, v1

    .line 22
    not-int p2, p2

    .line 23
    or-int/2addr p2, p3

    .line 24
    not-int p2, p2

    .line 25
    or-int/2addr p1, p2

    .line 26
    mul-int/lit16 p1, p1, 0xa0

    .line 27
    .line 28
    add-int/2addr v0, p1

    .line 29
    const/4 p1, 0x0

    .line 30
    const/4 p2, 0x1

    .line 31
    if-eq v0, p2, :cond_1

    .line 32
    .line 33
    aget-object p0, p0, p1

    .line 34
    .line 35
    check-cast p0, Lo/au/a$b;

    .line 36
    .line 37
    sget p0, Lo/au/a$b;->t:I

    .line 38
    .line 39
    add-int/lit8 p0, p0, 0x2b

    .line 40
    .line 41
    rem-int/lit16 p0, p0, 0x80

    .line 42
    .line 43
    sput p0, Lo/au/a$b;->s:I

    .line 44
    .line 45
    invoke-static {p1}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    add-int/lit8 p0, p0, 0x16

    .line 50
    .line 51
    invoke-static {p1, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    int-to-char p3, p3

    .line 56
    const-string v0, ""

    .line 57
    .line 58
    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    rsub-int/lit8 v0, v0, -0x1

    .line 63
    .line 64
    new-array p2, p2, [Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {p0, p3, v0, p2}, Lo/au/a$b;->C(ICI[Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    aget-object p0, p2, p1

    .line 70
    .line 71
    check-cast p0, Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget p1, Lo/au/a$b;->s:I

    .line 78
    .line 79
    add-int/lit8 p1, p1, 0x65

    .line 80
    .line 81
    rem-int/lit16 p1, p1, 0x80

    .line 82
    .line 83
    sput p1, Lo/au/a$b;->t:I

    .line 84
    .line 85
    return-object p0

    .line 86
    :cond_1
    aget-object p1, p0, p1

    .line 87
    .line 88
    check-cast p1, Lo/au/a$b;

    .line 89
    .line 90
    aget-object p0, p0, p2

    .line 91
    .line 92
    check-cast p0, Lo/bd/b;

    .line 93
    .line 94
    sget p2, Lo/au/a$b;->s:I

    .line 95
    .line 96
    add-int/lit8 p2, p2, 0x59

    .line 97
    .line 98
    rem-int/lit16 p2, p2, 0x80

    .line 99
    .line 100
    sput p2, Lo/au/a$b;->t:I

    .line 101
    .line 102
    invoke-virtual {p1}, Lo/ac/a;->d()Lo/ac/b;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lo/au/a;

    .line 107
    .line 108
    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lo/au/a$c;

    .line 113
    .line 114
    invoke-interface {p1, p0}, Lo/au/a$c;->b(Lo/bd/b;)V

    .line 115
    .line 116
    .line 117
    sget p0, Lo/au/a$b;->s:I

    .line 118
    .line 119
    add-int/lit8 p0, p0, 0x35

    .line 120
    .line 121
    rem-int/lit16 p0, p0, 0x80

    .line 122
    .line 123
    sput p0, Lo/au/a$b;->t:I

    .line 124
    .line 125
    const/4 p0, 0x0

    .line 126
    return-object p0
.end method

.method static x()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Lo/au/a$b;->w:[B

    const/16 v0, 0xdb

    sput v0, Lo/au/a$b;->x:I

    return-void

    :array_0
    .array-data 1
        0x7dt
        0x11t
        -0x38t
        0x0t
    .end array-data
.end method


# virtual methods
.method public final a(Lo/et/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lo/au/a$b;->s:I

    .line 2
    .line 3
    add-int/lit8 p1, p1, 0x63

    .line 4
    .line 5
    rem-int/lit16 v0, p1, 0x80

    .line 6
    .line 7
    sput v0, Lo/au/a$b;->t:I

    .line 8
    .line 9
    rem-int/lit8 p1, p1, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    const/4 p1, 0x0

    .line 15
    throw p1
.end method

.method public final c(Lo/bd/b;)V
    .locals 3
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 v1, 0x1

    aput-object p1, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    const v1, -0x1bd40689

    const v2, 0x1bd4068a

    invoke-static {v0, v1, v2, p1}, Lo/au/a$b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    return-void
.end method

.method public final c(Lo/et/a;)V
    .locals 1
    .param p1    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget p1, Lo/au/a$b;->t:I

    add-int/lit8 p1, p1, 0x47

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/au/a$b;->s:I

    return-void
.end method

.method public final d(I)Lo/bd/e;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget v0, Lo/au/a$b;->t:I

    add-int/lit8 v0, v0, 0x2b

    rem-int/lit16 v1, v0, 0x80

    sput v1, Lo/au/a$b;->s:I

    rem-int/lit8 v0, v0, 0x2

    const/4 v1, 0x0

    if-nez v0, :cond_7

    const/16 v0, 0xbbb

    if-eq p1, v0, :cond_5

    const/16 v0, 0xbbc

    if-eq p1, v0, :cond_4

    const/16 v0, 0x1389

    if-eq p1, v0, :cond_2

    const/16 v0, 0x138a

    if-eq p1, v0, :cond_1

    invoke-super {p0, p1}, Lo/ac/d;->d(I)Lo/bd/e;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    sget-object p1, Lo/bd/e;->ax:Lo/bd/e;

    return-object p1

    .line 4
    :cond_2
    sget-object p1, Lo/bd/e;->aB:Lo/bd/e;

    .line 5
    sget v0, Lo/au/a$b;->s:I

    add-int/lit8 v0, v0, 0x4d

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/au/a$b;->t:I

    rem-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    return-object p1

    :cond_3
    throw v1

    .line 6
    :cond_4
    sget-object p1, Lo/bd/e;->au:Lo/bd/e;

    return-object p1

    .line 7
    :cond_5
    sget-object p1, Lo/bd/e;->as:Lo/bd/e;

    .line 8
    sget v0, Lo/au/a$b;->t:I

    add-int/lit8 v0, v0, 0x69

    rem-int/lit16 v2, v0, 0x80

    sput v2, Lo/au/a$b;->s:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_6

    return-object p1

    :cond_6
    throw v1

    .line 9
    :cond_7
    throw v1
.end method

.method public final d(Landroid/content/Context;)Lo/cg/f;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/cg/c;

    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    add-int/lit8 v1, v1, 0x12

    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    move-result-wide v5

    cmp-long v2, v5, v3

    const v3, 0xe2f9

    add-int/2addr v2, v3

    int-to-char v2, v2

    const-string v3, ""

    const/16 v4, 0x30

    invoke-static {v3, v4}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;C)I

    move-result v3

    add-int/lit8 v3, v3, 0x16

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v1, v2, v3, v4}, Lo/au/a$b;->C(ICI[Ljava/lang/Object;)V

    const/4 v1, 0x0

    aget-object v2, v4, v1

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0x17

    invoke-direct {v0, p1, v3, v2}, Lo/cg/c;-><init>(Landroid/content/Context;ILjava/lang/String;)V

    sget p1, Lo/au/a$b;->s:I

    add-int/2addr p1, v3

    rem-int/lit16 v2, p1, 0x80

    sput v2, Lo/au/a$b;->t:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x51

    div-int/2addr p1, v1

    :cond_1
    return-object v0
.end method

.method public final d(Lo/bd/b;)V
    .locals 1
    .param p1    # Lo/bd/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    sget p1, Lo/au/a$b;->t:I

    add-int/lit8 p1, p1, 0x61

    rem-int/lit16 p1, p1, 0x80

    sput p1, Lo/au/a$b;->s:I

    .line 11
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    move-result-object p1

    check-cast p1, Lo/au/a;

    invoke-virtual {p1}, Lo/ac/b;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lo/au/a$c;

    invoke-interface {p1}, Lo/au/a$c;->d()V

    .line 12
    sget p1, Lo/au/a$b;->s:I

    add-int/lit8 p1, p1, 0xd

    rem-int/lit16 v0, p1, 0x80

    sput v0, Lo/au/a$b;->t:I

    rem-int/lit8 p1, p1, 0x2

    if-nez p1, :cond_1

    const/16 p1, 0x17

    div-int/lit8 p1, p1, 0x0

    :cond_1
    return-void
.end method

.method public final l()[[B
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/au/a$b;->s:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/au/a$b;->t:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_1
    throw v1
.end method

.method public final m()Ljava/lang/String;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p0, v0, v1

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const v2, 0xac9f79b

    .line 12
    .line 13
    .line 14
    const v3, -0xac9f79b

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v2, v3, v1}, Lo/au/a$b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public final n()Lo/et/a;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/et/b;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lo/et/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lo/et/a;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    cmp-long v1, v1, v3

    .line 13
    .line 14
    rsub-int/lit8 v1, v1, 0x11

    .line 15
    .line 16
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    shr-int/lit8 v2, v2, 0x8

    .line 21
    .line 22
    const v5, 0x931a

    .line 23
    .line 24
    .line 25
    sub-int/2addr v5, v2

    .line 26
    int-to-char v2, v5

    .line 27
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    shr-int/lit8 v5, v5, 0x16

    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x28

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    new-array v7, v6, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v1, v2, v5, v7}, Lo/au/a$b;->C(ICI[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    aget-object v2, v7, v1

    .line 43
    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Lo/au/a;

    .line 55
    .line 56
    iget-object v5, v5, Lo/au/a;->m:Lo/fc/a;

    .line 57
    .line 58
    invoke-virtual {v5}, Lo/fc/a;->o()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {v0, v2, v5}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    shr-int/lit8 v2, v2, 0x8

    .line 70
    .line 71
    add-int/lit8 v2, v2, 0xe

    .line 72
    .line 73
    const v5, 0x9f69

    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    sub-int/2addr v5, v3

    .line 81
    int-to-char v3, v5

    .line 82
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    shr-int/lit8 v4, v4, 0x10

    .line 87
    .line 88
    add-int/lit8 v4, v4, 0x38

    .line 89
    .line 90
    new-array v5, v6, [Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v2, v3, v4, v5}, Lo/au/a$b;->C(ICI[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    aget-object v2, v5, v1

    .line 96
    .line 97
    check-cast v2, Ljava/lang/String;

    .line 98
    .line 99
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lo/au/a;

    .line 108
    .line 109
    iget-object v3, v3, Lo/au/a;->n:Lo/cn/d;

    .line 110
    .line 111
    new-array v4, v6, [Ljava/lang/Object;

    .line 112
    .line 113
    aput-object v3, v4, v1

    .line 114
    .line 115
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    const v5, -0x46de4431

    .line 120
    .line 121
    .line 122
    const v7, 0x46de4432

    .line 123
    .line 124
    .line 125
    invoke-static {v4, v5, v7, v3}, Lo/cn/d;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ljava/lang/String;

    .line 130
    .line 131
    invoke-virtual {v0, v2, v3}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    shr-int/lit8 v2, v2, 0x10

    .line 139
    .line 140
    rsub-int/lit8 v2, v2, 0x10

    .line 141
    .line 142
    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    add-int/lit16 v3, v3, 0x468d

    .line 147
    .line 148
    int-to-char v3, v3

    .line 149
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    add-int/lit8 v4, v4, 0x46

    .line 154
    .line 155
    new-array v5, v6, [Ljava/lang/Object;

    .line 156
    .line 157
    invoke-static {v2, v3, v4, v5}, Lo/au/a$b;->C(ICI[Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    aget-object v1, v5, v1

    .line 161
    .line 162
    check-cast v1, Ljava/lang/String;

    .line 163
    .line 164
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Lo/au/a;

    .line 173
    .line 174
    iget-object v2, v2, Lo/au/a;->m:Lo/fc/a;

    .line 175
    .line 176
    invoke-virtual {v2}, Lo/fc/a;->p()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v0, v1, v2}, Lo/et/a;->b(Ljava/lang/String;Ljava/lang/Object;)Lo/et/a;

    .line 181
    .line 182
    .line 183
    sget v1, Lo/au/a$b;->t:I

    .line 184
    .line 185
    add-int/lit8 v1, v1, 0x3d

    .line 186
    .line 187
    rem-int/lit16 v1, v1, 0x80

    .line 188
    .line 189
    sput v1, Lo/au/a$b;->s:I

    .line 190
    .line 191
    return-object v0
.end method

.method public final o()Lo/cg/i;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/au/a$b;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/au/a$b;->s:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x5b

    .line 15
    .line 16
    rem-int/lit16 v1, v1, 0x80

    .line 17
    .line 18
    sput v1, Lo/au/a$b;->t:I

    .line 19
    .line 20
    return-object v2

    .line 21
    :cond_1
    throw v2
.end method

.method public final r()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/au/a$b;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x61

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/au/a$b;->s:I

    .line 8
    .line 9
    sget-object v0, Lo/au/a$a;->a:[I

    .line 10
    .line 11
    invoke-virtual {p0}, Lo/ac/a;->j()Lo/bd/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x1

    .line 16
    new-array v3, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v1, v3, v4

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const v4, -0x2cb0506a

    .line 26
    .line 27
    .line 28
    const v5, 0x2cb0506c

    .line 29
    .line 30
    .line 31
    invoke-static {v3, v4, v5, v1}, Lo/bd/b;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lo/bd/e;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    aget v0, v0, v1

    .line 42
    .line 43
    if-eq v0, v2, :cond_3

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    if-eq v0, v1, :cond_3

    .line 47
    .line 48
    const/4 v1, 0x3

    .line 49
    if-eq v0, v1, :cond_2

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    if-eq v0, v1, :cond_1

    .line 53
    .line 54
    invoke-super {p0}, Lo/ac/d;->r()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    check-cast v2, Lo/au/a;

    .line 71
    .line 72
    iget-object v2, v2, Lo/au/a;->m:Lo/fc/a;

    .line 73
    .line 74
    invoke-virtual {v2}, Lo/fc/a;->w()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v1, v2}, Lo/ex/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget v0, Lo/au/a$b;->t:I

    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x17

    .line 84
    .line 85
    rem-int/lit16 v0, v0, 0x80

    .line 86
    .line 87
    sput v0, Lo/au/a$b;->s:I

    .line 88
    .line 89
    return-void

    .line 90
    :cond_2
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    check-cast v2, Lo/au/a;

    .line 103
    .line 104
    iget-object v2, v2, Lo/au/a;->m:Lo/fc/a;

    .line 105
    .line 106
    invoke-virtual {v2}, Lo/fc/a;->w()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v0, v1, v2}, Lo/ex/a;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_3
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Lo/au/a;

    .line 119
    .line 120
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lo/au/a;

    .line 125
    .line 126
    iget-object v1, v1, Lo/au/a;->m:Lo/fc/a;

    .line 127
    .line 128
    invoke-static {v0, v1}, Lo/au/a;->h(Lo/au/a;Lo/fc/a;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method

.method public final t()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/au/a$b;->t:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x35

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/au/a$b;->s:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x0

    .line 14
    const v5, 0x27f94713

    .line 15
    .line 16
    .line 17
    const v6, -0x27f9470f

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lo/ey/c;->h()Lo/eu/a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 35
    .line 36
    .line 37
    move-result-object v7

    .line 38
    check-cast v7, Lo/au/a;

    .line 39
    .line 40
    iget-object v7, v7, Lo/au/a;->m:Lo/fc/a;

    .line 41
    .line 42
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Lo/au/a;

    .line 47
    .line 48
    iget-object v8, v8, Lo/au/a;->n:Lo/cn/d;

    .line 49
    .line 50
    new-array v3, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    aput-object v0, v3, v4

    .line 53
    .line 54
    aput-object v7, v3, v2

    .line 55
    .line 56
    aput-object v8, v3, v1

    .line 57
    .line 58
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v3, v6, v5, v0}, Lo/eu/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v0, v1}, Lo/ex/a;->a(Landroid/content/Context;)V

    .line 74
    .line 75
    .line 76
    const/16 v0, 0x39

    .line 77
    .line 78
    div-int/2addr v0, v4

    .line 79
    return-void

    .line 80
    :cond_1
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lo/ex/a;->a()Lo/ey/c;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lo/ey/c;->h()Lo/eu/a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    check-cast v7, Lo/au/a;

    .line 97
    .line 98
    iget-object v7, v7, Lo/au/a;->m:Lo/fc/a;

    .line 99
    .line 100
    invoke-virtual {p0}, Lo/ac/a;->d()Lo/ac/b;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    check-cast v8, Lo/au/a;

    .line 105
    .line 106
    iget-object v8, v8, Lo/au/a;->n:Lo/cn/d;

    .line 107
    .line 108
    new-array v3, v3, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v0, v3, v4

    .line 111
    .line 112
    aput-object v7, v3, v2

    .line 113
    .line 114
    aput-object v8, v3, v1

    .line 115
    .line 116
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v3, v6, v5, v0}, Lo/eu/a;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lo/ac/a;->f()Lo/ex/a;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {p0}, Lo/ac/a;->h()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Lo/ex/a;->a(Landroid/content/Context;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method
