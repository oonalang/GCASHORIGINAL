.class public Lorg/apache/commons/codec/digest/Sha2Crypt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:Ljava/util/regex/Pattern;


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
    const-string v0, "^\\$([56])\\$(rounds=(\\d+)\\$)?([\\.\\/a-zA-Z0-9]{1,16}).*"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lorg/apache/commons/codec/digest/Sha2Crypt;->a:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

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
    return-void
.end method

.method private static a([BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;
    .locals 30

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
    move/from16 v2, p3

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    if-eqz v1, :cond_11

    .line 9
    .line 10
    sget-object v4, Lorg/apache/commons/codec/digest/Sha2Crypt;->a:Ljava/util/regex/Pattern;

    .line 11
    .line 12
    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    if-eqz v4, :cond_10

    .line 17
    .line 18
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_10

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const/4 v7, 0x0

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v4, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const v8, 0x3b9ac9ff

    .line 41
    .line 42
    .line 43
    invoke-static {v8, v5}, Ljava/lang/Math;->min(II)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    const/16 v8, 0x3e8

    .line 48
    .line 49
    invoke-static {v8, v5}, Ljava/lang/Math;->max(II)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/4 v8, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    const/16 v5, 0x1388

    .line 56
    .line 57
    move v8, v7

    .line 58
    :goto_1
    const/4 v9, 0x4

    .line 59
    invoke-virtual {v4, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v10, Lorg/apache/commons/codec/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 64
    .line 65
    invoke-virtual {v4, v10}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    array-length v11, v10

    .line 70
    invoke-static/range {p4 .. p4}, Lorg/apache/commons/codec/digest/DigestUtils;->getDigest(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    invoke-virtual {v12, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v12, v10}, Ljava/security/MessageDigest;->update([B)V

    .line 78
    .line 79
    .line 80
    invoke-static/range {p4 .. p4}, Lorg/apache/commons/codec/digest/DigestUtils;->getDigest(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 81
    .line 82
    .line 83
    move-result-object v13

    .line 84
    invoke-virtual {v13, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v13, v10}, Ljava/security/MessageDigest;->update([B)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v13}, Ljava/security/MessageDigest;->digest()[B

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    array-length v14, v0

    .line 98
    :goto_2
    if-le v14, v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v12, v13, v7, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 101
    .line 102
    .line 103
    sub-int/2addr v14, v2

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    invoke-virtual {v12, v13, v7, v14}, Ljava/security/MessageDigest;->update([BII)V

    .line 106
    .line 107
    .line 108
    array-length v14, v0

    .line 109
    :goto_3
    if-lez v14, :cond_4

    .line 110
    .line 111
    and-int/lit8 v15, v14, 0x1

    .line 112
    .line 113
    if-eqz v15, :cond_3

    .line 114
    .line 115
    invoke-virtual {v12, v13, v7, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 116
    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_3
    invoke-virtual {v12, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 120
    .line 121
    .line 122
    :goto_4
    shr-int/lit8 v14, v14, 0x1

    .line 123
    .line 124
    goto :goto_3

    .line 125
    :cond_4
    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    invoke-static/range {p4 .. p4}, Lorg/apache/commons/codec/digest/DigestUtils;->getDigest(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    const/4 v15, 0x1

    .line 134
    :goto_5
    if-gt v15, v3, :cond_5

    .line 135
    .line 136
    invoke-virtual {v14, v0}, Ljava/security/MessageDigest;->update([B)V

    .line 137
    .line 138
    .line 139
    add-int/lit8 v15, v15, 0x1

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    invoke-virtual {v14}, Ljava/security/MessageDigest;->digest()[B

    .line 143
    .line 144
    .line 145
    move-result-object v14

    .line 146
    new-array v15, v3, [B

    .line 147
    .line 148
    move/from16 v16, v1

    .line 149
    .line 150
    move v6, v7

    .line 151
    const/16 p1, 0x1

    .line 152
    .line 153
    :goto_6
    sub-int v1, v3, v2

    .line 154
    .line 155
    if-ge v6, v1, :cond_6

    .line 156
    .line 157
    invoke-static {v14, v7, v15, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 158
    .line 159
    .line 160
    add-int/2addr v6, v2

    .line 161
    goto :goto_6

    .line 162
    :cond_6
    sub-int v1, v3, v6

    .line 163
    .line 164
    invoke-static {v14, v7, v15, v6, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 165
    .line 166
    .line 167
    invoke-static/range {p4 .. p4}, Lorg/apache/commons/codec/digest/DigestUtils;->getDigest(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    move/from16 v6, p1

    .line 172
    .line 173
    :goto_7
    aget-byte v14, v13, v7

    .line 174
    .line 175
    and-int/lit16 v14, v14, 0xff

    .line 176
    .line 177
    const/16 v17, 0x10

    .line 178
    .line 179
    add-int/lit8 v14, v14, 0x10

    .line 180
    .line 181
    if-gt v6, v14, :cond_7

    .line 182
    .line 183
    invoke-virtual {v1, v10}, Ljava/security/MessageDigest;->update([B)V

    .line 184
    .line 185
    .line 186
    add-int/lit8 v6, v6, 0x1

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_7
    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    new-array v14, v11, [B

    .line 194
    .line 195
    move-object/from16 v19, v1

    .line 196
    .line 197
    move v9, v7

    .line 198
    :goto_8
    sub-int v1, v11, v2

    .line 199
    .line 200
    if-ge v9, v1, :cond_8

    .line 201
    .line 202
    invoke-static {v6, v7, v14, v9, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 203
    .line 204
    .line 205
    add-int/2addr v9, v2

    .line 206
    goto :goto_8

    .line 207
    :cond_8
    sub-int v1, v11, v9

    .line 208
    .line 209
    invoke-static {v6, v7, v14, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 210
    .line 211
    .line 212
    move v1, v7

    .line 213
    :goto_9
    add-int/lit8 v9, v5, -0x1

    .line 214
    .line 215
    if-gt v1, v9, :cond_d

    .line 216
    .line 217
    invoke-static/range {p4 .. p4}, Lorg/apache/commons/codec/digest/DigestUtils;->getDigest(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 218
    .line 219
    .line 220
    move-result-object v12

    .line 221
    and-int/lit8 v9, v1, 0x1

    .line 222
    .line 223
    if-eqz v9, :cond_9

    .line 224
    .line 225
    invoke-virtual {v12, v15, v7, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 226
    .line 227
    .line 228
    goto :goto_a

    .line 229
    :cond_9
    invoke-virtual {v12, v13, v7, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 230
    .line 231
    .line 232
    :goto_a
    rem-int/lit8 v20, v1, 0x3

    .line 233
    .line 234
    if-eqz v20, :cond_a

    .line 235
    .line 236
    invoke-virtual {v12, v14, v7, v11}, Ljava/security/MessageDigest;->update([BII)V

    .line 237
    .line 238
    .line 239
    :cond_a
    rem-int/lit8 v20, v1, 0x7

    .line 240
    .line 241
    if-eqz v20, :cond_b

    .line 242
    .line 243
    invoke-virtual {v12, v15, v7, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 244
    .line 245
    .line 246
    :cond_b
    if-eqz v9, :cond_c

    .line 247
    .line 248
    invoke-virtual {v12, v13, v7, v2}, Ljava/security/MessageDigest;->update([BII)V

    .line 249
    .line 250
    .line 251
    goto :goto_b

    .line 252
    :cond_c
    invoke-virtual {v12, v15, v7, v3}, Ljava/security/MessageDigest;->update([BII)V

    .line 253
    .line 254
    .line 255
    :goto_b
    invoke-virtual {v12}, Ljava/security/MessageDigest;->digest()[B

    .line 256
    .line 257
    .line 258
    move-result-object v13

    .line 259
    add-int/lit8 v1, v1, 0x1

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 263
    .line 264
    move-object/from16 v3, p2

    .line 265
    .line 266
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    const-string v3, "$"

    .line 270
    .line 271
    if-eqz v8, :cond_e

    .line 272
    .line 273
    const-string v8, "rounds="

    .line 274
    .line 275
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    :cond_e
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const/16 v9, 0x18

    .line 291
    .line 292
    const/16 v11, 0x17

    .line 293
    .line 294
    const/16 v20, 0xd

    .line 295
    .line 296
    const/16 v21, 0x16

    .line 297
    .line 298
    const/16 v22, 0xc

    .line 299
    .line 300
    const/16 v23, 0xb

    .line 301
    .line 302
    const/16 v24, 0x15

    .line 303
    .line 304
    const/16 v25, 0x14

    .line 305
    .line 306
    const/16 v26, 0xa

    .line 307
    .line 308
    const/16 p2, 0x5

    .line 309
    .line 310
    const/16 v3, 0x20

    .line 311
    .line 312
    const/16 p4, 0x19

    .line 313
    .line 314
    const/4 v4, 0x2

    .line 315
    const/16 v27, 0x7

    .line 316
    .line 317
    if-ne v2, v3, :cond_f

    .line 318
    .line 319
    aget-byte v2, v13, v7

    .line 320
    .line 321
    aget-byte v3, v13, v26

    .line 322
    .line 323
    const/16 v28, 0xf

    .line 324
    .line 325
    aget-byte v5, v13, v25

    .line 326
    .line 327
    const/4 v8, 0x4

    .line 328
    const/16 v29, 0xe

    .line 329
    .line 330
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 331
    .line 332
    .line 333
    aget-byte v2, v13, v24

    .line 334
    .line 335
    aget-byte v3, v13, p1

    .line 336
    .line 337
    aget-byte v5, v13, v23

    .line 338
    .line 339
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 340
    .line 341
    .line 342
    aget-byte v2, v13, v22

    .line 343
    .line 344
    aget-byte v3, v13, v21

    .line 345
    .line 346
    aget-byte v4, v13, v4

    .line 347
    .line 348
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 349
    .line 350
    .line 351
    aget-byte v2, v13, v16

    .line 352
    .line 353
    aget-byte v3, v13, v20

    .line 354
    .line 355
    aget-byte v4, v13, v11

    .line 356
    .line 357
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 358
    .line 359
    .line 360
    aget-byte v2, v13, v9

    .line 361
    .line 362
    aget-byte v3, v13, v8

    .line 363
    .line 364
    aget-byte v4, v13, v29

    .line 365
    .line 366
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 367
    .line 368
    .line 369
    aget-byte v2, v13, v28

    .line 370
    .line 371
    aget-byte v3, v13, p4

    .line 372
    .line 373
    aget-byte v4, v13, p2

    .line 374
    .line 375
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 376
    .line 377
    .line 378
    const/4 v2, 0x6

    .line 379
    aget-byte v2, v13, v2

    .line 380
    .line 381
    aget-byte v3, v13, v17

    .line 382
    .line 383
    const/16 v4, 0x1a

    .line 384
    .line 385
    aget-byte v4, v13, v4

    .line 386
    .line 387
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 388
    .line 389
    .line 390
    const/16 v2, 0x1b

    .line 391
    .line 392
    aget-byte v2, v13, v2

    .line 393
    .line 394
    aget-byte v3, v13, v27

    .line 395
    .line 396
    const/16 v4, 0x11

    .line 397
    .line 398
    aget-byte v4, v13, v4

    .line 399
    .line 400
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 401
    .line 402
    .line 403
    const/16 v2, 0x12

    .line 404
    .line 405
    aget-byte v2, v13, v2

    .line 406
    .line 407
    const/16 v3, 0x1c

    .line 408
    .line 409
    aget-byte v3, v13, v3

    .line 410
    .line 411
    const/16 v4, 0x8

    .line 412
    .line 413
    aget-byte v4, v13, v4

    .line 414
    .line 415
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 416
    .line 417
    .line 418
    const/16 v2, 0x9

    .line 419
    .line 420
    aget-byte v2, v13, v2

    .line 421
    .line 422
    const/16 v3, 0x13

    .line 423
    .line 424
    aget-byte v3, v13, v3

    .line 425
    .line 426
    const/16 v4, 0x1d

    .line 427
    .line 428
    aget-byte v4, v13, v4

    .line 429
    .line 430
    invoke-static {v2, v3, v4, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 431
    .line 432
    .line 433
    const/16 v2, 0x1f

    .line 434
    .line 435
    aget-byte v2, v13, v2

    .line 436
    .line 437
    const/16 v3, 0x1e

    .line 438
    .line 439
    aget-byte v3, v13, v3

    .line 440
    .line 441
    move/from16 v4, v16

    .line 442
    .line 443
    invoke-static {v7, v2, v3, v4, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 444
    .line 445
    .line 446
    goto/16 :goto_c

    .line 447
    .line 448
    :cond_f
    const/4 v8, 0x4

    .line 449
    const/16 v28, 0xf

    .line 450
    .line 451
    const/16 v29, 0xe

    .line 452
    .line 453
    aget-byte v2, v13, v7

    .line 454
    .line 455
    aget-byte v5, v13, v24

    .line 456
    .line 457
    const/16 v18, 0x2a

    .line 458
    .line 459
    move/from16 v24, v3

    .line 460
    .line 461
    aget-byte v3, v13, v18

    .line 462
    .line 463
    invoke-static {v2, v5, v3, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 464
    .line 465
    .line 466
    aget-byte v2, v13, v21

    .line 467
    .line 468
    const/16 v3, 0x2b

    .line 469
    .line 470
    aget-byte v3, v13, v3

    .line 471
    .line 472
    aget-byte v5, v13, p1

    .line 473
    .line 474
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 475
    .line 476
    .line 477
    const/16 v2, 0x2c

    .line 478
    .line 479
    aget-byte v2, v13, v2

    .line 480
    .line 481
    aget-byte v3, v13, v4

    .line 482
    .line 483
    aget-byte v5, v13, v11

    .line 484
    .line 485
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 486
    .line 487
    .line 488
    const/16 v16, 0x3

    .line 489
    .line 490
    aget-byte v2, v13, v16

    .line 491
    .line 492
    aget-byte v3, v13, v9

    .line 493
    .line 494
    const/16 v5, 0x2d

    .line 495
    .line 496
    aget-byte v5, v13, v5

    .line 497
    .line 498
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 499
    .line 500
    .line 501
    aget-byte v2, v13, p4

    .line 502
    .line 503
    const/16 v3, 0x2e

    .line 504
    .line 505
    aget-byte v3, v13, v3

    .line 506
    .line 507
    aget-byte v5, v13, v8

    .line 508
    .line 509
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 510
    .line 511
    .line 512
    const/16 v2, 0x2f

    .line 513
    .line 514
    aget-byte v2, v13, v2

    .line 515
    .line 516
    aget-byte v3, v13, p2

    .line 517
    .line 518
    const/16 v5, 0x1a

    .line 519
    .line 520
    aget-byte v5, v13, v5

    .line 521
    .line 522
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 523
    .line 524
    .line 525
    const/4 v2, 0x6

    .line 526
    aget-byte v2, v13, v2

    .line 527
    .line 528
    const/16 v3, 0x1b

    .line 529
    .line 530
    aget-byte v3, v13, v3

    .line 531
    .line 532
    const/16 v5, 0x30

    .line 533
    .line 534
    aget-byte v5, v13, v5

    .line 535
    .line 536
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 537
    .line 538
    .line 539
    const/16 v2, 0x1c

    .line 540
    .line 541
    aget-byte v2, v13, v2

    .line 542
    .line 543
    const/16 v3, 0x31

    .line 544
    .line 545
    aget-byte v3, v13, v3

    .line 546
    .line 547
    aget-byte v5, v13, v27

    .line 548
    .line 549
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 550
    .line 551
    .line 552
    const/16 v2, 0x32

    .line 553
    .line 554
    aget-byte v2, v13, v2

    .line 555
    .line 556
    const/16 v3, 0x8

    .line 557
    .line 558
    aget-byte v3, v13, v3

    .line 559
    .line 560
    const/16 v5, 0x1d

    .line 561
    .line 562
    aget-byte v5, v13, v5

    .line 563
    .line 564
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 565
    .line 566
    .line 567
    const/16 v2, 0x9

    .line 568
    .line 569
    aget-byte v2, v13, v2

    .line 570
    .line 571
    const/16 v3, 0x1e

    .line 572
    .line 573
    aget-byte v3, v13, v3

    .line 574
    .line 575
    const/16 v5, 0x33

    .line 576
    .line 577
    aget-byte v5, v13, v5

    .line 578
    .line 579
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 580
    .line 581
    .line 582
    const/16 v2, 0x1f

    .line 583
    .line 584
    aget-byte v2, v13, v2

    .line 585
    .line 586
    const/16 v3, 0x34

    .line 587
    .line 588
    aget-byte v3, v13, v3

    .line 589
    .line 590
    aget-byte v5, v13, v26

    .line 591
    .line 592
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 593
    .line 594
    .line 595
    const/16 v2, 0x35

    .line 596
    .line 597
    aget-byte v2, v13, v2

    .line 598
    .line 599
    aget-byte v3, v13, v23

    .line 600
    .line 601
    aget-byte v5, v13, v24

    .line 602
    .line 603
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 604
    .line 605
    .line 606
    aget-byte v2, v13, v22

    .line 607
    .line 608
    const/16 v3, 0x21

    .line 609
    .line 610
    aget-byte v3, v13, v3

    .line 611
    .line 612
    const/16 v5, 0x36

    .line 613
    .line 614
    aget-byte v5, v13, v5

    .line 615
    .line 616
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 617
    .line 618
    .line 619
    const/16 v2, 0x22

    .line 620
    .line 621
    aget-byte v2, v13, v2

    .line 622
    .line 623
    const/16 v3, 0x37

    .line 624
    .line 625
    aget-byte v3, v13, v3

    .line 626
    .line 627
    aget-byte v5, v13, v20

    .line 628
    .line 629
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 630
    .line 631
    .line 632
    const/16 v2, 0x38

    .line 633
    .line 634
    aget-byte v2, v13, v2

    .line 635
    .line 636
    aget-byte v3, v13, v29

    .line 637
    .line 638
    const/16 v5, 0x23

    .line 639
    .line 640
    aget-byte v5, v13, v5

    .line 641
    .line 642
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 643
    .line 644
    .line 645
    aget-byte v2, v13, v28

    .line 646
    .line 647
    const/16 v3, 0x24

    .line 648
    .line 649
    aget-byte v3, v13, v3

    .line 650
    .line 651
    const/16 v5, 0x39

    .line 652
    .line 653
    aget-byte v5, v13, v5

    .line 654
    .line 655
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 656
    .line 657
    .line 658
    const/16 v2, 0x25

    .line 659
    .line 660
    aget-byte v2, v13, v2

    .line 661
    .line 662
    const/16 v3, 0x3a

    .line 663
    .line 664
    aget-byte v3, v13, v3

    .line 665
    .line 666
    aget-byte v5, v13, v17

    .line 667
    .line 668
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 669
    .line 670
    .line 671
    const/16 v2, 0x3b

    .line 672
    .line 673
    aget-byte v2, v13, v2

    .line 674
    .line 675
    const/16 v3, 0x11

    .line 676
    .line 677
    aget-byte v3, v13, v3

    .line 678
    .line 679
    const/16 v5, 0x26

    .line 680
    .line 681
    aget-byte v5, v13, v5

    .line 682
    .line 683
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 684
    .line 685
    .line 686
    const/16 v2, 0x12

    .line 687
    .line 688
    aget-byte v2, v13, v2

    .line 689
    .line 690
    const/16 v3, 0x27

    .line 691
    .line 692
    aget-byte v3, v13, v3

    .line 693
    .line 694
    const/16 v5, 0x3c

    .line 695
    .line 696
    aget-byte v5, v13, v5

    .line 697
    .line 698
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 699
    .line 700
    .line 701
    const/16 v2, 0x28

    .line 702
    .line 703
    aget-byte v2, v13, v2

    .line 704
    .line 705
    const/16 v3, 0x3d

    .line 706
    .line 707
    aget-byte v3, v13, v3

    .line 708
    .line 709
    const/16 v5, 0x13

    .line 710
    .line 711
    aget-byte v5, v13, v5

    .line 712
    .line 713
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 714
    .line 715
    .line 716
    const/16 v2, 0x3e

    .line 717
    .line 718
    aget-byte v2, v13, v2

    .line 719
    .line 720
    aget-byte v3, v13, v25

    .line 721
    .line 722
    const/16 v5, 0x29

    .line 723
    .line 724
    aget-byte v5, v13, v5

    .line 725
    .line 726
    invoke-static {v2, v3, v5, v8, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 727
    .line 728
    .line 729
    const/16 v2, 0x3f

    .line 730
    .line 731
    aget-byte v2, v13, v2

    .line 732
    .line 733
    invoke-static {v7, v7, v2, v4, v1}, Lorg/apache/commons/codec/digest/a;->a(BBBILjava/lang/StringBuilder;)V

    .line 734
    .line 735
    .line 736
    :goto_c
    invoke-static {v6, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 737
    .line 738
    .line 739
    invoke-static {v15, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 740
    .line 741
    .line 742
    invoke-static {v14, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v12}, Ljava/security/MessageDigest;->reset()V

    .line 746
    .line 747
    .line 748
    invoke-virtual/range {v19 .. v19}, Ljava/security/MessageDigest;->reset()V

    .line 749
    .line 750
    .line 751
    invoke-static {v0, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 752
    .line 753
    .line 754
    invoke-static {v10, v7}, Ljava/util/Arrays;->fill([BB)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 758
    .line 759
    .line 760
    move-result-object v0

    .line 761
    return-object v0

    .line 762
    :cond_10
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 763
    .line 764
    new-instance v2, Ljava/lang/StringBuilder;

    .line 765
    .line 766
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 767
    .line 768
    .line 769
    const-string v3, "Invalid salt value: "

    .line 770
    .line 771
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 772
    .line 773
    .line 774
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 775
    .line 776
    .line 777
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    throw v0

    .line 785
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 786
    .line 787
    const-string v1, "Salt must not be null"

    .line 788
    .line 789
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    throw v0
.end method

.method public static sha256Crypt([B)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lorg/apache/commons/codec/digest/Sha2Crypt;->sha256Crypt([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static sha256Crypt([BLjava/lang/String;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "$5$"

    if-nez p1, :cond_1

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x8

    invoke-static {v1}, Lorg/apache/commons/codec/digest/a;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    const/16 v1, 0x20

    .line 4
    const-string v2, "SHA-256"

    invoke-static {p0, p1, v0, v1, v2}, Lorg/apache/commons/codec/digest/Sha2Crypt;->a([BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static sha512Crypt([B)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, Lorg/apache/commons/codec/digest/Sha2Crypt;->sha512Crypt([BLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static sha512Crypt([BLjava/lang/String;)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "$6$"

    if-nez p1, :cond_1

    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x8

    invoke-static {v1}, Lorg/apache/commons/codec/digest/a;->b(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :cond_1
    const/16 v1, 0x40

    .line 4
    const-string v2, "SHA-512"

    invoke-static {p0, p1, v0, v1, v2}, Lorg/apache/commons/codec/digest/Sha2Crypt;->a([BLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
