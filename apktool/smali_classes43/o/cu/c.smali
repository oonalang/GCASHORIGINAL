.class public final Lo/cu/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/ci/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo/cu/c$e;,
        Lo/cu/c$b;,
        Lo/cu/c$c;,
        Lo/cu/c$d;,
        Lo/cu/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lo/ci/b<",
        "Lo/fa/g;",
        ">;"
    }
.end annotation


# static fields
.field private static a:[C

.field private static b:C

.field private static c:I

.field private static d:I

.field private static e:I

.field private static f:I

.field private static g:I

.field private static final h:[B

.field private static final i:I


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
    invoke-static {}, Lo/cu/c;->h()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/cu/c;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/cu/c;->g:I

    .line 9
    .line 10
    sput v0, Lo/cu/c;->d:I

    .line 11
    .line 12
    sput v1, Lo/cu/c;->e:I

    .line 13
    .line 14
    invoke-static {}, Lo/cu/c;->a()V

    .line 15
    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v1, v0}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 23
    .line 24
    .line 25
    sget v0, Lo/cu/c;->e:I

    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x6b

    .line 28
    .line 29
    rem-int/lit16 v0, v0, 0x80

    .line 30
    .line 31
    sput v0, Lo/cu/c;->d:I

    .line 32
    .line 33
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
    const/16 v0, 0x31

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/cu/c;->a:[C

    .line 9
    .line 10
    const/16 v0, 0x35f0

    .line 11
    .line 12
    sput-char v0, Lo/cu/c;->b:C

    .line 13
    .line 14
    const v0, -0x4b64cece

    .line 15
    .line 16
    .line 17
    sput v0, Lo/cu/c;->c:I

    .line 18
    .line 19
    return-void

    .line 20
    :array_0
    .array-data 2
        0xcs
        0x20s
        0x3f4s
        0x39s
        0x3s
        0x3f5s
        0x3bs
        0x3fs
        0x19s
        0xes
        0x1cs
        0x15s
        0x5fs
        0x24s
        0x0s
        0x9s
        0x57s
        0x4s
        0x1ds
        0x1fs
        0x23s
        0x29s
        0x2bs
        0xfs
        0x21s
        0x18s
        0x3f2s
        0x4as
        0x3f1s
        0x1s
        0x4ds
        0x3f7s
        0x8s
        0x5s
        0x3es
        0x3ds
        0x6s
        0x14s
        0x2s
        0x27s
        0x2es
        0xbs
        0x1es
        0x1as
        0x3f3s
        0x3f0s
        0x22s
        0xas
        0x3f6s
    .end array-data
.end method

.method private static c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/g;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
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
    new-instance v0, Lo/fa/g;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lo/fa/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p0, Lo/cu/c;->d:I

    .line 7
    .line 8
    add-int/lit8 p0, p0, 0x21

    .line 9
    .line 10
    rem-int/lit16 p0, p0, 0x80

    .line 11
    .line 12
    sput p0, Lo/cu/c;->e:I

    .line 13
    .line 14
    return-object v0
.end method

.method private static d(IIZLjava/lang/String;I[Ljava/lang/Object;)V
    .locals 20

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
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, -0x5c1b5337

    .line 6
    .line 7
    .line 8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const v3, 0x265a7777

    .line 13
    .line 14
    .line 15
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget v4, Lo/cu/c;->g:I

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x17

    .line 22
    .line 23
    rem-int/lit16 v4, v4, 0x80

    .line 24
    .line 25
    sput v4, Lo/cu/c;->f:I

    .line 26
    .line 27
    if-eqz p3, :cond_1

    .line 28
    .line 29
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->toCharArray()[C

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object/from16 v4, p3

    .line 35
    .line 36
    :goto_1
    check-cast v4, [C

    .line 37
    .line 38
    new-instance v5, Lo/d/g;

    .line 39
    .line 40
    invoke-direct {v5}, Lo/d/g;-><init>()V

    .line 41
    .line 42
    .line 43
    new-array v6, v0, [C

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    iput v7, v5, Lo/d/g;->c:I

    .line 47
    .line 48
    :goto_2
    iget v8, v5, Lo/d/g;->c:I

    .line 49
    .line 50
    const/4 v11, 0x2

    .line 51
    const-class v12, Ljava/lang/Object;

    .line 52
    .line 53
    const/4 v13, 0x1

    .line 54
    if-ge v8, v0, :cond_4

    .line 55
    .line 56
    aget-char v14, v4, v8

    .line 57
    .line 58
    iput v14, v5, Lo/d/g;->d:I

    .line 59
    .line 60
    add-int v14, p1, v14

    .line 61
    .line 62
    int-to-char v14, v14

    .line 63
    aput-char v14, v6, v8

    .line 64
    .line 65
    sget v15, Lo/cu/c;->c:I

    .line 66
    .line 67
    const/16 p3, 0x0

    .line 68
    .line 69
    :try_start_0
    new-array v9, v11, [Ljava/lang/Object;

    .line 70
    .line 71
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    aput-object v15, v9, v13

    .line 76
    .line 77
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v14

    .line 81
    aput-object v14, v9, v7

    .line 82
    .line 83
    sget-object v14, Lo/b/a;->u:Ljava/util/Map;

    .line 84
    .line 85
    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    const/16 v10, 0x30

    .line 90
    .line 91
    const-string v11, ""

    .line 92
    .line 93
    if-eqz v15, :cond_2

    .line 94
    .line 95
    move-object/from16 v18, v4

    .line 96
    .line 97
    move/from16 v19, v8

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_2
    :try_start_1
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    cmpl-float v15, v15, p3

    .line 105
    .line 106
    int-to-char v15, v15

    .line 107
    invoke-static {v11, v11, v7}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 108
    .line 109
    .line 110
    move-result v16

    .line 111
    add-int/lit8 v13, v16, 0xb

    .line 112
    .line 113
    invoke-static {v11, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    rsub-int v7, v7, 0x1b0

    .line 118
    .line 119
    invoke-static {v15, v13, v7}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    check-cast v7, Ljava/lang/Class;

    .line 124
    .line 125
    const/4 v13, 0x0

    .line 126
    int-to-byte v15, v13

    .line 127
    move/from16 v16, v13

    .line 128
    .line 129
    int-to-byte v13, v15

    .line 130
    sget-object v10, Lo/cu/c;->h:[B

    .line 131
    .line 132
    array-length v10, v10

    .line 133
    int-to-byte v10, v10

    .line 134
    move-object/from16 v18, v4

    .line 135
    .line 136
    move/from16 v19, v8

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    new-array v8, v4, [Ljava/lang/Object;

    .line 140
    .line 141
    invoke-static {v15, v13, v10, v8}, Lo/cu/c;->g(IBS[Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    aget-object v4, v8, v16

    .line 145
    .line 146
    check-cast v4, Ljava/lang/String;

    .line 147
    .line 148
    const/4 v8, 0x2

    .line 149
    new-array v10, v8, [Ljava/lang/Class;

    .line 150
    .line 151
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 152
    .line 153
    aput-object v8, v10, v16

    .line 154
    .line 155
    const/16 v17, 0x1

    .line 156
    .line 157
    aput-object v8, v10, v17

    .line 158
    .line 159
    invoke-virtual {v7, v4, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    invoke-interface {v14, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    :goto_3
    check-cast v15, Ljava/lang/reflect/Method;

    .line 167
    .line 168
    const/4 v4, 0x0

    .line 169
    invoke-virtual {v15, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Ljava/lang/Character;

    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 176
    .line 177
    .line 178
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 179
    aput-char v4, v6, v19

    .line 180
    .line 181
    const/4 v8, 0x2

    .line 182
    :try_start_2
    new-array v4, v8, [Ljava/lang/Object;

    .line 183
    .line 184
    const/16 v17, 0x1

    .line 185
    .line 186
    aput-object v5, v4, v17

    .line 187
    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    aput-object v5, v4, v16

    .line 191
    .line 192
    invoke-interface {v14, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    if-eqz v7, :cond_3

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    const-wide/16 v9, 0x0

    .line 204
    .line 205
    cmp-long v7, v7, v9

    .line 206
    .line 207
    const v8, 0x8b31

    .line 208
    .line 209
    .line 210
    sub-int/2addr v8, v7

    .line 211
    int-to-char v7, v8

    .line 212
    const/4 v13, 0x0

    .line 213
    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    .line 214
    .line 215
    .line 216
    move-result v8

    .line 217
    add-int/lit8 v8, v8, 0xc

    .line 218
    .line 219
    const/16 v9, 0x30

    .line 220
    .line 221
    invoke-static {v11, v9}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 222
    .line 223
    .line 224
    move-result v9

    .line 225
    add-int/lit16 v9, v9, 0x1ff

    .line 226
    .line 227
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    check-cast v7, Ljava/lang/Class;

    .line 232
    .line 233
    int-to-byte v8, v13

    .line 234
    int-to-byte v9, v8

    .line 235
    int-to-byte v10, v9

    .line 236
    const/4 v11, 0x1

    .line 237
    new-array v15, v11, [Ljava/lang/Object;

    .line 238
    .line 239
    invoke-static {v8, v9, v10, v15}, Lo/cu/c;->g(IBS[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    aget-object v8, v15, v13

    .line 243
    .line 244
    check-cast v8, Ljava/lang/String;

    .line 245
    .line 246
    const/4 v9, 0x2

    .line 247
    new-array v9, v9, [Ljava/lang/Class;

    .line 248
    .line 249
    aput-object v12, v9, v13

    .line 250
    .line 251
    const/16 v17, 0x1

    .line 252
    .line 253
    aput-object v12, v9, v17

    .line 254
    .line 255
    invoke-virtual {v7, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    invoke-interface {v14, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    :goto_4
    check-cast v7, Ljava/lang/reflect/Method;

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    invoke-virtual {v7, v8, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 266
    .line 267
    .line 268
    sget v4, Lo/cu/c;->f:I

    .line 269
    .line 270
    add-int/lit8 v4, v4, 0x45

    .line 271
    .line 272
    rem-int/lit16 v4, v4, 0x80

    .line 273
    .line 274
    sput v4, Lo/cu/c;->g:I

    .line 275
    .line 276
    move-object/from16 v4, v18

    .line 277
    .line 278
    const/4 v7, 0x0

    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_4
    const/16 p3, 0x0

    .line 282
    .line 283
    if-lez v1, :cond_5

    .line 284
    .line 285
    sget v2, Lo/cu/c;->g:I

    .line 286
    .line 287
    add-int/lit8 v2, v2, 0x71

    .line 288
    .line 289
    rem-int/lit16 v2, v2, 0x80

    .line 290
    .line 291
    sput v2, Lo/cu/c;->f:I

    .line 292
    .line 293
    iput v1, v5, Lo/d/g;->b:I

    .line 294
    .line 295
    new-array v1, v0, [C

    .line 296
    .line 297
    const/4 v13, 0x0

    .line 298
    invoke-static {v6, v13, v1, v13, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 299
    .line 300
    .line 301
    iget v2, v5, Lo/d/g;->b:I

    .line 302
    .line 303
    sub-int v4, v0, v2

    .line 304
    .line 305
    invoke-static {v1, v13, v6, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 306
    .line 307
    .line 308
    iget v2, v5, Lo/d/g;->b:I

    .line 309
    .line 310
    sub-int v4, v0, v2

    .line 311
    .line 312
    invoke-static {v1, v2, v6, v13, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 313
    .line 314
    .line 315
    goto :goto_5

    .line 316
    :cond_5
    const/4 v13, 0x0

    .line 317
    :goto_5
    if-eqz p2, :cond_9

    .line 318
    .line 319
    new-array v1, v0, [C

    .line 320
    .line 321
    iput v13, v5, Lo/d/g;->c:I

    .line 322
    .line 323
    :goto_6
    iget v2, v5, Lo/d/g;->c:I

    .line 324
    .line 325
    if-ge v2, v0, :cond_8

    .line 326
    .line 327
    sget v4, Lo/cu/c;->f:I

    .line 328
    .line 329
    const/16 v17, 0x1

    .line 330
    .line 331
    add-int/lit8 v4, v4, 0x1

    .line 332
    .line 333
    rem-int/lit16 v4, v4, 0x80

    .line 334
    .line 335
    sput v4, Lo/cu/c;->g:I

    .line 336
    .line 337
    sub-int v4, v0, v2

    .line 338
    .line 339
    add-int/lit8 v4, v4, -0x1

    .line 340
    .line 341
    aget-char v4, v6, v4

    .line 342
    .line 343
    aput-char v4, v1, v2

    .line 344
    .line 345
    const/4 v8, 0x2

    .line 346
    :try_start_3
    new-array v2, v8, [Ljava/lang/Object;

    .line 347
    .line 348
    aput-object v5, v2, v17

    .line 349
    .line 350
    const/16 v16, 0x0

    .line 351
    .line 352
    aput-object v5, v2, v16

    .line 353
    .line 354
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 355
    .line 356
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    if-eqz v7, :cond_6

    .line 361
    .line 362
    const/4 v9, 0x2

    .line 363
    const/16 v17, 0x1

    .line 364
    .line 365
    goto :goto_7

    .line 366
    :cond_6
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 367
    .line 368
    .line 369
    move-result v7

    .line 370
    shr-int/lit8 v7, v7, 0x8

    .line 371
    .line 372
    const v8, 0x8b30

    .line 373
    .line 374
    .line 375
    sub-int/2addr v8, v7

    .line 376
    int-to-char v7, v8

    .line 377
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 378
    .line 379
    .line 380
    move-result v8

    .line 381
    shr-int/lit8 v8, v8, 0x10

    .line 382
    .line 383
    add-int/lit8 v8, v8, 0xc

    .line 384
    .line 385
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    cmpl-float v9, v9, p3

    .line 390
    .line 391
    add-int/lit16 v9, v9, 0x1fd

    .line 392
    .line 393
    invoke-static {v7, v8, v9}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    check-cast v7, Ljava/lang/Class;

    .line 398
    .line 399
    const/4 v13, 0x0

    .line 400
    int-to-byte v8, v13

    .line 401
    int-to-byte v9, v8

    .line 402
    int-to-byte v10, v9

    .line 403
    const/4 v11, 0x1

    .line 404
    new-array v14, v11, [Ljava/lang/Object;

    .line 405
    .line 406
    invoke-static {v8, v9, v10, v14}, Lo/cu/c;->g(IBS[Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    aget-object v8, v14, v13

    .line 410
    .line 411
    check-cast v8, Ljava/lang/String;

    .line 412
    .line 413
    const/4 v9, 0x2

    .line 414
    new-array v10, v9, [Ljava/lang/Class;

    .line 415
    .line 416
    aput-object v12, v10, v13

    .line 417
    .line 418
    const/16 v17, 0x1

    .line 419
    .line 420
    aput-object v12, v10, v17

    .line 421
    .line 422
    invoke-virtual {v7, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    invoke-interface {v4, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    :goto_7
    check-cast v7, Ljava/lang/reflect/Method;

    .line 430
    .line 431
    const/4 v4, 0x0

    .line 432
    invoke-virtual {v7, v4, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 433
    .line 434
    .line 435
    goto :goto_6

    .line 436
    :catchall_0
    move-exception v0

    .line 437
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    if-eqz v1, :cond_7

    .line 442
    .line 443
    throw v1

    .line 444
    :cond_7
    throw v0

    .line 445
    :cond_8
    move-object v6, v1

    .line 446
    :cond_9
    new-instance v0, Ljava/lang/String;

    .line 447
    .line 448
    invoke-direct {v0, v6}, Ljava/lang/String;-><init>([C)V

    .line 449
    .line 450
    .line 451
    const/16 v16, 0x0

    .line 452
    .line 453
    aput-object v0, p5, v16

    .line 454
    .line 455
    return-void
.end method

.method private static f(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 33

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
    const v1, 0x1bf67948

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    sget v2, Lo/cu/c;->g:I

    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x5d

    .line 13
    .line 14
    rem-int/lit16 v3, v2, 0x80

    .line 15
    .line 16
    sput v3, Lo/cu/c;->f:I

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    rem-int/2addr v2, v3

    .line 20
    if-nez v2, :cond_10

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object/from16 v2, p2

    .line 30
    .line 31
    :goto_1
    check-cast v2, [C

    .line 32
    .line 33
    new-instance v5, Lo/d/l;

    .line 34
    .line 35
    invoke-direct {v5}, Lo/d/l;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v6, Lo/cu/c;->a:[C

    .line 39
    .line 40
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 41
    .line 42
    const/4 v11, 0x1

    .line 43
    const/4 v12, 0x0

    .line 44
    if-eqz v6, :cond_4

    .line 45
    .line 46
    sget v13, Lo/cu/c;->g:I

    .line 47
    .line 48
    add-int/lit8 v13, v13, 0x2f

    .line 49
    .line 50
    rem-int/lit16 v13, v13, 0x80

    .line 51
    .line 52
    sput v13, Lo/cu/c;->f:I

    .line 53
    .line 54
    array-length v13, v6

    .line 55
    new-array v14, v13, [C

    .line 56
    .line 57
    move v15, v12

    .line 58
    :goto_2
    if-ge v15, v13, :cond_3

    .line 59
    .line 60
    sget v16, Lo/cu/c;->f:I

    .line 61
    .line 62
    move/from16 v17, v3

    .line 63
    .line 64
    add-int/lit8 v3, v16, 0x2f

    .line 65
    .line 66
    rem-int/lit16 v3, v3, 0x80

    .line 67
    .line 68
    sput v3, Lo/cu/c;->g:I

    .line 69
    .line 70
    aget-char v3, v6, v15

    .line 71
    .line 72
    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-wide/16 v18, 0x0

    .line 77
    .line 78
    new-array v8, v11, [Ljava/lang/Object;

    .line 79
    .line 80
    aput-object v3, v8, v12

    .line 81
    .line 82
    sget-object v3, Lo/b/a;->u:Ljava/util/Map;

    .line 83
    .line 84
    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    if-eqz v9, :cond_2

    .line 89
    .line 90
    move-object/from16 v21, v2

    .line 91
    .line 92
    move/from16 v16, v12

    .line 93
    .line 94
    const/16 p2, 0xc

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_2
    invoke-static {v12}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 98
    .line 99
    .line 100
    move-result v9

    .line 101
    rsub-int v9, v9, 0x470c

    .line 102
    .line 103
    int-to-char v9, v9

    .line 104
    invoke-static/range {v18 .. v19}, Landroid/widget/ExpandableListView;->getPackedPositionChild(J)I

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    const/16 p2, 0xc

    .line 109
    .line 110
    add-int/lit8 v10, v16, 0xc

    .line 111
    .line 112
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 113
    .line 114
    .line 115
    move-result v16

    .line 116
    shr-int/lit8 v4, v16, 0x10

    .line 117
    .line 118
    add-int/lit16 v4, v4, 0x1c6

    .line 119
    .line 120
    invoke-static {v9, v10, v4}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    check-cast v4, Ljava/lang/Class;

    .line 125
    .line 126
    int-to-byte v9, v12

    .line 127
    int-to-byte v10, v9

    .line 128
    move/from16 v16, v12

    .line 129
    .line 130
    or-int/lit8 v12, v10, 0xf

    .line 131
    .line 132
    int-to-byte v12, v12

    .line 133
    move-object/from16 v21, v2

    .line 134
    .line 135
    new-array v2, v11, [Ljava/lang/Object;

    .line 136
    .line 137
    invoke-static {v9, v10, v12, v2}, Lo/cu/c;->g(IBS[Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    aget-object v2, v2, v16

    .line 141
    .line 142
    check-cast v2, Ljava/lang/String;

    .line 143
    .line 144
    new-array v9, v11, [Ljava/lang/Class;

    .line 145
    .line 146
    aput-object v7, v9, v16

    .line 147
    .line 148
    invoke-virtual {v4, v2, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-interface {v3, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    :goto_3
    check-cast v9, Ljava/lang/reflect/Method;

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Ljava/lang/Character;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Character;->charValue()C

    .line 165
    .line 166
    .line 167
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    aput-char v2, v14, v15

    .line 169
    .line 170
    add-int/lit8 v15, v15, 0x1

    .line 171
    .line 172
    move/from16 v12, v16

    .line 173
    .line 174
    move/from16 v3, v17

    .line 175
    .line 176
    move-object/from16 v2, v21

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    move-object/from16 v21, v2

    .line 180
    .line 181
    move/from16 v17, v3

    .line 182
    .line 183
    move/from16 v16, v12

    .line 184
    .line 185
    const/16 p2, 0xc

    .line 186
    .line 187
    const-wide/16 v18, 0x0

    .line 188
    .line 189
    sget v2, Lo/cu/c;->g:I

    .line 190
    .line 191
    add-int/lit8 v2, v2, 0x3b

    .line 192
    .line 193
    rem-int/lit16 v2, v2, 0x80

    .line 194
    .line 195
    sput v2, Lo/cu/c;->f:I

    .line 196
    .line 197
    move-object v6, v14

    .line 198
    goto :goto_4

    .line 199
    :cond_4
    move-object/from16 v21, v2

    .line 200
    .line 201
    move/from16 v17, v3

    .line 202
    .line 203
    move/from16 v16, v12

    .line 204
    .line 205
    const/16 p2, 0xc

    .line 206
    .line 207
    const-wide/16 v18, 0x0

    .line 208
    .line 209
    :goto_4
    sget-char v2, Lo/cu/c;->b:C

    .line 210
    .line 211
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    new-array v3, v11, [Ljava/lang/Object;

    .line 216
    .line 217
    aput-object v2, v3, v16

    .line 218
    .line 219
    sget-object v2, Lo/b/a;->u:Ljava/util/Map;

    .line 220
    .line 221
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const/16 v8, 0xb

    .line 226
    .line 227
    const/4 v9, 0x0

    .line 228
    if-eqz v4, :cond_5

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_5
    invoke-static/range {v16 .. v16}, Landroid/util/TypedValue;->complexToFloat(I)F

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    cmpl-float v4, v4, v9

    .line 236
    .line 237
    add-int/lit16 v4, v4, 0x470c

    .line 238
    .line 239
    int-to-char v4, v4

    .line 240
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->alpha(I)I

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    add-int/2addr v10, v8

    .line 245
    invoke-static {v9, v9}, Landroid/graphics/PointF;->length(FF)F

    .line 246
    .line 247
    .line 248
    move-result v12

    .line 249
    cmpl-float v12, v12, v9

    .line 250
    .line 251
    add-int/lit16 v12, v12, 0x1c6

    .line 252
    .line 253
    invoke-static {v4, v10, v12}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    check-cast v4, Ljava/lang/Class;

    .line 258
    .line 259
    move/from16 v10, v16

    .line 260
    .line 261
    int-to-byte v12, v10

    .line 262
    int-to-byte v13, v12

    .line 263
    or-int/lit8 v14, v13, 0xf

    .line 264
    .line 265
    int-to-byte v14, v14

    .line 266
    new-array v15, v11, [Ljava/lang/Object;

    .line 267
    .line 268
    invoke-static {v12, v13, v14, v15}, Lo/cu/c;->g(IBS[Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    aget-object v12, v15, v10

    .line 272
    .line 273
    check-cast v12, Ljava/lang/String;

    .line 274
    .line 275
    new-array v13, v11, [Ljava/lang/Class;

    .line 276
    .line 277
    aput-object v7, v13, v10

    .line 278
    .line 279
    invoke-virtual {v4, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-interface {v2, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    :goto_5
    check-cast v4, Ljava/lang/reflect/Method;

    .line 287
    .line 288
    const/4 v2, 0x0

    .line 289
    invoke-virtual {v4, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    check-cast v1, Ljava/lang/Character;

    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    .line 296
    .line 297
    .line 298
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 299
    new-array v2, v0, [C

    .line 300
    .line 301
    rem-int/lit8 v3, v0, 0x2

    .line 302
    .line 303
    if-eqz v3, :cond_7

    .line 304
    .line 305
    sget v3, Lo/cu/c;->g:I

    .line 306
    .line 307
    add-int/lit8 v3, v3, 0x65

    .line 308
    .line 309
    rem-int/lit16 v4, v3, 0x80

    .line 310
    .line 311
    sput v4, Lo/cu/c;->f:I

    .line 312
    .line 313
    rem-int/lit8 v3, v3, 0x2

    .line 314
    .line 315
    if-eqz v3, :cond_6

    .line 316
    .line 317
    add-int/lit8 v3, v0, 0x74

    .line 318
    .line 319
    aget-char v4, v21, v3

    .line 320
    .line 321
    mul-int v4, v4, p0

    .line 322
    .line 323
    int-to-char v4, v4

    .line 324
    aput-char v4, v2, v3

    .line 325
    .line 326
    goto :goto_6

    .line 327
    :cond_6
    add-int/lit8 v3, v0, -0x1

    .line 328
    .line 329
    aget-char v4, v21, v3

    .line 330
    .line 331
    sub-int v4, v4, p0

    .line 332
    .line 333
    int-to-char v4, v4

    .line 334
    aput-char v4, v2, v3

    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_7
    move v3, v0

    .line 338
    :goto_6
    if-le v3, v11, :cond_d

    .line 339
    .line 340
    const/4 v10, 0x0

    .line 341
    iput v10, v5, Lo/d/l;->d:I

    .line 342
    .line 343
    sget v4, Lo/cu/c;->f:I

    .line 344
    .line 345
    add-int/lit8 v4, v4, 0x1f

    .line 346
    .line 347
    rem-int/lit16 v4, v4, 0x80

    .line 348
    .line 349
    sput v4, Lo/cu/c;->g:I

    .line 350
    .line 351
    :goto_7
    iget v4, v5, Lo/d/l;->d:I

    .line 352
    .line 353
    if-ge v4, v3, :cond_d

    .line 354
    .line 355
    aget-char v10, v21, v4

    .line 356
    .line 357
    iput-char v10, v5, Lo/d/l;->e:C

    .line 358
    .line 359
    add-int/lit8 v12, v4, 0x1

    .line 360
    .line 361
    aget-char v12, v21, v12

    .line 362
    .line 363
    iput-char v12, v5, Lo/d/l;->c:C

    .line 364
    .line 365
    if-ne v10, v12, :cond_8

    .line 366
    .line 367
    sget v13, Lo/cu/c;->g:I

    .line 368
    .line 369
    add-int/lit8 v13, v13, 0x59

    .line 370
    .line 371
    rem-int/lit16 v13, v13, 0x80

    .line 372
    .line 373
    sput v13, Lo/cu/c;->f:I

    .line 374
    .line 375
    sub-int v10, v10, p0

    .line 376
    .line 377
    int-to-char v10, v10

    .line 378
    aput-char v10, v2, v4

    .line 379
    .line 380
    add-int/lit8 v4, v4, 0x1

    .line 381
    .line 382
    sub-int v12, v12, p0

    .line 383
    .line 384
    int-to-char v10, v12

    .line 385
    aput-char v10, v2, v4

    .line 386
    .line 387
    move/from16 v26, v9

    .line 388
    .line 389
    goto/16 :goto_a

    .line 390
    .line 391
    :cond_8
    const/16 v4, 0xd

    .line 392
    .line 393
    :try_start_2
    new-array v10, v4, [Ljava/lang/Object;

    .line 394
    .line 395
    aput-object v5, v10, p2

    .line 396
    .line 397
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v12

    .line 401
    aput-object v12, v10, v8

    .line 402
    .line 403
    const/16 v12, 0xa

    .line 404
    .line 405
    aput-object v5, v10, v12

    .line 406
    .line 407
    const/16 v13, 0x9

    .line 408
    .line 409
    aput-object v5, v10, v13

    .line 410
    .line 411
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 412
    .line 413
    .line 414
    move-result-object v14

    .line 415
    const/16 v15, 0x8

    .line 416
    .line 417
    aput-object v14, v10, v15

    .line 418
    .line 419
    const/4 v14, 0x7

    .line 420
    aput-object v5, v10, v14

    .line 421
    .line 422
    const/16 v22, 0x6

    .line 423
    .line 424
    aput-object v5, v10, v22

    .line 425
    .line 426
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 427
    .line 428
    .line 429
    move-result-object v23

    .line 430
    const/16 v24, 0x5

    .line 431
    .line 432
    aput-object v23, v10, v24

    .line 433
    .line 434
    const/16 v23, 0x4

    .line 435
    .line 436
    aput-object v5, v10, v23

    .line 437
    .line 438
    const/16 v25, 0x3

    .line 439
    .line 440
    aput-object v5, v10, v25

    .line 441
    .line 442
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 443
    .line 444
    .line 445
    move-result-object v26

    .line 446
    aput-object v26, v10, v17

    .line 447
    .line 448
    aput-object v5, v10, v11

    .line 449
    .line 450
    const/16 v16, 0x0

    .line 451
    .line 452
    aput-object v5, v10, v16

    .line 453
    .line 454
    move/from16 v26, v9

    .line 455
    .line 456
    sget-object v9, Lo/b/a;->u:Ljava/util/Map;

    .line 457
    .line 458
    const v27, -0x1966ffc9

    .line 459
    .line 460
    .line 461
    move/from16 v28, v12

    .line 462
    .line 463
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 464
    .line 465
    .line 466
    move-result-object v12

    .line 467
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 471
    const-class v29, Ljava/lang/Object;

    .line 472
    .line 473
    if-eqz v12, :cond_9

    .line 474
    .line 475
    move/from16 v31, v13

    .line 476
    .line 477
    move/from16 v32, v14

    .line 478
    .line 479
    goto :goto_8

    .line 480
    :cond_9
    const/16 v16, 0x0

    .line 481
    .line 482
    :try_start_3
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->blue(I)I

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    add-int/lit16 v12, v12, 0x696a

    .line 487
    .line 488
    int-to-char v12, v12

    .line 489
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 490
    .line 491
    .line 492
    move-result-wide v30

    .line 493
    cmp-long v30, v30, v18

    .line 494
    .line 495
    move/from16 v31, v13

    .line 496
    .line 497
    rsub-int/lit8 v13, v30, 0xc

    .line 498
    .line 499
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 500
    .line 501
    .line 502
    move-result v30

    .line 503
    move/from16 v32, v14

    .line 504
    .line 505
    cmpl-float v14, v30, v26

    .line 506
    .line 507
    rsub-int v14, v14, 0x25a

    .line 508
    .line 509
    invoke-static {v12, v13, v14}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v12

    .line 513
    check-cast v12, Ljava/lang/Class;

    .line 514
    .line 515
    const-string v13, "q"

    .line 516
    .line 517
    new-array v4, v4, [Ljava/lang/Class;

    .line 518
    .line 519
    const/16 v16, 0x0

    .line 520
    .line 521
    aput-object v29, v4, v16

    .line 522
    .line 523
    aput-object v29, v4, v11

    .line 524
    .line 525
    aput-object v7, v4, v17

    .line 526
    .line 527
    aput-object v29, v4, v25

    .line 528
    .line 529
    aput-object v29, v4, v23

    .line 530
    .line 531
    aput-object v7, v4, v24

    .line 532
    .line 533
    aput-object v29, v4, v22

    .line 534
    .line 535
    aput-object v29, v4, v32

    .line 536
    .line 537
    aput-object v7, v4, v15

    .line 538
    .line 539
    aput-object v29, v4, v31

    .line 540
    .line 541
    aput-object v29, v4, v28

    .line 542
    .line 543
    aput-object v7, v4, v8

    .line 544
    .line 545
    aput-object v29, v4, p2

    .line 546
    .line 547
    invoke-virtual {v12, v13, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 548
    .line 549
    .line 550
    move-result-object v12

    .line 551
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    .line 553
    .line 554
    move-result-object v4

    .line 555
    invoke-interface {v9, v4, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    :goto_8
    check-cast v12, Ljava/lang/reflect/Method;

    .line 559
    .line 560
    const/4 v4, 0x0

    .line 561
    invoke-virtual {v12, v4, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v10

    .line 565
    check-cast v10, Ljava/lang/Integer;

    .line 566
    .line 567
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 571
    iget v10, v5, Lo/d/l;->f:I

    .line 572
    .line 573
    if-ne v4, v10, :cond_b

    .line 574
    .line 575
    :try_start_4
    new-array v4, v8, [Ljava/lang/Object;

    .line 576
    .line 577
    aput-object v5, v4, v28

    .line 578
    .line 579
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 580
    .line 581
    .line 582
    move-result-object v10

    .line 583
    aput-object v10, v4, v31

    .line 584
    .line 585
    aput-object v5, v4, v15

    .line 586
    .line 587
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    .line 589
    .line 590
    move-result-object v10

    .line 591
    aput-object v10, v4, v32

    .line 592
    .line 593
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    aput-object v10, v4, v22

    .line 598
    .line 599
    aput-object v5, v4, v24

    .line 600
    .line 601
    aput-object v5, v4, v23

    .line 602
    .line 603
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 604
    .line 605
    .line 606
    move-result-object v10

    .line 607
    aput-object v10, v4, v25

    .line 608
    .line 609
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 610
    .line 611
    .line 612
    move-result-object v10

    .line 613
    aput-object v10, v4, v17

    .line 614
    .line 615
    aput-object v5, v4, v11

    .line 616
    .line 617
    const/16 v16, 0x0

    .line 618
    .line 619
    aput-object v5, v4, v16

    .line 620
    .line 621
    const v10, -0x4e6fdfbc

    .line 622
    .line 623
    .line 624
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    .line 626
    .line 627
    move-result-object v12

    .line 628
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v12

    .line 632
    if-eqz v12, :cond_a

    .line 633
    .line 634
    goto :goto_9

    .line 635
    :cond_a
    invoke-static/range {v16 .. v16}, Landroid/graphics/Color;->green(I)I

    .line 636
    .line 637
    .line 638
    move-result v12

    .line 639
    rsub-int v12, v12, 0x193f

    .line 640
    .line 641
    int-to-char v12, v12

    .line 642
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 643
    .line 644
    .line 645
    move-result-wide v13

    .line 646
    cmp-long v13, v13, v18

    .line 647
    .line 648
    add-int/lit8 v13, v13, 0x9

    .line 649
    .line 650
    const-string v14, ""

    .line 651
    .line 652
    move/from16 v27, v10

    .line 653
    .line 654
    const/16 v10, 0x30

    .line 655
    .line 656
    move/from16 v30, v15

    .line 657
    .line 658
    const/4 v15, 0x0

    .line 659
    invoke-static {v14, v10, v15, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 660
    .line 661
    .line 662
    move-result v10

    .line 663
    rsub-int v10, v10, 0x13a

    .line 664
    .line 665
    invoke-static {v12, v13, v10}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    check-cast v10, Ljava/lang/Class;

    .line 670
    .line 671
    int-to-byte v12, v15

    .line 672
    int-to-byte v13, v12

    .line 673
    or-int/lit8 v14, v13, 0x11

    .line 674
    .line 675
    int-to-byte v14, v14

    .line 676
    move/from16 v16, v15

    .line 677
    .line 678
    new-array v15, v11, [Ljava/lang/Object;

    .line 679
    .line 680
    invoke-static {v12, v13, v14, v15}, Lo/cu/c;->g(IBS[Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    aget-object v12, v15, v16

    .line 684
    .line 685
    check-cast v12, Ljava/lang/String;

    .line 686
    .line 687
    new-array v13, v8, [Ljava/lang/Class;

    .line 688
    .line 689
    aput-object v29, v13, v16

    .line 690
    .line 691
    aput-object v29, v13, v11

    .line 692
    .line 693
    aput-object v7, v13, v17

    .line 694
    .line 695
    aput-object v7, v13, v25

    .line 696
    .line 697
    aput-object v29, v13, v23

    .line 698
    .line 699
    aput-object v29, v13, v24

    .line 700
    .line 701
    aput-object v7, v13, v22

    .line 702
    .line 703
    aput-object v7, v13, v32

    .line 704
    .line 705
    aput-object v29, v13, v30

    .line 706
    .line 707
    aput-object v7, v13, v31

    .line 708
    .line 709
    aput-object v29, v13, v28

    .line 710
    .line 711
    invoke-virtual {v10, v12, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 712
    .line 713
    .line 714
    move-result-object v12

    .line 715
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 716
    .line 717
    .line 718
    move-result-object v10

    .line 719
    invoke-interface {v9, v10, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    :goto_9
    check-cast v12, Ljava/lang/reflect/Method;

    .line 723
    .line 724
    const/4 v9, 0x0

    .line 725
    invoke-virtual {v12, v9, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    check-cast v4, Ljava/lang/Integer;

    .line 730
    .line 731
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 732
    .line 733
    .line 734
    move-result v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 735
    iget v9, v5, Lo/d/l;->b:I

    .line 736
    .line 737
    mul-int/2addr v9, v1

    .line 738
    iget v10, v5, Lo/d/l;->f:I

    .line 739
    .line 740
    add-int/2addr v9, v10

    .line 741
    iget v10, v5, Lo/d/l;->d:I

    .line 742
    .line 743
    aget-char v4, v6, v4

    .line 744
    .line 745
    aput-char v4, v2, v10

    .line 746
    .line 747
    add-int/2addr v10, v11

    .line 748
    aget-char v4, v6, v9

    .line 749
    .line 750
    aput-char v4, v2, v10

    .line 751
    .line 752
    goto :goto_a

    .line 753
    :cond_b
    iget v4, v5, Lo/d/l;->a:I

    .line 754
    .line 755
    iget v9, v5, Lo/d/l;->b:I

    .line 756
    .line 757
    if-ne v4, v9, :cond_c

    .line 758
    .line 759
    iget v12, v5, Lo/d/l;->i:I

    .line 760
    .line 761
    add-int/2addr v12, v1

    .line 762
    sub-int/2addr v12, v11

    .line 763
    rem-int/2addr v12, v1

    .line 764
    iput v12, v5, Lo/d/l;->i:I

    .line 765
    .line 766
    add-int/2addr v10, v1

    .line 767
    sub-int/2addr v10, v11

    .line 768
    rem-int/2addr v10, v1

    .line 769
    iput v10, v5, Lo/d/l;->f:I

    .line 770
    .line 771
    mul-int/2addr v4, v1

    .line 772
    add-int/2addr v4, v12

    .line 773
    mul-int/2addr v9, v1

    .line 774
    add-int/2addr v9, v10

    .line 775
    iget v10, v5, Lo/d/l;->d:I

    .line 776
    .line 777
    aget-char v4, v6, v4

    .line 778
    .line 779
    aput-char v4, v2, v10

    .line 780
    .line 781
    add-int/2addr v10, v11

    .line 782
    aget-char v4, v6, v9

    .line 783
    .line 784
    aput-char v4, v2, v10

    .line 785
    .line 786
    goto :goto_a

    .line 787
    :cond_c
    mul-int/2addr v4, v1

    .line 788
    add-int/2addr v4, v10

    .line 789
    mul-int/2addr v9, v1

    .line 790
    iget v10, v5, Lo/d/l;->i:I

    .line 791
    .line 792
    add-int/2addr v9, v10

    .line 793
    iget v10, v5, Lo/d/l;->d:I

    .line 794
    .line 795
    aget-char v4, v6, v4

    .line 796
    .line 797
    aput-char v4, v2, v10

    .line 798
    .line 799
    add-int/2addr v10, v11

    .line 800
    aget-char v4, v6, v9

    .line 801
    .line 802
    aput-char v4, v2, v10

    .line 803
    .line 804
    :goto_a
    iget v4, v5, Lo/d/l;->d:I

    .line 805
    .line 806
    add-int/lit8 v4, v4, 0x2

    .line 807
    .line 808
    iput v4, v5, Lo/d/l;->d:I

    .line 809
    .line 810
    move/from16 v9, v26

    .line 811
    .line 812
    goto/16 :goto_7

    .line 813
    .line 814
    :cond_d
    const/4 v10, 0x0

    .line 815
    :goto_b
    if-ge v10, v0, :cond_e

    .line 816
    .line 817
    aget-char v1, v2, v10

    .line 818
    .line 819
    xor-int/lit16 v1, v1, 0x359a

    .line 820
    .line 821
    int-to-char v1, v1

    .line 822
    aput-char v1, v2, v10

    .line 823
    .line 824
    add-int/lit8 v10, v10, 0x1

    .line 825
    .line 826
    goto :goto_b

    .line 827
    :cond_e
    new-instance v0, Ljava/lang/String;

    .line 828
    .line 829
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([C)V

    .line 830
    .line 831
    .line 832
    const/16 v16, 0x0

    .line 833
    .line 834
    aput-object v0, p3, v16

    .line 835
    .line 836
    return-void

    .line 837
    :catchall_0
    move-exception v0

    .line 838
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 839
    .line 840
    .line 841
    move-result-object v1

    .line 842
    if-eqz v1, :cond_f

    .line 843
    .line 844
    throw v1

    .line 845
    :cond_f
    throw v0

    .line 846
    :cond_10
    const/16 v20, 0x0

    .line 847
    .line 848
    throw v20
.end method

.method private static g(IBS[Ljava/lang/Object;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lo/cu/c;->h:[B

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p1, p1, 0x1

    mul-int/lit8 p0, p0, 0x4

    rsub-int/lit8 p0, p0, 0x3

    add-int/lit8 p2, p2, 0x61

    new-array v1, p1, [B

    const/4 v2, 0x0

    if-nez v0, :cond_1

    move-object v3, v0

    move v5, v2

    move v0, p2

    move p2, p0

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    add-int/lit8 p0, p0, 0x1

    int-to-byte v4, p2

    add-int/lit8 v5, v3, 0x1

    aput-byte v4, v1, v3

    if-ne v5, p1, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    move v6, p2

    move p2, p0

    move p0, v3

    move-object v3, v0

    move v0, v6

    :goto_2
    neg-int p0, p0

    add-int/2addr p0, v0

    move v0, p2

    move p2, p0

    move p0, v0

    move-object v0, v3

    move v3, v5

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

    sput-object v0, Lo/cu/c;->h:[B

    const/16 v0, 0x6a

    sput v0, Lo/cu/c;->i:I

    return-void

    :array_0
    .array-data 1
        0x37t
        0x4et
        0x4bt
        -0x47t
    .end array-data
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lo/et/a;)Ljava/util/List;
    .locals 61
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lo/et/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lo/et/a;",
            ")",
            "Ljava/util/List<",
            "Lo/fa/g;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lo/ex/i;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v3, p4

    .line 4
    .line 5
    move-object/from16 v4, p5

    .line 6
    .line 7
    const-string v5, "\'\u000b\n\u0002\'%\'\u000b\u000b\u0006#\'"

    .line 8
    .line 9
    const-string v6, "\u000e-.\u0015!\u0012\u0008\u0014\'\u000b\n\u000f&\u0014\u0007\u0002\n\u000f\'\u0003\u0012\u001b\u0010\u0015!\u0012"

    .line 10
    .line 11
    const-string v7, "\'\u001d\u0012\u0005!\u001e\u0008\u0014\'\u000b\n\u000f&\u0014!\u0012"

    .line 12
    .line 13
    const-string v8, "\u000c\u000f\u0002\u0007(\u0008\u001c\u0007\u0007\u0001\u0019\u001c\u3607"

    .line 14
    .line 15
    const-string v9, "\u000c\u000f\u0002\u0007(\u0008\u001c\u0007\u0007\u0001\u0011)\u0007\u0016\u001e\u000b"

    .line 16
    .line 17
    const-string v10, ""

    .line 18
    .line 19
    const/4 v13, 0x1

    .line 20
    const/4 v14, 0x0

    .line 21
    :try_start_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 22
    .line 23
    .line 24
    const/16 v15, 0x30

    .line 25
    .line 26
    invoke-static {v10, v15, v14, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 27
    .line 28
    .line 29
    move-result v16
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lo/et/b; {:try_start_0 .. :try_end_0} :catch_2

    .line 30
    add-int/lit8 v17, v16, 0x12

    .line 31
    .line 32
    const-wide/16 v23, 0x0

    .line 33
    .line 34
    :try_start_1
    invoke-static {v10, v10, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 35
    .line 36
    .line 37
    move-result v11

    .line 38
    add-int/lit16 v11, v11, 0x8f

    .line 39
    .line 40
    const-string/jumbo v20, "\ufff9\u0001\r\ufff5\u0004\u0008\u0002\ufff9\u0001\t\u0006\u0008\u0007\u0002\uffdd\u0008\u0002"

    .line 41
    .line 42
    .line 43
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    shr-int/lit8 v12, v12, 0x10

    .line 48
    .line 49
    add-int/lit8 v21, v12, 0x5

    .line 50
    .line 51
    new-array v12, v13, [Ljava/lang/Object;

    .line 52
    .line 53
    const/16 v19, 0x1

    .line 54
    .line 55
    move/from16 v18, v11

    .line 56
    .line 57
    move-object/from16 v22, v12

    .line 58
    .line 59
    invoke-static/range {v17 .. v22}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    aget-object v11, v22, v14

    .line 63
    .line 64
    check-cast v11, Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v11

    .line 70
    invoke-virtual {v4, v11}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    rsub-int/lit8 v16, v12, 0x16

    .line 79
    .line 80
    invoke-static {v14, v14, v14}, Landroid/graphics/Color;->rgb(III)I

    .line 81
    .line 82
    .line 83
    move-result v12

    .line 84
    const v17, 0x100008b

    .line 85
    .line 86
    .line 87
    add-int v17, v12, v17

    .line 88
    .line 89
    const-string v19, "\u000c\uffd9\ufffb\ufffb\u0007\r\u0006\u000c\uffea\ufffd\ufffe\ufffd\n\ufffd\u0006\ufffb\ufffd\u0008\ufff9\u0011\u0005\ufffd\u0006"

    .line 90
    .line 91
    invoke-static {v14}, Landroid/os/Process;->getThreadPriority(I)I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    add-int/lit8 v12, v12, 0x14

    .line 96
    .line 97
    shr-int/lit8 v12, v12, 0x6

    .line 98
    .line 99
    add-int/lit8 v20, v12, 0x11

    .line 100
    .line 101
    new-array v12, v13, [Ljava/lang/Object;

    .line 102
    .line 103
    const/16 v18, 0x0

    .line 104
    .line 105
    move-object/from16 v21, v12

    .line 106
    .line 107
    invoke-static/range {v16 .. v21}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    aget-object v12, v21, v14

    .line 111
    .line 112
    check-cast v12, Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v12

    .line 118
    move/from16 v16, v15

    .line 119
    .line 120
    const/4 v15, 0x3

    .line 121
    move/from16 v17, v13

    .line 122
    .line 123
    new-array v13, v15, [Ljava/lang/Object;

    .line 124
    .line 125
    aput-object v11, v13, v14

    .line 126
    .line 127
    aput-object v12, v13, v17

    .line 128
    .line 129
    const/4 v12, 0x2

    .line 130
    aput-object v10, v13, v12

    .line 131
    .line 132
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    move/from16 v18, v15

    .line 137
    .line 138
    const v15, 0x573a0e84

    .line 139
    .line 140
    .line 141
    move/from16 v19, v12

    .line 142
    .line 143
    const v12, -0x573a0e7e

    .line 144
    .line 145
    .line 146
    invoke-static {v13, v15, v12, v11}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    check-cast v11, Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v14}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    rsub-int/lit8 v12, v12, 0x4f

    .line 157
    .line 158
    int-to-byte v12, v12

    .line 159
    const/4 v13, 0x0

    .line 160
    invoke-static {v14, v13, v13}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 161
    .line 162
    .line 163
    move-result v15

    .line 164
    cmpl-float v15, v15, v13

    .line 165
    .line 166
    add-int/lit8 v15, v15, 0x9

    .line 167
    .line 168
    const-string v13, "\n$\'\u001d\u0006\u000b\u0006\'\u3645"

    .line 169
    .line 170
    move-object/from16 v22, v11

    .line 171
    .line 172
    move/from16 v21, v14

    .line 173
    .line 174
    move/from16 v14, v17

    .line 175
    .line 176
    new-array v11, v14, [Ljava/lang/Object;

    .line 177
    .line 178
    invoke-static {v12, v15, v13, v11}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    aget-object v11, v11, v21

    .line 182
    .line 183
    check-cast v11, Ljava/lang/String;

    .line 184
    .line 185
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    invoke-virtual {v4, v11}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 190
    .line 191
    .line 192
    move-result-object v11

    .line 193
    invoke-static/range {v16 .. v16}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 194
    .line 195
    .line 196
    move-result v12

    .line 197
    add-int/lit8 v12, v12, -0x18

    .line 198
    .line 199
    int-to-byte v12, v12

    .line 200
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 201
    .line 202
    .line 203
    move-result v13

    .line 204
    shr-int/lit8 v13, v13, 0x10

    .line 205
    .line 206
    add-int/lit8 v13, v13, 0x7

    .line 207
    .line 208
    const-string v14, "\u001e\u000c\u001c\u0019\u0001\u0007\u3613"

    .line 209
    .line 210
    const/4 v15, 0x1

    .line 211
    new-array v1, v15, [Ljava/lang/Object;

    .line 212
    .line 213
    invoke-static {v12, v13, v14, v1}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    aget-object v1, v1, v21

    .line 217
    .line 218
    check-cast v1, Ljava/lang/String;

    .line 219
    .line 220
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v11, v1}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {}, Landroid/view/ViewConfiguration;->getWindowTouchSlop()I

    .line 229
    .line 230
    .line 231
    move-result v12

    .line 232
    shr-int/lit8 v12, v12, 0x8

    .line 233
    .line 234
    rsub-int/lit8 v12, v12, 0x16

    .line 235
    .line 236
    int-to-byte v12, v12

    .line 237
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 238
    .line 239
    .line 240
    move-result-wide v13

    .line 241
    const-wide/16 v25, -0x1

    .line 242
    .line 243
    cmp-long v13, v13, v25

    .line 244
    .line 245
    const/4 v14, 0x4

    .line 246
    rsub-int/lit8 v13, v13, 0x4

    .line 247
    .line 248
    const-string v15, "\u0001\u0007\u360f"

    .line 249
    .line 250
    move/from16 v27, v14

    .line 251
    .line 252
    const/4 v14, 0x1

    .line 253
    new-array v2, v14, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-static {v12, v13, v15, v2}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    aget-object v2, v2, v21

    .line 259
    .line 260
    check-cast v2, Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v11, v2}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lo/et/b; {:try_start_1 .. :try_end_1} :catch_0

    .line 270
    if-eqz v2, :cond_2

    .line 271
    .line 272
    sget v13, Lo/cu/c;->d:I

    .line 273
    .line 274
    add-int/lit8 v13, v13, 0x5

    .line 275
    .line 276
    rem-int/lit16 v14, v13, 0x80

    .line 277
    .line 278
    sput v14, Lo/cu/c;->e:I

    .line 279
    .line 280
    rem-int/lit8 v13, v13, 0x2

    .line 281
    .line 282
    if-nez v13, :cond_1

    .line 283
    .line 284
    :try_start_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lo/et/b; {:try_start_2 .. :try_end_2} :catch_0

    .line 288
    const/16 v13, 0x51

    .line 289
    .line 290
    :try_start_3
    div-int/lit8 v13, v13, 0x0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lo/et/b; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 291
    .line 292
    :goto_1
    move/from16 v13, v21

    .line 293
    .line 294
    goto :goto_2

    .line 295
    :catchall_0
    move-exception v0

    .line 296
    throw v0

    .line 297
    :catch_0
    move-exception v0

    .line 298
    goto/16 :goto_10

    .line 299
    .line 300
    :catch_1
    move-exception v0

    .line 301
    goto/16 :goto_10

    .line 302
    .line 303
    :cond_1
    :try_start_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    goto :goto_1

    .line 308
    :cond_2
    move/from16 v13, v21

    .line 309
    .line 310
    const/4 v2, 0x0

    .line 311
    :goto_2
    invoke-static {v10, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 312
    .line 313
    .line 314
    move-result v14

    .line 315
    add-int/lit8 v14, v14, 0x3

    .line 316
    .line 317
    int-to-byte v14, v14

    .line 318
    invoke-static {v13, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 319
    .line 320
    .line 321
    move-result v15

    .line 322
    add-int/lit8 v15, v15, 0xc

    .line 323
    .line 324
    const/16 v28, 0x0

    .line 325
    .line 326
    const-string v12, "+\u0007\u0001\u0007\u0010\n*\u0007\u000e\u0005\u0015\u0000"

    .line 327
    .line 328
    move-object/from16 v29, v2

    .line 329
    .line 330
    move/from16 v21, v13

    .line 331
    .line 332
    const/4 v13, 0x1

    .line 333
    new-array v2, v13, [Ljava/lang/Object;

    .line 334
    .line 335
    invoke-static {v14, v15, v12, v2}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    aget-object v2, v2, v21

    .line 339
    .line 340
    check-cast v2, Ljava/lang/String;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v1, v2}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->blue(I)I

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    add-int/lit8 v30, v2, 0x7

    .line 355
    .line 356
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    shr-int/lit8 v2, v2, 0x10

    .line 361
    .line 362
    rsub-int v2, v2, 0x86

    .line 363
    .line 364
    const-string v33, "\u0006\u0001\uffe6\u000b\u0003\u000c\ufffe"

    .line 365
    .line 366
    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    .line 367
    .line 368
    .line 369
    move-result v12

    .line 370
    shr-int/lit8 v12, v12, 0x10

    .line 371
    .line 372
    rsub-int/lit8 v34, v12, 0x6

    .line 373
    .line 374
    const/4 v14, 0x1

    .line 375
    new-array v12, v14, [Ljava/lang/Object;

    .line 376
    .line 377
    const/16 v32, 0x0

    .line 378
    .line 379
    move/from16 v31, v2

    .line 380
    .line 381
    move-object/from16 v35, v12

    .line 382
    .line 383
    invoke-static/range {v30 .. v35}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    const/16 v21, 0x0

    .line 387
    .line 388
    aget-object v2, v35, v21

    .line 389
    .line 390
    check-cast v2, Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v2

    .line 396
    invoke-virtual {v1, v2}, Lo/et/a;->p(Ljava/lang/String;)Lo/et/d;

    .line 397
    .line 398
    .line 399
    move-result-object v2

    .line 400
    invoke-virtual {v2}, Lo/et/d;->b()I

    .line 401
    .line 402
    .line 403
    move-result v12

    .line 404
    if-eqz v12, :cond_11

    .line 405
    .line 406
    new-instance v12, Ljava/util/ArrayList;

    .line 407
    .line 408
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 412
    .line 413
    .line 414
    move-result v13

    .line 415
    shr-int/lit8 v13, v13, 0x10

    .line 416
    .line 417
    rsub-int/lit8 v30, v13, 0x9

    .line 418
    .line 419
    const/4 v13, 0x0

    .line 420
    invoke-static {v10, v13}, Landroid/text/TextUtils;->getOffsetBefore(Ljava/lang/CharSequence;I)I

    .line 421
    .line 422
    .line 423
    move-result v14

    .line 424
    add-int/lit8 v31, v14, 0x7b

    .line 425
    .line 426
    const-string/jumbo v33, "\ufffb\uffec\uffeb\uffec\t\u001c\t\u0019\ufffe"

    .line 427
    .line 428
    .line 429
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    shr-int/lit8 v13, v13, 0x10

    .line 434
    .line 435
    rsub-int/lit8 v34, v13, 0x7

    .line 436
    .line 437
    const/4 v14, 0x1

    .line 438
    new-array v13, v14, [Ljava/lang/Object;

    .line 439
    .line 440
    const/16 v32, 0x0

    .line 441
    .line 442
    move-object/from16 v35, v13

    .line 443
    .line 444
    invoke-static/range {v30 .. v35}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    const/16 v21, 0x0

    .line 448
    .line 449
    aget-object v13, v35, v21

    .line 450
    .line 451
    check-cast v13, Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    invoke-virtual {v1, v13}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 462
    .line 463
    .line 464
    move-result v14

    .line 465
    shr-int/lit8 v14, v14, 0x10

    .line 466
    .line 467
    add-int/lit8 v14, v14, 0x2f

    .line 468
    .line 469
    int-to-byte v14, v14

    .line 470
    const/4 v15, 0x0

    .line 471
    invoke-static {v10, v15}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 472
    .line 473
    .line 474
    move-result v21

    .line 475
    move/from16 v30, v15

    .line 476
    .line 477
    rsub-int/lit8 v15, v21, 0x10

    .line 478
    .line 479
    move-object/from16 v32, v12

    .line 480
    .line 481
    move-object/from16 v31, v13

    .line 482
    .line 483
    const/4 v13, 0x1

    .line 484
    new-array v12, v13, [Ljava/lang/Object;

    .line 485
    .line 486
    invoke-static {v14, v15, v9, v12}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    aget-object v12, v12, v30

    .line 490
    .line 491
    check-cast v12, Ljava/lang/String;

    .line 492
    .line 493
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v12

    .line 497
    invoke-virtual {v1, v12}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 498
    .line 499
    .line 500
    move-result-object v36

    .line 501
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 502
    .line 503
    .line 504
    move-result v12

    .line 505
    shr-int/lit8 v12, v12, 0x10

    .line 506
    .line 507
    rsub-int/lit8 v12, v12, 0xe

    .line 508
    .line 509
    int-to-byte v12, v12

    .line 510
    const/4 v13, 0x0

    .line 511
    invoke-static {v10, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 512
    .line 513
    .line 514
    move-result v14

    .line 515
    add-int/lit8 v14, v14, 0xd

    .line 516
    .line 517
    move/from16 v21, v13

    .line 518
    .line 519
    const/4 v15, 0x1

    .line 520
    new-array v13, v15, [Ljava/lang/Object;

    .line 521
    .line 522
    invoke-static {v12, v14, v8, v13}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    aget-object v12, v13, v21

    .line 526
    .line 527
    check-cast v12, Ljava/lang/String;

    .line 528
    .line 529
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v12

    .line 533
    invoke-virtual {v1, v12}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 534
    .line 535
    .line 536
    move-result-object v37

    .line 537
    invoke-static {}, Landroid/view/KeyEvent;->getMaxKeyCode()I

    .line 538
    .line 539
    .line 540
    move-result v12

    .line 541
    shr-int/lit8 v12, v12, 0x10

    .line 542
    .line 543
    rsub-int/lit8 v38, v12, 0x13

    .line 544
    .line 545
    const/4 v13, 0x0

    .line 546
    invoke-static {v13}, Landroid/graphics/Color;->alpha(I)I

    .line 547
    .line 548
    .line 549
    move-result v12

    .line 550
    rsub-int v12, v12, 0x80

    .line 551
    .line 552
    const-string v41, "\u0015\u0007\uffeb\u0012\u000f\u0007\u0008\u0015\ufff1\u0004\u0010\u0008\ufff9\uffe6\ufff3\uffe6\ufff6\u0006\u0004"

    .line 553
    .line 554
    invoke-static {v13, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 555
    .line 556
    .line 557
    move-result v14

    .line 558
    rsub-int/lit8 v42, v14, 0x11

    .line 559
    .line 560
    const/4 v14, 0x1

    .line 561
    new-array v15, v14, [Ljava/lang/Object;

    .line 562
    .line 563
    const/16 v40, 0x0

    .line 564
    .line 565
    move/from16 v39, v12

    .line 566
    .line 567
    move-object/from16 v43, v15

    .line 568
    .line 569
    invoke-static/range {v38 .. v43}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 570
    .line 571
    .line 572
    aget-object v12, v43, v13

    .line 573
    .line 574
    check-cast v12, Ljava/lang/String;

    .line 575
    .line 576
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v12

    .line 580
    invoke-virtual {v1, v12}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 585
    .line 586
    .line 587
    move-result-wide v13

    .line 588
    cmp-long v13, v13, v23

    .line 589
    .line 590
    add-int/lit8 v13, v13, 0x57

    .line 591
    .line 592
    int-to-byte v13, v13

    .line 593
    const/4 v14, 0x0

    .line 594
    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    .line 595
    .line 596
    .line 597
    move-result v15

    .line 598
    cmpl-float v15, v15, v14

    .line 599
    .line 600
    add-int/lit8 v15, v15, 0x10

    .line 601
    .line 602
    move-object/from16 v30, v12

    .line 603
    .line 604
    const/4 v14, 0x1

    .line 605
    new-array v12, v14, [Ljava/lang/Object;

    .line 606
    .line 607
    invoke-static {v13, v15, v7, v12}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    const/16 v21, 0x0

    .line 611
    .line 612
    aget-object v12, v12, v21

    .line 613
    .line 614
    check-cast v12, Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    move-result-object v12

    .line 620
    move/from16 v13, v19

    .line 621
    .line 622
    new-array v14, v13, [Ljava/lang/Object;

    .line 623
    .line 624
    aput-object v1, v14, v21

    .line 625
    .line 626
    const/16 v17, 0x1

    .line 627
    .line 628
    aput-object v12, v14, v17

    .line 629
    .line 630
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 631
    .line 632
    .line 633
    move-result v12

    .line 634
    const v13, -0x71f93bbf

    .line 635
    .line 636
    .line 637
    const v15, 0x71f93bc7

    .line 638
    .line 639
    .line 640
    invoke-static {v14, v13, v15, v12}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object v12

    .line 644
    check-cast v12, [B

    .line 645
    .line 646
    move/from16 v14, v16

    .line 647
    .line 648
    invoke-static {v10, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 649
    .line 650
    .line 651
    move-result v33

    .line 652
    add-int/lit8 v38, v33, 0x5

    .line 653
    .line 654
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 655
    .line 656
    .line 657
    move-result v14

    .line 658
    shr-int/lit8 v14, v14, 0x10

    .line 659
    .line 660
    add-int/lit16 v14, v14, 0x8e

    .line 661
    .line 662
    const-string v41, "\u0001\u0004\ufff9\u0005"

    .line 663
    .line 664
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 665
    .line 666
    .line 667
    move-result v33

    .line 668
    shr-int/lit8 v33, v33, 0x8

    .line 669
    .line 670
    add-int/lit8 v42, v33, 0x4

    .line 671
    .line 672
    const/4 v13, 0x1

    .line 673
    new-array v15, v13, [Ljava/lang/Object;

    .line 674
    .line 675
    const/16 v40, 0x1

    .line 676
    .line 677
    move/from16 v39, v14

    .line 678
    .line 679
    move-object/from16 v43, v15

    .line 680
    .line 681
    invoke-static/range {v38 .. v43}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 682
    .line 683
    .line 684
    const/16 v21, 0x0

    .line 685
    .line 686
    aget-object v13, v43, v21

    .line 687
    .line 688
    check-cast v13, Ljava/lang/String;

    .line 689
    .line 690
    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v13

    .line 694
    const/4 v14, 0x2

    .line 695
    new-array v15, v14, [Ljava/lang/Object;

    .line 696
    .line 697
    aput-object v1, v15, v21

    .line 698
    .line 699
    const/16 v17, 0x1

    .line 700
    .line 701
    aput-object v13, v15, v17

    .line 702
    .line 703
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 704
    .line 705
    .line 706
    move-result v13

    .line 707
    move-object/from16 v40, v12

    .line 708
    .line 709
    const v12, 0x71f93bc7

    .line 710
    .line 711
    .line 712
    const v14, -0x71f93bbf

    .line 713
    .line 714
    .line 715
    invoke-static {v15, v14, v12, v13}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v13

    .line 719
    check-cast v13, [B

    .line 720
    .line 721
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 722
    .line 723
    .line 724
    move-result-wide v14

    .line 725
    cmp-long v12, v14, v23

    .line 726
    .line 727
    add-int/lit8 v44, v12, 0xe

    .line 728
    .line 729
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 730
    .line 731
    .line 732
    move-result v12

    .line 733
    const/4 v14, 0x0

    .line 734
    cmpl-float v12, v12, v14

    .line 735
    .line 736
    rsub-int v12, v12, 0x83

    .line 737
    .line 738
    const-string/jumbo v47, "\uffd6\u0006\u0005\u0010\u0004\u001a\u0013\u0015\u000f\u0016\u0010\u0004\uffd6\uffd6\uffe7"

    .line 739
    .line 740
    .line 741
    invoke-static {v14, v14}, Landroid/graphics/PointF;->length(FF)F

    .line 742
    .line 743
    .line 744
    move-result v15

    .line 745
    cmpl-float v15, v15, v14

    .line 746
    .line 747
    add-int/lit8 v48, v15, 0xc

    .line 748
    .line 749
    const/4 v14, 0x1

    .line 750
    new-array v15, v14, [Ljava/lang/Object;

    .line 751
    .line 752
    const/16 v46, 0x1

    .line 753
    .line 754
    move/from16 v45, v12

    .line 755
    .line 756
    move-object/from16 v49, v15

    .line 757
    .line 758
    invoke-static/range {v44 .. v49}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 759
    .line 760
    .line 761
    const/4 v15, 0x0

    .line 762
    aget-object v12, v49, v15

    .line 763
    .line 764
    check-cast v12, Ljava/lang/String;

    .line 765
    .line 766
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v12

    .line 770
    move/from16 v21, v15

    .line 771
    .line 772
    const/4 v14, 0x2

    .line 773
    new-array v15, v14, [Ljava/lang/Object;

    .line 774
    .line 775
    aput-object v1, v15, v21

    .line 776
    .line 777
    const/16 v17, 0x1

    .line 778
    .line 779
    aput-object v12, v15, v17

    .line 780
    .line 781
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 782
    .line 783
    .line 784
    move-result v12

    .line 785
    move-object/from16 v41, v13

    .line 786
    .line 787
    const v13, 0x71f93bc7

    .line 788
    .line 789
    .line 790
    const v14, -0x71f93bbf

    .line 791
    .line 792
    .line 793
    invoke-static {v15, v14, v13, v12}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v12

    .line 797
    check-cast v12, [B

    .line 798
    .line 799
    move/from16 v13, v21

    .line 800
    .line 801
    invoke-static {v13, v13, v13, v13}, Landroid/graphics/Color;->argb(IIII)I

    .line 802
    .line 803
    .line 804
    move-result v12

    .line 805
    rsub-int/lit8 v12, v12, 0x74

    .line 806
    .line 807
    int-to-byte v12, v12

    .line 808
    const/4 v14, 0x0

    .line 809
    invoke-static {v13, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 810
    .line 811
    .line 812
    move-result v15

    .line 813
    cmpl-float v15, v15, v14

    .line 814
    .line 815
    rsub-int/lit8 v14, v15, 0x1a

    .line 816
    .line 817
    move/from16 v21, v13

    .line 818
    .line 819
    const/4 v15, 0x1

    .line 820
    new-array v13, v15, [Ljava/lang/Object;

    .line 821
    .line 822
    invoke-static {v12, v14, v6, v13}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    aget-object v12, v13, v21

    .line 826
    .line 827
    check-cast v12, Ljava/lang/String;

    .line 828
    .line 829
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v12

    .line 833
    invoke-virtual {v1, v12}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    new-instance v1, Lo/cu/c$e;

    .line 837
    .line 838
    move/from16 v13, v21

    .line 839
    .line 840
    invoke-static {v13, v13, v13}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 841
    .line 842
    .line 843
    move-result v12

    .line 844
    rsub-int/lit8 v44, v12, 0x7

    .line 845
    .line 846
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumDrawingCacheSize()I

    .line 847
    .line 848
    .line 849
    move-result v12

    .line 850
    shr-int/lit8 v12, v12, 0x18

    .line 851
    .line 852
    rsub-int/lit8 v45, v12, 0x77

    .line 853
    .line 854
    const-string v47, "\r\ufffb\ufff0\uffed\ufff0\r "

    .line 855
    .line 856
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 857
    .line 858
    .line 859
    move-result v12

    .line 860
    const/16 v20, 0x0

    .line 861
    .line 862
    cmpl-float v12, v12, v20

    .line 863
    .line 864
    const/4 v14, 0x1

    .line 865
    rsub-int/lit8 v48, v12, 0x1

    .line 866
    .line 867
    new-array v12, v14, [Ljava/lang/Object;

    .line 868
    .line 869
    const/16 v46, 0x0

    .line 870
    .line 871
    move-object/from16 v49, v12

    .line 872
    .line 873
    invoke-static/range {v44 .. v49}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 874
    .line 875
    .line 876
    const/16 v21, 0x0

    .line 877
    .line 878
    aget-object v12, v49, v21

    .line 879
    .line 880
    check-cast v12, Ljava/lang/String;

    .line 881
    .line 882
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v12

    .line 886
    invoke-virtual {v4, v12}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 887
    .line 888
    .line 889
    move-result-object v4

    .line 890
    invoke-direct {v1, v4}, Lo/cu/c$e;-><init>(Lo/et/a;)V

    .line 891
    .line 892
    .line 893
    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 894
    .line 895
    .line 896
    move-result v4

    .line 897
    rsub-int/lit8 v44, v4, 0x9

    .line 898
    .line 899
    const/4 v13, 0x0

    .line 900
    const/16 v14, 0x30

    .line 901
    .line 902
    invoke-static {v10, v14, v13}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 903
    .line 904
    .line 905
    move-result v4

    .line 906
    rsub-int v4, v4, 0x84

    .line 907
    .line 908
    const-string v47, "\u000e\uffff\uffe2\uffe7\u000b\u0010\u0005\u0010\uffee\u000e"

    .line 909
    .line 910
    invoke-static {v10, v13}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 911
    .line 912
    .line 913
    move-result v12

    .line 914
    const/16 v19, 0x2

    .line 915
    .line 916
    rsub-int/lit8 v48, v12, 0x2

    .line 917
    .line 918
    const/4 v14, 0x1

    .line 919
    new-array v12, v14, [Ljava/lang/Object;

    .line 920
    .line 921
    const/16 v46, 0x1

    .line 922
    .line 923
    move/from16 v45, v4

    .line 924
    .line 925
    move-object/from16 v49, v12

    .line 926
    .line 927
    invoke-static/range {v44 .. v49}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 928
    .line 929
    .line 930
    aget-object v4, v49, v13

    .line 931
    .line 932
    check-cast v4, Ljava/lang/String;

    .line 933
    .line 934
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v4

    .line 938
    invoke-virtual {v11, v4}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 939
    .line 940
    .line 941
    move-result-object v4

    .line 942
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 943
    .line 944
    .line 945
    move-result v12

    .line 946
    shr-int/lit8 v12, v12, 0x10

    .line 947
    .line 948
    add-int/lit8 v44, v12, 0x10

    .line 949
    .line 950
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 951
    .line 952
    .line 953
    move-result v12

    .line 954
    shr-int/lit8 v12, v12, 0x10

    .line 955
    .line 956
    rsub-int v12, v12, 0x8a

    .line 957
    .line 958
    const-string v47, "\u0008\u000b\uffe2\uffdd\r\u0008\u0004\ufffe\u0007\uffeb\ufffe\n\u000e\ufffe\u000c\r"

    .line 959
    .line 960
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 961
    .line 962
    .line 963
    move-result v13

    .line 964
    shr-int/lit8 v13, v13, 0x10

    .line 965
    .line 966
    rsub-int/lit8 v48, v13, 0x4

    .line 967
    .line 968
    const/4 v14, 0x1

    .line 969
    new-array v13, v14, [Ljava/lang/Object;

    .line 970
    .line 971
    const/16 v46, 0x0

    .line 972
    .line 973
    move/from16 v45, v12

    .line 974
    .line 975
    move-object/from16 v49, v13

    .line 976
    .line 977
    invoke-static/range {v44 .. v49}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 978
    .line 979
    .line 980
    const/16 v21, 0x0

    .line 981
    .line 982
    aget-object v12, v49, v21

    .line 983
    .line 984
    check-cast v12, Ljava/lang/String;

    .line 985
    .line 986
    invoke-virtual {v12}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v12

    .line 990
    invoke-virtual {v11, v12}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v12

    .line 994
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 995
    .line 996
    .line 997
    move-result v13

    .line 998
    const/16 v19, 0x2

    .line 999
    .line 1000
    rem-int/lit8 v13, v13, 0x2

    .line 1001
    .line 1002
    if-eqz v13, :cond_3

    .line 1003
    .line 1004
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1005
    .line 1006
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1007
    .line 1008
    .line 1009
    const/4 v15, 0x0

    .line 1010
    invoke-static {v15, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1011
    .line 1012
    .line 1013
    move-result v14

    .line 1014
    const/4 v15, 0x1

    .line 1015
    rsub-int/lit8 v44, v14, 0x1

    .line 1016
    .line 1017
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1018
    .line 1019
    .line 1020
    move-result-wide v33

    .line 1021
    cmp-long v14, v33, v23

    .line 1022
    .line 1023
    add-int/lit8 v45, v14, 0x52

    .line 1024
    .line 1025
    const-string v47, "\u0000"

    .line 1026
    .line 1027
    move/from16 v17, v15

    .line 1028
    .line 1029
    const/4 v14, 0x0

    .line 1030
    const/4 v15, 0x0

    .line 1031
    invoke-static {v15, v14, v14}, Landroid/util/TypedValue;->complexToFraction(IFF)F

    .line 1032
    .line 1033
    .line 1034
    move-result v20

    .line 1035
    cmpl-float v21, v20, v14

    .line 1036
    .line 1037
    add-int/lit8 v48, v21, 0x1

    .line 1038
    .line 1039
    move/from16 v21, v15

    .line 1040
    .line 1041
    move/from16 v14, v17

    .line 1042
    .line 1043
    new-array v15, v14, [Ljava/lang/Object;

    .line 1044
    .line 1045
    const/16 v46, 0x0

    .line 1046
    .line 1047
    move-object/from16 v49, v15

    .line 1048
    .line 1049
    invoke-static/range {v44 .. v49}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1050
    .line 1051
    .line 1052
    aget-object v14, v49, v21

    .line 1053
    .line 1054
    check-cast v14, Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-virtual {v14}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v14

    .line 1060
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v12

    .line 1070
    :cond_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 1071
    .line 1072
    .line 1073
    move-result v13

    .line 1074
    shr-int/lit8 v13, v13, 0x10

    .line 1075
    .line 1076
    rsub-int/lit8 v13, v13, 0x8

    .line 1077
    .line 1078
    int-to-byte v13, v13

    .line 1079
    const/16 v14, 0x30

    .line 1080
    .line 1081
    const/4 v15, 0x0

    .line 1082
    invoke-static {v10, v14, v15, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CII)I

    .line 1083
    .line 1084
    .line 1085
    move-result v21

    .line 1086
    rsub-int/lit8 v14, v21, 0xb

    .line 1087
    .line 1088
    move-object/from16 p5, v4

    .line 1089
    .line 1090
    move/from16 v21, v15

    .line 1091
    .line 1092
    const/4 v15, 0x1

    .line 1093
    new-array v4, v15, [Ljava/lang/Object;

    .line 1094
    .line 1095
    invoke-static {v13, v14, v5, v4}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 1096
    .line 1097
    .line 1098
    aget-object v4, v4, v21

    .line 1099
    .line 1100
    check-cast v4, Ljava/lang/String;

    .line 1101
    .line 1102
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v4

    .line 1106
    invoke-virtual {v11, v4}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v4

    .line 1110
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1111
    .line 1112
    .line 1113
    move-result v13

    .line 1114
    const/16 v19, 0x2

    .line 1115
    .line 1116
    rem-int/lit8 v13, v13, 0x2

    .line 1117
    .line 1118
    if-eqz v13, :cond_4

    .line 1119
    .line 1120
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1121
    .line 1122
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1123
    .line 1124
    .line 1125
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1126
    .line 1127
    .line 1128
    invoke-static {v10}, Landroid/view/MotionEvent;->axisFromString(Ljava/lang/String;)I

    .line 1129
    .line 1130
    .line 1131
    move-result v14

    .line 1132
    neg-int v14, v14

    .line 1133
    invoke-static {}, Landroid/view/ViewConfiguration;->getTouchSlop()I

    .line 1134
    .line 1135
    .line 1136
    move-result v15

    .line 1137
    shr-int/lit8 v15, v15, 0x8

    .line 1138
    .line 1139
    rsub-int/lit8 v45, v15, 0x69

    .line 1140
    .line 1141
    const-string v47, "\u0000"

    .line 1142
    .line 1143
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 1144
    .line 1145
    .line 1146
    move-result v15

    .line 1147
    shr-int/lit8 v15, v15, 0x10

    .line 1148
    .line 1149
    move-object/from16 v34, v4

    .line 1150
    .line 1151
    const/4 v4, 0x1

    .line 1152
    rsub-int/lit8 v48, v15, 0x1

    .line 1153
    .line 1154
    new-array v15, v4, [Ljava/lang/Object;

    .line 1155
    .line 1156
    const/16 v46, 0x0

    .line 1157
    .line 1158
    move/from16 v44, v14

    .line 1159
    .line 1160
    move-object/from16 v49, v15

    .line 1161
    .line 1162
    invoke-static/range {v44 .. v49}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1163
    .line 1164
    .line 1165
    const/16 v21, 0x0

    .line 1166
    .line 1167
    aget-object v4, v49, v21

    .line 1168
    .line 1169
    check-cast v4, Ljava/lang/String;

    .line 1170
    .line 1171
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v4

    .line 1175
    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v4

    .line 1182
    goto :goto_3

    .line 1183
    :cond_4
    move-object/from16 v34, v4

    .line 1184
    .line 1185
    :goto_3
    invoke-static {}, Landroid/view/ViewConfiguration;->getMinimumFlingVelocity()I

    .line 1186
    .line 1187
    .line 1188
    move-result v13

    .line 1189
    shr-int/lit8 v13, v13, 0x10

    .line 1190
    .line 1191
    add-int/lit8 v13, v13, 0x7b

    .line 1192
    .line 1193
    int-to-byte v13, v13

    .line 1194
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 1195
    .line 1196
    .line 1197
    move-result v14

    .line 1198
    shr-int/lit8 v14, v14, 0x16

    .line 1199
    .line 1200
    add-int/lit8 v14, v14, 0xe

    .line 1201
    .line 1202
    const-string v15, "\'\u0012\u0013\u0012\u000e\u0005\n\u000f\'\u0003\u001c\u0007\u000b\u001d"

    .line 1203
    .line 1204
    move-object/from16 v42, v4

    .line 1205
    .line 1206
    move-object/from16 v43, v12

    .line 1207
    .line 1208
    const/4 v4, 0x1

    .line 1209
    new-array v12, v4, [Ljava/lang/Object;

    .line 1210
    .line 1211
    invoke-static {v13, v14, v15, v12}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 1212
    .line 1213
    .line 1214
    const/16 v21, 0x0

    .line 1215
    .line 1216
    aget-object v4, v12, v21

    .line 1217
    .line 1218
    check-cast v4, Ljava/lang/String;

    .line 1219
    .line 1220
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v4

    .line 1224
    invoke-virtual {v11, v4}, Lo/et/a;->v(Ljava/lang/String;)Lo/et/a;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v4

    .line 1228
    invoke-static {v10, v10}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)I

    .line 1229
    .line 1230
    .line 1231
    move-result v12

    .line 1232
    int-to-byte v12, v12

    .line 1233
    invoke-static {v10}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    .line 1234
    .line 1235
    .line 1236
    move-result v13

    .line 1237
    rsub-int/lit8 v13, v13, 0x5

    .line 1238
    .line 1239
    const-string v14, "\u0011#\u0001\u000b\u35f2"

    .line 1240
    .line 1241
    move-object/from16 v33, v4

    .line 1242
    .line 1243
    const/4 v15, 0x1

    .line 1244
    new-array v4, v15, [Ljava/lang/Object;

    .line 1245
    .line 1246
    invoke-static {v12, v13, v14, v4}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 1247
    .line 1248
    .line 1249
    const/16 v21, 0x0

    .line 1250
    .line 1251
    aget-object v4, v4, v21

    .line 1252
    .line 1253
    check-cast v4, Ljava/lang/String;

    .line 1254
    .line 1255
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v4

    .line 1259
    const/4 v14, 0x2

    .line 1260
    new-array v12, v14, [Ljava/lang/Object;

    .line 1261
    .line 1262
    aput-object v33, v12, v21

    .line 1263
    .line 1264
    const/16 v17, 0x1

    .line 1265
    .line 1266
    aput-object v4, v12, v17

    .line 1267
    .line 1268
    invoke-static/range {v33 .. v33}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1269
    .line 1270
    .line 1271
    move-result v4

    .line 1272
    const v13, 0x3a0172a2

    .line 1273
    .line 1274
    .line 1275
    const v14, -0x3a01729b

    .line 1276
    .line 1277
    .line 1278
    invoke-static {v12, v13, v14, v4}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v4

    .line 1282
    check-cast v4, Ljava/lang/Integer;

    .line 1283
    .line 1284
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1285
    .line 1286
    .line 1287
    move-result v4

    .line 1288
    const/4 v15, 0x0

    .line 1289
    invoke-static {v15, v15, v15, v15}, Landroid/graphics/Color;->argb(IIII)I

    .line 1290
    .line 1291
    .line 1292
    move-result v12

    .line 1293
    rsub-int/lit8 v12, v12, 0x2c

    .line 1294
    .line 1295
    int-to-byte v12, v12

    .line 1296
    invoke-static {}, Landroid/view/ViewConfiguration;->getTapTimeout()I

    .line 1297
    .line 1298
    .line 1299
    move-result v15

    .line 1300
    shr-int/lit8 v15, v15, 0x10

    .line 1301
    .line 1302
    add-int/lit8 v15, v15, 0x4

    .line 1303
    .line 1304
    const-string v13, "\'\u001e\u0005\u000e"

    .line 1305
    .line 1306
    move-object/from16 v44, v11

    .line 1307
    .line 1308
    const/4 v14, 0x1

    .line 1309
    new-array v11, v14, [Ljava/lang/Object;

    .line 1310
    .line 1311
    invoke-static {v12, v15, v13, v11}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 1312
    .line 1313
    .line 1314
    const/16 v21, 0x0

    .line 1315
    .line 1316
    aget-object v11, v11, v21

    .line 1317
    .line 1318
    check-cast v11, Ljava/lang/String;

    .line 1319
    .line 1320
    invoke-virtual {v11}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v11

    .line 1324
    const/4 v14, 0x2

    .line 1325
    new-array v12, v14, [Ljava/lang/Object;

    .line 1326
    .line 1327
    aput-object v33, v12, v21

    .line 1328
    .line 1329
    const/16 v17, 0x1

    .line 1330
    .line 1331
    aput-object v11, v12, v17

    .line 1332
    .line 1333
    invoke-static/range {v33 .. v33}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1334
    .line 1335
    .line 1336
    move-result v11

    .line 1337
    const v13, 0x3a0172a2

    .line 1338
    .line 1339
    .line 1340
    const v14, -0x3a01729b

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v12, v13, v14, v11}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v11

    .line 1347
    check-cast v11, Ljava/lang/Integer;

    .line 1348
    .line 1349
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 1350
    .line 1351
    .line 1352
    move-result v11

    .line 1353
    invoke-static {v4, v11}, Lo/dm/b;->e(II)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v35

    .line 1357
    invoke-static/range {v35 .. v35}, Lo/dm/b;->d(Ljava/lang/String;)[B

    .line 1358
    .line 1359
    .line 1360
    move-result-object v45

    .line 1361
    const/4 v4, 0x0

    .line 1362
    :goto_4
    invoke-virtual {v2}, Lo/et/d;->b()I

    .line 1363
    .line 1364
    .line 1365
    move-result v11
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lo/et/b; {:try_start_4 .. :try_end_4} :catch_0

    .line 1366
    if-ge v4, v11, :cond_f

    .line 1367
    .line 1368
    sget v11, Lo/cu/c;->e:I

    .line 1369
    .line 1370
    add-int/lit8 v11, v11, 0x55

    .line 1371
    .line 1372
    rem-int/lit16 v12, v11, 0x80

    .line 1373
    .line 1374
    sput v12, Lo/cu/c;->d:I

    .line 1375
    .line 1376
    const/16 v19, 0x2

    .line 1377
    .line 1378
    rem-int/lit8 v11, v11, 0x2

    .line 1379
    .line 1380
    if-eqz v11, :cond_6

    .line 1381
    .line 1382
    :try_start_5
    invoke-virtual {v2, v4}, Lo/et/d;->d(I)Lo/et/a;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v11
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lo/et/b; {:try_start_5 .. :try_end_5} :catch_0

    .line 1386
    const/16 v12, 0x2d

    .line 1387
    .line 1388
    const/16 v21, 0x0

    .line 1389
    .line 1390
    :try_start_6
    div-int/lit8 v12, v12, 0x0
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lo/et/b; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 1391
    .line 1392
    if-nez v4, :cond_5

    .line 1393
    .line 1394
    goto :goto_5

    .line 1395
    :cond_5
    move-object/from16 v13, p2

    .line 1396
    .line 1397
    move/from16 v14, p3

    .line 1398
    .line 1399
    goto :goto_6

    .line 1400
    :catchall_1
    move-exception v0

    .line 1401
    throw v0

    .line 1402
    :cond_6
    :try_start_7
    invoke-virtual {v2, v4}, Lo/et/d;->d(I)Lo/et/a;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v11

    .line 1406
    if-nez v4, :cond_5

    .line 1407
    .line 1408
    :goto_5
    new-instance v12, Lo/fa/g;

    .line 1409
    .line 1410
    move-object/from16 v13, p2

    .line 1411
    .line 1412
    move/from16 v14, p3

    .line 1413
    .line 1414
    invoke-direct {v12, v0, v13, v14, v3}, Lo/fa/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 1415
    .line 1416
    .line 1417
    const/4 v15, 0x0

    .line 1418
    invoke-virtual {v12, v15}, Lo/fa/d;->c(Z)V

    .line 1419
    .line 1420
    .line 1421
    move-object/from16 v15, v32

    .line 1422
    .line 1423
    move-object/from16 v32, v2

    .line 1424
    .line 1425
    goto :goto_7

    .line 1426
    :goto_6
    new-instance v12, Lo/fa/g;

    .line 1427
    .line 1428
    move-object/from16 v15, v32

    .line 1429
    .line 1430
    move-object/from16 v32, v2

    .line 1431
    .line 1432
    const/4 v2, 0x0

    .line 1433
    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1434
    .line 1435
    .line 1436
    move-result-object v33

    .line 1437
    check-cast v33, Lo/fa/g;

    .line 1438
    .line 1439
    invoke-static {v0, v4}, Lo/fa/d;->b(Ljava/lang/String;I)Ljava/lang/String;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v2

    .line 1443
    invoke-direct {v12, v2, v13, v14, v3}, Lo/fa/g;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 1444
    .line 1445
    .line 1446
    const/4 v2, 0x1

    .line 1447
    invoke-virtual {v12, v2}, Lo/fa/d;->c(Z)V

    .line 1448
    .line 1449
    .line 1450
    :goto_7
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 1451
    .line 1452
    .line 1453
    move-result v2

    .line 1454
    const/16 v20, 0x0

    .line 1455
    .line 1456
    cmpl-float v2, v2, v20

    .line 1457
    .line 1458
    add-int/lit8 v46, v2, 0xf

    .line 1459
    .line 1460
    move/from16 v52, v4

    .line 1461
    .line 1462
    const/16 v2, 0x30

    .line 1463
    .line 1464
    const/4 v3, 0x0

    .line 1465
    invoke-static {v10, v2, v3, v3}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 1466
    .line 1467
    .line 1468
    move-result v4

    .line 1469
    rsub-int v2, v4, 0x89

    .line 1470
    .line 1471
    const-string v49, "\t\ufffa\u0005\ufffe\ufffb\ufffa\uffe5\u0007\u0008\u0002\r\ufffa\ufffc\u0002\u0005\t"

    .line 1472
    .line 1473
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 1474
    .line 1475
    .line 1476
    move-result v3

    .line 1477
    shr-int/lit8 v3, v3, 0x10

    .line 1478
    .line 1479
    const/16 v19, 0x2

    .line 1480
    .line 1481
    add-int/lit8 v50, v3, 0x2

    .line 1482
    .line 1483
    const/4 v4, 0x1

    .line 1484
    new-array v3, v4, [Ljava/lang/Object;

    .line 1485
    .line 1486
    const/16 v48, 0x1

    .line 1487
    .line 1488
    move/from16 v47, v2

    .line 1489
    .line 1490
    move-object/from16 v51, v3

    .line 1491
    .line 1492
    invoke-static/range {v46 .. v51}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1493
    .line 1494
    .line 1495
    const/16 v21, 0x0

    .line 1496
    .line 1497
    aget-object v2, v51, v21

    .line 1498
    .line 1499
    check-cast v2, Ljava/lang/String;

    .line 1500
    .line 1501
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v2

    .line 1505
    invoke-virtual {v11, v2}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1506
    .line 1507
    .line 1508
    move-result-object v2

    .line 1509
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1510
    .line 1511
    .line 1512
    move-result-wide v3

    .line 1513
    cmp-long v3, v3, v23

    .line 1514
    .line 1515
    rsub-int/lit8 v46, v3, 0x4

    .line 1516
    .line 1517
    const/16 v21, 0x0

    .line 1518
    .line 1519
    invoke-static/range {v21 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 1520
    .line 1521
    .line 1522
    move-result-wide v3

    .line 1523
    cmp-long v3, v3, v23

    .line 1524
    .line 1525
    rsub-int v3, v3, 0x87

    .line 1526
    .line 1527
    const-string/jumbo v49, "\ufffd\u0000\u0005"

    .line 1528
    .line 1529
    .line 1530
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 1531
    .line 1532
    .line 1533
    move-result v4

    .line 1534
    shr-int/lit8 v4, v4, 0x10

    .line 1535
    .line 1536
    move/from16 v47, v3

    .line 1537
    .line 1538
    const/4 v3, 0x1

    .line 1539
    rsub-int/lit8 v50, v4, 0x1

    .line 1540
    .line 1541
    new-array v4, v3, [Ljava/lang/Object;

    .line 1542
    .line 1543
    const/16 v48, 0x1

    .line 1544
    .line 1545
    move-object/from16 v51, v4

    .line 1546
    .line 1547
    invoke-static/range {v46 .. v51}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1548
    .line 1549
    .line 1550
    const/16 v21, 0x0

    .line 1551
    .line 1552
    aget-object v3, v51, v21

    .line 1553
    .line 1554
    check-cast v3, Ljava/lang/String;

    .line 1555
    .line 1556
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1557
    .line 1558
    .line 1559
    move-result-object v3

    .line 1560
    invoke-virtual {v11, v3}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1561
    .line 1562
    .line 1563
    move-result-object v3

    .line 1564
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    .line 1565
    .line 1566
    .line 1567
    move-result-wide v38

    .line 1568
    cmp-long v4, v38, v25

    .line 1569
    .line 1570
    rsub-int/lit8 v4, v4, 0x23

    .line 1571
    .line 1572
    int-to-byte v4, v4

    .line 1573
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 1574
    .line 1575
    .line 1576
    move-result v33

    .line 1577
    shr-int/lit8 v33, v33, 0x10

    .line 1578
    .line 1579
    add-int/lit8 v13, v33, 0x8

    .line 1580
    .line 1581
    const-string v14, "\u0013\u0014\u0018-\u0014\u0012\t$"

    .line 1582
    .line 1583
    move-object/from16 v51, v5

    .line 1584
    .line 1585
    move-object/from16 v53, v15

    .line 1586
    .line 1587
    const/4 v5, 0x1

    .line 1588
    new-array v15, v5, [Ljava/lang/Object;

    .line 1589
    .line 1590
    invoke-static {v4, v13, v14, v15}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 1591
    .line 1592
    .line 1593
    const/16 v21, 0x0

    .line 1594
    .line 1595
    aget-object v4, v15, v21

    .line 1596
    .line 1597
    check-cast v4, Ljava/lang/String;

    .line 1598
    .line 1599
    invoke-virtual {v4}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v4

    .line 1603
    invoke-virtual {v11, v4}, Lo/et/a;->B(Ljava/lang/String;)Ljava/lang/Byte;

    .line 1604
    .line 1605
    .line 1606
    move-result-object v4

    .line 1607
    invoke-virtual {v4}, Ljava/lang/Number;->byteValue()B

    .line 1608
    .line 1609
    .line 1610
    move-result v4

    .line 1611
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollDefaultDelay()I

    .line 1612
    .line 1613
    .line 1614
    move-result v5

    .line 1615
    shr-int/lit8 v5, v5, 0x10

    .line 1616
    .line 1617
    add-int/lit8 v5, v5, 0x79

    .line 1618
    .line 1619
    int-to-byte v5, v5

    .line 1620
    const/4 v13, 0x0

    .line 1621
    invoke-static {v13, v13}, Landroid/view/View;->getDefaultSize(II)I

    .line 1622
    .line 1623
    .line 1624
    move-result v14

    .line 1625
    add-int/lit8 v14, v14, 0xb

    .line 1626
    .line 1627
    const-string v15, ")\u0005\u0005\u000f\u001f\u000b\u0018\u0012\u0012!\u3677"

    .line 1628
    .line 1629
    move-object/from16 v46, v2

    .line 1630
    .line 1631
    move/from16 v21, v13

    .line 1632
    .line 1633
    const/4 v13, 0x1

    .line 1634
    new-array v2, v13, [Ljava/lang/Object;

    .line 1635
    .line 1636
    invoke-static {v5, v14, v15, v2}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 1637
    .line 1638
    .line 1639
    aget-object v2, v2, v21

    .line 1640
    .line 1641
    check-cast v2, Ljava/lang/String;

    .line 1642
    .line 1643
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    invoke-virtual {v11, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v2

    .line 1651
    invoke-static {}, Landroid/view/ViewConfiguration;->getFadingEdgeLength()I

    .line 1652
    .line 1653
    .line 1654
    move-result v5

    .line 1655
    shr-int/lit8 v5, v5, 0x10

    .line 1656
    .line 1657
    const/4 v14, 0x1

    .line 1658
    add-int/lit8 v54, v5, 0x1

    .line 1659
    .line 1660
    const/16 v21, 0x0

    .line 1661
    .line 1662
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->green(I)I

    .line 1663
    .line 1664
    .line 1665
    move-result v5

    .line 1666
    add-int/lit8 v55, v5, 0x7c

    .line 1667
    .line 1668
    const-string v57, "\u0000"

    .line 1669
    .line 1670
    invoke-static {}, Landroid/view/ViewConfiguration;->getEdgeSlop()I

    .line 1671
    .line 1672
    .line 1673
    move-result v5

    .line 1674
    shr-int/lit8 v5, v5, 0x10

    .line 1675
    .line 1676
    add-int/lit8 v58, v5, 0x1

    .line 1677
    .line 1678
    new-array v5, v14, [Ljava/lang/Object;

    .line 1679
    .line 1680
    const/16 v56, 0x1

    .line 1681
    .line 1682
    move-object/from16 v59, v5

    .line 1683
    .line 1684
    invoke-static/range {v54 .. v59}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1685
    .line 1686
    .line 1687
    const/16 v21, 0x0

    .line 1688
    .line 1689
    aget-object v5, v59, v21

    .line 1690
    .line 1691
    check-cast v5, Ljava/lang/String;

    .line 1692
    .line 1693
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v5

    .line 1697
    invoke-virtual {v2, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v2

    .line 1701
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 1702
    .line 1703
    .line 1704
    move-result v5

    .line 1705
    shr-int/lit8 v5, v5, 0x10

    .line 1706
    .line 1707
    add-int/lit8 v54, v5, 0x3

    .line 1708
    .line 1709
    invoke-static {}, Landroid/view/ViewConfiguration;->getPressedStateDuration()I

    .line 1710
    .line 1711
    .line 1712
    move-result v5

    .line 1713
    shr-int/lit8 v5, v5, 0x10

    .line 1714
    .line 1715
    rsub-int v5, v5, 0x89

    .line 1716
    .line 1717
    const-string v57, "\n\ufffd\ufffb"

    .line 1718
    .line 1719
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 1720
    .line 1721
    .line 1722
    move-result v13

    .line 1723
    shr-int/lit8 v13, v13, 0x10

    .line 1724
    .line 1725
    const/4 v14, 0x1

    .line 1726
    rsub-int/lit8 v58, v13, 0x1

    .line 1727
    .line 1728
    new-array v13, v14, [Ljava/lang/Object;

    .line 1729
    .line 1730
    const/16 v56, 0x0

    .line 1731
    .line 1732
    move/from16 v55, v5

    .line 1733
    .line 1734
    move-object/from16 v59, v13

    .line 1735
    .line 1736
    invoke-static/range {v54 .. v59}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1737
    .line 1738
    .line 1739
    const/16 v21, 0x0

    .line 1740
    .line 1741
    aget-object v5, v59, v21

    .line 1742
    .line 1743
    check-cast v5, Ljava/lang/String;

    .line 1744
    .line 1745
    invoke-virtual {v5}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v5

    .line 1749
    invoke-virtual {v11, v5}, Lo/et/a;->z(Ljava/lang/String;)[B

    .line 1750
    .line 1751
    .line 1752
    move-result-object v5

    .line 1753
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 1754
    .line 1755
    .line 1756
    move-result-wide v13

    .line 1757
    cmp-long v13, v13, v23

    .line 1758
    .line 1759
    rsub-int/lit8 v13, v13, 0x65

    .line 1760
    .line 1761
    int-to-byte v13, v13

    .line 1762
    const/4 v15, 0x0

    .line 1763
    invoke-static {v15, v15}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 1764
    .line 1765
    .line 1766
    move-result v14

    .line 1767
    add-int/lit8 v14, v14, 0x5

    .line 1768
    .line 1769
    move/from16 v21, v15

    .line 1770
    .line 1771
    const-string v15, "\u0007\u0000\u0014\u0013\u3662"

    .line 1772
    .line 1773
    move/from16 v47, v2

    .line 1774
    .line 1775
    move-object/from16 v48, v3

    .line 1776
    .line 1777
    const/4 v2, 0x1

    .line 1778
    new-array v3, v2, [Ljava/lang/Object;

    .line 1779
    .line 1780
    invoke-static {v13, v14, v15, v3}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 1781
    .line 1782
    .line 1783
    aget-object v2, v3, v21

    .line 1784
    .line 1785
    check-cast v2, Ljava/lang/String;

    .line 1786
    .line 1787
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v2

    .line 1791
    const/4 v14, 0x2

    .line 1792
    new-array v3, v14, [Ljava/lang/Object;

    .line 1793
    .line 1794
    aput-object v11, v3, v21

    .line 1795
    .line 1796
    const/16 v17, 0x1

    .line 1797
    .line 1798
    aput-object v2, v3, v17

    .line 1799
    .line 1800
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 1801
    .line 1802
    .line 1803
    move-result v2

    .line 1804
    const v13, 0x71f93bc7

    .line 1805
    .line 1806
    .line 1807
    const v14, -0x71f93bbf

    .line 1808
    .line 1809
    .line 1810
    invoke-static {v3, v14, v13, v2}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    check-cast v2, [B

    .line 1815
    .line 1816
    new-instance v3, Lo/cu/c$b;

    .line 1817
    .line 1818
    const/16 v21, 0x0

    .line 1819
    .line 1820
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->blue(I)I

    .line 1821
    .line 1822
    .line 1823
    move-result v13

    .line 1824
    rsub-int/lit8 v54, v13, 0x9

    .line 1825
    .line 1826
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 1827
    .line 1828
    .line 1829
    move-result v13

    .line 1830
    const/16 v20, 0x0

    .line 1831
    .line 1832
    cmpl-float v13, v13, v20

    .line 1833
    .line 1834
    rsub-int/lit8 v55, v13, 0x7c

    .line 1835
    .line 1836
    const-string/jumbo v57, "\ufffb\uffec\uffeb\uffec\t\u001c\t\u0019\ufffe"

    .line 1837
    .line 1838
    .line 1839
    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    .line 1840
    .line 1841
    .line 1842
    move-result v13

    .line 1843
    shr-int/lit8 v13, v13, 0x10

    .line 1844
    .line 1845
    rsub-int/lit8 v58, v13, 0x7

    .line 1846
    .line 1847
    const/4 v14, 0x1

    .line 1848
    new-array v13, v14, [Ljava/lang/Object;

    .line 1849
    .line 1850
    const/16 v56, 0x0

    .line 1851
    .line 1852
    move-object/from16 v59, v13

    .line 1853
    .line 1854
    invoke-static/range {v54 .. v59}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 1855
    .line 1856
    .line 1857
    const/16 v21, 0x0

    .line 1858
    .line 1859
    aget-object v13, v59, v21

    .line 1860
    .line 1861
    check-cast v13, Ljava/lang/String;

    .line 1862
    .line 1863
    invoke-virtual {v13}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v13

    .line 1867
    invoke-virtual {v11, v13}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v13

    .line 1871
    move-object/from16 v14, v31

    .line 1872
    .line 1873
    invoke-direct {v3, v14, v13}, Lo/cu/c$b;-><init>(Lo/et/a;Lo/et/a;)V

    .line 1874
    .line 1875
    .line 1876
    new-instance v33, Lo/cu/c$c;

    .line 1877
    .line 1878
    const/4 v13, 0x0

    .line 1879
    invoke-static {v13, v13, v13}, Landroid/graphics/Color;->rgb(III)I

    .line 1880
    .line 1881
    .line 1882
    move-result v15

    .line 1883
    const v13, 0x100002f

    .line 1884
    .line 1885
    .line 1886
    add-int/2addr v15, v13

    .line 1887
    int-to-byte v13, v15

    .line 1888
    const/4 v15, 0x0

    .line 1889
    invoke-static {v15, v15}, Landroid/graphics/PointF;->length(FF)F

    .line 1890
    .line 1891
    .line 1892
    move-result v20

    .line 1893
    cmpl-float v31, v20, v15

    .line 1894
    .line 1895
    rsub-int/lit8 v15, v31, 0x10

    .line 1896
    .line 1897
    move-object/from16 v49, v2

    .line 1898
    .line 1899
    move-object/from16 v31, v14

    .line 1900
    .line 1901
    const/4 v14, 0x1

    .line 1902
    new-array v2, v14, [Ljava/lang/Object;

    .line 1903
    .line 1904
    invoke-static {v13, v15, v9, v2}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 1905
    .line 1906
    .line 1907
    const/4 v13, 0x0

    .line 1908
    aget-object v2, v2, v13

    .line 1909
    .line 1910
    check-cast v2, Ljava/lang/String;

    .line 1911
    .line 1912
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v2

    .line 1916
    invoke-virtual {v11, v2}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 1917
    .line 1918
    .line 1919
    move-result-object v38

    .line 1920
    invoke-static {v13, v13}, Landroid/view/View;->combineMeasuredStates(II)I

    .line 1921
    .line 1922
    .line 1923
    move-result v2

    .line 1924
    rsub-int/lit8 v2, v2, 0xe

    .line 1925
    .line 1926
    int-to-byte v2, v2

    .line 1927
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 1928
    .line 1929
    .line 1930
    move-result v13

    .line 1931
    shr-int/lit8 v13, v13, 0x8

    .line 1932
    .line 1933
    add-int/lit8 v13, v13, 0xd

    .line 1934
    .line 1935
    const/4 v14, 0x1

    .line 1936
    new-array v15, v14, [Ljava/lang/Object;

    .line 1937
    .line 1938
    invoke-static {v2, v13, v8, v15}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 1939
    .line 1940
    .line 1941
    const/16 v21, 0x0

    .line 1942
    .line 1943
    aget-object v2, v15, v21

    .line 1944
    .line 1945
    check-cast v2, Ljava/lang/String;

    .line 1946
    .line 1947
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v2

    .line 1951
    invoke-virtual {v11, v2}, Lo/et/a;->w(Ljava/lang/String;)Lo/et/a;

    .line 1952
    .line 1953
    .line 1954
    move-result-object v39

    .line 1955
    invoke-direct/range {v33 .. v39}, Lo/cu/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lo/et/a;Lo/et/a;Lo/et/a;Lo/et/a;)V

    .line 1956
    .line 1957
    .line 1958
    move-object/from16 v2, v33

    .line 1959
    .line 1960
    new-instance v13, Lo/cu/c$d;

    .line 1961
    .line 1962
    invoke-static {}, Landroid/media/AudioTrack;->getMaxVolume()F

    .line 1963
    .line 1964
    .line 1965
    move-result v14

    .line 1966
    const/16 v20, 0x0

    .line 1967
    .line 1968
    cmpl-float v14, v14, v20

    .line 1969
    .line 1970
    add-int/lit8 v54, v14, 0x12

    .line 1971
    .line 1972
    const/4 v15, 0x0

    .line 1973
    invoke-static {v15}, Landroid/graphics/Color;->red(I)I

    .line 1974
    .line 1975
    .line 1976
    move-result v14

    .line 1977
    rsub-int v14, v14, 0x80

    .line 1978
    .line 1979
    const-string v57, "\u0015\u0007\uffeb\u0012\u000f\u0007\u0008\u0015\ufff1\u0004\u0010\u0008\ufff9\uffe6\ufff3\uffe6\ufff6\u0006\u0004"

    .line 1980
    .line 1981
    invoke-static {v10, v15}, Landroid/text/TextUtils;->getOffsetAfter(Ljava/lang/CharSequence;I)I

    .line 1982
    .line 1983
    .line 1984
    move-result v21

    .line 1985
    add-int/lit8 v58, v21, 0x11

    .line 1986
    .line 1987
    move-object/from16 v33, v8

    .line 1988
    .line 1989
    move/from16 v21, v15

    .line 1990
    .line 1991
    const/4 v15, 0x1

    .line 1992
    new-array v8, v15, [Ljava/lang/Object;

    .line 1993
    .line 1994
    const/16 v56, 0x0

    .line 1995
    .line 1996
    move-object/from16 v59, v8

    .line 1997
    .line 1998
    move/from16 v55, v14

    .line 1999
    .line 2000
    invoke-static/range {v54 .. v59}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 2001
    .line 2002
    .line 2003
    aget-object v8, v59, v21

    .line 2004
    .line 2005
    check-cast v8, Ljava/lang/String;

    .line 2006
    .line 2007
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v8

    .line 2011
    invoke-virtual {v11, v8}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v8

    .line 2015
    move-object/from16 v14, v30

    .line 2016
    .line 2017
    invoke-direct {v13, v14, v8}, Lo/cu/c$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2018
    .line 2019
    .line 2020
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2021
    .line 2022
    .line 2023
    move-result-wide v38

    .line 2024
    cmp-long v8, v38, v23

    .line 2025
    .line 2026
    add-int/lit8 v8, v8, 0x57

    .line 2027
    .line 2028
    int-to-byte v8, v8

    .line 2029
    const/4 v15, 0x0

    .line 2030
    invoke-static {v15, v15}, Landroid/graphics/drawable/Drawable;->resolveOpacity(II)I

    .line 2031
    .line 2032
    .line 2033
    move-result v21

    .line 2034
    move/from16 v30, v15

    .line 2035
    .line 2036
    rsub-int/lit8 v15, v21, 0x10

    .line 2037
    .line 2038
    move-object/from16 v38, v9

    .line 2039
    .line 2040
    move-object/from16 v39, v14

    .line 2041
    .line 2042
    const/4 v9, 0x1

    .line 2043
    new-array v14, v9, [Ljava/lang/Object;

    .line 2044
    .line 2045
    invoke-static {v8, v15, v7, v14}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 2046
    .line 2047
    .line 2048
    aget-object v8, v14, v30

    .line 2049
    .line 2050
    check-cast v8, Ljava/lang/String;

    .line 2051
    .line 2052
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2053
    .line 2054
    .line 2055
    move-result-object v8

    .line 2056
    const/4 v14, 0x2

    .line 2057
    new-array v9, v14, [Ljava/lang/Object;

    .line 2058
    .line 2059
    aput-object v11, v9, v30

    .line 2060
    .line 2061
    const/16 v17, 0x1

    .line 2062
    .line 2063
    aput-object v8, v9, v17

    .line 2064
    .line 2065
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2066
    .line 2067
    .line 2068
    move-result v8

    .line 2069
    const v14, -0x71f93bbf

    .line 2070
    .line 2071
    .line 2072
    const v15, 0x71f93bc7

    .line 2073
    .line 2074
    .line 2075
    invoke-static {v9, v14, v15, v8}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2076
    .line 2077
    .line 2078
    move-result-object v8

    .line 2079
    check-cast v8, [B
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lo/et/b; {:try_start_7 .. :try_end_7} :catch_0

    .line 2080
    .line 2081
    if-eqz v8, :cond_8

    .line 2082
    .line 2083
    sget v9, Lo/cu/c;->d:I

    .line 2084
    .line 2085
    add-int/lit8 v9, v9, 0x23

    .line 2086
    .line 2087
    rem-int/lit16 v14, v9, 0x80

    .line 2088
    .line 2089
    sput v14, Lo/cu/c;->e:I

    .line 2090
    .line 2091
    const/16 v19, 0x2

    .line 2092
    .line 2093
    rem-int/lit8 v9, v9, 0x2

    .line 2094
    .line 2095
    if-eqz v9, :cond_7

    .line 2096
    .line 2097
    goto :goto_8

    .line 2098
    :cond_7
    throw v28

    .line 2099
    :cond_8
    move-object/from16 v8, v40

    .line 2100
    .line 2101
    :goto_8
    if-eqz v8, :cond_e

    .line 2102
    .line 2103
    :try_start_8
    invoke-static {}, Landroid/view/ViewConfiguration;->getZoomControlsTimeout()J

    .line 2104
    .line 2105
    .line 2106
    move-result-wide v14

    .line 2107
    cmp-long v9, v14, v23

    .line 2108
    .line 2109
    rsub-int/lit8 v54, v9, 0x5

    .line 2110
    .line 2111
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2112
    .line 2113
    .line 2114
    move-result-wide v14

    .line 2115
    cmp-long v9, v14, v23

    .line 2116
    .line 2117
    add-int/lit16 v9, v9, 0x8d

    .line 2118
    .line 2119
    const-string v57, "\u0001\u0004\ufff9\u0005"

    .line 2120
    .line 2121
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarFadeDuration()I

    .line 2122
    .line 2123
    .line 2124
    move-result v14

    .line 2125
    shr-int/lit8 v14, v14, 0x10

    .line 2126
    .line 2127
    rsub-int/lit8 v58, v14, 0x4

    .line 2128
    .line 2129
    const/4 v14, 0x1

    .line 2130
    new-array v15, v14, [Ljava/lang/Object;

    .line 2131
    .line 2132
    const/16 v56, 0x1

    .line 2133
    .line 2134
    move/from16 v55, v9

    .line 2135
    .line 2136
    move-object/from16 v59, v15

    .line 2137
    .line 2138
    invoke-static/range {v54 .. v59}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 2139
    .line 2140
    .line 2141
    const/16 v21, 0x0

    .line 2142
    .line 2143
    aget-object v9, v59, v21

    .line 2144
    .line 2145
    check-cast v9, Ljava/lang/String;

    .line 2146
    .line 2147
    invoke-virtual {v9}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v9

    .line 2151
    const/4 v14, 0x2

    .line 2152
    new-array v15, v14, [Ljava/lang/Object;

    .line 2153
    .line 2154
    aput-object v11, v15, v21

    .line 2155
    .line 2156
    const/16 v17, 0x1

    .line 2157
    .line 2158
    aput-object v9, v15, v17

    .line 2159
    .line 2160
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2161
    .line 2162
    .line 2163
    move-result v9

    .line 2164
    move-object/from16 v30, v7

    .line 2165
    .line 2166
    const v7, 0x71f93bc7

    .line 2167
    .line 2168
    .line 2169
    const v14, -0x71f93bbf

    .line 2170
    .line 2171
    .line 2172
    invoke-static {v15, v14, v7, v9}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v9

    .line 2176
    check-cast v9, [B
    :try_end_8
    .catch Ljava/lang/IllegalArgumentException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lo/et/b; {:try_start_8 .. :try_end_8} :catch_0

    .line 2177
    .line 2178
    if-eqz v9, :cond_9

    .line 2179
    .line 2180
    sget v7, Lo/cu/c;->d:I

    .line 2181
    .line 2182
    add-int/lit8 v7, v7, 0x51

    .line 2183
    .line 2184
    rem-int/lit16 v7, v7, 0x80

    .line 2185
    .line 2186
    sput v7, Lo/cu/c;->e:I

    .line 2187
    .line 2188
    goto :goto_9

    .line 2189
    :cond_9
    sget v7, Lo/cu/c;->d:I

    .line 2190
    .line 2191
    add-int/lit8 v7, v7, 0x35

    .line 2192
    .line 2193
    rem-int/lit16 v7, v7, 0x80

    .line 2194
    .line 2195
    sput v7, Lo/cu/c;->e:I

    .line 2196
    .line 2197
    move-object/from16 v9, v41

    .line 2198
    .line 2199
    :goto_9
    if-eqz v9, :cond_d

    .line 2200
    .line 2201
    :try_start_9
    invoke-static {v9}, Lo/ep/a;->e([B)Ljava/util/LinkedHashMap;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v7

    .line 2205
    const/4 v15, 0x0

    .line 2206
    invoke-static {v15}, Landroid/telephony/cdma/CdmaCellLocation;->convertQuartSecToDecDegrees(I)D

    .line 2207
    .line 2208
    .line 2209
    move-result-wide v54

    .line 2210
    const-wide/16 v56, 0x0

    .line 2211
    .line 2212
    cmpl-double v14, v54, v56

    .line 2213
    .line 2214
    add-int/lit8 v54, v14, 0xf

    .line 2215
    .line 2216
    invoke-static {v10, v10, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)I

    .line 2217
    .line 2218
    .line 2219
    move-result v14

    .line 2220
    rsub-int v14, v14, 0x82

    .line 2221
    .line 2222
    const-string/jumbo v57, "\uffd6\u0006\u0005\u0010\u0004\u001a\u0013\u0015\u000f\u0016\u0010\u0004\uffd6\uffd6\uffe7"

    .line 2223
    .line 2224
    .line 2225
    invoke-static {v10}, Landroid/view/KeyEvent;->keyCodeFromString(Ljava/lang/String;)I

    .line 2226
    .line 2227
    .line 2228
    move-result v15

    .line 2229
    rsub-int/lit8 v58, v15, 0xc

    .line 2230
    .line 2231
    move/from16 v55, v14

    .line 2232
    .line 2233
    const/4 v15, 0x1

    .line 2234
    new-array v14, v15, [Ljava/lang/Object;

    .line 2235
    .line 2236
    const/16 v56, 0x1

    .line 2237
    .line 2238
    move-object/from16 v59, v14

    .line 2239
    .line 2240
    invoke-static/range {v54 .. v59}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 2241
    .line 2242
    .line 2243
    const/16 v21, 0x0

    .line 2244
    .line 2245
    aget-object v14, v59, v21

    .line 2246
    .line 2247
    check-cast v14, Ljava/lang/String;

    .line 2248
    .line 2249
    invoke-virtual {v14}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2250
    .line 2251
    .line 2252
    move-result-object v14

    .line 2253
    move-object/from16 v50, v14

    .line 2254
    .line 2255
    const/4 v15, 0x2

    .line 2256
    new-array v14, v15, [Ljava/lang/Object;

    .line 2257
    .line 2258
    aput-object v11, v14, v21

    .line 2259
    .line 2260
    const/16 v17, 0x1

    .line 2261
    .line 2262
    aput-object v50, v14, v17

    .line 2263
    .line 2264
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2265
    .line 2266
    .line 2267
    move-result v15

    .line 2268
    move-object/from16 v54, v8

    .line 2269
    .line 2270
    move-object/from16 v50, v9

    .line 2271
    .line 2272
    const v8, 0x71f93bc7

    .line 2273
    .line 2274
    .line 2275
    const v9, -0x71f93bbf

    .line 2276
    .line 2277
    .line 2278
    invoke-static {v14, v9, v8, v15}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2279
    .line 2280
    .line 2281
    move-result-object v14

    .line 2282
    check-cast v14, [B

    .line 2283
    .line 2284
    invoke-static {}, Landroid/view/ViewConfiguration;->getGlobalActionKeyTimeout()J

    .line 2285
    .line 2286
    .line 2287
    move-result-wide v8

    .line 2288
    cmp-long v8, v8, v23

    .line 2289
    .line 2290
    rsub-int/lit8 v8, v8, 0x75

    .line 2291
    .line 2292
    int-to-byte v8, v8

    .line 2293
    const/16 v21, 0x0

    .line 2294
    .line 2295
    invoke-static/range {v21 .. v21}, Landroid/graphics/ImageFormat;->getBitsPerPixel(I)I

    .line 2296
    .line 2297
    .line 2298
    move-result v9

    .line 2299
    add-int/lit8 v9, v9, 0x1b

    .line 2300
    .line 2301
    const/4 v14, 0x1

    .line 2302
    new-array v15, v14, [Ljava/lang/Object;

    .line 2303
    .line 2304
    invoke-static {v8, v9, v6, v15}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 2305
    .line 2306
    .line 2307
    aget-object v8, v15, v21

    .line 2308
    .line 2309
    check-cast v8, Ljava/lang/String;

    .line 2310
    .line 2311
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2312
    .line 2313
    .line 2314
    move-result-object v8

    .line 2315
    invoke-virtual {v11, v8}, Lo/et/a;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 2316
    .line 2317
    .line 2318
    const/16 v14, 0x30

    .line 2319
    .line 2320
    invoke-static {v10, v14}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;C)I

    .line 2321
    .line 2322
    .line 2323
    move-result v8

    .line 2324
    rsub-int/lit8 v55, v8, 0x9

    .line 2325
    .line 2326
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 2327
    .line 2328
    .line 2329
    move-result v8

    .line 2330
    shr-int/lit8 v8, v8, 0x10

    .line 2331
    .line 2332
    add-int/lit16 v8, v8, 0x85

    .line 2333
    .line 2334
    const-string v58, "\u000e\uffff\uffe2\uffe7\u000b\u0010\u0005\u0010\uffee\u000e"

    .line 2335
    .line 2336
    invoke-static/range {v23 .. v24}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 2337
    .line 2338
    .line 2339
    move-result v9

    .line 2340
    const/16 v19, 0x2

    .line 2341
    .line 2342
    add-int/lit8 v59, v9, 0x2

    .line 2343
    .line 2344
    const/4 v15, 0x1

    .line 2345
    new-array v9, v15, [Ljava/lang/Object;

    .line 2346
    .line 2347
    const/16 v57, 0x1

    .line 2348
    .line 2349
    move/from16 v56, v8

    .line 2350
    .line 2351
    move-object/from16 v60, v9

    .line 2352
    .line 2353
    invoke-static/range {v55 .. v60}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 2354
    .line 2355
    .line 2356
    const/16 v21, 0x0

    .line 2357
    .line 2358
    aget-object v8, v60, v21

    .line 2359
    .line 2360
    check-cast v8, Ljava/lang/String;

    .line 2361
    .line 2362
    invoke-virtual {v8}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2363
    .line 2364
    .line 2365
    move-result-object v8

    .line 2366
    const/4 v15, 0x2

    .line 2367
    new-array v9, v15, [Ljava/lang/Object;

    .line 2368
    .line 2369
    aput-object v11, v9, v21

    .line 2370
    .line 2371
    const/16 v17, 0x1

    .line 2372
    .line 2373
    aput-object v8, v9, v17

    .line 2374
    .line 2375
    invoke-static {v11}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2376
    .line 2377
    .line 2378
    move-result v8

    .line 2379
    const v11, -0x71f93bbf

    .line 2380
    .line 2381
    .line 2382
    const v15, 0x71f93bc7

    .line 2383
    .line 2384
    .line 2385
    invoke-static {v9, v11, v15, v8}, Lo/et/a;->b([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v8

    .line 2389
    check-cast v8, [B

    .line 2390
    .line 2391
    if-eqz v8, :cond_a

    .line 2392
    .line 2393
    :goto_a
    const/4 v9, 0x2

    .line 2394
    goto :goto_b

    .line 2395
    :cond_a
    move-object/from16 v8, p5

    .line 2396
    .line 2397
    goto :goto_a

    .line 2398
    :goto_b
    new-array v11, v9, [Ljava/lang/Object;

    .line 2399
    .line 2400
    const/16 v21, 0x0

    .line 2401
    .line 2402
    aput-object v12, v11, v21

    .line 2403
    .line 2404
    const/16 v17, 0x1

    .line 2405
    .line 2406
    aput-object v48, v11, v17

    .line 2407
    .line 2408
    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2409
    .line 2410
    .line 2411
    move-result v9

    .line 2412
    const v14, -0x76d6459a

    .line 2413
    .line 2414
    .line 2415
    const v15, 0x76d645a0

    .line 2416
    .line 2417
    .line 2418
    invoke-static {v11, v14, v15, v9}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2419
    .line 2420
    .line 2421
    int-to-short v9, v4

    .line 2422
    invoke-virtual {v12, v9}, Lo/fa/d;->d(S)V

    .line 2423
    .line 2424
    .line 2425
    invoke-static/range {v47 .. v47}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2426
    .line 2427
    .line 2428
    move-result-object v9

    .line 2429
    const/4 v14, 0x2

    .line 2430
    new-array v11, v14, [Ljava/lang/Object;

    .line 2431
    .line 2432
    const/16 v21, 0x0

    .line 2433
    .line 2434
    aput-object v12, v11, v21

    .line 2435
    .line 2436
    const/16 v17, 0x1

    .line 2437
    .line 2438
    aput-object v9, v11, v17

    .line 2439
    .line 2440
    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2441
    .line 2442
    .line 2443
    move-result v9

    .line 2444
    const v14, 0x5202293a

    .line 2445
    .line 2446
    .line 2447
    const v15, -0x52022939

    .line 2448
    .line 2449
    .line 2450
    invoke-static {v11, v14, v15, v9}, Lo/fa/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2451
    .line 2452
    .line 2453
    new-instance v9, Lo/ds/c;

    .line 2454
    .line 2455
    invoke-direct {v9, v5}, Lo/ds/c;-><init>([B)V

    .line 2456
    .line 2457
    .line 2458
    invoke-virtual {v12, v9}, Lo/fa/g;->a(Lo/ds/c;)V

    .line 2459
    .line 2460
    .line 2461
    iget-object v5, v3, Lo/cu/c$b;->a:[B

    .line 2462
    .line 2463
    const/4 v14, 0x2

    .line 2464
    new-array v9, v14, [Ljava/lang/Object;

    .line 2465
    .line 2466
    const/16 v21, 0x0

    .line 2467
    .line 2468
    aput-object v12, v9, v21

    .line 2469
    .line 2470
    const/16 v17, 0x1

    .line 2471
    .line 2472
    aput-object v5, v9, v17

    .line 2473
    .line 2474
    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2475
    .line 2476
    .line 2477
    move-result v5

    .line 2478
    const v11, 0x3407c872

    .line 2479
    .line 2480
    .line 2481
    const v14, -0x3407c872    # -3.25343E7f

    .line 2482
    .line 2483
    .line 2484
    invoke-static {v9, v11, v14, v5}, Lo/fa/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2485
    .line 2486
    .line 2487
    iget-object v5, v3, Lo/cu/c$b;->b:Lo/dl/b;

    .line 2488
    .line 2489
    invoke-virtual {v12, v5}, Lo/fa/g;->i(Lo/dl/b;)V

    .line 2490
    .line 2491
    .line 2492
    iget-object v5, v3, Lo/cu/c$b;->c:Lo/dl/b;

    .line 2493
    .line 2494
    invoke-virtual {v12, v5}, Lo/fa/g;->a(Lo/dl/b;)V

    .line 2495
    .line 2496
    .line 2497
    iget-object v5, v3, Lo/cu/c$b;->d:Lo/dl/b;

    .line 2498
    .line 2499
    invoke-virtual {v12, v5}, Lo/fa/g;->c(Lo/dl/b;)V

    .line 2500
    .line 2501
    .line 2502
    iget-object v5, v3, Lo/cu/c$b;->f:[B

    .line 2503
    .line 2504
    invoke-virtual {v12, v5}, Lo/fa/g;->c([B)V

    .line 2505
    .line 2506
    .line 2507
    iget-object v5, v3, Lo/cu/c$b;->j:Lo/dl/b;

    .line 2508
    .line 2509
    const/4 v14, 0x2

    .line 2510
    new-array v9, v14, [Ljava/lang/Object;

    .line 2511
    .line 2512
    const/16 v21, 0x0

    .line 2513
    .line 2514
    aput-object v12, v9, v21

    .line 2515
    .line 2516
    const/16 v17, 0x1

    .line 2517
    .line 2518
    aput-object v5, v9, v17

    .line 2519
    .line 2520
    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2521
    .line 2522
    .line 2523
    move-result v5

    .line 2524
    const v11, -0x18f9af43

    .line 2525
    .line 2526
    .line 2527
    const v14, 0x18f9af47

    .line 2528
    .line 2529
    .line 2530
    invoke-static {v9, v11, v14, v5}, Lo/fa/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2531
    .line 2532
    .line 2533
    iget-object v5, v3, Lo/cu/c$b;->k:Lo/dl/b;

    .line 2534
    .line 2535
    invoke-virtual {v12, v5}, Lo/fa/g;->j(Lo/dl/b;)V

    .line 2536
    .line 2537
    .line 2538
    iget-boolean v5, v1, Lo/cu/c$e;->a:Z

    .line 2539
    .line 2540
    invoke-virtual {v12, v5}, Lo/fa/g;->d(Z)V

    .line 2541
    .line 2542
    .line 2543
    iget-object v5, v1, Lo/cu/c$e;->b:Lo/dl/b;

    .line 2544
    .line 2545
    invoke-virtual {v12, v5}, Lo/fa/g;->b(Lo/dl/b;)V

    .line 2546
    .line 2547
    .line 2548
    iget-object v5, v1, Lo/cu/c$e;->c:Lo/dl/b;

    .line 2549
    .line 2550
    invoke-virtual {v12, v5}, Lo/fa/g;->e(Lo/dl/b;)V

    .line 2551
    .line 2552
    .line 2553
    iget-object v5, v13, Lo/cu/c$d;->a:Lo/dl/b;

    .line 2554
    .line 2555
    const/4 v14, 0x2

    .line 2556
    new-array v9, v14, [Ljava/lang/Object;

    .line 2557
    .line 2558
    const/16 v21, 0x0

    .line 2559
    .line 2560
    aput-object v12, v9, v21

    .line 2561
    .line 2562
    const/16 v17, 0x1

    .line 2563
    .line 2564
    aput-object v5, v9, v17

    .line 2565
    .line 2566
    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2567
    .line 2568
    .line 2569
    move-result v5

    .line 2570
    const v11, 0x608ee778

    .line 2571
    .line 2572
    .line 2573
    const v14, -0x608ee776

    .line 2574
    .line 2575
    .line 2576
    invoke-static {v9, v11, v14, v5}, Lo/fa/g;->e([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2577
    .line 2578
    .line 2579
    iget-object v2, v2, Lo/cu/c$c;->a:Lo/dl/b;

    .line 2580
    .line 2581
    invoke-virtual {v12, v2}, Lo/fa/g;->h(Lo/dl/b;)V

    .line 2582
    .line 2583
    .line 2584
    invoke-virtual {v12, v7}, Lo/fa/g;->a(Ljava/util/LinkedHashMap;)V

    .line 2585
    .line 2586
    .line 2587
    move-object/from16 v2, v46

    .line 2588
    .line 2589
    move-object/from16 v5, v48

    .line 2590
    .line 2591
    move-object/from16 v7, v49

    .line 2592
    .line 2593
    move-object/from16 v9, v54

    .line 2594
    .line 2595
    invoke-static {v5, v2, v4, v7, v9}, Lo/ds/f;->a([B[BB[B[B)[B

    .line 2596
    .line 2597
    .line 2598
    move-result-object v4

    .line 2599
    invoke-virtual {v12, v4}, Lo/fa/d;->b([B)V

    .line 2600
    .line 2601
    .line 2602
    move-object/from16 v9, v50

    .line 2603
    .line 2604
    invoke-static {v5, v2, v9, v7, v8}, Lo/ds/f;->b([B[B[B[B[B)[B

    .line 2605
    .line 2606
    .line 2607
    move-result-object v2

    .line 2608
    const/4 v14, 0x2

    .line 2609
    new-array v4, v14, [Ljava/lang/Object;

    .line 2610
    .line 2611
    const/16 v21, 0x0

    .line 2612
    .line 2613
    aput-object v12, v4, v21

    .line 2614
    .line 2615
    const/16 v17, 0x1

    .line 2616
    .line 2617
    aput-object v2, v4, v17

    .line 2618
    .line 2619
    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2620
    .line 2621
    .line 2622
    move-result v2

    .line 2623
    const v5, -0x2f5b9b63

    .line 2624
    .line 2625
    .line 2626
    const v7, 0x2f5b9b67

    .line 2627
    .line 2628
    .line 2629
    invoke-static {v4, v5, v7, v2}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2630
    .line 2631
    .line 2632
    move-object/from16 v2, v29

    .line 2633
    .line 2634
    invoke-virtual {v12, v2}, Lo/fa/g;->e(Ljava/lang/Integer;)V

    .line 2635
    .line 2636
    .line 2637
    new-instance v4, Ljava/util/ArrayList;

    .line 2638
    .line 2639
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2640
    .line 2641
    .line 2642
    iget-boolean v5, v1, Lo/cu/c$e;->a:Z

    .line 2643
    .line 2644
    if-eqz v5, :cond_b

    .line 2645
    .line 2646
    new-instance v5, Lo/ci/c;

    .line 2647
    .line 2648
    iget-object v7, v3, Lo/cu/c$b;->i:[B

    .line 2649
    .line 2650
    iget-object v8, v13, Lo/cu/c$d;->a:Lo/dl/b;

    .line 2651
    .line 2652
    invoke-virtual {v8}, Lo/dl/b;->e()[B

    .line 2653
    .line 2654
    .line 2655
    move-result-object v55

    .line 2656
    iget-object v8, v3, Lo/cu/c$b;->b:Lo/dl/b;

    .line 2657
    .line 2658
    invoke-virtual {v8}, Lo/dl/b;->e()[B

    .line 2659
    .line 2660
    .line 2661
    move-result-object v56

    .line 2662
    iget-object v8, v3, Lo/cu/c$b;->g:[B

    .line 2663
    .line 2664
    invoke-static/range {v43 .. v43}, Lo/dm/b;->d(Ljava/lang/String;)[B

    .line 2665
    .line 2666
    .line 2667
    move-result-object v58

    .line 2668
    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    .line 2669
    .line 2670
    .line 2671
    move-result-object v9

    .line 2672
    move-object/from16 v11, v22

    .line 2673
    .line 2674
    invoke-virtual {v11, v9}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2675
    .line 2676
    .line 2677
    move-result-object v59

    .line 2678
    move-object/from16 v54, v7

    .line 2679
    .line 2680
    move-object/from16 v57, v8

    .line 2681
    .line 2682
    invoke-static/range {v54 .. v59}, Lo/ds/f;->e([B[B[B[B[B[B)[B

    .line 2683
    .line 2684
    .line 2685
    move-result-object v7

    .line 2686
    move/from16 v8, v18

    .line 2687
    .line 2688
    const/4 v14, 0x1

    .line 2689
    invoke-direct {v5, v14, v8, v7}, Lo/ci/c;-><init>(II[B)V

    .line 2690
    .line 2691
    .line 2692
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2693
    .line 2694
    .line 2695
    new-instance v5, Lo/ci/c;

    .line 2696
    .line 2697
    iget-byte v7, v1, Lo/cu/c$e;->d:B

    .line 2698
    .line 2699
    iget-object v8, v1, Lo/cu/c$e;->f:Lo/cu/c$a;

    .line 2700
    .line 2701
    iget-object v9, v8, Lo/cu/c$a;->a:[B

    .line 2702
    .line 2703
    iget-object v13, v8, Lo/cu/c$a;->b:[B

    .line 2704
    .line 2705
    iget-object v8, v8, Lo/cu/c$a;->c:[B

    .line 2706
    .line 2707
    invoke-static {v7}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 2708
    .line 2709
    .line 2710
    move-result-object v7

    .line 2711
    move/from16 v14, v27

    .line 2712
    .line 2713
    new-array v15, v14, [Ljava/lang/Object;

    .line 2714
    .line 2715
    const/16 v21, 0x0

    .line 2716
    .line 2717
    aput-object v7, v15, v21

    .line 2718
    .line 2719
    const/16 v17, 0x1

    .line 2720
    .line 2721
    aput-object v9, v15, v17

    .line 2722
    .line 2723
    const/16 v19, 0x2

    .line 2724
    .line 2725
    aput-object v13, v15, v19

    .line 2726
    .line 2727
    const/16 v18, 0x3

    .line 2728
    .line 2729
    aput-object v8, v15, v18

    .line 2730
    .line 2731
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2732
    .line 2733
    .line 2734
    move-result-wide v7

    .line 2735
    long-to-int v7, v7

    .line 2736
    const v8, -0x283eccc0

    .line 2737
    .line 2738
    .line 2739
    const v9, 0x283eccc0

    .line 2740
    .line 2741
    .line 2742
    invoke-static {v15, v8, v9, v7}, Lo/ds/f;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2743
    .line 2744
    .line 2745
    move-result-object v7

    .line 2746
    check-cast v7, [B

    .line 2747
    .line 2748
    const/4 v15, 0x2

    .line 2749
    invoke-direct {v5, v15, v15, v7}, Lo/ci/c;-><init>(II[B)V

    .line 2750
    .line 2751
    .line 2752
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2753
    .line 2754
    .line 2755
    new-instance v5, Lo/ci/c;

    .line 2756
    .line 2757
    iget-object v7, v1, Lo/cu/c$e;->e:Lo/cu/c$a;

    .line 2758
    .line 2759
    iget-object v8, v7, Lo/cu/c$a;->a:[B

    .line 2760
    .line 2761
    iget-object v9, v7, Lo/cu/c$a;->b:[B

    .line 2762
    .line 2763
    iget-object v7, v7, Lo/cu/c$a;->c:[B

    .line 2764
    .line 2765
    invoke-static {v8, v9, v7}, Lo/ds/f;->a([B[B[B)[B

    .line 2766
    .line 2767
    .line 2768
    move-result-object v7

    .line 2769
    const/4 v8, 0x3

    .line 2770
    const/4 v15, 0x2

    .line 2771
    invoke-direct {v5, v15, v8, v7}, Lo/ci/c;-><init>(II[B)V

    .line 2772
    .line 2773
    .line 2774
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2775
    .line 2776
    .line 2777
    invoke-static/range {v42 .. v42}, Lo/dm/b;->d(Ljava/lang/String;)[B

    .line 2778
    .line 2779
    .line 2780
    move-result-object v46

    .line 2781
    iget-object v5, v3, Lo/cu/c$b;->i:[B

    .line 2782
    .line 2783
    iget-object v3, v3, Lo/cu/c$b;->g:[B

    .line 2784
    .line 2785
    invoke-static/range {v43 .. v43}, Lo/dm/b;->d(Ljava/lang/String;)[B

    .line 2786
    .line 2787
    .line 2788
    move-result-object v49

    .line 2789
    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    .line 2790
    .line 2791
    .line 2792
    move-result-object v7

    .line 2793
    invoke-virtual {v11, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2794
    .line 2795
    .line 2796
    move-result-object v50

    .line 2797
    move-object/from16 v48, v3

    .line 2798
    .line 2799
    move-object/from16 v47, v5

    .line 2800
    .line 2801
    invoke-static/range {v45 .. v50}, Lo/ds/f;->a([B[B[B[B[B[B)Lo/ds/d;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v3

    .line 2805
    invoke-virtual {v12, v3}, Lo/fa/g;->c(Lo/ds/d;)V

    .line 2806
    .line 2807
    .line 2808
    const/4 v8, 0x3

    .line 2809
    goto :goto_c

    .line 2810
    :cond_b
    move-object/from16 v11, v22

    .line 2811
    .line 2812
    move/from16 v14, v27

    .line 2813
    .line 2814
    new-instance v5, Lo/ci/c;

    .line 2815
    .line 2816
    iget-object v7, v3, Lo/cu/c$b;->i:[B

    .line 2817
    .line 2818
    iget-object v8, v13, Lo/cu/c$d;->a:Lo/dl/b;

    .line 2819
    .line 2820
    invoke-virtual {v8}, Lo/dl/b;->e()[B

    .line 2821
    .line 2822
    .line 2823
    move-result-object v55

    .line 2824
    iget-object v8, v3, Lo/cu/c$b;->b:Lo/dl/b;

    .line 2825
    .line 2826
    invoke-virtual {v8}, Lo/dl/b;->e()[B

    .line 2827
    .line 2828
    .line 2829
    move-result-object v56

    .line 2830
    iget-object v3, v3, Lo/cu/c$b;->g:[B

    .line 2831
    .line 2832
    invoke-static/range {v43 .. v43}, Lo/dm/b;->d(Ljava/lang/String;)[B

    .line 2833
    .line 2834
    .line 2835
    move-result-object v58

    .line 2836
    invoke-static {}, Lo/en/i;->d()Ljava/nio/charset/Charset;

    .line 2837
    .line 2838
    .line 2839
    move-result-object v8

    .line 2840
    invoke-virtual {v11, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2841
    .line 2842
    .line 2843
    move-result-object v59

    .line 2844
    move-object/from16 v57, v3

    .line 2845
    .line 2846
    move-object/from16 v54, v7

    .line 2847
    .line 2848
    invoke-static/range {v54 .. v59}, Lo/ds/f;->e([B[B[B[B[B[B)[B

    .line 2849
    .line 2850
    .line 2851
    move-result-object v3

    .line 2852
    const/4 v8, 0x3

    .line 2853
    const/4 v15, 0x1

    .line 2854
    invoke-direct {v5, v15, v8, v3}, Lo/ci/c;-><init>(II[B)V

    .line 2855
    .line 2856
    .line 2857
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2858
    .line 2859
    .line 2860
    :goto_c
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2861
    .line 2862
    .line 2863
    move-result-object v3

    .line 2864
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2865
    .line 2866
    .line 2867
    move-result v4
    :try_end_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Lo/et/b; {:try_start_9 .. :try_end_9} :catch_0

    .line 2868
    if-eqz v4, :cond_c

    .line 2869
    .line 2870
    sget v4, Lo/cu/c;->e:I

    .line 2871
    .line 2872
    add-int/lit8 v4, v4, 0x37

    .line 2873
    .line 2874
    rem-int/lit16 v4, v4, 0x80

    .line 2875
    .line 2876
    sput v4, Lo/cu/c;->d:I

    .line 2877
    .line 2878
    :try_start_a
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2879
    .line 2880
    .line 2881
    move-result-object v4

    .line 2882
    check-cast v4, Lo/ci/c;

    .line 2883
    .line 2884
    const/4 v15, 0x2

    .line 2885
    new-array v5, v15, [Ljava/lang/Object;

    .line 2886
    .line 2887
    const/16 v21, 0x0

    .line 2888
    .line 2889
    aput-object v12, v5, v21

    .line 2890
    .line 2891
    const/16 v17, 0x1

    .line 2892
    .line 2893
    aput-object v4, v5, v17

    .line 2894
    .line 2895
    invoke-static {v12}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 2896
    .line 2897
    .line 2898
    move-result v4

    .line 2899
    const v7, -0x63e3bead

    .line 2900
    .line 2901
    .line 2902
    const v9, 0x63e3bead

    .line 2903
    .line 2904
    .line 2905
    invoke-static {v5, v7, v9, v4}, Lo/fa/d;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 2906
    .line 2907
    .line 2908
    goto :goto_d

    .line 2909
    :cond_c
    move-object/from16 v3, v53

    .line 2910
    .line 2911
    const/4 v15, 0x2

    .line 2912
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_1
    .catch Lo/et/b; {:try_start_a .. :try_end_a} :catch_0

    .line 2913
    .line 2914
    .line 2915
    add-int/lit8 v4, v52, 0x1

    .line 2916
    .line 2917
    sget v5, Lo/cu/c;->d:I

    .line 2918
    .line 2919
    add-int/lit8 v5, v5, 0x17

    .line 2920
    .line 2921
    rem-int/lit16 v5, v5, 0x80

    .line 2922
    .line 2923
    sput v5, Lo/cu/c;->e:I

    .line 2924
    .line 2925
    move-object/from16 v29, v2

    .line 2926
    .line 2927
    move/from16 v18, v8

    .line 2928
    .line 2929
    move-object/from16 v22, v11

    .line 2930
    .line 2931
    move/from16 v27, v14

    .line 2932
    .line 2933
    move-object/from16 v7, v30

    .line 2934
    .line 2935
    move-object/from16 v2, v32

    .line 2936
    .line 2937
    move-object/from16 v8, v33

    .line 2938
    .line 2939
    move-object/from16 v9, v38

    .line 2940
    .line 2941
    move-object/from16 v30, v39

    .line 2942
    .line 2943
    move-object/from16 v5, v51

    .line 2944
    .line 2945
    move-object/from16 v32, v3

    .line 2946
    .line 2947
    move-object/from16 v3, p4

    .line 2948
    .line 2949
    goto/16 :goto_4

    .line 2950
    .line 2951
    :cond_d
    :try_start_b
    new-instance v0, Lo/ex/i;

    .line 2952
    .line 2953
    const/4 v15, 0x0

    .line 2954
    invoke-static {v15, v15}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 2955
    .line 2956
    .line 2957
    move-result v1

    .line 2958
    add-int/lit8 v2, v1, 0x12

    .line 2959
    .line 2960
    invoke-static/range {v23 .. v24}, Landroid/widget/ExpandableListView;->getPackedPositionType(J)I

    .line 2961
    .line 2962
    .line 2963
    move-result v1

    .line 2964
    rsub-int v3, v1, 0x83

    .line 2965
    .line 2966
    const-string/jumbo v5, "\uffc0\u000c\u000f\u0004\u0010\uffc0\u0007\u000e\t\u0013\u0013\t\uffed\u0004\u000c\u0005\t\u0006"

    .line 2967
    .line 2968
    .line 2969
    invoke-static {v15, v15, v15}, Landroid/graphics/Color;->rgb(III)I

    .line 2970
    .line 2971
    .line 2972
    move-result v1

    .line 2973
    const v4, -0xfffff3

    .line 2974
    .line 2975
    .line 2976
    sub-int v6, v4, v1

    .line 2977
    .line 2978
    const/4 v14, 0x1

    .line 2979
    new-array v7, v14, [Ljava/lang/Object;

    .line 2980
    .line 2981
    const/4 v4, 0x1

    .line 2982
    invoke-static/range {v2 .. v7}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 2983
    .line 2984
    .line 2985
    aget-object v1, v7, v15

    .line 2986
    .line 2987
    check-cast v1, Ljava/lang/String;

    .line 2988
    .line 2989
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v1

    .line 2993
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 2994
    .line 2995
    .line 2996
    throw v0

    .line 2997
    :cond_e
    new-instance v0, Lo/ex/i;

    .line 2998
    .line 2999
    const/16 v21, 0x0

    .line 3000
    .line 3001
    invoke-static/range {v21 .. v21}, Landroid/graphics/Color;->alpha(I)I

    .line 3002
    .line 3003
    .line 3004
    move-result v1

    .line 3005
    rsub-int/lit8 v2, v1, 0x1e

    .line 3006
    .line 3007
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 3008
    .line 3009
    .line 3010
    move-result v1

    .line 3011
    shr-int/lit8 v1, v1, 0x10

    .line 3012
    .line 3013
    add-int/lit16 v3, v1, 0x86

    .line 3014
    .line 3015
    const-string v5, "\u000f\u0002\u0008\uffbd\u0004\u000b\u0006\u0010\u0010\u0006\uffea\u0001\t\u0002\u0006\u0003\uffbd\u000f\u0002\u0006\u0003\u0006\u0011\u000b\u0002\u0001\uffe6\t\u0002\u000b"

    .line 3016
    .line 3017
    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    .line 3018
    .line 3019
    .line 3020
    move-result v1

    .line 3021
    shr-int/lit8 v1, v1, 0x10

    .line 3022
    .line 3023
    rsub-int/lit8 v6, v1, 0xb

    .line 3024
    .line 3025
    const/4 v14, 0x1

    .line 3026
    new-array v7, v14, [Ljava/lang/Object;

    .line 3027
    .line 3028
    const/4 v4, 0x1

    .line 3029
    invoke-static/range {v2 .. v7}, Lo/cu/c;->d(IIZLjava/lang/String;I[Ljava/lang/Object;)V

    .line 3030
    .line 3031
    .line 3032
    const/16 v21, 0x0

    .line 3033
    .line 3034
    aget-object v1, v7, v21

    .line 3035
    .line 3036
    check-cast v1, Ljava/lang/String;

    .line 3037
    .line 3038
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 3039
    .line 3040
    .line 3041
    move-result-object v1

    .line 3042
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 3043
    .line 3044
    .line 3045
    throw v0

    .line 3046
    :cond_f
    move-object/from16 v51, v5

    .line 3047
    .line 3048
    move-object/from16 v3, v32

    .line 3049
    .line 3050
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3051
    .line 3052
    .line 3053
    move-result-object v0

    .line 3054
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3055
    .line 3056
    .line 3057
    move-result v1

    .line 3058
    const/4 v14, 0x1

    .line 3059
    xor-int/2addr v1, v14

    .line 3060
    if-eq v1, v14, :cond_10

    .line 3061
    .line 3062
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3063
    .line 3064
    .line 3065
    move-result-object v1

    .line 3066
    check-cast v1, Lo/fa/g;

    .line 3067
    .line 3068
    const/16 v21, 0x0

    .line 3069
    .line 3070
    invoke-static/range {v21 .. v21}, Landroid/widget/ExpandableListView;->getPackedPositionForGroup(I)J

    .line 3071
    .line 3072
    .line 3073
    move-result-wide v4

    .line 3074
    cmp-long v2, v4, v23

    .line 3075
    .line 3076
    rsub-int/lit8 v2, v2, 0x8

    .line 3077
    .line 3078
    int-to-byte v2, v2

    .line 3079
    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 3080
    .line 3081
    .line 3082
    move-result v4

    .line 3083
    add-int/lit8 v4, v4, 0xd

    .line 3084
    .line 3085
    const/4 v14, 0x1

    .line 3086
    new-array v5, v14, [Ljava/lang/Object;

    .line 3087
    .line 3088
    move-object/from16 v6, v51

    .line 3089
    .line 3090
    invoke-static {v2, v4, v6, v5}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 3091
    .line 3092
    .line 3093
    const/16 v21, 0x0

    .line 3094
    .line 3095
    aget-object v2, v5, v21

    .line 3096
    .line 3097
    check-cast v2, Ljava/lang/String;

    .line 3098
    .line 3099
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 3100
    .line 3101
    .line 3102
    move-result-object v2

    .line 3103
    move-object/from16 v4, v44

    .line 3104
    .line 3105
    invoke-virtual {v4, v2}, Lo/et/a;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 3106
    .line 3107
    .line 3108
    move-result-object v2

    .line 3109
    invoke-static {v2}, Lo/dm/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 3110
    .line 3111
    .line 3112
    move-result-object v2

    .line 3113
    invoke-virtual {v1, v2}, Lo/fa/d;->h(Ljava/lang/String;)V

    .line 3114
    .line 3115
    .line 3116
    move-object/from16 v44, v4

    .line 3117
    .line 3118
    move-object/from16 v51, v6

    .line 3119
    .line 3120
    goto :goto_e

    .line 3121
    :cond_10
    return-object v3

    .line 3122
    :cond_11
    new-instance v0, Lo/ex/i;

    .line 3123
    .line 3124
    const/4 v15, 0x0

    .line 3125
    invoke-static {v15, v15}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 3126
    .line 3127
    .line 3128
    move-result-wide v1

    .line 3129
    cmp-long v1, v1, v23

    .line 3130
    .line 3131
    add-int/lit8 v1, v1, 0x4c

    .line 3132
    .line 3133
    int-to-byte v1, v1

    .line 3134
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 3135
    .line 3136
    .line 3137
    move-result v2

    .line 3138
    shr-int/lit8 v2, v2, 0x10

    .line 3139
    .line 3140
    add-int/lit8 v2, v2, 0x2e

    .line 3141
    .line 3142
    const-string v3, "\u0012\u0003\u0019 \t\u001d) 0\u0012\u001d\u0010\'\u001f.\u0000\u0016\r!\u0010\u001c.\u0019\'\n\t\"\u0002\u000e-\u0002\u001c\u0019\u001c&\u0014\u000b\'\u0010\u001d\u0018$\u0014\u000f\u0001\u0007"

    .line 3143
    .line 3144
    const/4 v14, 0x1

    .line 3145
    new-array v4, v14, [Ljava/lang/Object;

    .line 3146
    .line 3147
    invoke-static {v1, v2, v3, v4}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 3148
    .line 3149
    .line 3150
    const/16 v21, 0x0

    .line 3151
    .line 3152
    aget-object v1, v4, v21

    .line 3153
    .line 3154
    check-cast v1, Ljava/lang/String;

    .line 3155
    .line 3156
    invoke-virtual {v1}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 3157
    .line 3158
    .line 3159
    move-result-object v1

    .line 3160
    invoke-direct {v0, v1}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 3161
    .line 3162
    .line 3163
    throw v0
    :try_end_b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_1
    .catch Lo/et/b; {:try_start_b .. :try_end_b} :catch_0

    .line 3164
    :catch_2
    move-exception v0

    .line 3165
    :goto_f
    const-wide/16 v23, 0x0

    .line 3166
    .line 3167
    goto :goto_10

    .line 3168
    :catch_3
    move-exception v0

    .line 3169
    goto :goto_f

    .line 3170
    :goto_10
    new-instance v1, Lo/ex/i;

    .line 3171
    .line 3172
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3173
    .line 3174
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3175
    .line 3176
    .line 3177
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatDelay()I

    .line 3178
    .line 3179
    .line 3180
    move-result v3

    .line 3181
    shr-int/lit8 v3, v3, 0x10

    .line 3182
    .line 3183
    add-int/lit8 v3, v3, 0x58

    .line 3184
    .line 3185
    int-to-byte v3, v3

    .line 3186
    invoke-static {}, Landroid/os/Process;->getElapsedCpuTime()J

    .line 3187
    .line 3188
    .line 3189
    move-result-wide v4

    .line 3190
    cmp-long v4, v4, v23

    .line 3191
    .line 3192
    rsub-int/lit8 v4, v4, 0x42

    .line 3193
    .line 3194
    const/4 v14, 0x1

    .line 3195
    new-array v5, v14, [Ljava/lang/Object;

    .line 3196
    .line 3197
    const-string v6, "#.\'\u0003\u001f!\u000c\n\'\u0019\n\u000f\'\u0003\u001f!\u0002\u000b\'\u0018\u0001\u000b!\u0012\u001d\u0012\u001d,\u001f\u0013\u001e!!\u0010\u001c\u0004\u0010\u0012\u0005.\"\u0002\u000e-\u0002\u001c\u0004\u000e\u000f \u0010\n\u0001\u0007\u0018-\u0002 \u001f\u0018+\u0007%\u0017\u3612"

    .line 3198
    .line 3199
    invoke-static {v3, v4, v6, v5}, Lo/cu/c;->f(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 3200
    .line 3201
    .line 3202
    const/16 v21, 0x0

    .line 3203
    .line 3204
    aget-object v3, v5, v21

    .line 3205
    .line 3206
    check-cast v3, Ljava/lang/String;

    .line 3207
    .line 3208
    invoke-virtual {v3}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 3209
    .line 3210
    .line 3211
    move-result-object v3

    .line 3212
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3213
    .line 3214
    .line 3215
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 3216
    .line 3217
    .line 3218
    move-result-object v0

    .line 3219
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3220
    .line 3221
    .line 3222
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3223
    .line 3224
    .line 3225
    move-result-object v0

    .line 3226
    invoke-direct {v1, v0}, Lo/ex/i;-><init>(Ljava/lang/String;)V

    .line 3227
    .line 3228
    .line 3229
    throw v1
.end method

.method public final synthetic e(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fc/a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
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
    sget v0, Lo/cu/c;->e:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x15

    .line 4
    .line 5
    rem-int/lit16 v0, v0, 0x80

    .line 6
    .line 7
    sput v0, Lo/cu/c;->d:I

    .line 8
    .line 9
    invoke-static {p1, p2, p3, p4}, Lo/cu/c;->c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lo/fa/g;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget p2, Lo/cu/c;->d:I

    .line 14
    .line 15
    add-int/lit8 p2, p2, 0x5b

    .line 16
    .line 17
    rem-int/lit16 p3, p2, 0x80

    .line 18
    .line 19
    sput p3, Lo/cu/c;->e:I

    .line 20
    .line 21
    rem-int/lit8 p2, p2, 0x2

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    throw p1
.end method
