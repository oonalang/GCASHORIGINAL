.class public final Lo/i/j;
.super Lo/i/i;
.source "SourceFile"


# static fields
.field private static i:I

.field private static j:I

.field private static k:I

.field private static l:[B

.field private static m:[S

.field private static n:I

.field private static o:I

.field private static p:I

.field private static q:I

.field private static final r:[B

.field private static final s:I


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
    invoke-static {}, Lo/i/j;->m()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/i/j;->p:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/i/j;->q:I

    .line 9
    .line 10
    sput v0, Lo/i/j;->n:I

    .line 11
    .line 12
    sput v1, Lo/i/j;->o:I

    .line 13
    .line 14
    invoke-static {}, Lo/i/j;->n()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 18
    .line 19
    .line 20
    const-string v0, ""

    .line 21
    .line 22
    invoke-static {v0}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 26
    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    invoke-static {v0, v1}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 34
    .line 35
    .line 36
    sget v0, Lo/i/j;->o:I

    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x55

    .line 39
    .line 40
    rem-int/lit16 v0, v0, 0x80

    .line 41
    .line 42
    sput v0, Lo/i/j;->n:I

    .line 43
    .line 44
    return-void
.end method

.method public constructor <init>(Lo/i/b$b;Ljava/util/Date;Lo/i/d;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lo/i/i;-><init>(Lo/i/b$b;Ljava/util/Date;Lo/i/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a([Ljava/lang/Object;III)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lo/i/j;->l([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic l([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    aget-object p0, p0, v0

    .line 3
    .line 4
    check-cast p0, Lo/i/j;

    .line 5
    .line 6
    sget v1, Lo/i/j;->n:I

    .line 7
    .line 8
    add-int/lit8 v1, v1, 0x73

    .line 9
    .line 10
    rem-int/lit16 v1, v1, 0x80

    .line 11
    .line 12
    sput v1, Lo/i/j;->o:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/i/i;->k()Lo/i/d;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lo/i/d;->d()Lo/bw/e;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lo/bw/e;->b()[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget v1, Lo/i/j;->o:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1d

    .line 29
    .line 30
    rem-int/lit16 v2, v1, 0x80

    .line 31
    .line 32
    sput v2, Lo/i/j;->n:I

    .line 33
    .line 34
    rem-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    const/16 v1, 0x2b

    .line 39
    .line 40
    div-int/2addr v1, v0

    .line 41
    :cond_1
    return-object p0
.end method

.method static m()V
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

    sput-object v0, Lo/i/j;->r:[B

    const/16 v0, 0x9d

    sput v0, Lo/i/j;->s:I

    return-void

    :array_0
    .array-data 1
        0x77t
        -0x32t
        -0x7ft
        0x5bt
    .end array-data
.end method

.method static n()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, 0x7418ac1d

    .line 2
    .line 3
    .line 4
    sput v0, Lo/i/j;->i:I

    .line 5
    .line 6
    const v0, 0x660f0acb

    .line 7
    .line 8
    .line 9
    sput v0, Lo/i/j;->j:I

    .line 10
    .line 11
    const v0, 0x303e1a47

    .line 12
    .line 13
    .line 14
    sput v0, Lo/i/j;->k:I

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    new-array v0, v0, [B

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    sput-object v0, Lo/i/j;->l:[B

    .line 23
    .line 24
    return-void

    nop

    .line 25
    :array_0
    .array-data 1
        -0x47t
        -0x48t
        -0x48t
    .end array-data
.end method

.method private static o(SIIIB[Ljava/lang/Object;)V
    .locals 27

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x599c1f5b

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x55ff561e

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, -0x752dd983

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v3, Lo/d/s;

    .line 23
    .line 24
    invoke-direct {v3}, Lo/d/s;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    sget v5, Lo/i/j;->j:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    :try_start_0
    new-array v7, v6, [Ljava/lang/Object;

    .line 36
    .line 37
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v8, 0x1

    .line 42
    aput-object v5, v7, v8

    .line 43
    .line 44
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v9, 0x0

    .line 49
    aput-object v5, v7, v9

    .line 50
    .line 51
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 52
    .line 53
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    const v11, 0xab55

    .line 58
    .line 59
    .line 60
    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    if-eqz v10, :cond_1

    .line 63
    .line 64
    move/from16 p1, v11

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    :try_start_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 68
    .line 69
    .line 70
    move-result v10

    .line 71
    shr-int/lit8 v10, v10, 0x8

    .line 72
    .line 73
    add-int/2addr v10, v11

    .line 74
    int-to-char v10, v10

    .line 75
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    shr-int/lit8 v13, v13, 0x10

    .line 80
    .line 81
    rsub-int/lit8 v13, v13, 0xa

    .line 82
    .line 83
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 84
    .line 85
    .line 86
    move-result v14

    .line 87
    shr-int/lit8 v14, v14, 0x10

    .line 88
    .line 89
    rsub-int v14, v14, 0x1bc

    .line 90
    .line 91
    invoke-static {v10, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    check-cast v10, Ljava/lang/Class;

    .line 96
    .line 97
    int-to-byte v13, v9

    .line 98
    int-to-byte v14, v13

    .line 99
    int-to-byte v15, v14

    .line 100
    move/from16 p1, v11

    .line 101
    .line 102
    new-array v11, v8, [Ljava/lang/Object;

    .line 103
    .line 104
    invoke-static {v13, v14, v15, v11}, Lo/i/j;->p(BIB[Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    aget-object v11, v11, v9

    .line 108
    .line 109
    check-cast v11, Ljava/lang/String;

    .line 110
    .line 111
    new-array v13, v6, [Ljava/lang/Class;

    .line 112
    .line 113
    aput-object v12, v13, v9

    .line 114
    .line 115
    aput-object v12, v13, v8

    .line 116
    .line 117
    invoke-virtual {v10, v11, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    invoke-interface {v5, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :goto_1
    check-cast v10, Ljava/lang/reflect/Method;

    .line 125
    .line 126
    const/4 v5, 0x0

    .line 127
    invoke-virtual {v10, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v7

    .line 131
    check-cast v7, Ljava/lang/Integer;

    .line 132
    .line 133
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    const/4 v10, -0x1

    .line 138
    if-ne v7, v10, :cond_2

    .line 139
    .line 140
    move v10, v8

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    move v10, v9

    .line 143
    :goto_2
    if-nez v10, :cond_3

    .line 144
    .line 145
    move/from16 v24, v10

    .line 146
    .line 147
    move-object/from16 v25, v12

    .line 148
    .line 149
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    goto/16 :goto_a

    .line 155
    .line 156
    :cond_3
    sget v7, Lo/i/j;->q:I

    .line 157
    .line 158
    add-int/lit8 v7, v7, 0x29

    .line 159
    .line 160
    rem-int/lit16 v7, v7, 0x80

    .line 161
    .line 162
    sput v7, Lo/i/j;->p:I

    .line 163
    .line 164
    sget-object v7, Lo/i/j;->l:[B

    .line 165
    .line 166
    const-string v11, ""

    .line 167
    .line 168
    if-eqz v7, :cond_8

    .line 169
    .line 170
    array-length v15, v7

    .line 171
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    new-array v13, v15, [B

    .line 177
    .line 178
    move v14, v9

    .line 179
    :goto_3
    if-ge v14, v15, :cond_7

    .line 180
    .line 181
    sget v18, Lo/i/j;->p:I

    .line 182
    .line 183
    move/from16 v19, v6

    .line 184
    .line 185
    add-int/lit8 v6, v18, 0xf

    .line 186
    .line 187
    rem-int/lit16 v5, v6, 0x80

    .line 188
    .line 189
    sput v5, Lo/i/j;->q:I

    .line 190
    .line 191
    rem-int/lit8 v6, v6, 0x2

    .line 192
    .line 193
    if-nez v6, :cond_5

    .line 194
    .line 195
    aget-byte v6, v7, v14

    .line 196
    .line 197
    :try_start_2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const v20, 0xefa7

    .line 202
    .line 203
    .line 204
    new-array v5, v8, [Ljava/lang/Object;

    .line 205
    .line 206
    aput-object v6, v5, v9

    .line 207
    .line 208
    sget-object v6, Lo/b/a;->u:Ljava/util/Map;

    .line 209
    .line 210
    invoke-interface {v6, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v21

    .line 214
    if-eqz v21, :cond_4

    .line 215
    .line 216
    move-object/from16 v23, v7

    .line 217
    .line 218
    move/from16 v24, v10

    .line 219
    .line 220
    move-object/from16 v25, v12

    .line 221
    .line 222
    move-object/from16 v26, v13

    .line 223
    .line 224
    move-object/from16 v7, v21

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_4
    const/16 v8, 0x30

    .line 228
    .line 229
    invoke-static {v11, v8, v9, v9}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 230
    .line 231
    .line 232
    move-result v8

    .line 233
    add-int v8, v8, v20

    .line 234
    .line 235
    int-to-char v8, v8

    .line 236
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 237
    .line 238
    .line 239
    move-result-wide v22

    .line 240
    const-wide/16 v24, -0x1

    .line 241
    .line 242
    cmp-long v20, v22, v24

    .line 243
    .line 244
    rsub-int/lit8 v9, v20, 0xd

    .line 245
    .line 246
    move-object/from16 v23, v7

    .line 247
    .line 248
    invoke-static {v11}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    add-int/lit16 v7, v7, 0x216

    .line 253
    .line 254
    invoke-static {v8, v9, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Ljava/lang/Class;

    .line 259
    .line 260
    const/4 v8, 0x0

    .line 261
    int-to-byte v9, v8

    .line 262
    move/from16 v22, v8

    .line 263
    .line 264
    add-int/lit8 v8, v9, 0x2

    .line 265
    .line 266
    int-to-byte v8, v8

    .line 267
    move/from16 v24, v10

    .line 268
    .line 269
    add-int/lit8 v10, v8, -0x2

    .line 270
    .line 271
    int-to-byte v10, v10

    .line 272
    move-object/from16 v25, v12

    .line 273
    .line 274
    move-object/from16 v26, v13

    .line 275
    .line 276
    const/4 v12, 0x1

    .line 277
    new-array v13, v12, [Ljava/lang/Object;

    .line 278
    .line 279
    invoke-static {v9, v8, v10, v13}, Lo/i/j;->p(BIB[Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    aget-object v8, v13, v22

    .line 283
    .line 284
    check-cast v8, Ljava/lang/String;

    .line 285
    .line 286
    new-array v9, v12, [Ljava/lang/Class;

    .line 287
    .line 288
    aput-object v25, v9, v22

    .line 289
    .line 290
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-interface {v6, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    invoke-virtual {v7, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    check-cast v5, Ljava/lang/Byte;

    .line 305
    .line 306
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 307
    .line 308
    .line 309
    move-result v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 310
    aput-byte v5, v26, v14

    .line 311
    .line 312
    div-int/lit8 v14, v14, 0x0

    .line 313
    .line 314
    :goto_5
    move/from16 v6, v19

    .line 315
    .line 316
    move-object/from16 v7, v23

    .line 317
    .line 318
    move/from16 v10, v24

    .line 319
    .line 320
    move-object/from16 v12, v25

    .line 321
    .line 322
    move-object/from16 v13, v26

    .line 323
    .line 324
    const/4 v5, 0x0

    .line 325
    const/4 v8, 0x1

    .line 326
    const/4 v9, 0x0

    .line 327
    goto/16 :goto_3

    .line 328
    .line 329
    :cond_5
    move-object/from16 v23, v7

    .line 330
    .line 331
    move/from16 v24, v10

    .line 332
    .line 333
    move-object/from16 v25, v12

    .line 334
    .line 335
    move-object/from16 v26, v13

    .line 336
    .line 337
    const v20, 0xefa7

    .line 338
    .line 339
    .line 340
    aget-byte v5, v23, v14

    .line 341
    .line 342
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    const/4 v12, 0x1

    .line 347
    new-array v6, v12, [Ljava/lang/Object;

    .line 348
    .line 349
    const/16 v22, 0x0

    .line 350
    .line 351
    aput-object v5, v6, v22

    .line 352
    .line 353
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 354
    .line 355
    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    if-eqz v7, :cond_6

    .line 360
    .line 361
    goto :goto_6

    .line 362
    :cond_6
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 363
    .line 364
    .line 365
    move-result-wide v7

    .line 366
    const-wide/16 v9, 0x0

    .line 367
    .line 368
    cmp-long v7, v7, v9

    .line 369
    .line 370
    sub-int v7, v20, v7

    .line 371
    .line 372
    int-to-char v7, v7

    .line 373
    const/4 v8, 0x0

    .line 374
    invoke-static {v11, v8}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 375
    .line 376
    .line 377
    move-result v9

    .line 378
    rsub-int/lit8 v8, v9, 0xc

    .line 379
    .line 380
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    shr-int/lit8 v9, v9, 0x10

    .line 385
    .line 386
    add-int/lit16 v9, v9, 0x215

    .line 387
    .line 388
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v7

    .line 392
    check-cast v7, Ljava/lang/Class;

    .line 393
    .line 394
    const/4 v8, 0x0

    .line 395
    int-to-byte v9, v8

    .line 396
    add-int/lit8 v10, v9, 0x2

    .line 397
    .line 398
    int-to-byte v10, v10

    .line 399
    add-int/lit8 v12, v10, -0x2

    .line 400
    .line 401
    int-to-byte v12, v12

    .line 402
    move/from16 v22, v8

    .line 403
    .line 404
    const/4 v13, 0x1

    .line 405
    new-array v8, v13, [Ljava/lang/Object;

    .line 406
    .line 407
    invoke-static {v9, v10, v12, v8}, Lo/i/j;->p(BIB[Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    aget-object v8, v8, v22

    .line 411
    .line 412
    check-cast v8, Ljava/lang/String;

    .line 413
    .line 414
    new-array v9, v13, [Ljava/lang/Class;

    .line 415
    .line 416
    aput-object v25, v9, v22

    .line 417
    .line 418
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    invoke-interface {v5, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    :goto_6
    check-cast v7, Ljava/lang/reflect/Method;

    .line 426
    .line 427
    const/4 v5, 0x0

    .line 428
    invoke-virtual {v7, v5, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v6

    .line 432
    check-cast v6, Ljava/lang/Byte;

    .line 433
    .line 434
    invoke-virtual {v6}, Ljava/lang/Byte;->byteValue()B

    .line 435
    .line 436
    .line 437
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 438
    aput-byte v5, v26, v14

    .line 439
    .line 440
    add-int/lit8 v14, v14, 0x1

    .line 441
    .line 442
    goto/16 :goto_5

    .line 443
    .line 444
    :cond_7
    move-object/from16 v26, v13

    .line 445
    .line 446
    move-object/from16 v7, v26

    .line 447
    .line 448
    :goto_7
    move/from16 v19, v6

    .line 449
    .line 450
    move/from16 v24, v10

    .line 451
    .line 452
    move-object/from16 v25, v12

    .line 453
    .line 454
    goto :goto_8

    .line 455
    :cond_8
    move-object/from16 v23, v7

    .line 456
    .line 457
    const-wide v16, 0x3257b7d1660f0ab8L

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    goto :goto_7

    .line 463
    :goto_8
    if-eqz v7, :cond_a

    .line 464
    .line 465
    sget-object v1, Lo/i/j;->l:[B

    .line 466
    .line 467
    sget v5, Lo/i/j;->i:I

    .line 468
    .line 469
    move/from16 v6, v19

    .line 470
    .line 471
    :try_start_4
    new-array v7, v6, [Ljava/lang/Object;

    .line 472
    .line 473
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    const/16 v21, 0x1

    .line 478
    .line 479
    aput-object v5, v7, v21

    .line 480
    .line 481
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    const/16 v22, 0x0

    .line 486
    .line 487
    aput-object v5, v7, v22

    .line 488
    .line 489
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 490
    .line 491
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    if-eqz v6, :cond_9

    .line 496
    .line 497
    goto :goto_9

    .line 498
    :cond_9
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 499
    .line 500
    .line 501
    move-result v6

    .line 502
    const/4 v8, 0x0

    .line 503
    cmpl-float v6, v6, v8

    .line 504
    .line 505
    add-int v6, v6, p1

    .line 506
    .line 507
    int-to-char v6, v6

    .line 508
    const/4 v8, 0x0

    .line 509
    invoke-static {v11, v8, v8}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 510
    .line 511
    .line 512
    move-result v9

    .line 513
    add-int/lit8 v9, v9, 0xa

    .line 514
    .line 515
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 516
    .line 517
    .line 518
    move-result v10

    .line 519
    shr-int/lit8 v10, v10, 0x10

    .line 520
    .line 521
    rsub-int v10, v10, 0x1bc

    .line 522
    .line 523
    invoke-static {v6, v9, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    check-cast v6, Ljava/lang/Class;

    .line 528
    .line 529
    int-to-byte v9, v8

    .line 530
    int-to-byte v10, v9

    .line 531
    int-to-byte v11, v10

    .line 532
    const/4 v12, 0x1

    .line 533
    new-array v13, v12, [Ljava/lang/Object;

    .line 534
    .line 535
    invoke-static {v9, v10, v11, v13}, Lo/i/j;->p(BIB[Ljava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    aget-object v9, v13, v8

    .line 539
    .line 540
    check-cast v9, Ljava/lang/String;

    .line 541
    .line 542
    const/4 v10, 0x2

    .line 543
    new-array v11, v10, [Ljava/lang/Class;

    .line 544
    .line 545
    aput-object v25, v11, v8

    .line 546
    .line 547
    const/16 v21, 0x1

    .line 548
    .line 549
    aput-object v25, v11, v21

    .line 550
    .line 551
    invoke-virtual {v6, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    :goto_9
    check-cast v6, Ljava/lang/reflect/Method;

    .line 559
    .line 560
    const/4 v5, 0x0

    .line 561
    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    check-cast v2, Ljava/lang/Integer;

    .line 566
    .line 567
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 571
    aget-byte v1, v1, v2

    .line 572
    .line 573
    int-to-long v1, v1

    .line 574
    xor-long v1, v1, v16

    .line 575
    .line 576
    long-to-int v1, v1

    .line 577
    int-to-byte v1, v1

    .line 578
    sget v2, Lo/i/j;->j:I

    .line 579
    .line 580
    int-to-long v5, v2

    .line 581
    xor-long v5, v5, v16

    .line 582
    .line 583
    long-to-int v2, v5

    .line 584
    add-int/2addr v1, v2

    .line 585
    int-to-byte v7, v1

    .line 586
    goto :goto_a

    .line 587
    :cond_a
    sget-object v1, Lo/i/j;->m:[S

    .line 588
    .line 589
    sget v2, Lo/i/j;->i:I

    .line 590
    .line 591
    int-to-long v5, v2

    .line 592
    xor-long v5, v5, v16

    .line 593
    .line 594
    long-to-int v2, v5

    .line 595
    add-int v2, p3, v2

    .line 596
    .line 597
    aget-short v1, v1, v2

    .line 598
    .line 599
    int-to-long v1, v1

    .line 600
    xor-long v1, v1, v16

    .line 601
    .line 602
    long-to-int v1, v1

    .line 603
    int-to-short v1, v1

    .line 604
    sget v2, Lo/i/j;->j:I

    .line 605
    .line 606
    int-to-long v5, v2

    .line 607
    xor-long v5, v5, v16

    .line 608
    .line 609
    long-to-int v2, v5

    .line 610
    add-int/2addr v1, v2

    .line 611
    int-to-short v7, v1

    .line 612
    :goto_a
    if-lez v7, :cond_13

    .line 613
    .line 614
    add-int v1, p3, v7

    .line 615
    .line 616
    const/16 v19, 0x2

    .line 617
    .line 618
    add-int/lit8 v1, v1, -0x2

    .line 619
    .line 620
    sget v2, Lo/i/j;->i:I

    .line 621
    .line 622
    int-to-long v5, v2

    .line 623
    xor-long v5, v5, v16

    .line 624
    .line 625
    long-to-int v2, v5

    .line 626
    add-int/2addr v1, v2

    .line 627
    if-eqz v24, :cond_b

    .line 628
    .line 629
    sget v2, Lo/i/j;->p:I

    .line 630
    .line 631
    add-int/lit8 v2, v2, 0x3f

    .line 632
    .line 633
    rem-int/lit16 v2, v2, 0x80

    .line 634
    .line 635
    sput v2, Lo/i/j;->q:I

    .line 636
    .line 637
    const/4 v2, 0x1

    .line 638
    goto :goto_b

    .line 639
    :cond_b
    const/4 v2, 0x0

    .line 640
    :goto_b
    add-int/2addr v1, v2

    .line 641
    iput v1, v3, Lo/d/s;->b:I

    .line 642
    .line 643
    sget v1, Lo/i/j;->k:I

    .line 644
    .line 645
    const/4 v2, 0x4

    .line 646
    :try_start_5
    new-array v5, v2, [Ljava/lang/Object;

    .line 647
    .line 648
    const/4 v6, 0x3

    .line 649
    aput-object v4, v5, v6

    .line 650
    .line 651
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 652
    .line 653
    .line 654
    move-result-object v1

    .line 655
    const/16 v19, 0x2

    .line 656
    .line 657
    aput-object v1, v5, v19

    .line 658
    .line 659
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    const/16 v21, 0x1

    .line 664
    .line 665
    aput-object v1, v5, v21

    .line 666
    .line 667
    const/16 v22, 0x0

    .line 668
    .line 669
    aput-object v3, v5, v22

    .line 670
    .line 671
    sget-object v1, Lo/b/a;->u:Ljava/util/Map;

    .line 672
    .line 673
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    if-eqz v8, :cond_c

    .line 678
    .line 679
    goto :goto_c

    .line 680
    :cond_c
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 681
    .line 682
    .line 683
    move-result v8

    .line 684
    shr-int/lit8 v8, v8, 0x8

    .line 685
    .line 686
    int-to-char v8, v8

    .line 687
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 688
    .line 689
    .line 690
    move-result v9

    .line 691
    shr-int/lit8 v9, v9, 0x10

    .line 692
    .line 693
    rsub-int/lit8 v9, v9, 0xb

    .line 694
    .line 695
    const/4 v10, 0x0

    .line 696
    invoke-static {v10}, Landroid/graphics/Color;->red(I)I

    .line 697
    .line 698
    .line 699
    move-result v11

    .line 700
    rsub-int v11, v11, 0xf2

    .line 701
    .line 702
    invoke-static {v8, v9, v11}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v8

    .line 706
    check-cast v8, Ljava/lang/Class;

    .line 707
    .line 708
    int-to-byte v9, v10

    .line 709
    add-int/lit8 v11, v9, 0x3

    .line 710
    .line 711
    int-to-byte v11, v11

    .line 712
    add-int/lit8 v12, v11, -0x3

    .line 713
    .line 714
    int-to-byte v12, v12

    .line 715
    const/4 v13, 0x1

    .line 716
    new-array v14, v13, [Ljava/lang/Object;

    .line 717
    .line 718
    invoke-static {v9, v11, v12, v14}, Lo/i/j;->p(BIB[Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    aget-object v9, v14, v10

    .line 722
    .line 723
    check-cast v9, Ljava/lang/String;

    .line 724
    .line 725
    new-array v2, v2, [Ljava/lang/Class;

    .line 726
    .line 727
    const-class v11, Ljava/lang/Object;

    .line 728
    .line 729
    aput-object v11, v2, v10

    .line 730
    .line 731
    const/16 v21, 0x1

    .line 732
    .line 733
    aput-object v25, v2, v21

    .line 734
    .line 735
    const/16 v19, 0x2

    .line 736
    .line 737
    aput-object v25, v2, v19

    .line 738
    .line 739
    aput-object v11, v2, v6

    .line 740
    .line 741
    invoke-virtual {v8, v9, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 742
    .line 743
    .line 744
    move-result-object v8

    .line 745
    invoke-interface {v1, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 749
    .line 750
    const/4 v6, 0x0

    .line 751
    invoke-virtual {v8, v6, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 755
    check-cast v0, Ljava/lang/StringBuilder;

    .line 756
    .line 757
    iget-char v1, v3, Lo/d/s;->c:C

    .line 758
    .line 759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    iget-char v0, v3, Lo/d/s;->c:C

    .line 763
    .line 764
    iput-char v0, v3, Lo/d/s;->d:C

    .line 765
    .line 766
    sget-object v0, Lo/i/j;->l:[B

    .line 767
    .line 768
    if-eqz v0, :cond_10

    .line 769
    .line 770
    sget v1, Lo/i/j;->q:I

    .line 771
    .line 772
    add-int/lit8 v1, v1, 0x5

    .line 773
    .line 774
    rem-int/lit16 v2, v1, 0x80

    .line 775
    .line 776
    sput v2, Lo/i/j;->p:I

    .line 777
    .line 778
    const/16 v19, 0x2

    .line 779
    .line 780
    rem-int/lit8 v1, v1, 0x2

    .line 781
    .line 782
    if-eqz v1, :cond_d

    .line 783
    .line 784
    array-length v1, v0

    .line 785
    new-array v2, v1, [B

    .line 786
    .line 787
    :goto_d
    const/4 v8, 0x0

    .line 788
    goto :goto_e

    .line 789
    :cond_d
    array-length v1, v0

    .line 790
    new-array v2, v1, [B

    .line 791
    .line 792
    goto :goto_d

    .line 793
    :goto_e
    if-ge v8, v1, :cond_f

    .line 794
    .line 795
    sget v5, Lo/i/j;->p:I

    .line 796
    .line 797
    add-int/lit8 v5, v5, 0x1b

    .line 798
    .line 799
    rem-int/lit16 v6, v5, 0x80

    .line 800
    .line 801
    sput v6, Lo/i/j;->q:I

    .line 802
    .line 803
    const/16 v19, 0x2

    .line 804
    .line 805
    rem-int/lit8 v5, v5, 0x2

    .line 806
    .line 807
    if-nez v5, :cond_e

    .line 808
    .line 809
    aget-byte v5, v0, v8

    .line 810
    .line 811
    int-to-long v5, v5

    .line 812
    add-long v5, v5, v16

    .line 813
    .line 814
    long-to-int v5, v5

    .line 815
    int-to-byte v5, v5

    .line 816
    aput-byte v5, v2, v8

    .line 817
    .line 818
    rem-int/lit8 v8, v8, 0x0

    .line 819
    .line 820
    goto :goto_e

    .line 821
    :cond_e
    aget-byte v5, v0, v8

    .line 822
    .line 823
    int-to-long v5, v5

    .line 824
    xor-long v5, v5, v16

    .line 825
    .line 826
    long-to-int v5, v5

    .line 827
    int-to-byte v5, v5

    .line 828
    aput-byte v5, v2, v8

    .line 829
    .line 830
    add-int/lit8 v8, v8, 0x1

    .line 831
    .line 832
    goto :goto_e

    .line 833
    :cond_f
    move-object v0, v2

    .line 834
    :cond_10
    if-eqz v0, :cond_11

    .line 835
    .line 836
    const/4 v8, 0x1

    .line 837
    :goto_f
    const/4 v12, 0x1

    .line 838
    goto :goto_10

    .line 839
    :cond_11
    const/4 v8, 0x0

    .line 840
    goto :goto_f

    .line 841
    :goto_10
    iput v12, v3, Lo/d/s;->e:I

    .line 842
    .line 843
    :goto_11
    iget v0, v3, Lo/d/s;->e:I

    .line 844
    .line 845
    if-ge v0, v7, :cond_13

    .line 846
    .line 847
    if-eqz v8, :cond_12

    .line 848
    .line 849
    sget-object v0, Lo/i/j;->l:[B

    .line 850
    .line 851
    iget v1, v3, Lo/d/s;->b:I

    .line 852
    .line 853
    add-int/lit8 v2, v1, -0x1

    .line 854
    .line 855
    iput v2, v3, Lo/d/s;->b:I

    .line 856
    .line 857
    aget-byte v0, v0, v1

    .line 858
    .line 859
    int-to-long v0, v0

    .line 860
    xor-long v0, v0, v16

    .line 861
    .line 862
    long-to-int v0, v0

    .line 863
    int-to-byte v0, v0

    .line 864
    iget-char v1, v3, Lo/d/s;->d:C

    .line 865
    .line 866
    add-int v0, v0, p0

    .line 867
    .line 868
    int-to-byte v0, v0

    .line 869
    xor-int v0, v0, p4

    .line 870
    .line 871
    add-int/2addr v1, v0

    .line 872
    int-to-char v0, v1

    .line 873
    iput-char v0, v3, Lo/d/s;->c:C

    .line 874
    .line 875
    goto :goto_12

    .line 876
    :cond_12
    sget-object v0, Lo/i/j;->m:[S

    .line 877
    .line 878
    iget v1, v3, Lo/d/s;->b:I

    .line 879
    .line 880
    add-int/lit8 v2, v1, -0x1

    .line 881
    .line 882
    iput v2, v3, Lo/d/s;->b:I

    .line 883
    .line 884
    aget-short v0, v0, v1

    .line 885
    .line 886
    int-to-long v0, v0

    .line 887
    xor-long v0, v0, v16

    .line 888
    .line 889
    long-to-int v0, v0

    .line 890
    int-to-short v0, v0

    .line 891
    iget-char v1, v3, Lo/d/s;->d:C

    .line 892
    .line 893
    add-int v0, v0, p0

    .line 894
    .line 895
    int-to-short v0, v0

    .line 896
    xor-int v0, v0, p4

    .line 897
    .line 898
    add-int/2addr v1, v0

    .line 899
    int-to-char v0, v1

    .line 900
    iput-char v0, v3, Lo/d/s;->c:C

    .line 901
    .line 902
    :goto_12
    iget-char v0, v3, Lo/d/s;->c:C

    .line 903
    .line 904
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    iget-char v0, v3, Lo/d/s;->c:C

    .line 908
    .line 909
    iput-char v0, v3, Lo/d/s;->d:C

    .line 910
    .line 911
    iget v0, v3, Lo/d/s;->e:I

    .line 912
    .line 913
    const/16 v21, 0x1

    .line 914
    .line 915
    add-int/lit8 v0, v0, 0x1

    .line 916
    .line 917
    iput v0, v3, Lo/d/s;->e:I

    .line 918
    .line 919
    goto :goto_11

    .line 920
    :cond_13
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    const/16 v22, 0x0

    .line 925
    .line 926
    aput-object v0, p5, v22

    .line 927
    .line 928
    return-void

    .line 929
    :catchall_0
    move-exception v0

    .line 930
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    if-eqz v1, :cond_14

    .line 935
    .line 936
    throw v1

    .line 937
    :cond_14
    throw v0
.end method

.method private static p(BIB[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/i/j;->r:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 v1, p0, 0x1

    mul-int/lit8 p2, p2, 0x3

    add-int/lit8 p2, p2, 0x4

    add-int/lit8 p1, p1, 0x41

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v4, v2

    move v0, p2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v0, p2

    move v5, p2

    move p2, p1

    move p1, v4

    move v4, v3

    move-object v3, v0

    move v0, v5

    :goto_2
    neg-int p1, p1

    add-int/2addr p1, p2

    add-int/lit8 p2, v0, 0x1

    move-object v0, v3

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final a()[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const v2, 0x334090eb

    const v3, -0x334090eb

    invoke-static {v0, v2, v3, v1}, Lo/i/j;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final b()Lo/g/i;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/i/j;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x73

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/i/j;->n:I

    .line 8
    .line 9
    sget-object v0, Lo/g/i;->c:Lo/g/i;

    .line 10
    .line 11
    sget v1, Lo/i/j;->o:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x4b

    .line 14
    .line 15
    rem-int/lit16 v2, v1, 0x80

    .line 16
    .line 17
    sput v2, Lo/i/j;->n:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    throw v0
.end method

.method public final c()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/i/j;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x59

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/i/j;->o:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lo/i/i;->k()Lo/i/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lo/i/d;->d()Lo/bw/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lo/bw/e;->b()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget v1, Lo/i/j;->o:I

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x5d

    .line 24
    .line 25
    rem-int/lit16 v2, v1, 0x80

    .line 26
    .line 27
    sput v2, Lo/i/j;->n:I

    .line 28
    .line 29
    rem-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    const/4 v0, 0x0

    .line 35
    throw v0
.end method

.method public final d()Ljava/lang/String;
    .locals 17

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
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p0 .. p0}, Lo/i/b;->b()Lo/g/i;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-short v2, v1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    add-int/lit8 v3, v3, -0x72

    .line 30
    .line 31
    const v4, -0x563110c5

    .line 32
    .line 33
    .line 34
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    sub-int/2addr v4, v5

    .line 39
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/4 v8, 0x0

    .line 44
    cmpl-float v5, v5, v8

    .line 45
    .line 46
    const v9, -0x1217a6a5

    .line 47
    .line 48
    .line 49
    sub-int v5, v9, v5

    .line 50
    .line 51
    invoke-static {v1, v1}, Landroid/view/View;->resolveSize(II)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    int-to-byte v6, v6

    .line 56
    const/4 v10, 0x1

    .line 57
    new-array v7, v10, [Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static/range {v2 .. v7}, Lo/i/j;->o(SIIIB[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    aget-object v2, v7, v1

    .line 63
    .line 64
    check-cast v2, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v2, ""

    .line 74
    .line 75
    invoke-static {v2, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    int-to-short v11, v3

    .line 80
    invoke-static {v2, v1}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    rsub-int/lit8 v12, v3, -0x71

    .line 85
    .line 86
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    shr-int/lit8 v3, v3, 0x10

    .line 91
    .line 92
    const v4, -0x563110cf

    .line 93
    .line 94
    .line 95
    sub-int v13, v4, v3

    .line 96
    .line 97
    const/16 v3, 0x30

    .line 98
    .line 99
    invoke-static {v2, v3, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    const v4, -0x1217a6a4

    .line 104
    .line 105
    .line 106
    add-int v14, v3, v4

    .line 107
    .line 108
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    cmpl-float v3, v3, v8

    .line 113
    .line 114
    add-int/lit8 v3, v3, -0x1

    .line 115
    .line 116
    int-to-byte v15, v3

    .line 117
    new-array v3, v10, [Ljava/lang/Object;

    .line 118
    .line 119
    move-object/from16 v16, v3

    .line 120
    .line 121
    invoke-static/range {v11 .. v16}, Lo/i/j;->o(SIIIB[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    aget-object v3, v16, v1

    .line 125
    .line 126
    check-cast v3, Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    shr-int/lit8 v3, v3, 0x8

    .line 140
    .line 141
    int-to-short v11, v3

    .line 142
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    shr-int/lit8 v3, v3, 0x10

    .line 147
    .line 148
    rsub-int/lit8 v12, v3, -0x72

    .line 149
    .line 150
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    cmpl-float v3, v3, v8

    .line 155
    .line 156
    const v4, -0x563110c6

    .line 157
    .line 158
    .line 159
    add-int v13, v3, v4

    .line 160
    .line 161
    invoke-static {v1, v1}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 162
    .line 163
    .line 164
    move-result v3

    .line 165
    add-int v14, v3, v9

    .line 166
    .line 167
    invoke-static {v2, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    int-to-byte v15, v2

    .line 172
    new-array v2, v10, [Ljava/lang/Object;

    .line 173
    .line 174
    move-object/from16 v16, v2

    .line 175
    .line 176
    invoke-static/range {v11 .. v16}, Lo/i/j;->o(SIIIB[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    aget-object v1, v16, v1

    .line 180
    .line 181
    check-cast v1, Ljava/lang/String;

    .line 182
    .line 183
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    sget v1, Lo/i/j;->o:I

    .line 195
    .line 196
    add-int/lit8 v1, v1, 0xb

    .line 197
    .line 198
    rem-int/lit16 v1, v1, 0x80

    .line 199
    .line 200
    sput v1, Lo/i/j;->n:I

    .line 201
    .line 202
    return-object v0
.end method

.method public final e()[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/i/j;->o:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x39

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/i/j;->n:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0}, Lo/i/i;->k()Lo/i/d;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lo/i/d;->d()Lo/bw/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lo/bw/e;->b()[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget v2, Lo/i/j;->n:I

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x3d

    .line 29
    .line 30
    rem-int/lit16 v3, v2, 0x80

    .line 31
    .line 32
    sput v3, Lo/i/j;->o:I

    .line 33
    .line 34
    rem-int/lit8 v2, v2, 0x2

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    throw v1

    .line 40
    :cond_2
    invoke-virtual {p0}, Lo/i/i;->k()Lo/i/d;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lo/i/d;->d()Lo/bw/e;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lo/bw/e;->b()[B

    .line 49
    .line 50
    .line 51
    throw v1
.end method

.method public final g()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/i/j;->n:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x49

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/i/j;->o:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x4b

    .line 10
    .line 11
    rem-int/lit16 v1, v0, 0x80

    .line 12
    .line 13
    sput v1, Lo/i/j;->n:I

    .line 14
    .line 15
    rem-int/lit8 v0, v0, 0x2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-object v1

    .line 21
    :cond_1
    throw v1
.end method
