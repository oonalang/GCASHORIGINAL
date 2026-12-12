.class public final Lo/v/m;
.super Lo/v/a;
.source "SourceFile"


# static fields
.field private static W:[C

.field private static X:C

.field private static Y:I

.field private static Z:I

.field private static a0:I

.field private static b0:I

.field private static final c0:[B

.field private static final d0:I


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
    invoke-static {}, Lo/v/m;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/v/m;->a0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/v/m;->b0:I

    .line 9
    .line 10
    sput v0, Lo/v/m;->Y:I

    .line 11
    .line 12
    sput v1, Lo/v/m;->Z:I

    .line 13
    .line 14
    invoke-static {}, Lo/v/m;->O()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 21
    .line 22
    .line 23
    sget v0, Lo/v/m;->Y:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x43

    .line 26
    .line 27
    rem-int/lit16 v1, v0, 0x80

    .line 28
    .line 29
    sput v1, Lo/v/m;->Z:I

    .line 30
    .line 31
    rem-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    throw v0
.end method

.method public constructor <init>(ZLo/ev/a;Lo/ev/n;)V
    .locals 5
    .param p2    # Lo/ev/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lo/ev/n;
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
    const-string v0, ""

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    rsub-int/lit8 v0, v0, 0x30

    .line 9
    .line 10
    int-to-byte v0, v0

    .line 11
    invoke-static {v1, v1}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    add-int/lit8 v2, v2, 0x11

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    new-array v3, v3, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v4, "\u0013\u000f\u0016\u0015\r\u0004\t\u0004\u0017\u0008\u000b\u000f\u0017\u0000\u000e\u000f\u3624"

    .line 21
    .line 22
    invoke-static {v0, v2, v4, v3}, Lo/v/m;->P(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    aget-object v0, v3, v1

    .line 26
    .line 27
    check-cast v0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-direct {p0, v0, p2, p1, p3}, Lo/v/a;-><init>(Ljava/lang/String;Lo/ev/a;ZLo/ev/n;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private static N(BBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 v0, p1, 0x1

    sget-object v1, Lo/v/m;->c0:[B

    add-int/lit8 p2, p2, 0x4

    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 p0, p0, 0x72

    new-array v0, v0, [B

    const/4 v2, 0x0

    if-nez v1, :cond_1

    move v4, p0

    move p0, p1

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p0

    add-int/lit8 p2, p2, 0x1

    aput-byte v4, v0, v3

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    :goto_2
    add-int/2addr p0, v4

    goto :goto_1
.end method

.method static O()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x19

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/v/m;->W:[C

    .line 9
    .line 10
    const/16 v0, 0x35f2

    .line 11
    .line 12
    sput-char v0, Lo/v/m;->X:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x24s
        0x6s
        0x2fs
        0x19s
        0x5s
        0x39s
        0x20s
        0x1s
        0x23s
        0x3es
        0x4s
        0xas
        0x9s
        0x29s
        0x18s
        0x2es
        0xes
        0x22s
        0x3s
        0x2s
        0xcs
        0x32s
        0x21s
        0x1fs
        0x8s
    .end array-data
.end method

.method private static P(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 35

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v0, p1

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const v2, -0x4e6fdfbc

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, -0x1966ffc9

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, 0x1bf67948

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x2

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    sget v7, Lo/v/m;->a0:I

    .line 31
    .line 32
    add-int/lit8 v7, v7, 0x75

    .line 33
    .line 34
    rem-int/lit16 v8, v7, 0x80

    .line 35
    .line 36
    sput v8, Lo/v/m;->b0:I

    .line 37
    .line 38
    rem-int/2addr v7, v6

    .line 39
    if-eqz v7, :cond_1

    .line 40
    .line 41
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 47
    .line 48
    .line 49
    throw v5

    .line 50
    :cond_2
    move-object/from16 v7, p2

    .line 51
    .line 52
    :goto_1
    check-cast v7, [C

    .line 53
    .line 54
    new-instance v8, Lo/d/l;

    .line 55
    .line 56
    invoke-direct {v8}, Lo/d/l;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v9, Lo/v/m;->W:[C

    .line 60
    .line 61
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    const/4 v15, 0x1

    .line 65
    if-eqz v9, :cond_6

    .line 66
    .line 67
    sget v16, Lo/v/m;->b0:I

    .line 68
    .line 69
    move/from16 v17, v6

    .line 70
    .line 71
    add-int/lit8 v6, v16, 0x4d

    .line 72
    .line 73
    const/16 p2, 0x8

    .line 74
    .line 75
    rem-int/lit16 v11, v6, 0x80

    .line 76
    .line 77
    sput v11, Lo/v/m;->a0:I

    .line 78
    .line 79
    rem-int/lit8 v6, v6, 0x2

    .line 80
    .line 81
    if-eqz v6, :cond_3

    .line 82
    .line 83
    array-length v6, v9

    .line 84
    new-array v11, v6, [C

    .line 85
    .line 86
    move v12, v15

    .line 87
    :goto_2
    const/16 v16, 0x5

    .line 88
    .line 89
    goto :goto_3

    .line 90
    :cond_3
    array-length v6, v9

    .line 91
    new-array v11, v6, [C

    .line 92
    .line 93
    move v12, v14

    .line 94
    goto :goto_2

    .line 95
    :goto_3
    if-ge v12, v6, :cond_5

    .line 96
    .line 97
    aget-char v18, v9, v12

    .line 98
    .line 99
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    const/16 v19, 0xb

    .line 104
    .line 105
    new-array v13, v15, [Ljava/lang/Object;

    .line 106
    .line 107
    aput-object v18, v13, v14

    .line 108
    .line 109
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 110
    .line 111
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v20

    .line 115
    if-eqz v20, :cond_4

    .line 116
    .line 117
    move/from16 v22, v6

    .line 118
    .line 119
    move-object/from16 v24, v9

    .line 120
    .line 121
    move-object/from16 v25, v10

    .line 122
    .line 123
    move/from16 v23, v14

    .line 124
    .line 125
    move-object/from16 v6, v20

    .line 126
    .line 127
    move-object/from16 v20, v7

    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 131
    .line 132
    .line 133
    move-result v20

    .line 134
    shr-int/lit8 v15, v20, 0x8

    .line 135
    .line 136
    add-int/lit16 v15, v15, 0x470c

    .line 137
    .line 138
    int-to-char v15, v15

    .line 139
    invoke-static {v14}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 140
    .line 141
    .line 142
    move-result v20

    .line 143
    const/16 v22, 0x0

    .line 144
    .line 145
    cmpl-float v20, v20, v22

    .line 146
    .line 147
    move/from16 v22, v6

    .line 148
    .line 149
    rsub-int/lit8 v6, v20, 0xb

    .line 150
    .line 151
    move-object/from16 v20, v7

    .line 152
    .line 153
    invoke-static {v14, v14}, Landroid/view/View;->getDefaultSize(II)I

    .line 154
    .line 155
    .line 156
    move-result v7

    .line 157
    rsub-int v7, v7, 0x1c6

    .line 158
    .line 159
    invoke-static {v15, v6, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    check-cast v6, Ljava/lang/Class;

    .line 164
    .line 165
    sget v7, Lo/v/m;->d0:I

    .line 166
    .line 167
    and-int/lit8 v7, v7, 0x5

    .line 168
    .line 169
    int-to-byte v7, v7

    .line 170
    add-int/lit8 v15, v7, -0x1

    .line 171
    .line 172
    int-to-byte v15, v15

    .line 173
    move/from16 v23, v14

    .line 174
    .line 175
    add-int/lit8 v14, v15, -0x1

    .line 176
    .line 177
    int-to-byte v14, v14

    .line 178
    move-object/from16 v24, v9

    .line 179
    .line 180
    move-object/from16 v25, v10

    .line 181
    .line 182
    const/4 v9, 0x1

    .line 183
    new-array v10, v9, [Ljava/lang/Object;

    .line 184
    .line 185
    invoke-static {v7, v15, v14, v10}, Lo/v/m;->N(BBS[Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    aget-object v7, v10, v23

    .line 189
    .line 190
    check-cast v7, Ljava/lang/String;

    .line 191
    .line 192
    new-array v10, v9, [Ljava/lang/Class;

    .line 193
    .line 194
    aput-object v25, v10, v23

    .line 195
    .line 196
    invoke-virtual {v6, v7, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    :goto_4
    check-cast v6, Ljava/lang/reflect/Method;

    .line 204
    .line 205
    const/4 v5, 0x0

    .line 206
    invoke-virtual {v6, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v6

    .line 210
    check-cast v6, Ljava/lang/Character;

    .line 211
    .line 212
    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    .line 213
    .line 214
    .line 215
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 216
    aput-char v5, v11, v12

    .line 217
    .line 218
    add-int/lit8 v12, v12, 0x1

    .line 219
    .line 220
    move-object/from16 v7, v20

    .line 221
    .line 222
    move/from16 v6, v22

    .line 223
    .line 224
    move/from16 v14, v23

    .line 225
    .line 226
    move-object/from16 v9, v24

    .line 227
    .line 228
    move-object/from16 v10, v25

    .line 229
    .line 230
    const/4 v5, 0x0

    .line 231
    const/4 v15, 0x1

    .line 232
    goto/16 :goto_3

    .line 233
    .line 234
    :cond_5
    move-object v9, v11

    .line 235
    :goto_5
    move-object/from16 v20, v7

    .line 236
    .line 237
    move-object/from16 v25, v10

    .line 238
    .line 239
    move/from16 v23, v14

    .line 240
    .line 241
    const/16 v19, 0xb

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_6
    move/from16 v17, v6

    .line 245
    .line 246
    move-object/from16 v24, v9

    .line 247
    .line 248
    const/16 p2, 0x8

    .line 249
    .line 250
    const/16 v16, 0x5

    .line 251
    .line 252
    goto :goto_5

    .line 253
    :goto_6
    sget-char v5, Lo/v/m;->X:C

    .line 254
    .line 255
    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    const/4 v6, 0x1

    .line 260
    new-array v7, v6, [Ljava/lang/Object;

    .line 261
    .line 262
    aput-object v5, v7, v23

    .line 263
    .line 264
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 265
    .line 266
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v6

    .line 270
    if-eqz v6, :cond_7

    .line 271
    .line 272
    goto :goto_7

    .line 273
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    shr-int/lit8 v6, v6, 0x10

    .line 278
    .line 279
    add-int/lit16 v6, v6, 0x470c

    .line 280
    .line 281
    int-to-char v6, v6

    .line 282
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 283
    .line 284
    .line 285
    move-result v10

    .line 286
    shr-int/lit8 v10, v10, 0x10

    .line 287
    .line 288
    add-int/lit8 v10, v10, 0xb

    .line 289
    .line 290
    move/from16 v11, v23

    .line 291
    .line 292
    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 293
    .line 294
    .line 295
    move-result v12

    .line 296
    add-int/lit16 v12, v12, 0x1c6

    .line 297
    .line 298
    invoke-static {v6, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    check-cast v6, Ljava/lang/Class;

    .line 303
    .line 304
    sget v10, Lo/v/m;->d0:I

    .line 305
    .line 306
    and-int/lit8 v10, v10, 0x5

    .line 307
    .line 308
    int-to-byte v10, v10

    .line 309
    add-int/lit8 v11, v10, -0x1

    .line 310
    .line 311
    int-to-byte v11, v11

    .line 312
    add-int/lit8 v12, v11, -0x1

    .line 313
    .line 314
    int-to-byte v12, v12

    .line 315
    const/4 v13, 0x1

    .line 316
    new-array v14, v13, [Ljava/lang/Object;

    .line 317
    .line 318
    invoke-static {v10, v11, v12, v14}, Lo/v/m;->N(BBS[Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    const/16 v23, 0x0

    .line 322
    .line 323
    aget-object v10, v14, v23

    .line 324
    .line 325
    check-cast v10, Ljava/lang/String;

    .line 326
    .line 327
    new-array v11, v13, [Ljava/lang/Class;

    .line 328
    .line 329
    aput-object v25, v11, v23

    .line 330
    .line 331
    invoke-virtual {v6, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 332
    .line 333
    .line 334
    move-result-object v6

    .line 335
    invoke-interface {v5, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    :goto_7
    check-cast v6, Ljava/lang/reflect/Method;

    .line 339
    .line 340
    const/4 v5, 0x0

    .line 341
    invoke-virtual {v6, v5, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    check-cast v4, Ljava/lang/Character;

    .line 346
    .line 347
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 348
    .line 349
    .line 350
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 351
    new-array v5, v0, [C

    .line 352
    .line 353
    rem-int/lit8 v6, v0, 0x2

    .line 354
    .line 355
    const/4 v7, 0x3

    .line 356
    if-eqz v6, :cond_8

    .line 357
    .line 358
    sget v6, Lo/v/m;->a0:I

    .line 359
    .line 360
    add-int/2addr v6, v7

    .line 361
    rem-int/lit16 v6, v6, 0x80

    .line 362
    .line 363
    sput v6, Lo/v/m;->b0:I

    .line 364
    .line 365
    add-int/lit8 v6, v0, -0x1

    .line 366
    .line 367
    aget-char v10, v20, v6

    .line 368
    .line 369
    sub-int v10, v10, p0

    .line 370
    .line 371
    int-to-char v10, v10

    .line 372
    aput-char v10, v5, v6

    .line 373
    .line 374
    :goto_8
    const/4 v13, 0x1

    .line 375
    goto :goto_9

    .line 376
    :cond_8
    move v6, v0

    .line 377
    goto :goto_8

    .line 378
    :goto_9
    if-le v6, v13, :cond_e

    .line 379
    .line 380
    sget v10, Lo/v/m;->a0:I

    .line 381
    .line 382
    add-int/lit8 v10, v10, 0x41

    .line 383
    .line 384
    rem-int/lit16 v10, v10, 0x80

    .line 385
    .line 386
    sput v10, Lo/v/m;->b0:I

    .line 387
    .line 388
    const/4 v11, 0x0

    .line 389
    iput v11, v8, Lo/d/l;->d:I

    .line 390
    .line 391
    :goto_a
    iget v10, v8, Lo/d/l;->d:I

    .line 392
    .line 393
    if-ge v10, v6, :cond_e

    .line 394
    .line 395
    aget-char v11, v20, v10

    .line 396
    .line 397
    iput-char v11, v8, Lo/d/l;->e:C

    .line 398
    .line 399
    add-int/lit8 v12, v10, 0x1

    .line 400
    .line 401
    aget-char v12, v20, v12

    .line 402
    .line 403
    iput-char v12, v8, Lo/d/l;->c:C

    .line 404
    .line 405
    if-ne v11, v12, :cond_9

    .line 406
    .line 407
    sub-int v11, v11, p0

    .line 408
    .line 409
    int-to-char v11, v11

    .line 410
    aput-char v11, v5, v10

    .line 411
    .line 412
    add-int/lit8 v10, v10, 0x1

    .line 413
    .line 414
    sub-int v12, v12, p0

    .line 415
    .line 416
    int-to-char v11, v12

    .line 417
    aput-char v11, v5, v10

    .line 418
    .line 419
    move-object/from16 v29, v1

    .line 420
    .line 421
    move/from16 v26, v7

    .line 422
    .line 423
    move/from16 v12, v19

    .line 424
    .line 425
    const/4 v1, 0x0

    .line 426
    :goto_b
    const/16 v21, 0x1

    .line 427
    .line 428
    goto/16 :goto_e

    .line 429
    .line 430
    :cond_9
    const/16 v10, 0xd

    .line 431
    .line 432
    :try_start_2
    new-array v11, v10, [Ljava/lang/Object;

    .line 433
    .line 434
    const/16 v12, 0xc

    .line 435
    .line 436
    aput-object v8, v11, v12

    .line 437
    .line 438
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    aput-object v13, v11, v19

    .line 443
    .line 444
    const/16 v13, 0xa

    .line 445
    .line 446
    aput-object v8, v11, v13

    .line 447
    .line 448
    const/16 v14, 0x9

    .line 449
    .line 450
    aput-object v8, v11, v14

    .line 451
    .line 452
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 453
    .line 454
    .line 455
    move-result-object v15

    .line 456
    aput-object v15, v11, p2

    .line 457
    .line 458
    const/4 v15, 0x7

    .line 459
    aput-object v8, v11, v15

    .line 460
    .line 461
    const/16 v22, 0x6

    .line 462
    .line 463
    aput-object v8, v11, v22

    .line 464
    .line 465
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 466
    .line 467
    .line 468
    move-result-object v24

    .line 469
    aput-object v24, v11, v16

    .line 470
    .line 471
    const/16 v24, 0x4

    .line 472
    .line 473
    aput-object v8, v11, v24

    .line 474
    .line 475
    aput-object v8, v11, v7

    .line 476
    .line 477
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    .line 479
    .line 480
    move-result-object v26

    .line 481
    aput-object v26, v11, v17

    .line 482
    .line 483
    const/16 v21, 0x1

    .line 484
    .line 485
    aput-object v8, v11, v21

    .line 486
    .line 487
    const/16 v23, 0x0

    .line 488
    .line 489
    aput-object v8, v11, v23

    .line 490
    .line 491
    move/from16 v26, v7

    .line 492
    .line 493
    sget-object v7, Lo/b/a;->u:Ljava/util/Map;

    .line 494
    .line 495
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 499
    const-class v28, Ljava/lang/Object;

    .line 500
    .line 501
    const-wide/16 v29, 0x0

    .line 502
    .line 503
    if-eqz v27, :cond_a

    .line 504
    .line 505
    move/from16 v32, v13

    .line 506
    .line 507
    move/from16 v31, v14

    .line 508
    .line 509
    goto :goto_c

    .line 510
    :cond_a
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 511
    .line 512
    .line 513
    move-result-wide v31

    .line 514
    const-wide/16 v33, -0x1

    .line 515
    .line 516
    move/from16 v27, v12

    .line 517
    .line 518
    cmp-long v12, v31, v33

    .line 519
    .line 520
    rsub-int v12, v12, 0x696b

    .line 521
    .line 522
    int-to-char v12, v12

    .line 523
    const/16 v23, 0x0

    .line 524
    .line 525
    invoke-static/range {v23 .. v23}, Landroid/graphics/Color;->blue(I)I

    .line 526
    .line 527
    .line 528
    move-result v31

    .line 529
    move/from16 v32, v13

    .line 530
    .line 531
    add-int/lit8 v13, v31, 0xb

    .line 532
    .line 533
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 534
    .line 535
    .line 536
    move-result-wide v33

    .line 537
    move/from16 v31, v14

    .line 538
    .line 539
    cmp-long v14, v33, v29

    .line 540
    .line 541
    rsub-int v14, v14, 0x25b

    .line 542
    .line 543
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v12

    .line 547
    check-cast v12, Ljava/lang/Class;

    .line 548
    .line 549
    const-string v13, "q"

    .line 550
    .line 551
    new-array v10, v10, [Ljava/lang/Class;

    .line 552
    .line 553
    const/16 v23, 0x0

    .line 554
    .line 555
    aput-object v28, v10, v23

    .line 556
    .line 557
    const/16 v21, 0x1

    .line 558
    .line 559
    aput-object v28, v10, v21

    .line 560
    .line 561
    aput-object v25, v10, v17

    .line 562
    .line 563
    aput-object v28, v10, v26

    .line 564
    .line 565
    aput-object v28, v10, v24

    .line 566
    .line 567
    aput-object v25, v10, v16

    .line 568
    .line 569
    aput-object v28, v10, v22

    .line 570
    .line 571
    aput-object v28, v10, v15

    .line 572
    .line 573
    aput-object v25, v10, p2

    .line 574
    .line 575
    aput-object v28, v10, v31

    .line 576
    .line 577
    aput-object v28, v10, v32

    .line 578
    .line 579
    aput-object v25, v10, v19

    .line 580
    .line 581
    aput-object v28, v10, v27

    .line 582
    .line 583
    invoke-virtual {v12, v13, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    invoke-interface {v7, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-object/from16 v27, v10

    .line 591
    .line 592
    :goto_c
    move-object/from16 v10, v27

    .line 593
    .line 594
    check-cast v10, Ljava/lang/reflect/Method;

    .line 595
    .line 596
    const/4 v12, 0x0

    .line 597
    invoke-virtual {v10, v12, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v10

    .line 601
    check-cast v10, Ljava/lang/Integer;

    .line 602
    .line 603
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 604
    .line 605
    .line 606
    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 607
    iget v11, v8, Lo/d/l;->f:I

    .line 608
    .line 609
    if-ne v10, v11, :cond_c

    .line 610
    .line 611
    sget v10, Lo/v/m;->b0:I

    .line 612
    .line 613
    add-int/lit8 v10, v10, 0x7b

    .line 614
    .line 615
    rem-int/lit16 v10, v10, 0x80

    .line 616
    .line 617
    sput v10, Lo/v/m;->a0:I

    .line 618
    .line 619
    move/from16 v10, v19

    .line 620
    .line 621
    :try_start_4
    new-array v11, v10, [Ljava/lang/Object;

    .line 622
    .line 623
    aput-object v8, v11, v32

    .line 624
    .line 625
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 626
    .line 627
    .line 628
    move-result-object v10

    .line 629
    aput-object v10, v11, v31

    .line 630
    .line 631
    aput-object v8, v11, p2

    .line 632
    .line 633
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 634
    .line 635
    .line 636
    move-result-object v10

    .line 637
    aput-object v10, v11, v15

    .line 638
    .line 639
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    aput-object v10, v11, v22

    .line 644
    .line 645
    aput-object v8, v11, v16

    .line 646
    .line 647
    aput-object v8, v11, v24

    .line 648
    .line 649
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 650
    .line 651
    .line 652
    move-result-object v10

    .line 653
    aput-object v10, v11, v26

    .line 654
    .line 655
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v10

    .line 659
    aput-object v10, v11, v17

    .line 660
    .line 661
    const/16 v21, 0x1

    .line 662
    .line 663
    aput-object v8, v11, v21

    .line 664
    .line 665
    const/16 v23, 0x0

    .line 666
    .line 667
    aput-object v8, v11, v23

    .line 668
    .line 669
    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v10

    .line 673
    if-eqz v10, :cond_b

    .line 674
    .line 675
    move-object/from16 v29, v1

    .line 676
    .line 677
    const/16 v12, 0xb

    .line 678
    .line 679
    goto :goto_d

    .line 680
    :cond_b
    invoke-static/range {v29 .. v30}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 681
    .line 682
    .line 683
    move-result v10

    .line 684
    rsub-int v10, v10, 0x193f

    .line 685
    .line 686
    int-to-char v10, v10

    .line 687
    invoke-static {v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 688
    .line 689
    .line 690
    move-result v12

    .line 691
    rsub-int/lit8 v13, v12, 0xa

    .line 692
    .line 693
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 694
    .line 695
    .line 696
    move-result v12

    .line 697
    shr-int/lit8 v12, v12, 0x10

    .line 698
    .line 699
    rsub-int v12, v12, 0x13b

    .line 700
    .line 701
    invoke-static {v10, v13, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v10

    .line 705
    check-cast v10, Ljava/lang/Class;

    .line 706
    .line 707
    const/4 v12, 0x0

    .line 708
    int-to-byte v13, v12

    .line 709
    int-to-byte v14, v13

    .line 710
    move/from16 v23, v12

    .line 711
    .line 712
    add-int/lit8 v12, v14, -0x1

    .line 713
    .line 714
    int-to-byte v12, v12

    .line 715
    move-object/from16 v29, v1

    .line 716
    .line 717
    move/from16 v27, v15

    .line 718
    .line 719
    const/4 v15, 0x1

    .line 720
    new-array v1, v15, [Ljava/lang/Object;

    .line 721
    .line 722
    invoke-static {v13, v14, v12, v1}, Lo/v/m;->N(BBS[Ljava/lang/Object;)V

    .line 723
    .line 724
    .line 725
    aget-object v1, v1, v23

    .line 726
    .line 727
    check-cast v1, Ljava/lang/String;

    .line 728
    .line 729
    const/16 v12, 0xb

    .line 730
    .line 731
    new-array v13, v12, [Ljava/lang/Class;

    .line 732
    .line 733
    aput-object v28, v13, v23

    .line 734
    .line 735
    const/16 v21, 0x1

    .line 736
    .line 737
    aput-object v28, v13, v21

    .line 738
    .line 739
    aput-object v25, v13, v17

    .line 740
    .line 741
    aput-object v25, v13, v26

    .line 742
    .line 743
    aput-object v28, v13, v24

    .line 744
    .line 745
    aput-object v28, v13, v16

    .line 746
    .line 747
    aput-object v25, v13, v22

    .line 748
    .line 749
    aput-object v25, v13, v27

    .line 750
    .line 751
    aput-object v28, v13, p2

    .line 752
    .line 753
    aput-object v25, v13, v31

    .line 754
    .line 755
    aput-object v28, v13, v32

    .line 756
    .line 757
    invoke-virtual {v10, v1, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 758
    .line 759
    .line 760
    move-result-object v10

    .line 761
    invoke-interface {v7, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    :goto_d
    check-cast v10, Ljava/lang/reflect/Method;

    .line 765
    .line 766
    const/4 v1, 0x0

    .line 767
    invoke-virtual {v10, v1, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    check-cast v7, Ljava/lang/Integer;

    .line 772
    .line 773
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 774
    .line 775
    .line 776
    move-result v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 777
    iget v10, v8, Lo/d/l;->b:I

    .line 778
    .line 779
    mul-int/2addr v10, v4

    .line 780
    iget v11, v8, Lo/d/l;->f:I

    .line 781
    .line 782
    add-int/2addr v10, v11

    .line 783
    iget v11, v8, Lo/d/l;->d:I

    .line 784
    .line 785
    aget-char v7, v9, v7

    .line 786
    .line 787
    aput-char v7, v5, v11

    .line 788
    .line 789
    const/16 v21, 0x1

    .line 790
    .line 791
    add-int/lit8 v11, v11, 0x1

    .line 792
    .line 793
    aget-char v7, v9, v10

    .line 794
    .line 795
    aput-char v7, v5, v11

    .line 796
    .line 797
    sget v7, Lo/v/m;->b0:I

    .line 798
    .line 799
    add-int/lit8 v7, v7, 0x73

    .line 800
    .line 801
    rem-int/lit16 v7, v7, 0x80

    .line 802
    .line 803
    sput v7, Lo/v/m;->a0:I

    .line 804
    .line 805
    goto/16 :goto_b

    .line 806
    .line 807
    :cond_c
    move-object/from16 v29, v1

    .line 808
    .line 809
    move/from16 v12, v19

    .line 810
    .line 811
    const/4 v1, 0x0

    .line 812
    iget v7, v8, Lo/d/l;->a:I

    .line 813
    .line 814
    iget v10, v8, Lo/d/l;->b:I

    .line 815
    .line 816
    if-ne v7, v10, :cond_d

    .line 817
    .line 818
    sget v13, Lo/v/m;->a0:I

    .line 819
    .line 820
    add-int/lit8 v13, v13, 0x69

    .line 821
    .line 822
    rem-int/lit16 v13, v13, 0x80

    .line 823
    .line 824
    sput v13, Lo/v/m;->b0:I

    .line 825
    .line 826
    iget v13, v8, Lo/d/l;->i:I

    .line 827
    .line 828
    add-int/2addr v13, v4

    .line 829
    const/16 v21, 0x1

    .line 830
    .line 831
    add-int/lit8 v13, v13, -0x1

    .line 832
    .line 833
    rem-int/2addr v13, v4

    .line 834
    iput v13, v8, Lo/d/l;->i:I

    .line 835
    .line 836
    add-int/2addr v11, v4

    .line 837
    add-int/lit8 v11, v11, -0x1

    .line 838
    .line 839
    rem-int/2addr v11, v4

    .line 840
    iput v11, v8, Lo/d/l;->f:I

    .line 841
    .line 842
    mul-int/2addr v7, v4

    .line 843
    add-int/2addr v7, v13

    .line 844
    mul-int/2addr v10, v4

    .line 845
    add-int/2addr v10, v11

    .line 846
    iget v11, v8, Lo/d/l;->d:I

    .line 847
    .line 848
    aget-char v7, v9, v7

    .line 849
    .line 850
    aput-char v7, v5, v11

    .line 851
    .line 852
    add-int/lit8 v11, v11, 0x1

    .line 853
    .line 854
    aget-char v7, v9, v10

    .line 855
    .line 856
    aput-char v7, v5, v11

    .line 857
    .line 858
    goto/16 :goto_b

    .line 859
    .line 860
    :cond_d
    mul-int/2addr v7, v4

    .line 861
    add-int/2addr v7, v11

    .line 862
    mul-int/2addr v10, v4

    .line 863
    iget v11, v8, Lo/d/l;->i:I

    .line 864
    .line 865
    add-int/2addr v10, v11

    .line 866
    iget v11, v8, Lo/d/l;->d:I

    .line 867
    .line 868
    aget-char v7, v9, v7

    .line 869
    .line 870
    aput-char v7, v5, v11

    .line 871
    .line 872
    const/16 v21, 0x1

    .line 873
    .line 874
    add-int/lit8 v11, v11, 0x1

    .line 875
    .line 876
    aget-char v7, v9, v10

    .line 877
    .line 878
    aput-char v7, v5, v11

    .line 879
    .line 880
    :goto_e
    iget v7, v8, Lo/d/l;->d:I

    .line 881
    .line 882
    add-int/lit8 v7, v7, 0x2

    .line 883
    .line 884
    iput v7, v8, Lo/d/l;->d:I

    .line 885
    .line 886
    move/from16 v19, v12

    .line 887
    .line 888
    move/from16 v7, v26

    .line 889
    .line 890
    move-object/from16 v1, v29

    .line 891
    .line 892
    goto/16 :goto_a

    .line 893
    .line 894
    :cond_e
    const/4 v11, 0x0

    .line 895
    :goto_f
    if-ge v11, v0, :cond_f

    .line 896
    .line 897
    aget-char v1, v5, v11

    .line 898
    .line 899
    xor-int/lit16 v1, v1, 0x359a

    .line 900
    .line 901
    int-to-char v1, v1

    .line 902
    aput-char v1, v5, v11

    .line 903
    .line 904
    add-int/lit8 v11, v11, 0x1

    .line 905
    .line 906
    goto :goto_f

    .line 907
    :cond_f
    new-instance v0, Ljava/lang/String;

    .line 908
    .line 909
    invoke-direct {v0, v5}, Ljava/lang/String;-><init>([C)V

    .line 910
    .line 911
    .line 912
    const/16 v23, 0x0

    .line 913
    .line 914
    aput-object v0, p3, v23

    .line 915
    .line 916
    return-void

    .line 917
    :catchall_0
    move-exception v0

    .line 918
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    if-eqz v1, :cond_10

    .line 923
    .line 924
    throw v1

    .line 925
    :cond_10
    throw v0
.end method

.method static w()V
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

    sput-object v0, Lo/v/m;->c0:[B

    const/16 v0, 0xf3

    sput v0, Lo/v/m;->d0:I

    return-void

    :array_0
    .array-data 1
        0x41t
        -0x6ct
        -0x78t
        -0x50t
    .end array-data
.end method


# virtual methods
.method public final c()Lo/aj/c$c;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/m;->Y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x57

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/m;->Z:I

    .line 8
    .line 9
    sget-object v0, Lo/aj/c$c;->b:Lo/aj/c$c;

    .line 10
    .line 11
    sget v1, Lo/v/m;->Z:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x55

    .line 14
    .line 15
    rem-int/lit16 v1, v1, 0x80

    .line 16
    .line 17
    sput v1, Lo/v/m;->Y:I

    .line 18
    .line 19
    return-object v0
.end method

.method public final d(Landroid/content/Context;Lo/u/i;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lo/u/i;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lfr/antelop/sdk/exception/WalletValidationException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/m;->Z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x37

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/m;->Y:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    .line 17
    .line 18
    .line 19
    const/16 p1, 0x32

    .line 20
    .line 21
    div-int/lit8 p1, p1, 0x0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    sget p1, Lo/v/m;->Z:I

    .line 31
    .line 32
    add-int/lit8 p1, p1, 0x29

    .line 33
    .line 34
    rem-int/lit16 p1, p1, 0x80

    .line 35
    .line 36
    sput p1, Lo/v/m;->Y:I

    .line 37
    .line 38
    return-void
.end method

.method public final e()Ljava/lang/String;
    .locals 6
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/m;->Y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x3

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/m;->Z:I

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v0, v0}, Landroid/view/View;->getDefaultSize(II)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/lit8 v1, v1, 0x53

    .line 15
    .line 16
    int-to-byte v1, v1

    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    cmp-long v2, v2, v4

    .line 24
    .line 25
    rsub-int/lit8 v2, v2, 0x12

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    new-array v3, v3, [Ljava/lang/Object;

    .line 29
    .line 30
    const-string v4, "\u000e\u0004\u0013\u000b\u0018\u0014\t\u000f\u0004\u0015\u0017\u0012\u0016\t\u0017\u0004\u3652"

    .line 31
    .line 32
    invoke-static {v1, v2, v4, v3}, Lo/v/m;->P(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    aget-object v0, v3, v0

    .line 36
    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget v1, Lo/v/m;->Y:I

    .line 44
    .line 45
    add-int/lit8 v1, v1, 0x37

    .line 46
    .line 47
    rem-int/lit16 v1, v1, 0x80

    .line 48
    .line 49
    sput v1, Lo/v/m;->Z:I

    .line 50
    .line 51
    return-object v0
.end method
