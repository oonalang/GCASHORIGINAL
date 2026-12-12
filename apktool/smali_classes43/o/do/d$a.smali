.class final synthetic Lo/do/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo/do/d;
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
    invoke-static {}, Lo/do/d;->values()[Lo/do/d;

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
    sput-object v0, Lo/do/d$a;->a:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_0
    sget-object v2, Lo/do/d;->y:Lo/do/d;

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
    :catch_0
    :try_start_1
    sget-object v0, Lo/do/d$a;->a:[I

    .line 20
    .line 21
    sget-object v2, Lo/do/d;->x:Lo/do/d;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x2

    .line 28
    aput v3, v0, v2
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    .line 30
    :catch_1
    :try_start_2
    sget-object v0, Lo/do/d$a;->a:[I

    .line 31
    .line 32
    sget-object v2, Lo/do/d;->q:Lo/do/d;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x3

    .line 39
    aput v3, v0, v2
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    .line 40
    .line 41
    :catch_2
    :try_start_3
    sget-object v0, Lo/do/d$a;->a:[I

    .line 42
    .line 43
    sget-object v2, Lo/do/d;->w:Lo/do/d;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    const/4 v3, 0x4

    .line 50
    aput v3, v0, v2
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    .line 51
    .line 52
    :catch_3
    :try_start_4
    sget-object v0, Lo/do/d$a;->a:[I

    .line 53
    .line 54
    sget-object v2, Lo/do/d;->t:Lo/do/d;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    const/4 v3, 0x5

    .line 61
    aput v3, v0, v2
    :try_end_4
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4 .. :try_end_4} :catch_4

    .line 62
    .line 63
    :catch_4
    :try_start_5
    sget-object v0, Lo/do/d$a;->a:[I

    .line 64
    .line 65
    sget-object v2, Lo/do/d;->l:Lo/do/d;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v3, 0x6

    .line 72
    aput v3, v0, v2
    :try_end_5
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5 .. :try_end_5} :catch_5

    .line 73
    .line 74
    sget v0, Lo/do/d$a;->b:I

    .line 75
    .line 76
    and-int/lit8 v2, v0, 0x31

    .line 77
    .line 78
    or-int/lit8 v0, v0, 0x31

    .line 79
    .line 80
    add-int/2addr v2, v0

    .line 81
    rem-int/lit16 v2, v2, 0x80

    .line 82
    .line 83
    sput v2, Lo/do/d$a;->c:I

    .line 84
    .line 85
    :catch_5
    :try_start_6
    sget-object v0, Lo/do/d$a;->a:[I

    .line 86
    .line 87
    sget-object v2, Lo/do/d;->j:Lo/do/d;

    .line 88
    .line 89
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    const/4 v3, 0x7

    .line 94
    aput v3, v0, v2
    :try_end_6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6 .. :try_end_6} :catch_6

    .line 95
    .line 96
    :catch_6
    :try_start_7
    sget-object v0, Lo/do/d$a;->a:[I

    .line 97
    .line 98
    sget-object v2, Lo/do/d;->d:Lo/do/d;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    const/16 v3, 0x8

    .line 105
    .line 106
    aput v3, v0, v2
    :try_end_7
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_7} :catch_7

    .line 107
    .line 108
    :catch_7
    :try_start_8
    sget-object v0, Lo/do/d$a;->a:[I

    .line 109
    .line 110
    sget-object v2, Lo/do/d;->a:Lo/do/d;

    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    const/16 v3, 0x9

    .line 117
    .line 118
    aput v3, v0, v2
    :try_end_8
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_8} :catch_8

    .line 119
    .line 120
    :catch_8
    :try_start_9
    sget-object v0, Lo/do/d$a;->a:[I

    .line 121
    .line 122
    sget-object v2, Lo/do/d;->i:Lo/do/d;

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    const/16 v3, 0xa

    .line 129
    .line 130
    aput v3, v0, v2
    :try_end_9
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_9} :catch_9

    .line 131
    .line 132
    :catch_9
    :try_start_a
    sget-object v0, Lo/do/d$a;->a:[I

    .line 133
    .line 134
    sget-object v2, Lo/do/d;->c:Lo/do/d;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    const/16 v3, 0xb

    .line 141
    .line 142
    aput v3, v0, v2
    :try_end_a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_a} :catch_a

    .line 143
    .line 144
    :catch_a
    :try_start_b
    sget-object v0, Lo/do/d$a;->a:[I

    .line 145
    .line 146
    sget-object v2, Lo/do/d;->b:Lo/do/d;

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    const/16 v3, 0xc

    .line 153
    .line 154
    aput v3, v0, v2
    :try_end_b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b .. :try_end_b} :catch_b

    .line 155
    .line 156
    :catch_b
    :try_start_c
    sget-object v0, Lo/do/d$a;->a:[I

    .line 157
    .line 158
    sget-object v2, Lo/do/d;->g:Lo/do/d;

    .line 159
    .line 160
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    const/16 v3, 0xd

    .line 165
    .line 166
    aput v3, v0, v2
    :try_end_c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c .. :try_end_c} :catch_c

    .line 167
    .line 168
    sget v0, Lo/do/d$a;->b:I

    .line 169
    .line 170
    add-int/lit8 v0, v0, 0x61

    .line 171
    .line 172
    rem-int/lit16 v0, v0, 0x80

    .line 173
    .line 174
    sput v0, Lo/do/d$a;->c:I

    .line 175
    .line 176
    :catch_c
    :try_start_d
    sget-object v0, Lo/do/d$a;->a:[I

    .line 177
    .line 178
    sget-object v2, Lo/do/d;->m:Lo/do/d;

    .line 179
    .line 180
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    const/16 v3, 0xe

    .line 185
    .line 186
    aput v3, v0, v2
    :try_end_d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d .. :try_end_d} :catch_d

    .line 187
    .line 188
    :catch_d
    const/16 v0, 0xf

    .line 189
    .line 190
    :try_start_e
    sget-object v2, Lo/do/d$a;->a:[I

    .line 191
    .line 192
    sget-object v3, Lo/do/d;->f:Lo/do/d;

    .line 193
    .line 194
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    aput v0, v2, v3
    :try_end_e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e .. :try_end_e} :catch_e

    .line 199
    .line 200
    :catch_e
    :try_start_f
    sget-object v2, Lo/do/d$a;->a:[I

    .line 201
    .line 202
    sget-object v3, Lo/do/d;->p:Lo/do/d;

    .line 203
    .line 204
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    const/16 v4, 0x10

    .line 209
    .line 210
    aput v4, v2, v3
    :try_end_f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f .. :try_end_f} :catch_f

    .line 211
    .line 212
    :catch_f
    :try_start_10
    sget-object v2, Lo/do/d$a;->a:[I

    .line 213
    .line 214
    sget-object v3, Lo/do/d;->r:Lo/do/d;

    .line 215
    .line 216
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    const/16 v4, 0x11

    .line 221
    .line 222
    aput v4, v2, v3
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_10} :catch_10

    .line 223
    .line 224
    :catch_10
    :try_start_11
    sget-object v2, Lo/do/d$a;->a:[I

    .line 225
    .line 226
    sget-object v3, Lo/do/d;->v:Lo/do/d;

    .line 227
    .line 228
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    const/16 v4, 0x12

    .line 233
    .line 234
    aput v4, v2, v3
    :try_end_11
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_11} :catch_11

    .line 235
    .line 236
    sget v2, Lo/do/d$a;->c:I

    .line 237
    .line 238
    add-int/lit8 v2, v2, 0x63

    .line 239
    .line 240
    rem-int/lit16 v2, v2, 0x80

    .line 241
    .line 242
    sput v2, Lo/do/d$a;->b:I

    .line 243
    .line 244
    :catch_11
    const/16 v2, 0x13

    .line 245
    .line 246
    :try_start_12
    sget-object v3, Lo/do/d$a;->a:[I

    .line 247
    .line 248
    sget-object v4, Lo/do/d;->e:Lo/do/d;

    .line 249
    .line 250
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    aput v2, v3, v4
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_12} :catch_12

    .line 255
    .line 256
    sget v3, Lo/do/d$a;->c:I

    .line 257
    .line 258
    xor-int/lit8 v4, v3, 0x31

    .line 259
    .line 260
    and-int/lit8 v3, v3, 0x31

    .line 261
    .line 262
    shl-int/2addr v3, v1

    .line 263
    add-int/2addr v4, v3

    .line 264
    rem-int/lit16 v4, v4, 0x80

    .line 265
    .line 266
    sput v4, Lo/do/d$a;->b:I

    .line 267
    .line 268
    :catch_12
    :try_start_13
    sget-object v3, Lo/do/d$a;->a:[I

    .line 269
    .line 270
    sget-object v4, Lo/do/d;->A:Lo/do/d;

    .line 271
    .line 272
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 273
    .line 274
    .line 275
    move-result v4

    .line 276
    const/16 v5, 0x14

    .line 277
    .line 278
    aput v5, v3, v4
    :try_end_13
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_13} :catch_13

    .line 279
    .line 280
    :catch_13
    :try_start_14
    sget-object v3, Lo/do/d$a;->a:[I

    .line 281
    .line 282
    sget-object v4, Lo/do/d;->u:Lo/do/d;

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    const/16 v5, 0x15

    .line 289
    .line 290
    aput v5, v3, v4
    :try_end_14
    .catch Ljava/lang/NoSuchFieldError; {:try_start_14 .. :try_end_14} :catch_14

    .line 291
    .line 292
    :catch_14
    :try_start_15
    sget-object v3, Lo/do/d$a;->a:[I

    .line 293
    .line 294
    sget-object v4, Lo/do/d;->s:Lo/do/d;

    .line 295
    .line 296
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    const/16 v5, 0x16

    .line 301
    .line 302
    aput v5, v3, v4
    :try_end_15
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15 .. :try_end_15} :catch_15

    .line 303
    .line 304
    :catch_15
    :try_start_16
    sget-object v3, Lo/do/d$a;->a:[I

    .line 305
    .line 306
    sget-object v4, Lo/do/d;->D:Lo/do/d;

    .line 307
    .line 308
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 309
    .line 310
    .line 311
    move-result v4

    .line 312
    const/16 v5, 0x17

    .line 313
    .line 314
    aput v5, v3, v4
    :try_end_16
    .catch Ljava/lang/NoSuchFieldError; {:try_start_16 .. :try_end_16} :catch_16

    .line 315
    .line 316
    sget v3, Lo/do/d$a;->b:I

    .line 317
    .line 318
    add-int/2addr v3, v0

    .line 319
    rem-int/lit16 v3, v3, 0x80

    .line 320
    .line 321
    sput v3, Lo/do/d$a;->c:I

    .line 322
    .line 323
    :catch_16
    :try_start_17
    sget-object v0, Lo/do/d$a;->a:[I

    .line 324
    .line 325
    sget-object v3, Lo/do/d;->h:Lo/do/d;

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    const/16 v4, 0x18

    .line 332
    .line 333
    aput v4, v0, v3
    :try_end_17
    .catch Ljava/lang/NoSuchFieldError; {:try_start_17 .. :try_end_17} :catch_17

    .line 334
    .line 335
    :catch_17
    :try_start_18
    sget-object v0, Lo/do/d$a;->a:[I

    .line 336
    .line 337
    sget-object v3, Lo/do/d;->k:Lo/do/d;

    .line 338
    .line 339
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 340
    .line 341
    .line 342
    move-result v3

    .line 343
    const/16 v4, 0x19

    .line 344
    .line 345
    aput v4, v0, v3
    :try_end_18
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18 .. :try_end_18} :catch_18

    .line 346
    .line 347
    sget v0, Lo/do/d$a;->b:I

    .line 348
    .line 349
    add-int/lit8 v0, v0, 0x61

    .line 350
    .line 351
    rem-int/lit16 v0, v0, 0x80

    .line 352
    .line 353
    sput v0, Lo/do/d$a;->c:I

    .line 354
    .line 355
    :catch_18
    :try_start_19
    sget-object v0, Lo/do/d$a;->a:[I

    .line 356
    .line 357
    sget-object v3, Lo/do/d;->n:Lo/do/d;

    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 360
    .line 361
    .line 362
    move-result v3

    .line 363
    const/16 v4, 0x1a

    .line 364
    .line 365
    aput v4, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_19} :catch_19

    .line 366
    .line 367
    :catch_19
    :try_start_1a
    sget-object v0, Lo/do/d$a;->a:[I

    .line 368
    .line 369
    sget-object v3, Lo/do/d;->o:Lo/do/d;

    .line 370
    .line 371
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 372
    .line 373
    .line 374
    move-result v3

    .line 375
    const/16 v4, 0x1b

    .line 376
    .line 377
    aput v4, v0, v3
    :try_end_1a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_1a} :catch_1a

    .line 378
    .line 379
    sget v0, Lo/do/d$a;->c:I

    .line 380
    .line 381
    xor-int/lit8 v3, v0, 0x13

    .line 382
    .line 383
    and-int/2addr v0, v2

    .line 384
    shl-int/2addr v0, v1

    .line 385
    add-int/2addr v3, v0

    .line 386
    rem-int/lit16 v3, v3, 0x80

    .line 387
    .line 388
    sput v3, Lo/do/d$a;->b:I

    .line 389
    .line 390
    :catch_1a
    :try_start_1b
    sget-object v0, Lo/do/d$a;->a:[I

    .line 391
    .line 392
    sget-object v2, Lo/do/d;->C:Lo/do/d;

    .line 393
    .line 394
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 395
    .line 396
    .line 397
    move-result v2

    .line 398
    const/16 v3, 0x1c

    .line 399
    .line 400
    aput v3, v0, v2
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b .. :try_end_1b} :catch_1b

    .line 401
    .line 402
    sget v0, Lo/do/d$a;->c:I

    .line 403
    .line 404
    or-int/lit8 v2, v0, 0x75

    .line 405
    .line 406
    shl-int/lit8 v1, v2, 0x1

    .line 407
    .line 408
    xor-int/lit8 v0, v0, 0x75

    .line 409
    .line 410
    sub-int/2addr v1, v0

    .line 411
    rem-int/lit16 v1, v1, 0x80

    .line 412
    .line 413
    sput v1, Lo/do/d$a;->b:I

    .line 414
    .line 415
    :catch_1b
    :try_start_1c
    sget-object v0, Lo/do/d$a;->a:[I

    .line 416
    .line 417
    sget-object v1, Lo/do/d;->z:Lo/do/d;

    .line 418
    .line 419
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    const/16 v2, 0x1d

    .line 424
    .line 425
    aput v2, v0, v1
    :try_end_1c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c .. :try_end_1c} :catch_1c

    .line 426
    .line 427
    :catch_1c
    return-void
.end method
