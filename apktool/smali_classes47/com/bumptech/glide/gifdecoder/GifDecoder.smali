.class public Lcom/bumptech/glide/gifdecoder/GifDecoder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;
    }
.end annotation


# static fields
.field public static final STATUS_FORMAT_ERROR:I = 0x1

.field public static final STATUS_OK:I = 0x0

.field public static final STATUS_OPEN_ERROR:I = 0x2

.field public static final STATUS_PARTIAL_DECODE:I = 0x3

.field public static final TOTAL_ITERATION_COUNT_FOREVER:I = 0x0

.field private static final r:Ljava/lang/String; = "GifDecoder"

.field private static final s:Landroid/graphics/Bitmap$Config;


# instance fields
.field private a:[I

.field private final b:[I

.field private c:Ljava/nio/ByteBuffer;

.field private final d:[B

.field private e:Lcom/bumptech/glide/gifdecoder/GifHeaderParser;

.field private f:[S

.field private g:[B

.field private h:[B

.field private i:[B

.field private j:[I

.field private k:I

.field private l:[B

.field private m:Lcom/bumptech/glide/gifdecoder/GifHeader;

.field private n:Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;

.field private o:Landroid/graphics/Bitmap;

.field private p:Z

.field private q:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    sput-object v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->s:Landroid/graphics/Bitmap$Config;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x100

    .line 5
    .line 6
    new-array v1, v0, [I

    .line 7
    .line 8
    iput-object v1, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->b:[I

    .line 9
    .line 10
    new-array v0, v0, [B

    .line 11
    .line 12
    iput-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->d:[B

    .line 13
    .line 14
    iput-object p1, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->n:Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;

    .line 15
    .line 16
    new-instance p1, Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 17
    .line 18
    invoke-direct {p1}, Lcom/bumptech/glide/gifdecoder/GifHeader;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 22
    .line 23
    return-void
.end method

.method private a(Lcom/bumptech/glide/gifdecoder/GifFrame;)V
    .locals 27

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object v2, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->c:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    iget v3, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->j:I

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 12
    .line 13
    .line 14
    :cond_1
    if-nez v1, :cond_2

    .line 15
    .line 16
    iget-object v1, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 17
    .line 18
    iget v2, v1, Lcom/bumptech/glide/gifdecoder/GifHeader;->f:I

    .line 19
    .line 20
    iget v1, v1, Lcom/bumptech/glide/gifdecoder/GifHeader;->g:I

    .line 21
    .line 22
    :goto_1
    mul-int/2addr v2, v1

    .line 23
    goto :goto_2

    .line 24
    :cond_2
    iget v2, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->c:I

    .line 25
    .line 26
    iget v1, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->d:I

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :goto_2
    iget-object v1, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->i:[B

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    array-length v1, v1

    .line 34
    if-ge v1, v2, :cond_4

    .line 35
    .line 36
    :cond_3
    new-array v1, v2, [B

    .line 37
    .line 38
    iput-object v1, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->i:[B

    .line 39
    .line 40
    :cond_4
    iget-object v1, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->f:[S

    .line 41
    .line 42
    const/16 v3, 0x1000

    .line 43
    .line 44
    if-nez v1, :cond_5

    .line 45
    .line 46
    new-array v1, v3, [S

    .line 47
    .line 48
    iput-object v1, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->f:[S

    .line 49
    .line 50
    :cond_5
    iget-object v1, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->g:[B

    .line 51
    .line 52
    if-nez v1, :cond_6

    .line 53
    .line 54
    new-array v1, v3, [B

    .line 55
    .line 56
    iput-object v1, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->g:[B

    .line 57
    .line 58
    :cond_6
    iget-object v1, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->h:[B

    .line 59
    .line 60
    if-nez v1, :cond_7

    .line 61
    .line 62
    const/16 v1, 0x1001

    .line 63
    .line 64
    new-array v1, v1, [B

    .line 65
    .line 66
    iput-object v1, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->h:[B

    .line 67
    .line 68
    :cond_7
    invoke-direct {v0}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->d()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    const/4 v4, 0x1

    .line 73
    shl-int v5, v4, v1

    .line 74
    .line 75
    add-int/lit8 v6, v5, 0x1

    .line 76
    .line 77
    add-int/lit8 v7, v5, 0x2

    .line 78
    .line 79
    add-int/2addr v1, v4

    .line 80
    shl-int v8, v4, v1

    .line 81
    .line 82
    sub-int/2addr v8, v4

    .line 83
    const/4 v9, 0x0

    .line 84
    move v10, v9

    .line 85
    :goto_3
    if-ge v10, v5, :cond_8

    .line 86
    .line 87
    iget-object v11, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->f:[S

    .line 88
    .line 89
    aput-short v9, v11, v10

    .line 90
    .line 91
    iget-object v11, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->g:[B

    .line 92
    .line 93
    int-to-byte v12, v10

    .line 94
    aput-byte v12, v11, v10

    .line 95
    .line 96
    add-int/lit8 v10, v10, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_8
    const/4 v10, -0x1

    .line 100
    move/from16 v19, v1

    .line 101
    .line 102
    move/from16 v17, v7

    .line 103
    .line 104
    move/from16 v20, v8

    .line 105
    .line 106
    move v11, v9

    .line 107
    move v12, v11

    .line 108
    move v13, v12

    .line 109
    move v14, v13

    .line 110
    move v15, v14

    .line 111
    move/from16 v16, v15

    .line 112
    .line 113
    move/from16 v21, v16

    .line 114
    .line 115
    move/from16 v22, v21

    .line 116
    .line 117
    move/from16 v18, v10

    .line 118
    .line 119
    :goto_4
    if-ge v11, v2, :cond_9

    .line 120
    .line 121
    move/from16 p1, v4

    .line 122
    .line 123
    const/4 v4, 0x3

    .line 124
    if-nez v12, :cond_b

    .line 125
    .line 126
    invoke-direct {v0}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->e()I

    .line 127
    .line 128
    .line 129
    move-result v12

    .line 130
    if-gtz v12, :cond_a

    .line 131
    .line 132
    iput v4, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->q:I

    .line 133
    .line 134
    :cond_9
    move/from16 v23, v9

    .line 135
    .line 136
    goto/16 :goto_c

    .line 137
    .line 138
    :cond_a
    move v15, v9

    .line 139
    move/from16 v23, v15

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_b
    move/from16 v23, v9

    .line 143
    .line 144
    :goto_5
    iget-object v9, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->d:[B

    .line 145
    .line 146
    aget-byte v9, v9, v15

    .line 147
    .line 148
    and-int/lit16 v9, v9, 0xff

    .line 149
    .line 150
    shl-int/2addr v9, v13

    .line 151
    add-int/2addr v14, v9

    .line 152
    add-int/lit8 v13, v13, 0x8

    .line 153
    .line 154
    add-int/lit8 v15, v15, 0x1

    .line 155
    .line 156
    add-int/2addr v12, v10

    .line 157
    move/from16 v9, v17

    .line 158
    .line 159
    move/from16 v3, v18

    .line 160
    .line 161
    move/from16 v10, v19

    .line 162
    .line 163
    move/from16 v24, v22

    .line 164
    .line 165
    :goto_6
    if-lt v13, v10, :cond_15

    .line 166
    .line 167
    and-int v4, v14, v20

    .line 168
    .line 169
    shr-int/2addr v14, v10

    .line 170
    sub-int/2addr v13, v10

    .line 171
    if-ne v4, v5, :cond_c

    .line 172
    .line 173
    move v10, v1

    .line 174
    move v9, v7

    .line 175
    move/from16 v20, v8

    .line 176
    .line 177
    const/4 v3, -0x1

    .line 178
    :goto_7
    const/4 v4, 0x3

    .line 179
    goto :goto_6

    .line 180
    :cond_c
    if-le v4, v9, :cond_d

    .line 181
    .line 182
    move/from16 v22, v1

    .line 183
    .line 184
    const/4 v1, 0x3

    .line 185
    iput v1, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->q:I

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_d
    move/from16 v22, v1

    .line 189
    .line 190
    const/4 v1, 0x3

    .line 191
    if-ne v4, v6, :cond_e

    .line 192
    .line 193
    :goto_8
    move/from16 v4, p1

    .line 194
    .line 195
    move/from16 v18, v3

    .line 196
    .line 197
    move/from16 v17, v9

    .line 198
    .line 199
    move/from16 v19, v10

    .line 200
    .line 201
    move/from16 v1, v22

    .line 202
    .line 203
    move/from16 v9, v23

    .line 204
    .line 205
    move/from16 v22, v24

    .line 206
    .line 207
    :goto_9
    const/16 v3, 0x1000

    .line 208
    .line 209
    const/4 v10, -0x1

    .line 210
    goto :goto_4

    .line 211
    :cond_e
    const/4 v1, -0x1

    .line 212
    if-ne v3, v1, :cond_f

    .line 213
    .line 214
    iget-object v3, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->h:[B

    .line 215
    .line 216
    add-int/lit8 v18, v21, 0x1

    .line 217
    .line 218
    iget-object v1, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->g:[B

    .line 219
    .line 220
    aget-byte v1, v1, v4

    .line 221
    .line 222
    aput-byte v1, v3, v21

    .line 223
    .line 224
    move v3, v4

    .line 225
    move/from16 v24, v3

    .line 226
    .line 227
    move/from16 v21, v18

    .line 228
    .line 229
    move/from16 v1, v22

    .line 230
    .line 231
    goto :goto_7

    .line 232
    :cond_f
    if-lt v4, v9, :cond_10

    .line 233
    .line 234
    iget-object v1, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->h:[B

    .line 235
    .line 236
    add-int/lit8 v18, v21, 0x1

    .line 237
    .line 238
    move-object/from16 v25, v1

    .line 239
    .line 240
    move/from16 v1, v24

    .line 241
    .line 242
    int-to-byte v1, v1

    .line 243
    aput-byte v1, v25, v21

    .line 244
    .line 245
    move v1, v3

    .line 246
    move/from16 v21, v18

    .line 247
    .line 248
    goto :goto_a

    .line 249
    :cond_10
    move v1, v4

    .line 250
    :goto_a
    if-lt v1, v5, :cond_11

    .line 251
    .line 252
    move/from16 v18, v1

    .line 253
    .line 254
    iget-object v1, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->h:[B

    .line 255
    .line 256
    add-int/lit8 v24, v21, 0x1

    .line 257
    .line 258
    move-object/from16 v25, v1

    .line 259
    .line 260
    iget-object v1, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->g:[B

    .line 261
    .line 262
    aget-byte v1, v1, v18

    .line 263
    .line 264
    aput-byte v1, v25, v21

    .line 265
    .line 266
    iget-object v1, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->f:[S

    .line 267
    .line 268
    aget-short v1, v1, v18

    .line 269
    .line 270
    move/from16 v21, v24

    .line 271
    .line 272
    goto :goto_a

    .line 273
    :cond_11
    move/from16 v18, v1

    .line 274
    .line 275
    iget-object v1, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->g:[B

    .line 276
    .line 277
    move-object/from16 v24, v1

    .line 278
    .line 279
    aget-byte v1, v24, v18

    .line 280
    .line 281
    and-int/lit16 v1, v1, 0xff

    .line 282
    .line 283
    move/from16 v18, v4

    .line 284
    .line 285
    iget-object v4, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->h:[B

    .line 286
    .line 287
    add-int/lit8 v25, v21, 0x1

    .line 288
    .line 289
    move-object/from16 v26, v4

    .line 290
    .line 291
    int-to-byte v4, v1

    .line 292
    aput-byte v4, v26, v21

    .line 293
    .line 294
    move/from16 v21, v1

    .line 295
    .line 296
    const/16 v1, 0x1000

    .line 297
    .line 298
    if-ge v9, v1, :cond_12

    .line 299
    .line 300
    iget-object v1, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->f:[S

    .line 301
    .line 302
    int-to-short v3, v3

    .line 303
    aput-short v3, v1, v9

    .line 304
    .line 305
    aput-byte v4, v24, v9

    .line 306
    .line 307
    add-int/lit8 v9, v9, 0x1

    .line 308
    .line 309
    and-int v1, v9, v20

    .line 310
    .line 311
    if-nez v1, :cond_13

    .line 312
    .line 313
    const/16 v1, 0x1000

    .line 314
    .line 315
    if-ge v9, v1, :cond_12

    .line 316
    .line 317
    add-int/lit8 v10, v10, 0x1

    .line 318
    .line 319
    add-int v20, v20, v9

    .line 320
    .line 321
    :cond_12
    :goto_b
    if-lez v25, :cond_14

    .line 322
    .line 323
    add-int/lit8 v25, v25, -0x1

    .line 324
    .line 325
    iget-object v3, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->i:[B

    .line 326
    .line 327
    add-int/lit8 v4, v16, 0x1

    .line 328
    .line 329
    iget-object v1, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->h:[B

    .line 330
    .line 331
    aget-byte v1, v1, v25

    .line 332
    .line 333
    aput-byte v1, v3, v16

    .line 334
    .line 335
    add-int/lit8 v11, v11, 0x1

    .line 336
    .line 337
    move/from16 v16, v4

    .line 338
    .line 339
    :cond_13
    const/16 v1, 0x1000

    .line 340
    .line 341
    goto :goto_b

    .line 342
    :cond_14
    move/from16 v3, v18

    .line 343
    .line 344
    move/from16 v24, v21

    .line 345
    .line 346
    move/from16 v1, v22

    .line 347
    .line 348
    move/from16 v21, v25

    .line 349
    .line 350
    goto/16 :goto_7

    .line 351
    .line 352
    :cond_15
    move/from16 v22, v1

    .line 353
    .line 354
    move/from16 v1, v24

    .line 355
    .line 356
    move/from16 v4, v22

    .line 357
    .line 358
    move/from16 v22, v1

    .line 359
    .line 360
    move v1, v4

    .line 361
    move/from16 v4, p1

    .line 362
    .line 363
    move/from16 v18, v3

    .line 364
    .line 365
    move/from16 v17, v9

    .line 366
    .line 367
    move/from16 v19, v10

    .line 368
    .line 369
    move/from16 v9, v23

    .line 370
    .line 371
    goto/16 :goto_9

    .line 372
    .line 373
    :goto_c
    move/from16 v1, v16

    .line 374
    .line 375
    :goto_d
    if-ge v1, v2, :cond_16

    .line 376
    .line 377
    iget-object v3, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->i:[B

    .line 378
    .line 379
    aput-byte v23, v3, v1

    .line 380
    .line 381
    add-int/lit8 v1, v1, 0x1

    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_16
    return-void
.end method

.method private b()Lcom/bumptech/glide/gifdecoder/GifHeaderParser;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->e:Lcom/bumptech/glide/gifdecoder/GifHeaderParser;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/bumptech/glide/gifdecoder/GifHeaderParser;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/bumptech/glide/gifdecoder/GifHeaderParser;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->e:Lcom/bumptech/glide/gifdecoder/GifHeaderParser;

    .line 11
    .line 12
    :cond_1
    iget-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->e:Lcom/bumptech/glide/gifdecoder/GifHeaderParser;

    .line 13
    .line 14
    return-object v0
.end method

.method private c()Landroid/graphics/Bitmap;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->n:Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 4
    .line 5
    iget v2, v1, Lcom/bumptech/glide/gifdecoder/GifHeader;->f:I

    .line 6
    .line 7
    iget v1, v1, Lcom/bumptech/glide/gifdecoder/GifHeader;->g:I

    .line 8
    .line 9
    sget-object v3, Lcom/bumptech/glide/gifdecoder/GifDecoder;->s:Landroid/graphics/Bitmap$Config;

    .line 10
    .line 11
    invoke-interface {v0, v2, v1, v3}, Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;->obtain(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 18
    .line 19
    iget v1, v0, Lcom/bumptech/glide/gifdecoder/GifHeader;->f:I

    .line 20
    .line 21
    iget v0, v0, Lcom/bumptech/glide/gifdecoder/GifHeader;->g:I

    .line 22
    .line 23
    invoke-static {v1, v0, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_1
    invoke-static {v0}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->f(Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method private d()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->c:Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    and-int/lit16 v0, v0, 0xff

    .line 8
    .line 9
    return v0

    .line 10
    :catch_0
    const/4 v0, 0x1

    .line 11
    iput v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->q:I

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private e()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->d()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-lez v0, :cond_1

    .line 7
    .line 8
    :goto_1
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    sub-int v2, v0, v1

    .line 11
    .line 12
    :try_start_0
    iget-object v3, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->c:Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    iget-object v4, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->d:[B

    .line 15
    .line 16
    invoke-virtual {v3, v4, v1, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    add-int/2addr v1, v2

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception v0

    .line 22
    sget-object v2, Lcom/bumptech/glide/gifdecoder/GifDecoder;->r:Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "Error Reading Block"

    .line 25
    .line 26
    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->q:I

    .line 31
    .line 32
    :cond_1
    return v1
.end method

.method private static f(Landroid/graphics/Bitmap;)V
    .locals 1
    .annotation build Landroid/annotation/TargetApi;
        value = 0xc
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
    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private g(Lcom/bumptech/glide/gifdecoder/GifFrame;Lcom/bumptech/glide/gifdecoder/GifFrame;)Landroid/graphics/Bitmap;
    .locals 16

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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 8
    .line 9
    iget v7, v3, Lcom/bumptech/glide/gifdecoder/GifHeader;->f:I

    .line 10
    .line 11
    iget v11, v3, Lcom/bumptech/glide/gifdecoder/GifHeader;->g:I

    .line 12
    .line 13
    iget-object v5, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->j:[I

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-nez v2, :cond_1

    .line 17
    .line 18
    invoke-static {v5, v3}, Ljava/util/Arrays;->fill([II)V

    .line 19
    .line 20
    .line 21
    :cond_1
    const/4 v12, 0x3

    .line 22
    const/4 v13, 0x2

    .line 23
    if-eqz v2, :cond_6

    .line 24
    .line 25
    iget v4, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->g:I

    .line 26
    .line 27
    if-lez v4, :cond_6

    .line 28
    .line 29
    if-ne v4, v13, :cond_5

    .line 30
    .line 31
    iget-boolean v4, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->f:Z

    .line 32
    .line 33
    if-nez v4, :cond_2

    .line 34
    .line 35
    iget-object v4, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 36
    .line 37
    iget v6, v4, Lcom/bumptech/glide/gifdecoder/GifHeader;->l:I

    .line 38
    .line 39
    iget-object v8, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->k:[I

    .line 40
    .line 41
    if-eqz v8, :cond_3

    .line 42
    .line 43
    iget v4, v4, Lcom/bumptech/glide/gifdecoder/GifHeader;->j:I

    .line 44
    .line 45
    iget v8, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->h:I

    .line 46
    .line 47
    if-ne v4, v8, :cond_3

    .line 48
    .line 49
    :cond_2
    move v6, v3

    .line 50
    :cond_3
    iget v4, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->b:I

    .line 51
    .line 52
    mul-int/2addr v4, v7

    .line 53
    iget v8, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->a:I

    .line 54
    .line 55
    add-int/2addr v4, v8

    .line 56
    iget v8, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->d:I

    .line 57
    .line 58
    mul-int/2addr v8, v7

    .line 59
    add-int/2addr v8, v4

    .line 60
    :goto_1
    if-ge v4, v8, :cond_6

    .line 61
    .line 62
    iget v9, v2, Lcom/bumptech/glide/gifdecoder/GifFrame;->c:I

    .line 63
    .line 64
    add-int/2addr v9, v4

    .line 65
    move v10, v4

    .line 66
    :goto_2
    if-ge v10, v9, :cond_4

    .line 67
    .line 68
    aput v6, v5, v10

    .line 69
    .line 70
    add-int/lit8 v10, v10, 0x1

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    add-int/2addr v4, v7

    .line 74
    goto :goto_1

    .line 75
    :cond_5
    if-ne v4, v12, :cond_6

    .line 76
    .line 77
    iget-object v4, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->o:Landroid/graphics/Bitmap;

    .line 78
    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    const/4 v8, 0x0

    .line 82
    const/4 v9, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    move v10, v7

    .line 85
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 86
    .line 87
    .line 88
    :cond_6
    invoke-direct/range {p0 .. p1}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->a(Lcom/bumptech/glide/gifdecoder/GifFrame;)V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    const/16 v4, 0x8

    .line 93
    .line 94
    move v8, v2

    .line 95
    move v6, v4

    .line 96
    move v4, v3

    .line 97
    :goto_3
    iget v9, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->d:I

    .line 98
    .line 99
    if-ge v3, v9, :cond_f

    .line 100
    .line 101
    iget-boolean v10, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->e:Z

    .line 102
    .line 103
    if-eqz v10, :cond_b

    .line 104
    .line 105
    if-lt v4, v9, :cond_a

    .line 106
    .line 107
    add-int/lit8 v8, v8, 0x1

    .line 108
    .line 109
    const/4 v9, 0x4

    .line 110
    if-eq v8, v13, :cond_9

    .line 111
    .line 112
    if-eq v8, v12, :cond_8

    .line 113
    .line 114
    if-eq v8, v9, :cond_7

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_7
    move v4, v2

    .line 118
    move v6, v13

    .line 119
    goto :goto_4

    .line 120
    :cond_8
    move v6, v9

    .line 121
    move v4, v13

    .line 122
    goto :goto_4

    .line 123
    :cond_9
    move v4, v9

    .line 124
    :cond_a
    :goto_4
    add-int v9, v4, v6

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_b
    move v9, v4

    .line 128
    move v4, v3

    .line 129
    :goto_5
    iget v10, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->b:I

    .line 130
    .line 131
    add-int/2addr v4, v10

    .line 132
    iget-object v10, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 133
    .line 134
    iget v14, v10, Lcom/bumptech/glide/gifdecoder/GifHeader;->g:I

    .line 135
    .line 136
    if-ge v4, v14, :cond_e

    .line 137
    .line 138
    iget v10, v10, Lcom/bumptech/glide/gifdecoder/GifHeader;->f:I

    .line 139
    .line 140
    mul-int/2addr v4, v10

    .line 141
    iget v14, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->a:I

    .line 142
    .line 143
    add-int/2addr v14, v4

    .line 144
    iget v15, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->c:I

    .line 145
    .line 146
    add-int v12, v14, v15

    .line 147
    .line 148
    add-int v13, v4, v10

    .line 149
    .line 150
    if-ge v13, v12, :cond_c

    .line 151
    .line 152
    add-int v12, v4, v10

    .line 153
    .line 154
    :cond_c
    mul-int/2addr v15, v3

    .line 155
    :goto_6
    if-ge v14, v12, :cond_e

    .line 156
    .line 157
    iget-object v4, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->i:[B

    .line 158
    .line 159
    add-int/lit8 v10, v15, 0x1

    .line 160
    .line 161
    aget-byte v4, v4, v15

    .line 162
    .line 163
    and-int/lit16 v4, v4, 0xff

    .line 164
    .line 165
    iget-object v13, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->a:[I

    .line 166
    .line 167
    aget v4, v13, v4

    .line 168
    .line 169
    if-eqz v4, :cond_d

    .line 170
    .line 171
    aput v4, v5, v14

    .line 172
    .line 173
    :cond_d
    add-int/lit8 v14, v14, 0x1

    .line 174
    .line 175
    move v15, v10

    .line 176
    goto :goto_6

    .line 177
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 178
    .line 179
    move v4, v9

    .line 180
    const/4 v12, 0x3

    .line 181
    const/4 v13, 0x2

    .line 182
    goto :goto_3

    .line 183
    :cond_f
    iget-boolean v3, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->p:Z

    .line 184
    .line 185
    if-eqz v3, :cond_12

    .line 186
    .line 187
    iget v1, v1, Lcom/bumptech/glide/gifdecoder/GifFrame;->g:I

    .line 188
    .line 189
    if-eqz v1, :cond_10

    .line 190
    .line 191
    if-ne v1, v2, :cond_12

    .line 192
    .line 193
    :cond_10
    iget-object v1, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->o:Landroid/graphics/Bitmap;

    .line 194
    .line 195
    if-nez v1, :cond_11

    .line 196
    .line 197
    invoke-direct {v0}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->c()Landroid/graphics/Bitmap;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iput-object v1, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->o:Landroid/graphics/Bitmap;

    .line 202
    .line 203
    :cond_11
    iget-object v4, v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->o:Landroid/graphics/Bitmap;

    .line 204
    .line 205
    const/4 v8, 0x0

    .line 206
    const/4 v9, 0x0

    .line 207
    const/4 v6, 0x0

    .line 208
    move v10, v7

    .line 209
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 210
    .line 211
    .line 212
    :cond_12
    invoke-direct {v0}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->c()Landroid/graphics/Bitmap;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    const/4 v8, 0x0

    .line 217
    const/4 v9, 0x0

    .line 218
    const/4 v6, 0x0

    .line 219
    move v10, v7

    .line 220
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 221
    .line 222
    .line 223
    return-object v4
.end method


# virtual methods
.method public advance()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->k:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iget-object v1, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 6
    .line 7
    iget v1, v1, Lcom/bumptech/glide/gifdecoder/GifHeader;->c:I

    .line 8
    .line 9
    rem-int/2addr v0, v1

    .line 10
    iput v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->k:I

    .line 11
    .line 12
    return-void
.end method

.method public clear()V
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
    iput-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->l:[B

    .line 5
    .line 6
    iput-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->i:[B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->j:[I

    .line 9
    .line 10
    iget-object v1, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->o:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->n:Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Lcom/bumptech/glide/gifdecoder/GifDecoder$BitmapProvider;->release(Landroid/graphics/Bitmap;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iput-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->o:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->c:Ljava/nio/ByteBuffer;

    .line 22
    .line 23
    return-void
.end method

.method public getCurrentFrameIndex()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->k:I

    .line 2
    .line 3
    return v0
.end method

.method public getData()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->l:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getDelay(I)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-ltz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 4
    .line 5
    iget v1, v0, Lcom/bumptech/glide/gifdecoder/GifHeader;->c:I

    .line 6
    .line 7
    if-ge p1, v1, :cond_1

    .line 8
    .line 9
    iget-object v0, v0, Lcom/bumptech/glide/gifdecoder/GifHeader;->e:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lcom/bumptech/glide/gifdecoder/GifFrame;

    .line 16
    .line 17
    iget p1, p1, Lcom/bumptech/glide/gifdecoder/GifFrame;->i:I

    .line 18
    .line 19
    return p1

    .line 20
    :cond_1
    const/4 p1, -0x1

    .line 21
    return p1
.end method

.method public getFrameCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 2
    .line 3
    iget v0, v0, Lcom/bumptech/glide/gifdecoder/GifHeader;->c:I

    .line 4
    .line 5
    return v0
.end method

.method public getHeight()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 2
    .line 3
    iget v0, v0, Lcom/bumptech/glide/gifdecoder/GifHeader;->g:I

    .line 4
    .line 5
    return v0
.end method

.method public getLoopCount()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 2
    .line 3
    iget v0, v0, Lcom/bumptech/glide/gifdecoder/GifHeader;->m:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_1
    return v0
.end method

.method public getNetscapeLoopCount()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 2
    .line 3
    iget v0, v0, Lcom/bumptech/glide/gifdecoder/GifHeader;->m:I

    .line 4
    .line 5
    return v0
.end method

.method public getNextDelay()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 2
    .line 3
    iget v0, v0, Lcom/bumptech/glide/gifdecoder/GifHeader;->c:I

    .line 4
    .line 5
    if-lez v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->k:I

    .line 8
    .line 9
    if-gez v0, :cond_1

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_1
    invoke-virtual {p0, v0}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->getDelay(I)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0

    .line 17
    :cond_2
    :goto_1
    const/4 v0, -0x1

    .line 18
    return v0
.end method

.method public declared-synchronized getNextFrame()Landroid/graphics/Bitmap;
    .locals 7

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
    iget-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 3
    .line 4
    iget v0, v0, Lcom/bumptech/glide/gifdecoder/GifHeader;->c:I

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    const/4 v2, 0x1

    .line 8
    if-lez v0, :cond_1

    .line 9
    .line 10
    iget v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->k:I

    .line 11
    .line 12
    if-gez v0, :cond_3

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto/16 :goto_5

    .line 17
    .line 18
    :cond_1
    :goto_1
    sget-object v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->r:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v4, "unable to decode frame, frameCount="

    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 37
    .line 38
    iget v4, v4, Lcom/bumptech/glide/gifdecoder/GifHeader;->c:I

    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v4, " framePointer="

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v4, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->k:I

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v0, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :cond_2
    iput v2, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->q:I

    .line 61
    .line 62
    :cond_3
    iget v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->q:I

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-eq v0, v2, :cond_a

    .line 66
    .line 67
    const/4 v4, 0x2

    .line 68
    if-ne v0, v4, :cond_4

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_4
    const/4 v0, 0x0

    .line 72
    iput v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->q:I

    .line 73
    .line 74
    iget-object v4, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 75
    .line 76
    iget-object v4, v4, Lcom/bumptech/glide/gifdecoder/GifHeader;->e:Ljava/util/List;

    .line 77
    .line 78
    iget v5, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->k:I

    .line 79
    .line 80
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lcom/bumptech/glide/gifdecoder/GifFrame;

    .line 85
    .line 86
    iget v5, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->k:I

    .line 87
    .line 88
    sub-int/2addr v5, v2

    .line 89
    if-ltz v5, :cond_5

    .line 90
    .line 91
    iget-object v6, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 92
    .line 93
    iget-object v6, v6, Lcom/bumptech/glide/gifdecoder/GifHeader;->e:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Lcom/bumptech/glide/gifdecoder/GifFrame;

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    move-object v5, v3

    .line 103
    :goto_2
    iget-object v6, v4, Lcom/bumptech/glide/gifdecoder/GifFrame;->k:[I

    .line 104
    .line 105
    if-eqz v6, :cond_6

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_6
    iget-object v6, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 109
    .line 110
    iget-object v6, v6, Lcom/bumptech/glide/gifdecoder/GifHeader;->a:[I

    .line 111
    .line 112
    :goto_3
    iput-object v6, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->a:[I

    .line 113
    .line 114
    if-nez v6, :cond_8

    .line 115
    .line 116
    sget-object v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->r:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_7

    .line 123
    .line 124
    const-string v1, "No Valid Color Table"

    .line 125
    .line 126
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    :cond_7
    iput v2, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->q:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    .line 131
    monitor-exit p0

    .line 132
    return-object v3

    .line 133
    :cond_8
    :try_start_1
    iget-boolean v1, v4, Lcom/bumptech/glide/gifdecoder/GifFrame;->f:Z

    .line 134
    .line 135
    if-eqz v1, :cond_9

    .line 136
    .line 137
    iget-object v1, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->b:[I

    .line 138
    .line 139
    array-length v2, v6

    .line 140
    invoke-static {v6, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->b:[I

    .line 144
    .line 145
    iput-object v1, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->a:[I

    .line 146
    .line 147
    iget v2, v4, Lcom/bumptech/glide/gifdecoder/GifFrame;->h:I

    .line 148
    .line 149
    aput v0, v1, v2

    .line 150
    .line 151
    :cond_9
    invoke-direct {p0, v4, v5}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->g(Lcom/bumptech/glide/gifdecoder/GifFrame;Lcom/bumptech/glide/gifdecoder/GifFrame;)Landroid/graphics/Bitmap;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 155
    monitor-exit p0

    .line 156
    return-object v0

    .line 157
    :cond_a
    :goto_4
    :try_start_2
    sget-object v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->r:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_b

    .line 164
    .line 165
    new-instance v1, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 168
    .line 169
    .line 170
    const-string v2, "Unable to decode frame, status="

    .line 171
    .line 172
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    iget v2, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->q:I

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 185
    .line 186
    .line 187
    :cond_b
    monitor-exit p0

    .line 188
    return-object v3

    .line 189
    :goto_5
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 190
    throw v0
.end method

.method public getStatus()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->q:I

    .line 2
    .line 3
    return v0
.end method

.method public getTotalIterationCount()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 2
    .line 3
    iget v0, v0, Lcom/bumptech/glide/gifdecoder/GifHeader;->m:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    return v2

    .line 10
    :cond_1
    if-nez v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_2
    add-int/2addr v0, v2

    .line 15
    return v0
.end method

.method public getWidth()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 2
    .line 3
    iget v0, v0, Lcom/bumptech/glide/gifdecoder/GifHeader;->f:I

    .line 4
    .line 5
    return v0
.end method

.method public read(Ljava/io/InputStream;I)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_3

    const/16 v0, 0x4000

    if-lez p2, :cond_1

    add-int/lit16 p2, p2, 0x1000

    goto :goto_1

    :cond_1
    move p2, v0

    .line 1
    :goto_1
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 2
    new-array p2, v0, [B

    :goto_2
    const/4 v2, 0x0

    .line 3
    invoke-virtual {p1, p2, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    .line 4
    invoke-virtual {v1, p2, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_3

    .line 5
    :cond_2
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V

    .line 6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->read([B)I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 7
    :goto_3
    sget-object v0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->r:Ljava/lang/String;

    const-string v1, "Error reading data from stream"

    invoke-static {v0, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :cond_3
    const/4 p2, 0x2

    .line 8
    iput p2, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->q:I

    :goto_4
    if-eqz p1, :cond_4

    .line 9
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception p1

    .line 10
    sget-object p2, Lcom/bumptech/glide/gifdecoder/GifDecoder;->r:Ljava/lang/String;

    const-string v0, "Error closing stream"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    :cond_4
    :goto_5
    iget p1, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->q:I

    return p1
.end method

.method public read([B)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    iput-object p1, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->l:[B

    .line 13
    invoke-direct {p0}, Lcom/bumptech/glide/gifdecoder/GifDecoder;->b()Lcom/bumptech/glide/gifdecoder/GifHeaderParser;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/gifdecoder/GifHeaderParser;->setData([B)Lcom/bumptech/glide/gifdecoder/GifHeaderParser;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/gifdecoder/GifHeaderParser;->parseHeader()Lcom/bumptech/glide/gifdecoder/GifHeader;

    move-result-object v0

    iput-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    if-eqz p1, :cond_2

    .line 14
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->c:Ljava/nio/ByteBuffer;

    .line 15
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 16
    iget-object p1, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->c:Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17
    iget-object p1, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    iget v0, p1, Lcom/bumptech/glide/gifdecoder/GifHeader;->f:I

    iget v1, p1, Lcom/bumptech/glide/gifdecoder/GifHeader;->g:I

    mul-int v2, v0, v1

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->i:[B

    mul-int/2addr v0, v1

    .line 18
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->j:[I

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->p:Z

    .line 20
    iget-object p1, p1, Lcom/bumptech/glide/gifdecoder/GifHeader;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/gifdecoder/GifFrame;

    .line 21
    iget v0, v0, Lcom/bumptech/glide/gifdecoder/GifFrame;->g:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->p:Z

    .line 23
    :cond_2
    iget p1, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->q:I

    return p1
.end method

.method public resetFrameIndex()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->k:I

    .line 3
    .line 4
    return-void
.end method

.method public setData(Lcom/bumptech/glide/gifdecoder/GifHeader;[B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->m:Lcom/bumptech/glide/gifdecoder/GifHeader;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->l:[B

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->q:I

    .line 7
    .line 8
    const/4 v1, -0x1

    .line 9
    iput v1, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->k:I

    .line 10
    .line 11
    invoke-static {p2}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    iput-object p2, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->c:Ljava/nio/ByteBuffer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->c:Ljava/nio/ByteBuffer;

    .line 21
    .line 22
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 23
    .line 24
    invoke-virtual {p2, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 25
    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->p:Z

    .line 28
    .line 29
    iget-object p2, p1, Lcom/bumptech/glide/gifdecoder/GifHeader;->e:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    :cond_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/bumptech/glide/gifdecoder/GifFrame;

    .line 46
    .line 47
    iget v0, v0, Lcom/bumptech/glide/gifdecoder/GifFrame;->g:I

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    if-ne v0, v1, :cond_1

    .line 51
    .line 52
    const/4 p2, 0x1

    .line 53
    iput-boolean p2, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->p:Z

    .line 54
    .line 55
    :cond_2
    iget p2, p1, Lcom/bumptech/glide/gifdecoder/GifHeader;->f:I

    .line 56
    .line 57
    iget p1, p1, Lcom/bumptech/glide/gifdecoder/GifHeader;->g:I

    .line 58
    .line 59
    mul-int v0, p2, p1

    .line 60
    .line 61
    new-array v0, v0, [B

    .line 62
    .line 63
    iput-object v0, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->i:[B

    .line 64
    .line 65
    mul-int/2addr p2, p1

    .line 66
    new-array p1, p2, [I

    .line 67
    .line 68
    iput-object p1, p0, Lcom/bumptech/glide/gifdecoder/GifDecoder;->j:[I

    .line 69
    .line 70
    return-void
.end method
