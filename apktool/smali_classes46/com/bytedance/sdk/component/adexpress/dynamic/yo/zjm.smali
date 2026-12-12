.class public Lcom/bytedance/sdk/component/adexpress/dynamic/yo/zjm;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static uef(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/zjm;Lcom/bytedance/sdk/component/adexpress/oa/cq;)Lcom/bytedance/sdk/component/adexpress/dynamic/yo/xs;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1f

    .line 3
    .line 4
    if-eqz p1, :cond_1f

    .line 5
    .line 6
    if-nez p2, :cond_1

    .line 7
    .line 8
    goto/16 :goto_3

    .line 9
    .line 10
    :cond_1
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;->rl()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-virtual {p4}, Lcom/bytedance/sdk/component/adexpress/oa/cq;->gsd()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v5, -0x1

    .line 27
    sparse-switch v2, :sswitch_data_0

    .line 28
    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :sswitch_0
    const-string v2, "29"

    .line 33
    .line 34
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_2

    .line 39
    .line 40
    goto/16 :goto_1

    .line 41
    .line 42
    :cond_2
    const/16 v5, 0x15

    .line 43
    .line 44
    goto/16 :goto_1

    .line 45
    .line 46
    :sswitch_1
    const-string v2, "25"

    .line 47
    .line 48
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_3
    const/16 v5, 0x14

    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :sswitch_2
    const-string v2, "24"

    .line 61
    .line 62
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_4

    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :cond_4
    const/16 v5, 0x13

    .line 71
    .line 72
    goto/16 :goto_1

    .line 73
    .line 74
    :sswitch_3
    const-string v2, "23"

    .line 75
    .line 76
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    goto/16 :goto_1

    .line 83
    .line 84
    :cond_5
    const/16 v5, 0x12

    .line 85
    .line 86
    goto/16 :goto_1

    .line 87
    .line 88
    :sswitch_4
    const-string v2, "22"

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-nez v2, :cond_6

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :cond_6
    const/16 v5, 0x11

    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :sswitch_5
    const-string v2, "20"

    .line 103
    .line 104
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_7

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_7
    const/16 v5, 0x10

    .line 113
    .line 114
    goto/16 :goto_1

    .line 115
    .line 116
    :sswitch_6
    const-string v2, "18"

    .line 117
    .line 118
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-nez v2, :cond_8

    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_8
    const/16 v5, 0xf

    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :sswitch_7
    const-string v2, "17"

    .line 131
    .line 132
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-nez v2, :cond_9

    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :cond_9
    const/16 v5, 0xe

    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :sswitch_8
    const-string v2, "16"

    .line 145
    .line 146
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_a

    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_a
    const/16 v5, 0xd

    .line 155
    .line 156
    goto/16 :goto_1

    .line 157
    .line 158
    :sswitch_9
    const-string v2, "14"

    .line 159
    .line 160
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    if-nez v2, :cond_b

    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_b
    const/16 v5, 0xc

    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :sswitch_a
    const-string v2, "13"

    .line 173
    .line 174
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_c

    .line 179
    .line 180
    goto/16 :goto_1

    .line 181
    .line 182
    :cond_c
    const/16 v5, 0xb

    .line 183
    .line 184
    goto/16 :goto_1

    .line 185
    .line 186
    :sswitch_b
    const-string v2, "12"

    .line 187
    .line 188
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-nez v2, :cond_d

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_d
    const/16 v5, 0xa

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :sswitch_c
    const-string v2, "11"

    .line 201
    .line 202
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    if-nez v2, :cond_e

    .line 207
    .line 208
    goto/16 :goto_1

    .line 209
    .line 210
    :cond_e
    const/16 v5, 0x9

    .line 211
    .line 212
    goto/16 :goto_1

    .line 213
    .line 214
    :sswitch_d
    const-string v2, "10"

    .line 215
    .line 216
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    if-nez v2, :cond_f

    .line 221
    .line 222
    goto/16 :goto_1

    .line 223
    .line 224
    :cond_f
    const/16 v5, 0x8

    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :sswitch_e
    const-string v2, "9"

    .line 229
    .line 230
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-nez v2, :cond_10

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_10
    const/4 v5, 0x7

    .line 238
    goto :goto_1

    .line 239
    :sswitch_f
    const-string v2, "8"

    .line 240
    .line 241
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_11

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_11
    const/4 v5, 0x6

    .line 249
    goto :goto_1

    .line 250
    :sswitch_10
    const-string v2, "7"

    .line 251
    .line 252
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-nez v2, :cond_12

    .line 257
    .line 258
    goto :goto_1

    .line 259
    :cond_12
    const/4 v5, 0x5

    .line 260
    goto :goto_1

    .line 261
    :sswitch_11
    const-string v2, "6"

    .line 262
    .line 263
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-nez v2, :cond_13

    .line 268
    .line 269
    goto :goto_1

    .line 270
    :cond_13
    const/4 v5, 0x4

    .line 271
    goto :goto_1

    .line 272
    :sswitch_12
    const-string v2, "5"

    .line 273
    .line 274
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_14

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_14
    const/4 v5, 0x3

    .line 282
    goto :goto_1

    .line 283
    :sswitch_13
    const-string v2, "2"

    .line 284
    .line 285
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-nez v2, :cond_15

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_15
    const/4 v5, 0x2

    .line 293
    goto :goto_1

    .line 294
    :sswitch_14
    const-string v2, "1"

    .line 295
    .line 296
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    move-result v2

    .line 300
    if-nez v2, :cond_16

    .line 301
    .line 302
    goto :goto_1

    .line 303
    :cond_16
    move v5, v3

    .line 304
    goto :goto_1

    .line 305
    :sswitch_15
    const-string v2, "0"

    .line 306
    .line 307
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-nez v2, :cond_17

    .line 312
    .line 313
    goto :goto_1

    .line 314
    :cond_17
    const/4 v5, 0x0

    .line 315
    :goto_1
    packed-switch v5, :pswitch_data_0

    .line 316
    .line 317
    .line 318
    goto/16 :goto_2

    .line 319
    .line 320
    :pswitch_0
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/ivm;

    .line 321
    .line 322
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/zjm;->uef()I

    .line 323
    .line 324
    .line 325
    move-result v4

    .line 326
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/zjm;->oa()I

    .line 327
    .line 328
    .line 329
    move-result v5

    .line 330
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/zjm;->moa()I

    .line 331
    .line 332
    .line 333
    move-result v6

    .line 334
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/zjm;->xs()Lorg/json/JSONObject;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    move-object v1, p0

    .line 339
    move-object v2, p1

    .line 340
    move-object v3, p2

    .line 341
    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/ivm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;IIILorg/json/JSONObject;)V

    .line 342
    .line 343
    .line 344
    return-object v0

    .line 345
    :pswitch_1
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->oa()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-eqz v2, :cond_1a

    .line 350
    .line 351
    new-instance v0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string v1, "static/lotties/gesture-slide.json"

    .line 360
    .line 361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/dj;

    .line 369
    .line 370
    const-string v5, "25"

    .line 371
    .line 372
    move-object v1, p0

    .line 373
    move-object v2, p1

    .line 374
    move-object v3, p2

    .line 375
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/dj;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    return-object v0

    .line 379
    :pswitch_2
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->oa()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    if-eqz v5, :cond_18

    .line 384
    .line 385
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/uef;

    .line 386
    .line 387
    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/uef;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;)V

    .line 388
    .line 389
    .line 390
    return-object v0

    .line 391
    :cond_18
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 392
    .line 393
    .line 394
    move-result v5

    .line 395
    if-nez v5, :cond_19

    .line 396
    .line 397
    new-instance v0, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string v1, "swiper_up_star.json"

    .line 406
    .line 407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    :cond_19
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/dj;

    .line 415
    .line 416
    const-string v5, "24"

    .line 417
    .line 418
    move-object v2, p1

    .line 419
    move-object v3, p2

    .line 420
    move-object v4, v0

    .line 421
    move-object v0, v1

    .line 422
    move-object v1, p0

    .line 423
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/dj;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    return-object v0

    .line 427
    :pswitch_3
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->oa()Z

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    if-eqz v2, :cond_1a

    .line 432
    .line 433
    new-instance v0, Ljava/lang/StringBuilder;

    .line 434
    .line 435
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 439
    .line 440
    .line 441
    const-string v1, "static/lotties/202327swiper-up-star/click.json"

    .line 442
    .line 443
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/dj;

    .line 451
    .line 452
    const-string v5, "23"

    .line 453
    .line 454
    move-object v1, p0

    .line 455
    move-object v2, p1

    .line 456
    move-object v3, p2

    .line 457
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/dj;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    :cond_1a
    :goto_2
    return-object v0

    .line 461
    :pswitch_4
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->oa()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_1b

    .line 466
    .line 467
    new-instance v0, Ljava/lang/StringBuilder;

    .line 468
    .line 469
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string v1, "static/lotties/202327swiper-up-star/index.json"

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/dj;

    .line 485
    .line 486
    const-string v5, "22"

    .line 487
    .line 488
    move-object v1, p0

    .line 489
    move-object v2, p1

    .line 490
    move-object v3, p2

    .line 491
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/dj;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    return-object v0

    .line 495
    :cond_1b
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/sy;

    .line 496
    .line 497
    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/sy;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;)V

    .line 498
    .line 499
    .line 500
    return-object v0

    .line 501
    :pswitch_5
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/moa;->oa()Z

    .line 502
    .line 503
    .line 504
    move-result v5

    .line 505
    if-eqz v5, :cond_1c

    .line 506
    .line 507
    new-instance v0, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 513
    .line 514
    .line 515
    const-string v1, "static/lotties/glass-swipe/glass-swipe.json"

    .line 516
    .line 517
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    move-object v4, v0

    .line 525
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/dj;

    .line 526
    .line 527
    const-string v5, "20"

    .line 528
    .line 529
    move-object v1, p0

    .line 530
    move-object v2, p1

    .line 531
    move-object v3, p2

    .line 532
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/dj;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;Ljava/lang/String;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return-object v0

    .line 536
    :cond_1c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 537
    .line 538
    .line 539
    move-result v2

    .line 540
    if-nez v2, :cond_1d

    .line 541
    .line 542
    new-instance v0, Ljava/lang/StringBuilder;

    .line 543
    .line 544
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 548
    .line 549
    .line 550
    const-string v1, "brush_mask.json"

    .line 551
    .line 552
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    :cond_1d
    move-object v4, v0

    .line 560
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/dj;

    .line 561
    .line 562
    const-string v5, "20"

    .line 563
    .line 564
    move-object v1, p0

    .line 565
    move-object v2, p1

    .line 566
    move-object v3, p2

    .line 567
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/dj;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    return-object v0

    .line 571
    :pswitch_6
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/oib;

    .line 572
    .line 573
    move-object v1, p0

    .line 574
    move-object v2, p1

    .line 575
    move-object v3, p2

    .line 576
    move-object v5, p3

    .line 577
    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/oib;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/zjm;)V

    .line 578
    .line 579
    .line 580
    return-object v0

    .line 581
    :pswitch_7
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/bs;

    .line 582
    .line 583
    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/bs;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;)V

    .line 584
    .line 585
    .line 586
    return-object v0

    .line 587
    :pswitch_8
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/ab;

    .line 588
    .line 589
    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/ab;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;)V

    .line 590
    .line 591
    .line 592
    return-object v0

    .line 593
    :pswitch_9
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/moa;

    .line 594
    .line 595
    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/moa;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;)V

    .line 596
    .line 597
    .line 598
    return-object v0

    .line 599
    :pswitch_a
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;

    .line 600
    .line 601
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/zjm;->uef()I

    .line 602
    .line 603
    .line 604
    move-result v5

    .line 605
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/zjm;->oa()I

    .line 606
    .line 607
    .line 608
    move-result v6

    .line 609
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/zjm;->moa()I

    .line 610
    .line 611
    .line 612
    move-result v7

    .line 613
    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/zjm;->xs()Lorg/json/JSONObject;

    .line 614
    .line 615
    .line 616
    move-result-object v8

    .line 617
    move-object v1, p0

    .line 618
    move-object v2, p1

    .line 619
    move-object v3, p2

    .line 620
    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wk;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;Ljava/lang/String;IIILorg/json/JSONObject;)V

    .line 621
    .line 622
    .line 623
    return-object v0

    .line 624
    :pswitch_b
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/cq;

    .line 625
    .line 626
    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/cq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;)V

    .line 627
    .line 628
    .line 629
    return-object v0

    .line 630
    :pswitch_c
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wrv;

    .line 631
    .line 632
    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/wrv;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;)V

    .line 633
    .line 634
    .line 635
    return-object v0

    .line 636
    :pswitch_d
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/dz;

    .line 637
    .line 638
    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/dz;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;)V

    .line 639
    .line 640
    .line 641
    return-object v0

    .line 642
    :pswitch_e
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;->gem()I

    .line 643
    .line 644
    .line 645
    move-result v0

    .line 646
    if-ne v0, v3, :cond_1e

    .line 647
    .line 648
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/bs;

    .line 649
    .line 650
    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;->wxf()I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    invoke-direct {v0, p0, p1, p2, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/bs;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;I)V

    .line 655
    .line 656
    .line 657
    return-object v0

    .line 658
    :cond_1e
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/ab;

    .line 659
    .line 660
    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/ab;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;)V

    .line 661
    .line 662
    .line 663
    return-object v0

    .line 664
    :pswitch_f
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/oa;

    .line 665
    .line 666
    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/oa;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;)V

    .line 667
    .line 668
    .line 669
    return-object v0

    .line 670
    :pswitch_10
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/yo;

    .line 671
    .line 672
    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/yo;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;)V

    .line 673
    .line 674
    .line 675
    return-object v0

    .line 676
    :pswitch_11
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/lw;

    .line 677
    .line 678
    invoke-direct {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/yo/lw;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/lw;Lcom/bytedance/sdk/component/adexpress/dynamic/moa/xs;)V

    .line 679
    .line 680
    .line 681
    :cond_1f
    :goto_3
    return-object v0

    .line 682
    :sswitch_data_0
    .sparse-switch
        0x30 -> :sswitch_15
        0x31 -> :sswitch_14
        0x32 -> :sswitch_13
        0x35 -> :sswitch_12
        0x36 -> :sswitch_11
        0x37 -> :sswitch_10
        0x38 -> :sswitch_f
        0x39 -> :sswitch_e
        0x61f -> :sswitch_d
        0x620 -> :sswitch_c
        0x621 -> :sswitch_b
        0x622 -> :sswitch_a
        0x623 -> :sswitch_9
        0x625 -> :sswitch_8
        0x626 -> :sswitch_7
        0x627 -> :sswitch_6
        0x63e -> :sswitch_5
        0x640 -> :sswitch_4
        0x641 -> :sswitch_3
        0x642 -> :sswitch_2
        0x643 -> :sswitch_1
        0x647 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_d
        :pswitch_8
        :pswitch_7
        :pswitch_c
        :pswitch_a
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
