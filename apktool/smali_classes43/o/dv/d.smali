.class public final Lo/dv/d;
.super Lo/dl/b;
.source "SourceFile"


# static fields
.field private static e:[C

.field private static f:C

.field private static g:I

.field private static h:I

.field private static i:I

.field private static j:I

.field private static final k:[B

.field private static final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dv/d;->A()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput v0, Lo/dv/d;->i:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    sput v1, Lo/dv/d;->j:I

    .line 9
    .line 10
    sput v0, Lo/dv/d;->g:I

    .line 11
    .line 12
    sput v1, Lo/dv/d;->h:I

    .line 13
    .line 14
    invoke-static {}, Lo/dv/d;->a()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 18
    .line 19
    .line 20
    const-string v1, ""

    .line 21
    .line 22
    const/16 v2, 0x30

    .line 23
    .line 24
    invoke-static {v1, v2, v0}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 25
    .line 26
    .line 27
    sget v0, Lo/dv/d;->g:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x7d

    .line 30
    .line 31
    rem-int/lit16 v1, v0, 0x80

    .line 32
    .line 33
    sput v1, Lo/dv/d;->h:I

    .line 34
    .line 35
    rem-int/lit8 v0, v0, 0x2

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    throw v0
.end method

.method public constructor <init>(Lo/ds/m;[B)V
    .locals 12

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
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    cmp-long v1, v1, v3

    .line 10
    .line 11
    rsub-int/lit8 v1, v1, 0x61

    .line 12
    .line 13
    int-to-byte v1, v1

    .line 14
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    shr-int/lit8 v2, v2, 0x10

    .line 19
    .line 20
    rsub-int/lit8 v2, v2, 0x4

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    new-array v4, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v5, "\u0005\u0003\t\u0013"

    .line 26
    .line 27
    invoke-static {v1, v2, v5, v4}, Lo/dv/d;->y(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    aget-object v2, v4, v1

    .line 32
    .line 33
    check-cast v2, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-direct {p0, v2, v4}, Lo/dl/b;-><init>(Ljava/lang/String;[B)V

    .line 41
    .line 42
    .line 43
    :try_start_0
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    .line 44
    .line 45
    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 46
    .line 47
    .line 48
    const/16 v4, 0x1f

    .line 49
    .line 50
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write(I)V

    .line 51
    .line 52
    .line 53
    const/16 v4, 0x43

    .line 54
    .line 55
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write(I)V

    .line 56
    .line 57
    .line 58
    new-array v4, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    aput-object p1, v4, v1

    .line 61
    .line 62
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const v6, 0x4a5bd333    # 3601612.8f

    .line 67
    .line 68
    .line 69
    const v7, -0x4a5bd32b    # -1.2232E-6f

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v6, v7, v5}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lo/fp/c;

    .line 77
    .line 78
    check-cast v4, Lo/fx/c;

    .line 79
    .line 80
    new-array v5, v3, [Ljava/lang/Object;

    .line 81
    .line 82
    aput-object v4, v5, v1

    .line 83
    .line 84
    invoke-static {v4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    const v8, -0x434ebaea

    .line 89
    .line 90
    .line 91
    const v9, 0x434ebaec

    .line 92
    .line 93
    .line 94
    invoke-static {v5, v8, v9, v4}, Lo/fx/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Ljava/lang/Byte;

    .line 99
    .line 100
    invoke-virtual {v4}, Ljava/lang/Byte;->byteValue()B

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write(I)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Ljava/io/ByteArrayOutputStream;

    .line 108
    .line 109
    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 110
    .line 111
    .line 112
    new-array v5, v3, [Ljava/lang/Object;

    .line 113
    .line 114
    aput-object p1, v5, v1

    .line 115
    .line 116
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    const v9, 0x3b8e8e16

    .line 121
    .line 122
    .line 123
    const v10, -0x3b8e8e0d

    .line 124
    .line 125
    .line 126
    invoke-static {v5, v9, v10, v8}, Lo/ds/m;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lo/ds/b;

    .line 131
    .line 132
    new-array v8, v3, [Ljava/lang/Object;

    .line 133
    .line 134
    aput-object v5, v8, v1

    .line 135
    .line 136
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    const v9, 0x5a1fb3e0

    .line 141
    .line 142
    .line 143
    const v10, -0x5a1fb3e0

    .line 144
    .line 145
    .line 146
    invoke-static {v8, v9, v10, v5}, Lo/ds/b;->c([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, [B

    .line 151
    .line 152
    aget-byte v5, v5, v1

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write(I)V

    .line 155
    .line 156
    .line 157
    new-array v5, v3, [B

    .line 158
    .line 159
    const/16 v8, -0x60

    .line 160
    .line 161
    aput-byte v8, v5, v1

    .line 162
    .line 163
    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    .line 164
    .line 165
    .line 166
    new-array v5, v3, [Ljava/lang/Object;

    .line 167
    .line 168
    aput-object p1, v5, v1

    .line 169
    .line 170
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    invoke-static {v5, v6, v7, v8}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    check-cast v5, Lo/fp/c;

    .line 179
    .line 180
    check-cast v5, Lo/fx/c;

    .line 181
    .line 182
    new-array v8, v3, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v5, v8, v1

    .line 185
    .line 186
    invoke-static {v5}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    const v10, 0x4ff123b3    # 8.0912973E9f

    .line 191
    .line 192
    .line 193
    const v11, -0x4ff123b2

    .line 194
    .line 195
    .line 196
    invoke-static {v8, v10, v11, v9}, Lo/fx/c;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    check-cast v8, Ljava/lang/Boolean;

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    if-nez v8, :cond_2

    .line 207
    .line 208
    invoke-virtual {v5}, Lo/fx/c;->k()Z

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_1

    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_1
    move v5, v1

    .line 216
    goto :goto_2

    .line 217
    :cond_2
    :goto_1
    invoke-static {}, Lo/en/g;->a()Z

    .line 218
    .line 219
    .line 220
    const/16 v5, 0x20

    .line 221
    .line 222
    :goto_2
    new-array v8, v3, [B

    .line 223
    .line 224
    aput-byte v5, v8, v1

    .line 225
    .line 226
    invoke-virtual {v4, v8}, Ljava/io/OutputStream;->write([B)V

    .line 227
    .line 228
    .line 229
    new-array v5, v3, [B

    .line 230
    .line 231
    aput-byte v1, v5, v1

    .line 232
    .line 233
    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write([B)V

    .line 234
    .line 235
    .line 236
    new-array v5, v3, [Ljava/lang/Object;

    .line 237
    .line 238
    aput-object p1, v5, v1

    .line 239
    .line 240
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    const v9, 0x2f13755

    .line 245
    .line 246
    .line 247
    const v10, -0x2f1374e

    .line 248
    .line 249
    .line 250
    invoke-static {v5, v9, v10, v8}, Lo/ds/m;->a([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v5

    .line 254
    check-cast v5, Ljava/lang/Byte;

    .line 255
    .line 256
    invoke-virtual {v5}, Ljava/lang/Byte;->byteValue()B

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    invoke-virtual {v4, v5}, Ljava/io/OutputStream;->write(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v4, v1}, Ljava/io/OutputStream;->write(I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Lo/ea/d;->E()Lo/fa/d;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    check-cast v4, Lo/fa/g;

    .line 278
    .line 279
    invoke-virtual {v4}, Lo/fa/g;->a()[B

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v2, v4}, Ljava/io/OutputStream;->write([B)V

    .line 284
    .line 285
    .line 286
    new-array v4, v3, [Ljava/lang/Object;

    .line 287
    .line 288
    aput-object p1, v4, v1

    .line 289
    .line 290
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    invoke-static {v4, v6, v7, p1}, Lo/ea/d;->d([Ljava/lang/Object;III)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Lo/fp/c;

    .line 299
    .line 300
    check-cast p1, Lo/fx/c;

    .line 301
    .line 302
    invoke-virtual {p1}, Lo/fx/c;->l()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    rem-int/lit8 v4, v4, 0x2

    .line 311
    .line 312
    if-eqz v4, :cond_3

    .line 313
    .line 314
    new-instance v4, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    invoke-static {}, Landroid/view/ViewConfiguration;->getScrollBarSize()I

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    shr-int/lit8 v5, v5, 0x8

    .line 324
    .line 325
    rsub-int/lit8 v5, v5, 0x45

    .line 326
    .line 327
    int-to-byte v5, v5

    .line 328
    invoke-static {v0, v0, v1, v1}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    add-int/2addr v0, v3

    .line 333
    const-string/jumbo v6, "\u35ef"

    .line 334
    .line 335
    .line 336
    new-array v3, v3, [Ljava/lang/Object;

    .line 337
    .line 338
    invoke-static {v5, v0, v6, v3}, Lo/dv/d;->y(BILjava/lang/String;[Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    aget-object v0, v3, v1

    .line 342
    .line 343
    check-cast v0, Ljava/lang/String;

    .line 344
    .line 345
    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object p1

    .line 359
    :cond_3
    invoke-static {p1}, Lo/dm/b;->d(Ljava/lang/String;)[B

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {v2, p1}, Ljava/io/OutputStream;->write([B)V

    .line 364
    .line 365
    .line 366
    const/16 p1, 0xe

    .line 367
    .line 368
    new-array v0, p1, [B

    .line 369
    .line 370
    if-eqz p2, :cond_4

    .line 371
    .line 372
    array-length v3, p2

    .line 373
    if-eqz v3, :cond_4

    .line 374
    .line 375
    const/16 v3, -0x67

    .line 376
    .line 377
    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write(I)V

    .line 378
    .line 379
    .line 380
    array-length v3, p2

    .line 381
    invoke-static {p1, v3}, Ljava/lang/Math;->min(II)I

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    invoke-static {p2, v1, v0, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 386
    .line 387
    .line 388
    goto :goto_3

    .line 389
    :cond_4
    invoke-virtual {v2, v1}, Ljava/io/OutputStream;->write(I)V

    .line 390
    .line 391
    .line 392
    :goto_3
    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-virtual {p0, p1}, Lo/dl/b;->d([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :catch_0
    invoke-static {}, Lo/en/g;->a()Z

    .line 404
    .line 405
    .line 406
    return-void
.end method

.method static A()V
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

    sput-object v0, Lo/dv/d;->k:[B

    const/16 v0, 0x63

    sput v0, Lo/dv/d;->l:I

    return-void

    :array_0
    .array-data 1
        0x5t
        0x62t
        0x21t
        0x43t
    .end array-data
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
    const/16 v0, 0x24

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lo/dv/d;->e:[C

    .line 9
    .line 10
    const/16 v0, 0x35f1

    .line 11
    .line 12
    sput-char v0, Lo/dv/d;->f:C

    .line 13
    .line 14
    return-void

    nop

    .line 15
    :array_0
    .array-data 2
        0x35f6s
        0x40s
        0x2bs
        0x4s
        0x54s
        0x24s
        0x29s
        0x5cs
        0x19s
        0x1es
        0x9s
        0x1s
        0x6s
        0xcs
        0x2es
        0x35f5s
        0x18s
        0x15s
        0x3bs
        0x35f4s
        0x5s
        0x5ds
        0xes
        0x1as
        0x3s
        0x1ds
        0xfs
        0x2s
        0x8s
        0x4ds
        0x35f3s
        0x1fs
        0xas
        0x28s
        0x14s
        0x2cs
    .end array-data
.end method

.method private static y(BILjava/lang/String;[Ljava/lang/Object;)V
    .locals 32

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
    const v1, -0x4e6fdfbc

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const v2, -0x1966ffc9

    .line 11
    .line 12
    .line 13
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const v3, 0x1bf67948

    .line 18
    .line 19
    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget v4, Lo/dv/d;->i:I

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x37

    .line 27
    .line 28
    rem-int/lit16 v5, v4, 0x80

    .line 29
    .line 30
    sput v5, Lo/dv/d;->j:I

    .line 31
    .line 32
    const/4 v5, 0x2

    .line 33
    rem-int/2addr v4, v5

    .line 34
    const/4 v6, 0x0

    .line 35
    if-nez v4, :cond_1

    .line 36
    .line 37
    const/16 v4, 0x17

    .line 38
    .line 39
    div-int/2addr v4, v6

    .line 40
    if-eqz p2, :cond_2

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eqz p2, :cond_2

    .line 44
    .line 45
    :goto_1
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->toCharArray()[C

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object/from16 v4, p2

    .line 51
    .line 52
    :goto_2
    check-cast v4, [C

    .line 53
    .line 54
    new-instance v7, Lo/d/l;

    .line 55
    .line 56
    invoke-direct {v7}, Lo/d/l;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v8, Lo/dv/d;->e:[C

    .line 60
    .line 61
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 62
    .line 63
    const/4 v14, 0x1

    .line 64
    if-eqz v8, :cond_6

    .line 65
    .line 66
    sget v15, Lo/dv/d;->i:I

    .line 67
    .line 68
    add-int/lit8 v15, v15, 0x11

    .line 69
    .line 70
    move/from16 v16, v5

    .line 71
    .line 72
    rem-int/lit16 v5, v15, 0x80

    .line 73
    .line 74
    sput v5, Lo/dv/d;->j:I

    .line 75
    .line 76
    rem-int/lit8 v15, v15, 0x2

    .line 77
    .line 78
    if-nez v15, :cond_3

    .line 79
    .line 80
    array-length v5, v8

    .line 81
    new-array v15, v5, [C

    .line 82
    .line 83
    :goto_3
    move v10, v6

    .line 84
    const-wide/16 v17, 0x0

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_3
    array-length v5, v8

    .line 88
    new-array v15, v5, [C

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :goto_4
    if-ge v10, v5, :cond_5

    .line 92
    .line 93
    aget-char v11, v8, v10

    .line 94
    .line 95
    :try_start_0
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    const/16 p2, 0xb

    .line 100
    .line 101
    new-array v13, v14, [Ljava/lang/Object;

    .line 102
    .line 103
    aput-object v11, v13, v6

    .line 104
    .line 105
    sget-object v11, Lo/b/a;->u:Ljava/util/Map;

    .line 106
    .line 107
    invoke-interface {v11, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v19

    .line 111
    if-eqz v19, :cond_4

    .line 112
    .line 113
    move-object/from16 v22, v4

    .line 114
    .line 115
    move/from16 v23, v5

    .line 116
    .line 117
    move-object/from16 v24, v8

    .line 118
    .line 119
    move-object/from16 v4, v19

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_4
    invoke-static {v6, v6}, Landroid/view/View;->getDefaultSize(II)I

    .line 123
    .line 124
    .line 125
    move-result v12

    .line 126
    add-int/lit16 v12, v12, 0x470c

    .line 127
    .line 128
    int-to-char v12, v12

    .line 129
    invoke-static {v6, v6}, Landroid/view/Gravity;->getAbsoluteGravity(II)I

    .line 130
    .line 131
    .line 132
    move-result v20

    .line 133
    add-int/lit8 v14, v20, 0xb

    .line 134
    .line 135
    invoke-static/range {v17 .. v18}, Landroid/widget/ExpandableListView;->getPackedPositionGroup(J)I

    .line 136
    .line 137
    .line 138
    move-result v6

    .line 139
    add-int/lit16 v6, v6, 0x1c6

    .line 140
    .line 141
    invoke-static {v12, v14, v6}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    check-cast v6, Ljava/lang/Class;

    .line 146
    .line 147
    const/4 v12, 0x0

    .line 148
    int-to-byte v14, v12

    .line 149
    move/from16 v20, v12

    .line 150
    .line 151
    int-to-byte v12, v14

    .line 152
    move-object/from16 v22, v4

    .line 153
    .line 154
    int-to-byte v4, v12

    .line 155
    move/from16 v23, v5

    .line 156
    .line 157
    move-object/from16 v24, v8

    .line 158
    .line 159
    const/4 v5, 0x1

    .line 160
    new-array v8, v5, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-static {v14, v12, v4, v8}, Lo/dv/d;->z(SIB[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    aget-object v4, v8, v20

    .line 166
    .line 167
    check-cast v4, Ljava/lang/String;

    .line 168
    .line 169
    new-array v8, v5, [Ljava/lang/Class;

    .line 170
    .line 171
    aput-object v9, v8, v20

    .line 172
    .line 173
    invoke-virtual {v6, v4, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    invoke-interface {v11, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :goto_5
    check-cast v4, Ljava/lang/reflect/Method;

    .line 181
    .line 182
    const/4 v5, 0x0

    .line 183
    invoke-virtual {v4, v5, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    check-cast v4, Ljava/lang/Character;

    .line 188
    .line 189
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 190
    .line 191
    .line 192
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    aput-char v4, v15, v10

    .line 194
    .line 195
    add-int/lit8 v10, v10, 0x1

    .line 196
    .line 197
    move-object/from16 v4, v22

    .line 198
    .line 199
    move/from16 v5, v23

    .line 200
    .line 201
    move-object/from16 v8, v24

    .line 202
    .line 203
    const/4 v6, 0x0

    .line 204
    const/4 v14, 0x1

    .line 205
    goto :goto_4

    .line 206
    :cond_5
    move-object v8, v15

    .line 207
    :goto_6
    move-object/from16 v22, v4

    .line 208
    .line 209
    const/16 p2, 0xb

    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_6
    move/from16 v16, v5

    .line 213
    .line 214
    move-object/from16 v24, v8

    .line 215
    .line 216
    const-wide/16 v17, 0x0

    .line 217
    .line 218
    goto :goto_6

    .line 219
    :goto_7
    sget-char v4, Lo/dv/d;->f:C

    .line 220
    .line 221
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const/4 v5, 0x1

    .line 226
    new-array v6, v5, [Ljava/lang/Object;

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    aput-object v4, v6, v20

    .line 231
    .line 232
    sget-object v4, Lo/b/a;->u:Ljava/util/Map;

    .line 233
    .line 234
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 238
    const-string v10, ""

    .line 239
    .line 240
    if-eqz v5, :cond_7

    .line 241
    .line 242
    goto :goto_8

    .line 243
    :cond_7
    :try_start_2
    invoke-static {v10}, Landroid/os/Process;->getGidForName(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v5

    .line 247
    rsub-int v5, v5, 0x470b

    .line 248
    .line 249
    int-to-char v5, v5

    .line 250
    invoke-static {}, Landroid/view/ViewConfiguration;->getKeyRepeatTimeout()I

    .line 251
    .line 252
    .line 253
    move-result v11

    .line 254
    shr-int/lit8 v11, v11, 0x10

    .line 255
    .line 256
    add-int/lit8 v11, v11, 0xb

    .line 257
    .line 258
    const/4 v12, 0x0

    .line 259
    invoke-static {v12, v12}, Landroid/widget/ExpandableListView;->getPackedPositionForChild(II)J

    .line 260
    .line 261
    .line 262
    move-result-wide v13

    .line 263
    cmp-long v13, v13, v17

    .line 264
    .line 265
    rsub-int v13, v13, 0x1c5

    .line 266
    .line 267
    invoke-static {v5, v11, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Ljava/lang/Class;

    .line 272
    .line 273
    int-to-byte v11, v12

    .line 274
    int-to-byte v13, v11

    .line 275
    int-to-byte v14, v13

    .line 276
    move/from16 v20, v12

    .line 277
    .line 278
    const/4 v15, 0x1

    .line 279
    new-array v12, v15, [Ljava/lang/Object;

    .line 280
    .line 281
    invoke-static {v11, v13, v14, v12}, Lo/dv/d;->z(SIB[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    aget-object v11, v12, v20

    .line 285
    .line 286
    check-cast v11, Ljava/lang/String;

    .line 287
    .line 288
    new-array v12, v15, [Ljava/lang/Class;

    .line 289
    .line 290
    aput-object v9, v12, v20

    .line 291
    .line 292
    invoke-virtual {v5, v11, v12}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    :goto_8
    check-cast v5, Ljava/lang/reflect/Method;

    .line 300
    .line 301
    const/4 v3, 0x0

    .line 302
    invoke-virtual {v5, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    check-cast v4, Ljava/lang/Character;

    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 309
    .line 310
    .line 311
    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 312
    new-array v4, v0, [C

    .line 313
    .line 314
    rem-int/lit8 v5, v0, 0x2

    .line 315
    .line 316
    if-eqz v5, :cond_8

    .line 317
    .line 318
    sget v5, Lo/dv/d;->i:I

    .line 319
    .line 320
    add-int/lit8 v5, v5, 0x1d

    .line 321
    .line 322
    rem-int/lit16 v5, v5, 0x80

    .line 323
    .line 324
    sput v5, Lo/dv/d;->j:I

    .line 325
    .line 326
    add-int/lit8 v5, v0, -0x1

    .line 327
    .line 328
    aget-char v6, v22, v5

    .line 329
    .line 330
    sub-int v6, v6, p0

    .line 331
    .line 332
    int-to-char v6, v6

    .line 333
    aput-char v6, v4, v5

    .line 334
    .line 335
    :goto_9
    const/4 v15, 0x1

    .line 336
    goto :goto_a

    .line 337
    :cond_8
    move v5, v0

    .line 338
    goto :goto_9

    .line 339
    :goto_a
    if-le v5, v15, :cond_e

    .line 340
    .line 341
    const/4 v12, 0x0

    .line 342
    iput v12, v7, Lo/d/l;->d:I

    .line 343
    .line 344
    :goto_b
    iget v6, v7, Lo/d/l;->d:I

    .line 345
    .line 346
    if-ge v6, v5, :cond_e

    .line 347
    .line 348
    sget v11, Lo/dv/d;->j:I

    .line 349
    .line 350
    add-int/lit8 v11, v11, 0x7b

    .line 351
    .line 352
    rem-int/lit16 v11, v11, 0x80

    .line 353
    .line 354
    sput v11, Lo/dv/d;->i:I

    .line 355
    .line 356
    aget-char v11, v22, v6

    .line 357
    .line 358
    iput-char v11, v7, Lo/d/l;->e:C

    .line 359
    .line 360
    add-int/lit8 v12, v6, 0x1

    .line 361
    .line 362
    aget-char v12, v22, v12

    .line 363
    .line 364
    iput-char v12, v7, Lo/d/l;->c:C

    .line 365
    .line 366
    if-ne v11, v12, :cond_9

    .line 367
    .line 368
    sub-int v11, v11, p0

    .line 369
    .line 370
    int-to-char v11, v11

    .line 371
    aput-char v11, v4, v6

    .line 372
    .line 373
    add-int/lit8 v6, v6, 0x1

    .line 374
    .line 375
    sub-int v12, v12, p0

    .line 376
    .line 377
    int-to-char v11, v12

    .line 378
    aput-char v11, v4, v6

    .line 379
    .line 380
    move-object/from16 v26, v2

    .line 381
    .line 382
    move/from16 v31, v3

    .line 383
    .line 384
    const/4 v13, 0x0

    .line 385
    const/16 v21, 0x1

    .line 386
    .line 387
    move/from16 v3, p2

    .line 388
    .line 389
    goto/16 :goto_f

    .line 390
    .line 391
    :cond_9
    const/16 v6, 0xd

    .line 392
    .line 393
    :try_start_3
    new-array v11, v6, [Ljava/lang/Object;

    .line 394
    .line 395
    const/16 v12, 0xc

    .line 396
    .line 397
    aput-object v7, v11, v12

    .line 398
    .line 399
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 400
    .line 401
    .line 402
    move-result-object v13

    .line 403
    aput-object v13, v11, p2

    .line 404
    .line 405
    const/16 v13, 0xa

    .line 406
    .line 407
    aput-object v7, v11, v13

    .line 408
    .line 409
    const/16 v14, 0x9

    .line 410
    .line 411
    aput-object v7, v11, v14

    .line 412
    .line 413
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 414
    .line 415
    .line 416
    move-result-object v15

    .line 417
    const/16 v17, 0x8

    .line 418
    .line 419
    aput-object v15, v11, v17

    .line 420
    .line 421
    const/4 v15, 0x7

    .line 422
    aput-object v7, v11, v15

    .line 423
    .line 424
    const/16 v18, 0x6

    .line 425
    .line 426
    aput-object v7, v11, v18

    .line 427
    .line 428
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 429
    .line 430
    .line 431
    move-result-object v23

    .line 432
    const/16 v24, 0x5

    .line 433
    .line 434
    aput-object v23, v11, v24

    .line 435
    .line 436
    const/16 v23, 0x4

    .line 437
    .line 438
    aput-object v7, v11, v23

    .line 439
    .line 440
    const/16 v25, 0x3

    .line 441
    .line 442
    aput-object v7, v11, v25

    .line 443
    .line 444
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 445
    .line 446
    .line 447
    move-result-object v26

    .line 448
    aput-object v26, v11, v16

    .line 449
    .line 450
    const/16 v21, 0x1

    .line 451
    .line 452
    aput-object v7, v11, v21

    .line 453
    .line 454
    const/16 v20, 0x0

    .line 455
    .line 456
    aput-object v7, v11, v20

    .line 457
    .line 458
    move/from16 v26, v12

    .line 459
    .line 460
    sget-object v12, Lo/b/a;->u:Ljava/util/Map;

    .line 461
    .line 462
    invoke-interface {v12, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v27
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 466
    const-class v28, Ljava/lang/Object;

    .line 467
    .line 468
    move/from16 v29, v13

    .line 469
    .line 470
    const/16 v13, 0x30

    .line 471
    .line 472
    if-eqz v27, :cond_a

    .line 473
    .line 474
    move/from16 v31, v13

    .line 475
    .line 476
    move/from16 v30, v14

    .line 477
    .line 478
    move-object/from16 v6, v27

    .line 479
    .line 480
    move/from16 v27, v15

    .line 481
    .line 482
    goto :goto_c

    .line 483
    :cond_a
    :try_start_4
    invoke-static {}, Landroid/view/ViewConfiguration;->getMaximumFlingVelocity()I

    .line 484
    .line 485
    .line 486
    move-result v27

    .line 487
    move/from16 v30, v14

    .line 488
    .line 489
    shr-int/lit8 v14, v27, 0x10

    .line 490
    .line 491
    rsub-int v14, v14, 0x696a

    .line 492
    .line 493
    int-to-char v14, v14

    .line 494
    move/from16 v27, v15

    .line 495
    .line 496
    const/4 v15, 0x0

    .line 497
    invoke-static {v10, v13, v15, v15}, Landroid/text/TextUtils;->lastIndexOf(Ljava/lang/CharSequence;CII)I

    .line 498
    .line 499
    .line 500
    move-result v31

    .line 501
    rsub-int/lit8 v15, v31, 0xa

    .line 502
    .line 503
    move/from16 v31, v13

    .line 504
    .line 505
    invoke-static/range {v31 .. v31}, Landroid/text/AndroidCharacter;->getMirror(C)C

    .line 506
    .line 507
    .line 508
    move-result v13

    .line 509
    add-int/lit16 v13, v13, 0x22a

    .line 510
    .line 511
    invoke-static {v14, v15, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v13

    .line 515
    check-cast v13, Ljava/lang/Class;

    .line 516
    .line 517
    const-string v14, "q"

    .line 518
    .line 519
    new-array v6, v6, [Ljava/lang/Class;

    .line 520
    .line 521
    const/16 v20, 0x0

    .line 522
    .line 523
    aput-object v28, v6, v20

    .line 524
    .line 525
    const/16 v21, 0x1

    .line 526
    .line 527
    aput-object v28, v6, v21

    .line 528
    .line 529
    aput-object v9, v6, v16

    .line 530
    .line 531
    aput-object v28, v6, v25

    .line 532
    .line 533
    aput-object v28, v6, v23

    .line 534
    .line 535
    aput-object v9, v6, v24

    .line 536
    .line 537
    aput-object v28, v6, v18

    .line 538
    .line 539
    aput-object v28, v6, v27

    .line 540
    .line 541
    aput-object v9, v6, v17

    .line 542
    .line 543
    aput-object v28, v6, v30

    .line 544
    .line 545
    aput-object v28, v6, v29

    .line 546
    .line 547
    aput-object v9, v6, p2

    .line 548
    .line 549
    aput-object v28, v6, v26

    .line 550
    .line 551
    invoke-virtual {v13, v14, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-interface {v12, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    :goto_c
    check-cast v6, Ljava/lang/reflect/Method;

    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    invoke-virtual {v6, v13, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v6

    .line 565
    check-cast v6, Ljava/lang/Integer;

    .line 566
    .line 567
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 568
    .line 569
    .line 570
    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 571
    iget v11, v7, Lo/d/l;->f:I

    .line 572
    .line 573
    if-ne v6, v11, :cond_c

    .line 574
    .line 575
    move/from16 v6, p2

    .line 576
    .line 577
    :try_start_5
    new-array v11, v6, [Ljava/lang/Object;

    .line 578
    .line 579
    aput-object v7, v11, v29

    .line 580
    .line 581
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    aput-object v6, v11, v30

    .line 586
    .line 587
    aput-object v7, v11, v17

    .line 588
    .line 589
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 590
    .line 591
    .line 592
    move-result-object v6

    .line 593
    aput-object v6, v11, v27

    .line 594
    .line 595
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 596
    .line 597
    .line 598
    move-result-object v6

    .line 599
    aput-object v6, v11, v18

    .line 600
    .line 601
    aput-object v7, v11, v24

    .line 602
    .line 603
    aput-object v7, v11, v23

    .line 604
    .line 605
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    aput-object v6, v11, v25

    .line 610
    .line 611
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    aput-object v6, v11, v16

    .line 616
    .line 617
    const/16 v21, 0x1

    .line 618
    .line 619
    aput-object v7, v11, v21

    .line 620
    .line 621
    const/4 v15, 0x0

    .line 622
    aput-object v7, v11, v15

    .line 623
    .line 624
    invoke-interface {v12, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    if-eqz v6, :cond_b

    .line 629
    .line 630
    move-object/from16 v26, v2

    .line 631
    .line 632
    move/from16 v31, v3

    .line 633
    .line 634
    const/16 v3, 0xb

    .line 635
    .line 636
    goto :goto_d

    .line 637
    :cond_b
    invoke-static {v15}, Landroid/graphics/Color;->blue(I)I

    .line 638
    .line 639
    .line 640
    move-result v6

    .line 641
    rsub-int v6, v6, 0x193f

    .line 642
    .line 643
    int-to-char v6, v6

    .line 644
    move/from16 v13, v31

    .line 645
    .line 646
    invoke-static {v10, v13, v15}, Landroid/text/TextUtils;->indexOf(Ljava/lang/CharSequence;CI)I

    .line 647
    .line 648
    .line 649
    move-result v13

    .line 650
    rsub-int/lit8 v14, v13, 0x9

    .line 651
    .line 652
    invoke-static {}, Landroid/media/AudioTrack;->getMinVolume()F

    .line 653
    .line 654
    .line 655
    move-result v13

    .line 656
    const/4 v15, 0x0

    .line 657
    cmpl-float v13, v13, v15

    .line 658
    .line 659
    rsub-int v13, v13, 0x13b

    .line 660
    .line 661
    invoke-static {v6, v14, v13}, Lo/b/a;->e(CII)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    check-cast v6, Ljava/lang/Class;

    .line 666
    .line 667
    const/4 v15, 0x0

    .line 668
    int-to-byte v13, v15

    .line 669
    add-int/lit8 v14, v13, 0x1

    .line 670
    .line 671
    int-to-byte v14, v14

    .line 672
    move/from16 v20, v15

    .line 673
    .line 674
    add-int/lit8 v15, v14, -0x1

    .line 675
    .line 676
    int-to-byte v15, v15

    .line 677
    move-object/from16 v26, v2

    .line 678
    .line 679
    move/from16 v31, v3

    .line 680
    .line 681
    const/4 v2, 0x1

    .line 682
    new-array v3, v2, [Ljava/lang/Object;

    .line 683
    .line 684
    invoke-static {v13, v14, v15, v3}, Lo/dv/d;->z(SIB[Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    aget-object v2, v3, v20

    .line 688
    .line 689
    check-cast v2, Ljava/lang/String;

    .line 690
    .line 691
    const/16 v3, 0xb

    .line 692
    .line 693
    new-array v13, v3, [Ljava/lang/Class;

    .line 694
    .line 695
    aput-object v28, v13, v20

    .line 696
    .line 697
    const/16 v21, 0x1

    .line 698
    .line 699
    aput-object v28, v13, v21

    .line 700
    .line 701
    aput-object v9, v13, v16

    .line 702
    .line 703
    aput-object v9, v13, v25

    .line 704
    .line 705
    aput-object v28, v13, v23

    .line 706
    .line 707
    aput-object v28, v13, v24

    .line 708
    .line 709
    aput-object v9, v13, v18

    .line 710
    .line 711
    aput-object v9, v13, v27

    .line 712
    .line 713
    aput-object v28, v13, v17

    .line 714
    .line 715
    aput-object v9, v13, v30

    .line 716
    .line 717
    aput-object v28, v13, v29

    .line 718
    .line 719
    invoke-virtual {v6, v2, v13}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    invoke-interface {v12, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    :goto_d
    check-cast v6, Ljava/lang/reflect/Method;

    .line 727
    .line 728
    const/4 v13, 0x0

    .line 729
    invoke-virtual {v6, v13, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    check-cast v2, Ljava/lang/Integer;

    .line 734
    .line 735
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 736
    .line 737
    .line 738
    move-result v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 739
    iget v6, v7, Lo/d/l;->b:I

    .line 740
    .line 741
    mul-int v6, v6, v31

    .line 742
    .line 743
    iget v11, v7, Lo/d/l;->f:I

    .line 744
    .line 745
    add-int/2addr v6, v11

    .line 746
    iget v11, v7, Lo/d/l;->d:I

    .line 747
    .line 748
    aget-char v2, v8, v2

    .line 749
    .line 750
    aput-char v2, v4, v11

    .line 751
    .line 752
    const/16 v21, 0x1

    .line 753
    .line 754
    add-int/lit8 v11, v11, 0x1

    .line 755
    .line 756
    aget-char v2, v8, v6

    .line 757
    .line 758
    aput-char v2, v4, v11

    .line 759
    .line 760
    :goto_e
    const/16 v21, 0x1

    .line 761
    .line 762
    goto :goto_f

    .line 763
    :cond_c
    move-object/from16 v26, v2

    .line 764
    .line 765
    move/from16 v31, v3

    .line 766
    .line 767
    const/4 v13, 0x0

    .line 768
    move/from16 v3, p2

    .line 769
    .line 770
    iget v2, v7, Lo/d/l;->a:I

    .line 771
    .line 772
    iget v6, v7, Lo/d/l;->b:I

    .line 773
    .line 774
    if-ne v2, v6, :cond_d

    .line 775
    .line 776
    iget v12, v7, Lo/d/l;->i:I

    .line 777
    .line 778
    add-int v12, v12, v31

    .line 779
    .line 780
    const/16 v21, 0x1

    .line 781
    .line 782
    add-int/lit8 v12, v12, -0x1

    .line 783
    .line 784
    rem-int v12, v12, v31

    .line 785
    .line 786
    iput v12, v7, Lo/d/l;->i:I

    .line 787
    .line 788
    add-int v11, v11, v31

    .line 789
    .line 790
    add-int/lit8 v11, v11, -0x1

    .line 791
    .line 792
    rem-int v11, v11, v31

    .line 793
    .line 794
    iput v11, v7, Lo/d/l;->f:I

    .line 795
    .line 796
    mul-int v2, v2, v31

    .line 797
    .line 798
    add-int/2addr v2, v12

    .line 799
    mul-int v6, v6, v31

    .line 800
    .line 801
    add-int/2addr v6, v11

    .line 802
    iget v11, v7, Lo/d/l;->d:I

    .line 803
    .line 804
    aget-char v2, v8, v2

    .line 805
    .line 806
    aput-char v2, v4, v11

    .line 807
    .line 808
    add-int/lit8 v11, v11, 0x1

    .line 809
    .line 810
    aget-char v2, v8, v6

    .line 811
    .line 812
    aput-char v2, v4, v11

    .line 813
    .line 814
    goto :goto_e

    .line 815
    :cond_d
    mul-int v2, v2, v31

    .line 816
    .line 817
    add-int/2addr v2, v11

    .line 818
    mul-int v6, v6, v31

    .line 819
    .line 820
    iget v11, v7, Lo/d/l;->i:I

    .line 821
    .line 822
    add-int/2addr v6, v11

    .line 823
    iget v11, v7, Lo/d/l;->d:I

    .line 824
    .line 825
    aget-char v2, v8, v2

    .line 826
    .line 827
    aput-char v2, v4, v11

    .line 828
    .line 829
    const/16 v21, 0x1

    .line 830
    .line 831
    add-int/lit8 v11, v11, 0x1

    .line 832
    .line 833
    aget-char v2, v8, v6

    .line 834
    .line 835
    aput-char v2, v4, v11

    .line 836
    .line 837
    :goto_f
    iget v2, v7, Lo/d/l;->d:I

    .line 838
    .line 839
    add-int/lit8 v2, v2, 0x2

    .line 840
    .line 841
    iput v2, v7, Lo/d/l;->d:I

    .line 842
    .line 843
    move/from16 p2, v3

    .line 844
    .line 845
    move-object/from16 v2, v26

    .line 846
    .line 847
    move/from16 v3, v31

    .line 848
    .line 849
    goto/16 :goto_b

    .line 850
    .line 851
    :cond_e
    const/4 v12, 0x0

    .line 852
    :goto_10
    if-ge v12, v0, :cond_10

    .line 853
    .line 854
    sget v1, Lo/dv/d;->i:I

    .line 855
    .line 856
    add-int/lit8 v1, v1, 0x65

    .line 857
    .line 858
    rem-int/lit16 v2, v1, 0x80

    .line 859
    .line 860
    sput v2, Lo/dv/d;->j:I

    .line 861
    .line 862
    rem-int/lit8 v1, v1, 0x2

    .line 863
    .line 864
    if-nez v1, :cond_f

    .line 865
    .line 866
    aget-char v1, v4, v12

    .line 867
    .line 868
    xor-int/lit16 v1, v1, 0x5183

    .line 869
    .line 870
    int-to-char v1, v1

    .line 871
    aput-char v1, v4, v12

    .line 872
    .line 873
    add-int/lit8 v12, v12, 0x48

    .line 874
    .line 875
    goto :goto_10

    .line 876
    :cond_f
    aget-char v1, v4, v12

    .line 877
    .line 878
    xor-int/lit16 v1, v1, 0x359a

    .line 879
    .line 880
    int-to-char v1, v1

    .line 881
    aput-char v1, v4, v12

    .line 882
    .line 883
    add-int/lit8 v12, v12, 0x1

    .line 884
    .line 885
    goto :goto_10

    .line 886
    :cond_10
    new-instance v0, Ljava/lang/String;

    .line 887
    .line 888
    invoke-direct {v0, v4}, Ljava/lang/String;-><init>([C)V

    .line 889
    .line 890
    .line 891
    const/16 v20, 0x0

    .line 892
    .line 893
    aput-object v0, p3, v20

    .line 894
    .line 895
    return-void

    .line 896
    :catchall_0
    move-exception v0

    .line 897
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    if-eqz v1, :cond_11

    .line 902
    .line 903
    throw v1

    .line 904
    :cond_11
    throw v0
.end method

.method private static z(SIB[Ljava/lang/Object;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x70

    sget-object v0, Lo/dv/d;->k:[B

    mul-int/lit8 p0, p0, 0x3

    rsub-int/lit8 p0, p0, 0x4

    mul-int/lit8 p2, p2, 0x4

    rsub-int/lit8 v1, p2, 0x1

    new-array v1, v1, [B

    const/4 v2, 0x0

    rsub-int/lit8 p2, p2, 0x0

    if-nez v0, :cond_1

    move v3, p2

    move v4, v2

    goto :goto_2

    :cond_1
    move v3, v2

    :goto_1
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    add-int/lit8 v4, v3, 0x1

    if-ne v3, p2, :cond_2

    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2}, Ljava/lang/String;-><init>([BI)V

    aput-object p0, p3, v2

    return-void

    :cond_2
    aget-byte v3, v0, p0

    :goto_2
    add-int/2addr p1, v3

    add-int/lit8 p0, p0, 0x1

    move v3, v4

    goto :goto_1
.end method


# virtual methods
.method public final e()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget v0, Lo/dv/d;->h:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x19

    .line 4
    .line 5
    rem-int/lit16 v1, v0, 0x80

    .line 6
    .line 7
    sput v1, Lo/dv/d;->g:I

    .line 8
    .line 9
    rem-int/lit8 v0, v0, 0x2

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-super {p0}, Lo/dl/b;->d()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    const/16 v2, 0x73

    .line 19
    .line 20
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    invoke-super {p0}, Lo/dl/b;->d()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    const/16 v2, 0x20

    .line 31
    .line 32
    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method
