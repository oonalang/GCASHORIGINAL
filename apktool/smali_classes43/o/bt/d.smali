.class public final Lo/bt/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/bt/a;


# static fields
.field private static a:[C

.field private static b:I

.field private static c:Z

.field private static d:Z

.field private static e:I

.field private static f:I

.field private static g:I

.field private static h:I

.field private static final i:[B

.field private static final j:I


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
    invoke-static {}, Lo/bt/d;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/bt/d;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/bt/d;->h:I

    .line 9
    .line 10
    sput v0, Lo/bt/d;->e:I

    .line 11
    .line 12
    sput v1, Lo/bt/d;->f:I

    .line 13
    .line 14
    invoke-static {}, Lo/bt/d;->a()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1, v1, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    sget v0, Lo/bt/d;->e:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x41

    .line 25
    .line 26
    rem-int/lit16 v0, v0, 0x80

    .line 27
    .line 28
    sput v0, Lo/bt/d;->f:I

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x1a

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/bt/d;->a:[C

    .line 9
    .line 10
    const v0, -0x71dfdcea

    .line 11
    .line 12
    .line 13
    sput v0, Lo/bt/d;->b:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    sput-boolean v0, Lo/bt/d;->c:Z

    .line 17
    .line 18
    sput-boolean v0, Lo/bt/d;->d:Z

    .line 19
    .line 20
    return-void

    nop

    :array_0
    .array-data 2
        0x22dds
        0x2285s
        0x22bds
        0x2282s
        0x22bbs
        0x22a6s
        0x22b7s
        0x228fs
        0x22a9s
        0x2288s
        0x228cs
        0x22bfs
        0x22b9s
        0x2289s
        0x22a5s
        0x228as
        0x228bs
        0x22f6s
        0x22d0s
        0x2286s
        0x22c3s
        0x228es
        0x2284s
        0x228ds
        0x22bes
        0x22bas
    .end array-data
.end method

.method private static c(I)Lo/bt/j;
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
    sget v0, Lo/bt/d;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1d

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bt/d;->f:I

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    rem-int/2addr v0, v1

    .line 11
    if-eqz v0, :cond_7

    .line 12
    .line 13
    if-eqz p0, :cond_6

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-eq p0, v0, :cond_5

    .line 17
    .line 18
    if-eq p0, v1, :cond_4

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-eq p0, v0, :cond_3

    .line 22
    .line 23
    const/16 v0, 0x9

    .line 24
    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/16 v0, 0x12

    .line 28
    .line 29
    if-eq p0, v0, :cond_1

    .line 30
    .line 31
    sget-object p0, Lo/bt/j;->f:Lo/bt/j;

    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_1
    sget-object p0, Lo/bt/j;->d:Lo/bt/j;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Lo/bt/j;->e:Lo/bt/j;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    sget-object p0, Lo/bt/j;->b:Lo/bt/j;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_4
    sget-object p0, Lo/bt/j;->a:Lo/bt/j;

    .line 44
    .line 45
    sget v0, Lo/bt/d;->e:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x75

    .line 48
    .line 49
    rem-int/lit16 v0, v0, 0x80

    .line 50
    .line 51
    sput v0, Lo/bt/d;->f:I

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_5
    sget-object p0, Lo/bt/j;->f:Lo/bt/j;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_6
    sget-object p0, Lo/bt/j;->c:Lo/bt/j;

    .line 58
    .line 59
    sget v0, Lo/bt/d;->f:I

    .line 60
    .line 61
    add-int/lit8 v0, v0, 0x25

    .line 62
    .line 63
    rem-int/lit16 v0, v0, 0x80

    .line 64
    .line 65
    sput v0, Lo/bt/d;->e:I

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_7
    const/4 p0, 0x0

    .line 69
    throw p0
.end method

.method private static f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const v2, -0x30acf199

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x5d9661be

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const v4, -0x50a44e8a

    .line 20
    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    const-string v5, "ISO-8859-1"

    .line 29
    .line 30
    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    check-cast v1, [B

    .line 35
    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->toCharArray()[C

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move-object/from16 v5, p0

    .line 44
    .line 45
    :goto_1
    check-cast v5, [C

    .line 46
    .line 47
    new-instance v6, Lo/d/n;

    .line 48
    .line 49
    invoke-direct {v6}, Lo/d/n;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v7, Lo/bt/d;->a:[C

    .line 53
    .line 54
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 55
    .line 56
    const-string v9, ""

    .line 57
    .line 58
    const/4 v11, 0x1

    .line 59
    const/4 v12, 0x0

    .line 60
    if-eqz v7, :cond_5

    .line 61
    .line 62
    array-length v13, v7

    .line 63
    new-array v14, v13, [C

    .line 64
    .line 65
    sget v15, Lo/bt/d;->g:I

    .line 66
    .line 67
    add-int/lit8 v15, v15, 0x4b

    .line 68
    .line 69
    rem-int/lit16 v15, v15, 0x80

    .line 70
    .line 71
    sput v15, Lo/bt/d;->h:I

    .line 72
    .line 73
    move v15, v12

    .line 74
    :goto_2
    if-ge v15, v13, :cond_4

    .line 75
    .line 76
    aget-char v16, v7, v15

    .line 77
    .line 78
    :try_start_0
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v16

    .line 82
    new-array v10, v11, [Ljava/lang/Object;

    .line 83
    .line 84
    aput-object v16, v10, v12

    .line 85
    .line 86
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v16

    .line 92
    if-eqz v16, :cond_3

    .line 93
    .line 94
    move-object/from16 v17, v16

    .line 95
    .line 96
    move-object/from16 v16, v7

    .line 97
    .line 98
    move-object/from16 v7, v17

    .line 99
    .line 100
    move-object/from16 v17, v8

    .line 101
    .line 102
    move-object/from16 v19, v9

    .line 103
    .line 104
    move/from16 v20, v13

    .line 105
    .line 106
    move-object/from16 v21, v14

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_3
    move-object/from16 v16, v7

    .line 110
    .line 111
    invoke-static {v9, v9, v12}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    int-to-char v7, v7

    .line 116
    invoke-static {v12}, Landroid/os/Process;->getThreadPriority(I)I

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    add-int/lit8 v17, v17, 0x14

    .line 121
    .line 122
    shr-int/lit8 v17, v17, 0x6

    .line 123
    .line 124
    move/from16 v18, v12

    .line 125
    .line 126
    add-int/lit8 v12, v17, 0x13

    .line 127
    .line 128
    move-object/from16 v17, v8

    .line 129
    .line 130
    invoke-static/range {v18 .. v18}, Landroid/view/KeyEvent;->normalizeMetaState(I)I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    add-int/lit16 v8, v8, 0x8c

    .line 135
    .line 136
    invoke-static {v7, v12, v8}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/lang/Class;

    .line 141
    .line 142
    move/from16 v8, v18

    .line 143
    .line 144
    int-to-byte v12, v8

    .line 145
    move/from16 v18, v8

    .line 146
    .line 147
    int-to-byte v8, v12

    .line 148
    move-object/from16 v19, v9

    .line 149
    .line 150
    add-int/lit8 v9, v8, 0x3

    .line 151
    .line 152
    int-to-byte v9, v9

    .line 153
    move/from16 v20, v13

    .line 154
    .line 155
    move-object/from16 v21, v14

    .line 156
    .line 157
    const/4 v13, 0x1

    .line 158
    new-array v14, v13, [Ljava/lang/Object;

    .line 159
    .line 160
    invoke-static {v12, v8, v9, v14}, Lo/bt/d;->g(IBS[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    aget-object v8, v14, v18

    .line 164
    .line 165
    check-cast v8, Ljava/lang/String;

    .line 166
    .line 167
    new-array v9, v13, [Ljava/lang/Class;

    .line 168
    .line 169
    aput-object v17, v9, v18

    .line 170
    .line 171
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    invoke-interface {v11, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    :goto_3
    check-cast v7, Ljava/lang/reflect/Method;

    .line 179
    .line 180
    const/4 v8, 0x0

    .line 181
    invoke-virtual {v7, v8, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Ljava/lang/Character;

    .line 186
    .line 187
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 188
    .line 189
    .line 190
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    aput-char v7, v21, v15

    .line 192
    .line 193
    add-int/lit8 v15, v15, 0x1

    .line 194
    .line 195
    move-object/from16 v7, v16

    .line 196
    .line 197
    move-object/from16 v8, v17

    .line 198
    .line 199
    move-object/from16 v9, v19

    .line 200
    .line 201
    move/from16 v13, v20

    .line 202
    .line 203
    move-object/from16 v14, v21

    .line 204
    .line 205
    const/4 v11, 0x1

    .line 206
    const/4 v12, 0x0

    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :cond_4
    move-object/from16 v21, v14

    .line 210
    .line 211
    move-object/from16 v7, v21

    .line 212
    .line 213
    :goto_4
    move-object/from16 v17, v8

    .line 214
    .line 215
    move-object/from16 v19, v9

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_5
    move-object/from16 v16, v7

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :goto_5
    sget v3, Lo/bt/d;->b:I

    .line 222
    .line 223
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224
    .line 225
    .line 226
    move-result-object v3

    .line 227
    const/4 v13, 0x1

    .line 228
    new-array v8, v13, [Ljava/lang/Object;

    .line 229
    .line 230
    const/4 v9, 0x0

    .line 231
    aput-object v3, v8, v9

    .line 232
    .line 233
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 234
    .line 235
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    if-eqz v10, :cond_6

    .line 240
    .line 241
    goto :goto_6

    .line 242
    :cond_6
    invoke-static {v9}, Landroid/graphics/Color;->blue(I)I

    .line 243
    .line 244
    .line 245
    move-result v10

    .line 246
    int-to-char v10, v10

    .line 247
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 248
    .line 249
    .line 250
    move-result v11

    .line 251
    shr-int/lit8 v11, v11, 0x10

    .line 252
    .line 253
    rsub-int/lit8 v11, v11, 0x13

    .line 254
    .line 255
    invoke-static {v9, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 256
    .line 257
    .line 258
    move-result v12

    .line 259
    rsub-int v12, v12, 0x9f

    .line 260
    .line 261
    invoke-static {v10, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    check-cast v10, Ljava/lang/Class;

    .line 266
    .line 267
    int-to-byte v11, v9

    .line 268
    int-to-byte v12, v11

    .line 269
    or-int/lit8 v13, v12, 0x38

    .line 270
    .line 271
    int-to-byte v13, v13

    .line 272
    const/4 v14, 0x1

    .line 273
    new-array v15, v14, [Ljava/lang/Object;

    .line 274
    .line 275
    invoke-static {v11, v12, v13, v15}, Lo/bt/d;->g(IBS[Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    aget-object v11, v15, v9

    .line 279
    .line 280
    check-cast v11, Ljava/lang/String;

    .line 281
    .line 282
    new-array v12, v14, [Ljava/lang/Class;

    .line 283
    .line 284
    aput-object v17, v12, v9

    .line 285
    .line 286
    invoke-virtual {v10, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-interface {v3, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    :goto_6
    check-cast v10, Ljava/lang/reflect/Method;

    .line 294
    .line 295
    const/4 v2, 0x0

    .line 296
    invoke-virtual {v10, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Ljava/lang/Integer;

    .line 301
    .line 302
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 306
    sget-boolean v3, Lo/bt/d;->d:Z

    .line 307
    .line 308
    const v8, 0xab55

    .line 309
    .line 310
    .line 311
    const/4 v9, 0x2

    .line 312
    const-class v10, Ljava/lang/Object;

    .line 313
    .line 314
    if-eqz v3, :cond_9

    .line 315
    .line 316
    array-length v0, v1

    .line 317
    iput v0, v6, Lo/d/n;->a:I

    .line 318
    .line 319
    new-array v0, v0, [C

    .line 320
    .line 321
    const/4 v3, 0x0

    .line 322
    iput v3, v6, Lo/d/n;->d:I

    .line 323
    .line 324
    :goto_7
    iget v3, v6, Lo/d/n;->d:I

    .line 325
    .line 326
    iget v5, v6, Lo/d/n;->a:I

    .line 327
    .line 328
    if-ge v3, v5, :cond_8

    .line 329
    .line 330
    add-int/lit8 v5, v5, -0x1

    .line 331
    .line 332
    sub-int/2addr v5, v3

    .line 333
    aget-byte v5, v1, v5

    .line 334
    .line 335
    add-int v5, v5, p1

    .line 336
    .line 337
    aget-char v5, v7, v5

    .line 338
    .line 339
    sub-int/2addr v5, v2

    .line 340
    int-to-char v5, v5

    .line 341
    aput-char v5, v0, v3

    .line 342
    .line 343
    :try_start_2
    new-array v3, v9, [Ljava/lang/Object;

    .line 344
    .line 345
    const/4 v13, 0x1

    .line 346
    aput-object v6, v3, v13

    .line 347
    .line 348
    const/16 v18, 0x0

    .line 349
    .line 350
    aput-object v6, v3, v18

    .line 351
    .line 352
    sget-object v5, Lo/b/a;->u:Ljava/util/Map;

    .line 353
    .line 354
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v11

    .line 358
    if-eqz v11, :cond_7

    .line 359
    .line 360
    move/from16 v16, v8

    .line 361
    .line 362
    goto :goto_8

    .line 363
    :cond_7
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 364
    .line 365
    .line 366
    move-result v11

    .line 367
    shr-int/lit8 v11, v11, 0x10

    .line 368
    .line 369
    add-int/2addr v11, v8

    .line 370
    int-to-char v11, v11

    .line 371
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 372
    .line 373
    .line 374
    move-result v12

    .line 375
    shr-int/lit8 v12, v12, 0x10

    .line 376
    .line 377
    add-int/lit8 v12, v12, 0xa

    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    invoke-static {v13}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 381
    .line 382
    .line 383
    move-result v14

    .line 384
    add-int/lit16 v14, v14, 0x1bc

    .line 385
    .line 386
    invoke-static {v11, v12, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v11

    .line 390
    check-cast v11, Ljava/lang/Class;

    .line 391
    .line 392
    int-to-byte v12, v13

    .line 393
    int-to-byte v14, v12

    .line 394
    int-to-byte v15, v14

    .line 395
    move/from16 v16, v8

    .line 396
    .line 397
    move/from16 v18, v13

    .line 398
    .line 399
    const/4 v8, 0x1

    .line 400
    new-array v13, v8, [Ljava/lang/Object;

    .line 401
    .line 402
    invoke-static {v12, v14, v15, v13}, Lo/bt/d;->g(IBS[Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    aget-object v8, v13, v18

    .line 406
    .line 407
    check-cast v8, Ljava/lang/String;

    .line 408
    .line 409
    new-array v12, v9, [Ljava/lang/Class;

    .line 410
    .line 411
    aput-object v10, v12, v18

    .line 412
    .line 413
    const/4 v13, 0x1

    .line 414
    aput-object v10, v12, v13

    .line 415
    .line 416
    invoke-virtual {v11, v8, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 417
    .line 418
    .line 419
    move-result-object v11

    .line 420
    invoke-interface {v5, v4, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    :goto_8
    check-cast v11, Ljava/lang/reflect/Method;

    .line 424
    .line 425
    const/4 v8, 0x0

    .line 426
    invoke-virtual {v11, v8, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 427
    .line 428
    .line 429
    move/from16 v8, v16

    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_8
    new-instance v1, Ljava/lang/String;

    .line 433
    .line 434
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 435
    .line 436
    .line 437
    const/4 v13, 0x0

    .line 438
    aput-object v1, p4, v13

    .line 439
    .line 440
    return-void

    .line 441
    :cond_9
    move/from16 v16, v8

    .line 442
    .line 443
    const/4 v13, 0x0

    .line 444
    sget-boolean v1, Lo/bt/d;->c:Z

    .line 445
    .line 446
    if-nez v1, :cond_c

    .line 447
    .line 448
    array-length v1, v0

    .line 449
    iput v1, v6, Lo/d/n;->a:I

    .line 450
    .line 451
    new-array v1, v1, [C

    .line 452
    .line 453
    :goto_9
    iput v13, v6, Lo/d/n;->d:I

    .line 454
    .line 455
    :goto_a
    iget v3, v6, Lo/d/n;->d:I

    .line 456
    .line 457
    iget v4, v6, Lo/d/n;->a:I

    .line 458
    .line 459
    if-ge v3, v4, :cond_b

    .line 460
    .line 461
    sget v5, Lo/bt/d;->h:I

    .line 462
    .line 463
    add-int/lit8 v5, v5, 0x79

    .line 464
    .line 465
    rem-int/lit16 v8, v5, 0x80

    .line 466
    .line 467
    sput v8, Lo/bt/d;->g:I

    .line 468
    .line 469
    rem-int/2addr v5, v9

    .line 470
    if-eqz v5, :cond_a

    .line 471
    .line 472
    shl-int/2addr v4, v3

    .line 473
    aget v4, v0, v4

    .line 474
    .line 475
    shr-int v4, v4, p1

    .line 476
    .line 477
    aget-char v4, v7, v4

    .line 478
    .line 479
    shl-int/2addr v4, v2

    .line 480
    int-to-char v4, v4

    .line 481
    aput-char v4, v1, v3

    .line 482
    .line 483
    const/4 v13, 0x0

    .line 484
    goto :goto_9

    .line 485
    :cond_a
    add-int/lit8 v4, v4, -0x1

    .line 486
    .line 487
    sub-int/2addr v4, v3

    .line 488
    aget v4, v0, v4

    .line 489
    .line 490
    sub-int v4, v4, p1

    .line 491
    .line 492
    aget-char v4, v7, v4

    .line 493
    .line 494
    sub-int/2addr v4, v2

    .line 495
    int-to-char v4, v4

    .line 496
    aput-char v4, v1, v3

    .line 497
    .line 498
    add-int/lit8 v3, v3, 0x1

    .line 499
    .line 500
    iput v3, v6, Lo/d/n;->d:I

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :cond_b
    new-instance v0, Ljava/lang/String;

    .line 504
    .line 505
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([C)V

    .line 506
    .line 507
    .line 508
    const/4 v13, 0x0

    .line 509
    aput-object v0, p4, v13

    .line 510
    .line 511
    return-void

    .line 512
    :cond_c
    sget v0, Lo/bt/d;->g:I

    .line 513
    .line 514
    add-int/lit8 v0, v0, 0x3b

    .line 515
    .line 516
    rem-int/lit16 v0, v0, 0x80

    .line 517
    .line 518
    sput v0, Lo/bt/d;->h:I

    .line 519
    .line 520
    array-length v0, v5

    .line 521
    iput v0, v6, Lo/d/n;->a:I

    .line 522
    .line 523
    new-array v0, v0, [C

    .line 524
    .line 525
    iput v13, v6, Lo/d/n;->d:I

    .line 526
    .line 527
    :goto_b
    iget v1, v6, Lo/d/n;->d:I

    .line 528
    .line 529
    iget v3, v6, Lo/d/n;->a:I

    .line 530
    .line 531
    if-ge v1, v3, :cond_e

    .line 532
    .line 533
    sget v8, Lo/bt/d;->g:I

    .line 534
    .line 535
    add-int/lit8 v8, v8, 0x3b

    .line 536
    .line 537
    rem-int/lit16 v8, v8, 0x80

    .line 538
    .line 539
    sput v8, Lo/bt/d;->h:I

    .line 540
    .line 541
    add-int/lit8 v3, v3, -0x1

    .line 542
    .line 543
    sub-int/2addr v3, v1

    .line 544
    aget-char v3, v5, v3

    .line 545
    .line 546
    sub-int v3, v3, p1

    .line 547
    .line 548
    aget-char v3, v7, v3

    .line 549
    .line 550
    sub-int/2addr v3, v2

    .line 551
    int-to-char v3, v3

    .line 552
    aput-char v3, v0, v1

    .line 553
    .line 554
    :try_start_3
    new-array v1, v9, [Ljava/lang/Object;

    .line 555
    .line 556
    const/4 v13, 0x1

    .line 557
    aput-object v6, v1, v13

    .line 558
    .line 559
    const/4 v13, 0x0

    .line 560
    aput-object v6, v1, v13

    .line 561
    .line 562
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 563
    .line 564
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    if-eqz v8, :cond_d

    .line 569
    .line 570
    const/4 v13, 0x1

    .line 571
    goto :goto_c

    .line 572
    :cond_d
    invoke-static {v13, v13}, Landroid/view/KeyEvent;->getDeadChar(II)I

    .line 573
    .line 574
    .line 575
    move-result v8

    .line 576
    sub-int v8, v16, v8

    .line 577
    .line 578
    int-to-char v8, v8

    .line 579
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 580
    .line 581
    .line 582
    move-result v11

    .line 583
    shr-int/lit8 v11, v11, 0x8

    .line 584
    .line 585
    rsub-int/lit8 v11, v11, 0xa

    .line 586
    .line 587
    invoke-static/range {v19 .. v19}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    add-int/lit16 v12, v12, 0x1bd

    .line 592
    .line 593
    invoke-static {v8, v11, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v8

    .line 597
    check-cast v8, Ljava/lang/Class;

    .line 598
    .line 599
    const/4 v13, 0x0

    .line 600
    int-to-byte v11, v13

    .line 601
    int-to-byte v12, v11

    .line 602
    int-to-byte v14, v12

    .line 603
    move/from16 v18, v13

    .line 604
    .line 605
    const/4 v15, 0x1

    .line 606
    new-array v13, v15, [Ljava/lang/Object;

    .line 607
    .line 608
    invoke-static {v11, v12, v14, v13}, Lo/bt/d;->g(IBS[Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    aget-object v11, v13, v18

    .line 612
    .line 613
    check-cast v11, Ljava/lang/String;

    .line 614
    .line 615
    new-array v12, v9, [Ljava/lang/Class;

    .line 616
    .line 617
    aput-object v10, v12, v18

    .line 618
    .line 619
    const/4 v13, 0x1

    .line 620
    aput-object v10, v12, v13

    .line 621
    .line 622
    invoke-virtual {v8, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 623
    .line 624
    .line 625
    move-result-object v8

    .line 626
    invoke-interface {v3, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    :goto_c
    check-cast v8, Ljava/lang/reflect/Method;

    .line 630
    .line 631
    const/4 v3, 0x0

    .line 632
    invoke-virtual {v8, v3, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 633
    .line 634
    .line 635
    goto :goto_b

    .line 636
    :cond_e
    new-instance v1, Ljava/lang/String;

    .line 637
    .line 638
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>([C)V

    .line 639
    .line 640
    .line 641
    const/16 v18, 0x0

    .line 642
    .line 643
    aput-object v1, p4, v18

    .line 644
    .line 645
    return-void

    .line 646
    :catchall_0
    move-exception v0

    .line 647
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    if-eqz v1, :cond_f

    .line 652
    .line 653
    throw v1

    .line 654
    :cond_f
    throw v0
.end method

.method private static g(IBS[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/bt/d;->i:[B

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p2, p2, 0x7a

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move v4, p1

    move v3, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p2

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    if-ne v3, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v4, v0, p0

    :goto_2
    neg-int v4, v4

    add-int/2addr p2, v4

    add-int/lit8 p0, p0, 0x1

    goto :goto_1
.end method

.method static h()V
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

    sput-object v0, Lo/bt/d;->i:[B

    const/16 v0, 0xc9

    sput v0, Lo/bt/d;->j:I

    return-void

    :array_0
    .array-data 1
        0x28t
        0x4et
        0x6et
        0x75t
    .end array-data
.end method


# virtual methods
.method public final b(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    sget v0, Lo/bt/d;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x63

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bt/d;->f:I

    .line 8
    .line 9
    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/security/ProviderInstaller;->installIfNeeded(Landroid/content/Context;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    sget p1, Lo/bt/d;->f:I

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x55

    .line 15
    .line 16
    rem-int/lit16 v0, p1, 0x80

    .line 17
    .line 18
    sput v0, Lo/bt/d;->e:I

    .line 19
    .line 20
    rem-int/lit8 p1, p1, 0x2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/16 p1, 0x27

    .line 25
    .line 26
    div-int/lit8 p1, p1, 0x0

    .line 27
    .line 28
    :cond_1
    return-void

    .line 29
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(Landroid/content/Context;)Lo/bt/j;
    .locals 1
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
    sget v0, Lo/bt/d;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0xd

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/bt/d;->f:I

    .line 8
    .line 9
    invoke-static {}, Lo/en/e;->c()Lo/en/e;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Lo/en/e;->m(Landroid/content/Context;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p1}, Lo/bt/d;->c(I)Lo/bt/j;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {}, Lo/en/g;->a()Z

    .line 21
    .line 22
    .line 23
    sget v0, Lo/bt/d;->f:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, 0x69

    .line 26
    .line 27
    rem-int/lit16 v0, v0, 0x80

    .line 28
    .line 29
    sput v0, Lo/bt/d;->e:I

    .line 30
    .line 31
    return-object p1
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
    sget v0, Lo/bt/d;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x35

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/bt/d;->e:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x1

    .line 13
    const-string/jumbo v3, "\u0085\u008d\u008c\u008b\u008a\u0085\u0089\u008e\u008f\u008e\u0085\u008d\u008c\u008b\u008a\u0085\u0089\u0088\u0087\u0084\u0086\u0085\u0084\u0083\u0082\u0082\u0081"

    .line 14
    .line 15
    .line 16
    const/4 v4, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    div-int/lit8 v0, v0, 0x23

    .line 24
    .line 25
    const/16 v5, 0x52

    .line 26
    .line 27
    shl-int v0, v5, v0

    .line 28
    .line 29
    new-array v2, v2, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {v4, v0, v4, v3, v2}, Lo/bt/d;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    aget-object v0, v2, v1

    .line 35
    .line 36
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0

    .line 43
    :cond_1
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    shr-int/lit8 v0, v0, 0x10

    .line 48
    .line 49
    add-int/lit8 v0, v0, 0x7f

    .line 50
    .line 51
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-static {v4, v0, v4, v3, v2}, Lo/bt/d;->f(Ljava/lang/String;I[ILjava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    aget-object v0, v2, v1

    .line 57
    .line 58
    goto :goto_1
.end method
