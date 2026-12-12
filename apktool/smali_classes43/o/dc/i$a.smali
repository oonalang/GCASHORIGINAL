.class final synthetic Lo/dc/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/dc/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1008
    name = null
.end annotation


# static fields
.field static final synthetic a:[I

.field private static b:I = 0x0

.field private static c:I = 0x1


# direct methods
.method static constructor <clinit>()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lo/dc/f;->values()[Lo/dc/f;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lo/dc/i$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/dc/f;->a:Lo/dc/f;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    sget v0, Lo/dc/i$a;->c:I

    .line 20
    .line 21
    and-int/lit8 v2, v0, 0x21

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x21

    .line 24
    .line 25
    add-int/2addr v2, v0

    .line 26
    rem-int/lit16 v2, v2, 0x80

    .line 27
    .line 28
    sput v2, Lo/dc/i$a;->b:I

    .line 29
    .line 30
    :catch_0
    :try_start_1
    sget-object v0, Lo/dc/i$a;->a:[I

    .line 31
    .line 32
    sget-object v2, Lo/dc/f;->c:Lo/dc/f;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x2

    .line 39
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    :catch_1
    const/4 v0, 0x3

    .line 42
    :try_start_2
    sget-object v2, Lo/dc/i$a;->a:[I

    .line 43
    .line 44
    sget-object v3, Lo/dc/f;->j:Lo/dc/f;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    aput v0, v2, v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 51
    .line 52
    sget v2, Lo/dc/i$a;->c:I

    .line 53
    .line 54
    add-int/lit8 v2, v2, 0x27

    .line 55
    .line 56
    rem-int/lit16 v2, v2, 0x80

    .line 57
    .line 58
    sput v2, Lo/dc/i$a;->b:I

    .line 59
    .line 60
    :catch_2
    :try_start_3
    sget-object v2, Lo/dc/i$a;->a:[I

    .line 61
    .line 62
    sget-object v3, Lo/dc/f;->h:Lo/dc/f;

    .line 63
    .line 64
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const/4 v4, 0x4

    .line 69
    aput v4, v2, v3
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 70
    .line 71
    sget v2, Lo/dc/i$a;->b:I

    .line 72
    .line 73
    or-int/lit8 v3, v2, 0x61

    .line 74
    .line 75
    shl-int/2addr v3, v1

    .line 76
    xor-int/lit8 v2, v2, 0x61

    .line 77
    .line 78
    sub-int/2addr v3, v2

    .line 79
    rem-int/lit16 v3, v3, 0x80

    .line 80
    .line 81
    sput v3, Lo/dc/i$a;->c:I

    .line 82
    .line 83
    :catch_3
    :try_start_4
    sget-object v2, Lo/dc/i$a;->a:[I

    .line 84
    .line 85
    sget-object v3, Lo/dc/f;->l:Lo/dc/f;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    const/4 v4, 0x5

    .line 92
    aput v4, v2, v3
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 93
    .line 94
    :catch_4
    :try_start_5
    sget-object v2, Lo/dc/i$a;->a:[I

    .line 95
    .line 96
    sget-object v3, Lo/dc/f;->o:Lo/dc/f;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    const/4 v4, 0x6

    .line 103
    aput v4, v2, v3
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 104
    .line 105
    sget v2, Lo/dc/i$a;->b:I

    .line 106
    .line 107
    or-int/lit8 v3, v2, 0x31

    .line 108
    .line 109
    shl-int/2addr v3, v1

    .line 110
    xor-int/lit8 v2, v2, 0x31

    .line 111
    .line 112
    sub-int/2addr v3, v2

    .line 113
    rem-int/lit16 v3, v3, 0x80

    .line 114
    .line 115
    sput v3, Lo/dc/i$a;->c:I

    .line 116
    .line 117
    :catch_5
    :try_start_6
    sget-object v2, Lo/dc/i$a;->a:[I

    .line 118
    .line 119
    sget-object v3, Lo/dc/f;->m:Lo/dc/f;

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const/4 v4, 0x7

    .line 126
    aput v4, v2, v3
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 127
    .line 128
    :catch_6
    :try_start_7
    sget-object v2, Lo/dc/i$a;->a:[I

    .line 129
    .line 130
    sget-object v3, Lo/dc/f;->n:Lo/dc/f;

    .line 131
    .line 132
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    const/16 v4, 0x8

    .line 137
    .line 138
    aput v4, v2, v3
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 139
    .line 140
    :catch_7
    :try_start_8
    sget-object v2, Lo/dc/i$a;->a:[I

    .line 141
    .line 142
    sget-object v3, Lo/dc/f;->k:Lo/dc/f;

    .line 143
    .line 144
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    const/16 v4, 0x9

    .line 149
    .line 150
    aput v4, v2, v3
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 151
    .line 152
    :catch_8
    :try_start_9
    sget-object v2, Lo/dc/i$a;->a:[I

    .line 153
    .line 154
    sget-object v3, Lo/dc/f;->t:Lo/dc/f;

    .line 155
    .line 156
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 157
    .line 158
    .line 159
    move-result v3

    .line 160
    const/16 v4, 0xa

    .line 161
    .line 162
    aput v4, v2, v3
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 163
    .line 164
    :catch_9
    const/16 v2, 0xb

    .line 165
    .line 166
    :try_start_a
    sget-object v3, Lo/dc/i$a;->a:[I

    .line 167
    .line 168
    sget-object v4, Lo/dc/f;->r:Lo/dc/f;

    .line 169
    .line 170
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    aput v2, v3, v4
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 175
    .line 176
    sget v3, Lo/dc/i$a;->c:I

    .line 177
    .line 178
    add-int/lit8 v3, v3, 0x2d

    .line 179
    .line 180
    rem-int/lit16 v3, v3, 0x80

    .line 181
    .line 182
    sput v3, Lo/dc/i$a;->b:I

    .line 183
    .line 184
    :catch_a
    :try_start_b
    sget-object v3, Lo/dc/i$a;->a:[I

    .line 185
    .line 186
    sget-object v4, Lo/dc/f;->p:Lo/dc/f;

    .line 187
    .line 188
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    const/16 v5, 0xc

    .line 193
    .line 194
    aput v5, v3, v4
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 195
    .line 196
    :catch_b
    :try_start_c
    sget-object v3, Lo/dc/i$a;->a:[I

    .line 197
    .line 198
    sget-object v4, Lo/dc/f;->q:Lo/dc/f;

    .line 199
    .line 200
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    const/16 v5, 0xd

    .line 205
    .line 206
    aput v5, v3, v4
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 207
    .line 208
    :catch_c
    :try_start_d
    sget-object v3, Lo/dc/i$a;->a:[I

    .line 209
    .line 210
    sget-object v4, Lo/dc/f;->s:Lo/dc/f;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    const/16 v5, 0xe

    .line 217
    .line 218
    aput v5, v3, v4
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 219
    .line 220
    sget v3, Lo/dc/i$a;->c:I

    .line 221
    .line 222
    add-int/2addr v3, v2

    .line 223
    rem-int/lit16 v3, v3, 0x80

    .line 224
    .line 225
    sput v3, Lo/dc/i$a;->b:I

    .line 226
    .line 227
    :catch_d
    :try_start_e
    sget-object v2, Lo/dc/i$a;->a:[I

    .line 228
    .line 229
    sget-object v3, Lo/dc/f;->y:Lo/dc/f;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    const/16 v4, 0xf

    .line 236
    .line 237
    aput v4, v2, v3
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 238
    .line 239
    :catch_e
    :try_start_f
    sget-object v2, Lo/dc/i$a;->a:[I

    .line 240
    .line 241
    sget-object v3, Lo/dc/f;->u:Lo/dc/f;

    .line 242
    .line 243
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    const/16 v4, 0x10

    .line 248
    .line 249
    aput v4, v2, v3
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 250
    .line 251
    :catch_f
    :try_start_10
    sget-object v2, Lo/dc/i$a;->a:[I

    .line 252
    .line 253
    sget-object v3, Lo/dc/f;->v:Lo/dc/f;

    .line 254
    .line 255
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    const/16 v4, 0x11

    .line 260
    .line 261
    aput v4, v2, v3
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 262
    .line 263
    sget v2, Lo/dc/i$a;->c:I

    .line 264
    .line 265
    and-int/lit8 v3, v2, 0x3

    .line 266
    .line 267
    or-int/2addr v0, v2

    .line 268
    add-int/2addr v3, v0

    .line 269
    rem-int/lit16 v3, v3, 0x80

    .line 270
    .line 271
    sput v3, Lo/dc/i$a;->b:I

    .line 272
    .line 273
    :catch_10
    :try_start_11
    sget-object v0, Lo/dc/i$a;->a:[I

    .line 274
    .line 275
    sget-object v2, Lo/dc/f;->w:Lo/dc/f;

    .line 276
    .line 277
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    const/16 v3, 0x12

    .line 282
    .line 283
    aput v3, v0, v2
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 284
    .line 285
    sget v0, Lo/dc/i$a;->c:I

    .line 286
    .line 287
    xor-int/lit8 v2, v0, 0x25

    .line 288
    .line 289
    and-int/lit8 v0, v0, 0x25

    .line 290
    .line 291
    shl-int/2addr v0, v1

    .line 292
    add-int/2addr v2, v0

    .line 293
    rem-int/lit16 v2, v2, 0x80

    .line 294
    .line 295
    sput v2, Lo/dc/i$a;->b:I

    .line 296
    .line 297
    :catch_11
    :try_start_12
    sget-object v0, Lo/dc/i$a;->a:[I

    .line 298
    .line 299
    sget-object v2, Lo/dc/f;->b:Lo/dc/f;

    .line 300
    .line 301
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    const/16 v3, 0x13

    .line 306
    .line 307
    aput v3, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 308
    .line 309
    :catch_12
    :try_start_13
    sget-object v0, Lo/dc/i$a;->a:[I

    .line 310
    .line 311
    sget-object v2, Lo/dc/f;->f:Lo/dc/f;

    .line 312
    .line 313
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    const/16 v3, 0x14

    .line 318
    .line 319
    aput v3, v0, v2
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 320
    .line 321
    :catch_13
    :try_start_14
    sget-object v0, Lo/dc/i$a;->a:[I

    .line 322
    .line 323
    sget-object v2, Lo/dc/f;->i:Lo/dc/f;

    .line 324
    .line 325
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 326
    .line 327
    .line 328
    move-result v2

    .line 329
    const/16 v3, 0x15

    .line 330
    .line 331
    aput v3, v0, v2
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 332
    .line 333
    sget v0, Lo/dc/i$a;->c:I

    .line 334
    .line 335
    add-int/lit8 v0, v0, 0x3b

    .line 336
    .line 337
    rem-int/lit16 v0, v0, 0x80

    .line 338
    .line 339
    sput v0, Lo/dc/i$a;->b:I

    .line 340
    .line 341
    :catch_14
    :try_start_15
    sget-object v0, Lo/dc/i$a;->a:[I

    .line 342
    .line 343
    sget-object v2, Lo/dc/f;->B:Lo/dc/f;

    .line 344
    .line 345
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    const/16 v3, 0x16

    .line 350
    .line 351
    aput v3, v0, v2
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 352
    .line 353
    :catch_15
    :try_start_16
    sget-object v0, Lo/dc/i$a;->a:[I

    .line 354
    .line 355
    sget-object v2, Lo/dc/f;->A:Lo/dc/f;

    .line 356
    .line 357
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 358
    .line 359
    .line 360
    move-result v2

    .line 361
    const/16 v3, 0x17

    .line 362
    .line 363
    aput v3, v0, v2
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 364
    .line 365
    :catch_16
    :try_start_17
    sget-object v0, Lo/dc/i$a;->a:[I

    .line 366
    .line 367
    sget-object v2, Lo/dc/f;->e:Lo/dc/f;

    .line 368
    .line 369
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    const/16 v3, 0x18

    .line 374
    .line 375
    aput v3, v0, v2
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 376
    .line 377
    :catch_17
    :try_start_18
    sget-object v0, Lo/dc/i$a;->a:[I

    .line 378
    .line 379
    sget-object v2, Lo/dc/f;->d:Lo/dc/f;

    .line 380
    .line 381
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    const/16 v3, 0x19

    .line 386
    .line 387
    aput v3, v0, v2
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 388
    .line 389
    :catch_18
    :try_start_19
    sget-object v0, Lo/dc/i$a;->a:[I

    .line 390
    .line 391
    sget-object v2, Lo/dc/f;->g:Lo/dc/f;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    const/16 v3, 0x1a

    .line 398
    .line 399
    aput v3, v0, v2
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 400
    .line 401
    :catch_19
    :try_start_1a
    sget-object v0, Lo/dc/i$a;->a:[I

    .line 402
    .line 403
    sget-object v2, Lo/dc/f;->x:Lo/dc/f;

    .line 404
    .line 405
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 406
    .line 407
    .line 408
    move-result v2

    .line 409
    const/16 v3, 0x1b

    .line 410
    .line 411
    aput v3, v0, v2
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 412
    .line 413
    sget v0, Lo/dc/i$a;->c:I

    .line 414
    .line 415
    or-int/lit8 v2, v0, 0x3b

    .line 416
    .line 417
    shl-int/lit8 v1, v2, 0x1

    .line 418
    .line 419
    xor-int/lit8 v0, v0, 0x3b

    .line 420
    .line 421
    sub-int/2addr v1, v0

    .line 422
    rem-int/lit16 v1, v1, 0x80

    .line 423
    .line 424
    sput v1, Lo/dc/i$a;->b:I

    .line 425
    .line 426
    :catch_1a
    :try_start_1b
    sget-object v0, Lo/dc/i$a;->a:[I

    .line 427
    .line 428
    sget-object v1, Lo/dc/f;->z:Lo/dc/f;

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    const/16 v2, 0x1c

    .line 435
    .line 436
    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 437
    .line 438
    :catch_1b
    return-void
.end method
