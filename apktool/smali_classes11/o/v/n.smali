.class public final Lo/v/n;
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
    invoke-static {}, Lo/v/n;->w()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/v/n;->a0:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/v/n;->b0:I

    .line 9
    .line 10
    sput v0, Lo/v/n;->Y:I

    .line 11
    .line 12
    sput v1, Lo/v/n;->Z:I

    .line 13
    .line 14
    invoke-static {}, Lo/v/n;->O()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 21
    .line 22
    .line 23
    sget v0, Lo/v/n;->Z:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x63

    .line 26
    .line 27
    rem-int/lit16 v1, v0, 0x80

    .line 28
    .line 29
    sput v1, Lo/v/n;->Y:I

    .line 30
    .line 31
    rem-int/lit8 v0, v0, 0x2

    .line 32
    .line 33
    if-nez v0, :cond_1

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
    .locals 4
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
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x16

    .line 10
    .line 11
    int-to-byte v0, v0

    .line 12
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    shr-int/lit8 v1, v1, 0x10

    .line 17
    .line 18
    rsub-int/lit8 v1, v1, 0x11

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    const-string v3, "\u0005\u0006\u0018\u0015\u0008\u0002\u0012\u0013\u0008\u0004\u0001\u0006\u0017\u0000\u0014\u0006\u360b"

    .line 24
    .line 25
    invoke-static {v0, v1, v3, v2}, Lo/v/n;->P(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    aget-object v0, v2, v0

    .line 30
    .line 31
    check-cast v0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-direct {p0, v0, p2, p1, p3}, Lo/v/a;-><init>(Ljava/lang/String;Lo/ev/a;ZLo/ev/n;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static N(SIS[Ljava/lang/Object;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p0, p0, 0x2

    rsub-int/lit8 v0, p0, 0x1

    mul-int/lit8 p2, p2, 0x3

    rsub-int/lit8 p2, p2, 0x4

    sget-object v1, Lo/v/n;->c0:[B

    mul-int/lit8 p1, p1, 0x2

    rsub-int/lit8 p1, p1, 0x72

    new-array v0, v0, [B

    const/4 v2, 0x0

    rsub-int/lit8 p0, p0, 0x0

    if-nez v1, :cond_1

    move-object v3, v1

    move v4, v2

    move v1, p2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v0, v3

    if-ne v3, p0, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-byte v4, v1, p2

    move-object v5, v1

    move v1, p2

    move p2, v4

    move v4, v3

    move-object v3, v5

    :goto_2
    neg-int p2, p2

    add-int/2addr p1, p2

    add-int/lit8 p2, v1, 0x1

    move-object v1, v3

    move v3, v4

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
    sput-object v0, Lo/v/n;->W:[C

    .line 9
    .line 10
    const/16 v0, 0x35f2

    .line 11
    .line 12
    sput-char v0, Lo/v/n;->X:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x1ds
        0xes
        0xas
        0x19s
        0x29s
        0x2s
        0x1bs
        0x18s
        0x24s
        0x3s
        0x9s
        0x39s
        0x1es
        0x1s
        0x1as
        0x6s
        0x2es
        0x5s
        0x8s
        0x1fs
        0xcs
        0x4s
        0x1cs
        0x32s
        0x3es
    .end array-data
.end method

.method private static P(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 34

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
    const v1, -0x1966ffc9

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, 0x1bf67948

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x5

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x2

    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    sget v6, Lo/v/n;->b0:I

    .line 23
    .line 24
    add-int/2addr v6, v3

    .line 25
    rem-int/lit16 v7, v6, 0x80

    .line 26
    .line 27
    sput v7, Lo/v/n;->a0:I

    .line 28
    .line 29
    rem-int/2addr v6, v5

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 38
    .line 39
    .line 40
    throw v4

    .line 41
    :cond_2
    move-object/from16 v6, p2

    .line 42
    .line 43
    :goto_1
    check-cast v6, [C

    .line 44
    .line 45
    new-instance v7, Lo/d/l;

    .line 46
    .line 47
    invoke-direct {v7}, Lo/d/l;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v8, Lo/v/n;->W:[C

    .line 51
    .line 52
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 53
    .line 54
    const/4 v13, 0x1

    .line 55
    const/4 v14, 0x0

    .line 56
    if-eqz v8, :cond_5

    .line 57
    .line 58
    array-length v15, v8

    .line 59
    move/from16 v16, v3

    .line 60
    .line 61
    new-array v3, v15, [C

    .line 62
    .line 63
    move/from16 v17, v5

    .line 64
    .line 65
    move v5, v14

    .line 66
    :goto_2
    if-ge v5, v15, :cond_4

    .line 67
    .line 68
    aget-char v18, v8, v5

    .line 69
    .line 70
    :try_start_0
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v18

    .line 74
    const/16 p2, 0xa

    .line 75
    .line 76
    new-array v10, v13, [Ljava/lang/Object;

    .line 77
    .line 78
    aput-object v18, v10, v14

    .line 79
    .line 80
    const-wide/16 v18, 0x0

    .line 81
    .line 82
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v11, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    if-eqz v12, :cond_3

    .line 89
    .line 90
    move-object/from16 v23, v3

    .line 91
    .line 92
    move/from16 v24, v5

    .line 93
    .line 94
    move/from16 v22, v14

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 98
    .line 99
    .line 100
    move-result v12

    .line 101
    add-int/lit16 v12, v12, 0x470c

    .line 102
    .line 103
    int-to-char v12, v12

    .line 104
    invoke-static {v14, v14}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 105
    .line 106
    .line 107
    move-result-wide v20

    .line 108
    cmp-long v20, v20, v18

    .line 109
    .line 110
    rsub-int/lit8 v4, v20, 0xa

    .line 111
    .line 112
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 113
    .line 114
    .line 115
    move-result v13

    .line 116
    add-int/lit16 v13, v13, 0x1c6

    .line 117
    .line 118
    invoke-static {v12, v4, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljava/lang/Class;

    .line 123
    .line 124
    int-to-byte v12, v14

    .line 125
    add-int/lit8 v13, v12, 0x1

    .line 126
    .line 127
    int-to-byte v13, v13

    .line 128
    move/from16 v22, v14

    .line 129
    .line 130
    add-int/lit8 v14, v13, -0x1

    .line 131
    .line 132
    int-to-byte v14, v14

    .line 133
    move-object/from16 v23, v3

    .line 134
    .line 135
    move/from16 v24, v5

    .line 136
    .line 137
    const/4 v3, 0x1

    .line 138
    new-array v5, v3, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-static {v12, v13, v14, v5}, Lo/v/n;->N(SIS[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    aget-object v5, v5, v22

    .line 144
    .line 145
    check-cast v5, Ljava/lang/String;

    .line 146
    .line 147
    new-array v12, v3, [Ljava/lang/Class;

    .line 148
    .line 149
    aput-object v9, v12, v22

    .line 150
    .line 151
    invoke-virtual {v4, v5, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    invoke-interface {v11, v2, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    :goto_3
    check-cast v12, Ljava/lang/reflect/Method;

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    invoke-virtual {v12, v3, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    check-cast v4, Ljava/lang/Character;

    .line 166
    .line 167
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 168
    .line 169
    .line 170
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 171
    aput-char v3, v23, v24

    .line 172
    .line 173
    add-int/lit8 v5, v24, 0x1

    .line 174
    .line 175
    move/from16 v14, v22

    .line 176
    .line 177
    move-object/from16 v3, v23

    .line 178
    .line 179
    const/4 v4, 0x0

    .line 180
    const/4 v13, 0x1

    .line 181
    goto :goto_2

    .line 182
    :cond_4
    move-object/from16 v23, v3

    .line 183
    .line 184
    move-object/from16 v8, v23

    .line 185
    .line 186
    :goto_4
    move/from16 v22, v14

    .line 187
    .line 188
    const/16 p2, 0xa

    .line 189
    .line 190
    const-wide/16 v18, 0x0

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_5
    move/from16 v16, v3

    .line 194
    .line 195
    move/from16 v17, v5

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :goto_5
    sget-char v3, Lo/v/n;->X:C

    .line 199
    .line 200
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    const/4 v4, 0x1

    .line 205
    new-array v5, v4, [Ljava/lang/Object;

    .line 206
    .line 207
    aput-object v3, v5, v22

    .line 208
    .line 209
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 210
    .line 211
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const/16 v10, 0xc

    .line 216
    .line 217
    if-eqz v4, :cond_6

    .line 218
    .line 219
    move/from16 v23, v10

    .line 220
    .line 221
    goto :goto_6

    .line 222
    :cond_6
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    add-int/lit16 v4, v4, 0x470c

    .line 227
    .line 228
    int-to-char v4, v4

    .line 229
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 230
    .line 231
    .line 232
    move-result-wide v11

    .line 233
    cmp-long v11, v11, v18

    .line 234
    .line 235
    rsub-int/lit8 v11, v11, 0xc

    .line 236
    .line 237
    move/from16 v12, v22

    .line 238
    .line 239
    invoke-static {v12, v12}, Landroid/view/View;->getDefaultSize(II)I

    .line 240
    .line 241
    .line 242
    move-result v13

    .line 243
    rsub-int v13, v13, 0x1c6

    .line 244
    .line 245
    invoke-static {v4, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    check-cast v4, Ljava/lang/Class;

    .line 250
    .line 251
    int-to-byte v11, v12

    .line 252
    add-int/lit8 v13, v11, 0x1

    .line 253
    .line 254
    int-to-byte v13, v13

    .line 255
    add-int/lit8 v14, v13, -0x1

    .line 256
    .line 257
    int-to-byte v14, v14

    .line 258
    move/from16 v23, v10

    .line 259
    .line 260
    const/4 v15, 0x1

    .line 261
    new-array v10, v15, [Ljava/lang/Object;

    .line 262
    .line 263
    invoke-static {v11, v13, v14, v10}, Lo/v/n;->N(SIS[Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    aget-object v10, v10, v12

    .line 267
    .line 268
    check-cast v10, Ljava/lang/String;

    .line 269
    .line 270
    new-array v11, v15, [Ljava/lang/Class;

    .line 271
    .line 272
    aput-object v9, v11, v12

    .line 273
    .line 274
    invoke-virtual {v4, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    :goto_6
    check-cast v4, Ljava/lang/reflect/Method;

    .line 282
    .line 283
    const/4 v3, 0x0

    .line 284
    invoke-virtual {v4, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Ljava/lang/Character;

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 291
    .line 292
    .line 293
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 294
    new-array v3, v0, [C

    .line 295
    .line 296
    rem-int/lit8 v4, v0, 0x2

    .line 297
    .line 298
    if-eqz v4, :cond_7

    .line 299
    .line 300
    add-int/lit8 v4, v0, -0x1

    .line 301
    .line 302
    aget-char v5, v6, v4

    .line 303
    .line 304
    sub-int v5, v5, p0

    .line 305
    .line 306
    int-to-char v5, v5

    .line 307
    aput-char v5, v3, v4

    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_7
    move v4, v0

    .line 311
    :goto_7
    const/4 v15, 0x1

    .line 312
    if-le v4, v15, :cond_d

    .line 313
    .line 314
    sget v5, Lo/v/n;->a0:I

    .line 315
    .line 316
    add-int/lit8 v5, v5, 0x5d

    .line 317
    .line 318
    rem-int/lit16 v10, v5, 0x80

    .line 319
    .line 320
    sput v10, Lo/v/n;->b0:I

    .line 321
    .line 322
    rem-int/lit8 v5, v5, 0x2

    .line 323
    .line 324
    const/4 v12, 0x0

    .line 325
    iput v12, v7, Lo/d/l;->d:I

    .line 326
    .line 327
    :goto_8
    iget v5, v7, Lo/d/l;->d:I

    .line 328
    .line 329
    if-ge v5, v4, :cond_d

    .line 330
    .line 331
    aget-char v10, v6, v5

    .line 332
    .line 333
    iput-char v10, v7, Lo/d/l;->e:C

    .line 334
    .line 335
    add-int/lit8 v11, v5, 0x1

    .line 336
    .line 337
    aget-char v11, v6, v11

    .line 338
    .line 339
    iput-char v11, v7, Lo/d/l;->c:C

    .line 340
    .line 341
    if-ne v10, v11, :cond_8

    .line 342
    .line 343
    sub-int v10, v10, p0

    .line 344
    .line 345
    int-to-char v10, v10

    .line 346
    aput-char v10, v3, v5

    .line 347
    .line 348
    add-int/lit8 v5, v5, 0x1

    .line 349
    .line 350
    sub-int v11, v11, p0

    .line 351
    .line 352
    int-to-char v10, v11

    .line 353
    aput-char v10, v3, v5

    .line 354
    .line 355
    move-object/from16 v33, v1

    .line 356
    .line 357
    const/4 v12, 0x0

    .line 358
    :goto_9
    const/16 v20, 0x1

    .line 359
    .line 360
    goto/16 :goto_c

    .line 361
    .line 362
    :cond_8
    const/16 v5, 0xd

    .line 363
    .line 364
    :try_start_2
    new-array v10, v5, [Ljava/lang/Object;

    .line 365
    .line 366
    aput-object v7, v10, v23

    .line 367
    .line 368
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    const/16 v12, 0xb

    .line 373
    .line 374
    aput-object v11, v10, v12

    .line 375
    .line 376
    aput-object v7, v10, p2

    .line 377
    .line 378
    const/16 v11, 0x9

    .line 379
    .line 380
    aput-object v7, v10, v11

    .line 381
    .line 382
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 383
    .line 384
    .line 385
    move-result-object v13

    .line 386
    const/16 v14, 0x8

    .line 387
    .line 388
    aput-object v13, v10, v14

    .line 389
    .line 390
    const/4 v13, 0x7

    .line 391
    aput-object v7, v10, v13

    .line 392
    .line 393
    const/4 v15, 0x6

    .line 394
    aput-object v7, v10, v15

    .line 395
    .line 396
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v24

    .line 400
    aput-object v24, v10, v16

    .line 401
    .line 402
    const/16 v24, 0x4

    .line 403
    .line 404
    aput-object v7, v10, v24

    .line 405
    .line 406
    const/16 v25, 0x3

    .line 407
    .line 408
    aput-object v7, v10, v25

    .line 409
    .line 410
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v26

    .line 414
    aput-object v26, v10, v17

    .line 415
    .line 416
    const/16 v20, 0x1

    .line 417
    .line 418
    aput-object v7, v10, v20

    .line 419
    .line 420
    const/16 v22, 0x0

    .line 421
    .line 422
    aput-object v7, v10, v22

    .line 423
    .line 424
    move/from16 v26, v11

    .line 425
    .line 426
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 427
    .line 428
    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v27
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 432
    const-class v28, Ljava/lang/Object;

    .line 433
    .line 434
    move/from16 v29, v13

    .line 435
    .line 436
    const-string v13, ""

    .line 437
    .line 438
    if-eqz v27, :cond_9

    .line 439
    .line 440
    move/from16 v30, v12

    .line 441
    .line 442
    move/from16 v31, v15

    .line 443
    .line 444
    move-object/from16 v5, v27

    .line 445
    .line 446
    move/from16 v27, v14

    .line 447
    .line 448
    goto :goto_a

    .line 449
    :cond_9
    move/from16 v27, v14

    .line 450
    .line 451
    :try_start_3
    invoke-static {v13}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 452
    .line 453
    .line 454
    move-result v14

    .line 455
    rsub-int v14, v14, 0x696a

    .line 456
    .line 457
    int-to-char v14, v14

    .line 458
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 459
    .line 460
    .line 461
    move-result v30

    .line 462
    shr-int/lit8 v30, v30, 0x10

    .line 463
    .line 464
    move/from16 v31, v15

    .line 465
    .line 466
    add-int/lit8 v15, v30, 0xb

    .line 467
    .line 468
    move/from16 v30, v12

    .line 469
    .line 470
    invoke-static {v13}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 471
    .line 472
    .line 473
    move-result v12

    .line 474
    add-int/lit16 v12, v12, 0x25b

    .line 475
    .line 476
    invoke-static {v14, v15, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v12

    .line 480
    check-cast v12, Ljava/lang/Class;

    .line 481
    .line 482
    const-string v14, "q"

    .line 483
    .line 484
    new-array v5, v5, [Ljava/lang/Class;

    .line 485
    .line 486
    const/16 v22, 0x0

    .line 487
    .line 488
    aput-object v28, v5, v22

    .line 489
    .line 490
    const/16 v20, 0x1

    .line 491
    .line 492
    aput-object v28, v5, v20

    .line 493
    .line 494
    aput-object v9, v5, v17

    .line 495
    .line 496
    aput-object v28, v5, v25

    .line 497
    .line 498
    aput-object v28, v5, v24

    .line 499
    .line 500
    aput-object v9, v5, v16

    .line 501
    .line 502
    aput-object v28, v5, v31

    .line 503
    .line 504
    aput-object v28, v5, v29

    .line 505
    .line 506
    aput-object v9, v5, v27

    .line 507
    .line 508
    aput-object v28, v5, v26

    .line 509
    .line 510
    aput-object v28, v5, p2

    .line 511
    .line 512
    aput-object v9, v5, v30

    .line 513
    .line 514
    aput-object v28, v5, v23

    .line 515
    .line 516
    invoke-virtual {v12, v14, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    invoke-interface {v11, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    :goto_a
    check-cast v5, Ljava/lang/reflect/Method;

    .line 524
    .line 525
    const/4 v12, 0x0

    .line 526
    invoke-virtual {v5, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    check-cast v5, Ljava/lang/Integer;

    .line 531
    .line 532
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 536
    iget v10, v7, Lo/d/l;->f:I

    .line 537
    .line 538
    if-ne v5, v10, :cond_b

    .line 539
    .line 540
    move/from16 v5, v30

    .line 541
    .line 542
    :try_start_4
    new-array v10, v5, [Ljava/lang/Object;

    .line 543
    .line 544
    aput-object v7, v10, p2

    .line 545
    .line 546
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    aput-object v5, v10, v26

    .line 551
    .line 552
    aput-object v7, v10, v27

    .line 553
    .line 554
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v5

    .line 558
    aput-object v5, v10, v29

    .line 559
    .line 560
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    aput-object v5, v10, v31

    .line 565
    .line 566
    aput-object v7, v10, v16

    .line 567
    .line 568
    aput-object v7, v10, v24

    .line 569
    .line 570
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    aput-object v5, v10, v25

    .line 575
    .line 576
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    aput-object v5, v10, v17

    .line 581
    .line 582
    const/16 v20, 0x1

    .line 583
    .line 584
    aput-object v7, v10, v20

    .line 585
    .line 586
    const/4 v12, 0x0

    .line 587
    aput-object v7, v10, v12

    .line 588
    .line 589
    const v5, -0x4e6fdfbc

    .line 590
    .line 591
    .line 592
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v14

    .line 596
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v14

    .line 600
    if-eqz v14, :cond_a

    .line 601
    .line 602
    move-object/from16 v33, v1

    .line 603
    .line 604
    goto :goto_b

    .line 605
    :cond_a
    const/16 v14, 0x30

    .line 606
    .line 607
    invoke-static {v13, v14, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 608
    .line 609
    .line 610
    move-result v13

    .line 611
    rsub-int v13, v13, 0x193e

    .line 612
    .line 613
    int-to-char v13, v13

    .line 614
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 615
    .line 616
    .line 617
    move-result v14

    .line 618
    shr-int/lit8 v14, v14, 0x10

    .line 619
    .line 620
    add-int/lit8 v14, v14, 0xa

    .line 621
    .line 622
    invoke-static {v12}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 623
    .line 624
    .line 625
    move-result-wide v32

    .line 626
    cmp-long v15, v32, v18

    .line 627
    .line 628
    add-int/lit16 v15, v15, 0x13b

    .line 629
    .line 630
    invoke-static {v13, v14, v15}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v13

    .line 634
    check-cast v13, Ljava/lang/Class;

    .line 635
    .line 636
    int-to-byte v14, v12

    .line 637
    int-to-byte v15, v14

    .line 638
    move/from16 v32, v5

    .line 639
    .line 640
    int-to-byte v5, v15

    .line 641
    move-object/from16 v33, v1

    .line 642
    .line 643
    move/from16 v22, v12

    .line 644
    .line 645
    const/4 v12, 0x1

    .line 646
    new-array v1, v12, [Ljava/lang/Object;

    .line 647
    .line 648
    invoke-static {v14, v15, v5, v1}, Lo/v/n;->N(SIS[Ljava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    aget-object v1, v1, v22

    .line 652
    .line 653
    check-cast v1, Ljava/lang/String;

    .line 654
    .line 655
    const/16 v5, 0xb

    .line 656
    .line 657
    new-array v5, v5, [Ljava/lang/Class;

    .line 658
    .line 659
    aput-object v28, v5, v22

    .line 660
    .line 661
    const/16 v20, 0x1

    .line 662
    .line 663
    aput-object v28, v5, v20

    .line 664
    .line 665
    aput-object v9, v5, v17

    .line 666
    .line 667
    aput-object v9, v5, v25

    .line 668
    .line 669
    aput-object v28, v5, v24

    .line 670
    .line 671
    aput-object v28, v5, v16

    .line 672
    .line 673
    aput-object v9, v5, v31

    .line 674
    .line 675
    aput-object v9, v5, v29

    .line 676
    .line 677
    aput-object v28, v5, v27

    .line 678
    .line 679
    aput-object v9, v5, v26

    .line 680
    .line 681
    aput-object v28, v5, p2

    .line 682
    .line 683
    invoke-virtual {v13, v1, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 684
    .line 685
    .line 686
    move-result-object v14

    .line 687
    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-interface {v11, v1, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    :goto_b
    check-cast v14, Ljava/lang/reflect/Method;

    .line 695
    .line 696
    const/4 v12, 0x0

    .line 697
    invoke-virtual {v14, v12, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Ljava/lang/Integer;

    .line 702
    .line 703
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 704
    .line 705
    .line 706
    move-result v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 707
    iget v5, v7, Lo/d/l;->b:I

    .line 708
    .line 709
    mul-int/2addr v5, v2

    .line 710
    iget v10, v7, Lo/d/l;->f:I

    .line 711
    .line 712
    add-int/2addr v5, v10

    .line 713
    iget v10, v7, Lo/d/l;->d:I

    .line 714
    .line 715
    aget-char v1, v8, v1

    .line 716
    .line 717
    aput-char v1, v3, v10

    .line 718
    .line 719
    const/16 v20, 0x1

    .line 720
    .line 721
    add-int/lit8 v10, v10, 0x1

    .line 722
    .line 723
    aget-char v1, v8, v5

    .line 724
    .line 725
    aput-char v1, v3, v10

    .line 726
    .line 727
    sget v1, Lo/v/n;->b0:I

    .line 728
    .line 729
    add-int/lit8 v1, v1, 0x25

    .line 730
    .line 731
    rem-int/lit16 v1, v1, 0x80

    .line 732
    .line 733
    sput v1, Lo/v/n;->a0:I

    .line 734
    .line 735
    goto/16 :goto_9

    .line 736
    .line 737
    :cond_b
    move-object/from16 v33, v1

    .line 738
    .line 739
    const/4 v12, 0x0

    .line 740
    iget v1, v7, Lo/d/l;->a:I

    .line 741
    .line 742
    iget v5, v7, Lo/d/l;->b:I

    .line 743
    .line 744
    if-ne v1, v5, :cond_c

    .line 745
    .line 746
    sget v11, Lo/v/n;->b0:I

    .line 747
    .line 748
    add-int/lit8 v11, v11, 0x47

    .line 749
    .line 750
    rem-int/lit16 v11, v11, 0x80

    .line 751
    .line 752
    sput v11, Lo/v/n;->a0:I

    .line 753
    .line 754
    iget v13, v7, Lo/d/l;->i:I

    .line 755
    .line 756
    add-int/2addr v13, v2

    .line 757
    const/16 v20, 0x1

    .line 758
    .line 759
    add-int/lit8 v13, v13, -0x1

    .line 760
    .line 761
    rem-int/2addr v13, v2

    .line 762
    iput v13, v7, Lo/d/l;->i:I

    .line 763
    .line 764
    add-int/2addr v10, v2

    .line 765
    add-int/lit8 v10, v10, -0x1

    .line 766
    .line 767
    rem-int/2addr v10, v2

    .line 768
    iput v10, v7, Lo/d/l;->f:I

    .line 769
    .line 770
    mul-int/2addr v1, v2

    .line 771
    add-int/2addr v1, v13

    .line 772
    mul-int/2addr v5, v2

    .line 773
    add-int/2addr v5, v10

    .line 774
    iget v10, v7, Lo/d/l;->d:I

    .line 775
    .line 776
    aget-char v1, v8, v1

    .line 777
    .line 778
    aput-char v1, v3, v10

    .line 779
    .line 780
    add-int/lit8 v10, v10, 0x1

    .line 781
    .line 782
    aget-char v1, v8, v5

    .line 783
    .line 784
    aput-char v1, v3, v10

    .line 785
    .line 786
    add-int/lit8 v11, v11, 0x45

    .line 787
    .line 788
    rem-int/lit16 v11, v11, 0x80

    .line 789
    .line 790
    sput v11, Lo/v/n;->b0:I

    .line 791
    .line 792
    goto/16 :goto_9

    .line 793
    .line 794
    :cond_c
    mul-int/2addr v1, v2

    .line 795
    add-int/2addr v1, v10

    .line 796
    mul-int/2addr v5, v2

    .line 797
    iget v10, v7, Lo/d/l;->i:I

    .line 798
    .line 799
    add-int/2addr v5, v10

    .line 800
    iget v10, v7, Lo/d/l;->d:I

    .line 801
    .line 802
    aget-char v1, v8, v1

    .line 803
    .line 804
    aput-char v1, v3, v10

    .line 805
    .line 806
    const/16 v20, 0x1

    .line 807
    .line 808
    add-int/lit8 v10, v10, 0x1

    .line 809
    .line 810
    aget-char v1, v8, v5

    .line 811
    .line 812
    aput-char v1, v3, v10

    .line 813
    .line 814
    :goto_c
    iget v1, v7, Lo/d/l;->d:I

    .line 815
    .line 816
    add-int/lit8 v1, v1, 0x2

    .line 817
    .line 818
    iput v1, v7, Lo/d/l;->d:I

    .line 819
    .line 820
    move-object/from16 v1, v33

    .line 821
    .line 822
    goto/16 :goto_8

    .line 823
    .line 824
    :cond_d
    sget v1, Lo/v/n;->a0:I

    .line 825
    .line 826
    add-int/lit8 v1, v1, 0x71

    .line 827
    .line 828
    rem-int/lit16 v1, v1, 0x80

    .line 829
    .line 830
    sput v1, Lo/v/n;->b0:I

    .line 831
    .line 832
    const/4 v12, 0x0

    .line 833
    :goto_d
    if-ge v12, v0, :cond_e

    .line 834
    .line 835
    aget-char v1, v3, v12

    .line 836
    .line 837
    xor-int/lit16 v1, v1, 0x359a

    .line 838
    .line 839
    int-to-char v1, v1

    .line 840
    aput-char v1, v3, v12

    .line 841
    .line 842
    add-int/lit8 v12, v12, 0x1

    .line 843
    .line 844
    goto :goto_d

    .line 845
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 846
    .line 847
    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([C)V

    .line 848
    .line 849
    .line 850
    const/16 v22, 0x0

    .line 851
    .line 852
    aput-object v0, p3, v22

    .line 853
    .line 854
    return-void

    .line 855
    :catchall_0
    move-exception v0

    .line 856
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    if-eqz v1, :cond_f

    .line 861
    .line 862
    throw v1

    .line 863
    :cond_f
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

    sput-object v0, Lo/v/n;->c0:[B

    const/16 v0, 0x8e

    sput v0, Lo/v/n;->d0:I

    return-void

    :array_0
    .array-data 1
        0x4bt
        -0x4et
        -0x74t
        -0x66t
    .end array-data
.end method


# virtual methods
.method public final b(Landroid/content/Context;Lo/u/i;)V
    .locals 5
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
    sget v0, Lo/v/n;->Z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x35

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/n;->Y:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-static {}, Lo/en/g;->a()Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lo/v/a;->p()Lo/ev/n;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lo/ev/n;->n()Lo/ev/n$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lo/ev/n$a;->b:Lo/ev/n$a;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/16 v3, 0x8

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0, p1, p2}, Lo/u/j;->a(Landroid/content/Context;Lo/u/i;)V

    .line 32
    .line 33
    .line 34
    sget p1, Lo/v/n;->Y:I

    .line 35
    .line 36
    add-int/lit8 p1, p1, 0x51

    .line 37
    .line 38
    rem-int/lit16 p2, p1, 0x80

    .line 39
    .line 40
    sput p2, Lo/v/n;->Z:I

    .line 41
    .line 42
    rem-int/lit8 p1, p1, 0x2

    .line 43
    .line 44
    if-nez p1, :cond_1

    .line 45
    .line 46
    div-int/2addr v3, v2

    .line 47
    :cond_1
    return-void

    .line 48
    :cond_2
    new-instance p1, Lfr/antelop/sdk/exception/WalletValidationException;

    .line 49
    .line 50
    sget-object p2, Lfr/antelop/sdk/exception/WalletValidationErrorCode;->WrongState:Lfr/antelop/sdk/exception/WalletValidationErrorCode;

    .line 51
    .line 52
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    shr-int/lit8 v0, v0, 0x10

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x68

    .line 59
    .line 60
    int-to-byte v0, v0

    .line 61
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    shr-int/2addr v1, v3

    .line 66
    rsub-int/lit8 v1, v1, 0x5

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    new-array v3, v3, [Ljava/lang/Object;

    .line 70
    .line 71
    const-string v4, "\n\u0006\u0010\u0013\u365c"

    .line 72
    .line 73
    invoke-static {v0, v1, v4, v3}, Lo/v/n;->P(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    aget-object v0, v3, v2

    .line 77
    .line 78
    check-cast v0, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-direct {p1, p2, v0}, Lfr/antelop/sdk/exception/WalletValidationException;-><init>(Lfr/antelop/sdk/exception/WalletValidationErrorCode;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_3
    invoke-static {}, Lo/en/g;->a()Z

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lo/v/a;->p()Lo/ev/n;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lo/ev/n;->n()Lo/ev/n$a;

    .line 96
    .line 97
    .line 98
    sget-object p1, Lo/ev/n$a;->c:Lo/ev/n$a;

    .line 99
    .line 100
    const/4 p1, 0x0

    .line 101
    throw p1
.end method

.method public final c()Lo/aj/c$c;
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
    sget v0, Lo/v/n;->Y:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1b

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/v/n;->Z:I

    .line 8
    .line 9
    sget-object v0, Lo/aj/c$c;->a:Lo/aj/c$c;

    .line 10
    .line 11
    sget v1, Lo/v/n;->Y:I

    .line 12
    .line 13
    add-int/lit8 v1, v1, 0x37

    .line 14
    .line 15
    rem-int/lit16 v2, v1, 0x80

    .line 16
    .line 17
    sput v2, Lo/v/n;->Z:I

    .line 18
    .line 19
    rem-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/v/n;->Z:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x69

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/v/n;->Y:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const-string v1, "\u0017\u0013\u0002\u0006\u000f\u0013\n\u0006\u0010\u0013\u000e\u0004\u000c\u0011\u0003\u000f\u0005\u000e"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const-wide/16 v6, 0x1

    .line 22
    .line 23
    cmp-long v0, v4, v6

    .line 24
    .line 25
    const/16 v4, 0x38

    .line 26
    .line 27
    shr-int v0, v4, v0

    .line 28
    .line 29
    int-to-byte v0, v0

    .line 30
    invoke-static {v2, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    add-int/lit8 v4, v4, 0x19

    .line 35
    .line 36
    new-array v2, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    invoke-static {v0, v4, v1, v2}, Lo/v/n;->P(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    aget-object v0, v2, v3

    .line 42
    .line 43
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0

    .line 50
    :cond_1
    const-wide/16 v6, 0x0

    .line 51
    .line 52
    cmp-long v0, v4, v6

    .line 53
    .line 54
    rsub-int/lit8 v0, v0, 0x3e

    .line 55
    .line 56
    int-to-byte v0, v0

    .line 57
    invoke-static {v3, v3}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    rsub-int/lit8 v4, v4, 0x12

    .line 62
    .line 63
    new-array v2, v2, [Ljava/lang/Object;

    .line 64
    .line 65
    invoke-static {v0, v4, v1, v2}, Lo/v/n;->P(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    aget-object v0, v2, v3

    .line 69
    .line 70
    goto :goto_1
.end method
