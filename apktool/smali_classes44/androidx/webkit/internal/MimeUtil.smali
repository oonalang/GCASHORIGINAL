.class Landroidx/webkit/internal/MimeUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_1
    invoke-static {p0}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_2
    invoke-static {p0}, Landroidx/webkit/internal/MimeUtil;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, -0x1

    .line 9
    if-ne v1, v3, :cond_1

    .line 10
    .line 11
    return-object v2

    .line 12
    :cond_1
    const/4 v4, 0x1

    .line 13
    add-int/2addr v1, v4

    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sparse-switch v1, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    :goto_1
    move v0, v3

    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :sswitch_0
    const-string/jumbo v0, "xhtml"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/16 v0, 0x31

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :sswitch_1
    const-string/jumbo v0, "shtml"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    const/16 v0, 0x30

    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :sswitch_2
    const-string/jumbo v0, "pjpeg"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/16 v0, 0x2f

    .line 74
    .line 75
    goto/16 :goto_2

    .line 76
    .line 77
    :sswitch_3
    const-string v1, "mhtml"

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_33

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :sswitch_4
    const-string v0, "ehtml"

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-nez p0, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    const/16 v0, 0x2d

    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :sswitch_5
    const-string/jumbo v0, "xhtm"

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_6

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_6
    const/16 v0, 0x2c

    .line 110
    .line 111
    goto/16 :goto_2

    .line 112
    .line 113
    :sswitch_6
    const-string/jumbo v0, "woff"

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-nez p0, :cond_7

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    const/16 v0, 0x2b

    .line 124
    .line 125
    goto/16 :goto_2

    .line 126
    .line 127
    :sswitch_7
    const-string/jumbo v0, "webp"

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_8

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_8
    const/16 v0, 0x2a

    .line 138
    .line 139
    goto/16 :goto_2

    .line 140
    .line 141
    :sswitch_8
    const-string/jumbo v0, "webm"

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-nez p0, :cond_9

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_9
    const/16 v0, 0x29

    .line 152
    .line 153
    goto/16 :goto_2

    .line 154
    .line 155
    :sswitch_9
    const-string/jumbo v0, "wasm"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-nez p0, :cond_a

    .line 163
    .line 164
    goto/16 :goto_1

    .line 165
    .line 166
    :cond_a
    const/16 v0, 0x28

    .line 167
    .line 168
    goto/16 :goto_2

    .line 169
    .line 170
    :sswitch_a
    const-string/jumbo v0, "tiff"

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_b

    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :cond_b
    const/16 v0, 0x27

    .line 182
    .line 183
    goto/16 :goto_2

    .line 184
    .line 185
    :sswitch_b
    const-string/jumbo v0, "svgz"

    .line 186
    .line 187
    .line 188
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result p0

    .line 192
    if-nez p0, :cond_c

    .line 193
    .line 194
    goto/16 :goto_1

    .line 195
    .line 196
    :cond_c
    const/16 v0, 0x26

    .line 197
    .line 198
    goto/16 :goto_2

    .line 199
    .line 200
    :sswitch_c
    const-string/jumbo v0, "shtm"

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-nez p0, :cond_d

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_d
    const/16 v0, 0x25

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :sswitch_d
    const-string/jumbo v0, "opus"

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_e

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :cond_e
    const/16 v0, 0x24

    .line 227
    .line 228
    goto/16 :goto_2

    .line 229
    .line 230
    :sswitch_e
    const-string v0, "mpeg"

    .line 231
    .line 232
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result p0

    .line 236
    if-nez p0, :cond_f

    .line 237
    .line 238
    goto/16 :goto_1

    .line 239
    .line 240
    :cond_f
    const/16 v0, 0x23

    .line 241
    .line 242
    goto/16 :goto_2

    .line 243
    .line 244
    :sswitch_f
    const-string v0, "json"

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-nez p0, :cond_10

    .line 251
    .line 252
    goto/16 :goto_1

    .line 253
    .line 254
    :cond_10
    const/16 v0, 0x22

    .line 255
    .line 256
    goto/16 :goto_2

    .line 257
    .line 258
    :sswitch_10
    const-string v0, "jpeg"

    .line 259
    .line 260
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result p0

    .line 264
    if-nez p0, :cond_11

    .line 265
    .line 266
    goto/16 :goto_1

    .line 267
    .line 268
    :cond_11
    const/16 v0, 0x21

    .line 269
    .line 270
    goto/16 :goto_2

    .line 271
    .line 272
    :sswitch_11
    const-string v0, "jfif"

    .line 273
    .line 274
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result p0

    .line 278
    if-nez p0, :cond_12

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :cond_12
    const/16 v0, 0x20

    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :sswitch_12
    const-string v0, "html"

    .line 287
    .line 288
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result p0

    .line 292
    if-nez p0, :cond_13

    .line 293
    .line 294
    goto/16 :goto_1

    .line 295
    .line 296
    :cond_13
    const/16 v0, 0x1f

    .line 297
    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :sswitch_13
    const-string v0, "flac"

    .line 301
    .line 302
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    if-nez p0, :cond_14

    .line 307
    .line 308
    goto/16 :goto_1

    .line 309
    .line 310
    :cond_14
    const/16 v0, 0x1e

    .line 311
    .line 312
    goto/16 :goto_2

    .line 313
    .line 314
    :sswitch_14
    const-string v0, "apng"

    .line 315
    .line 316
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    move-result p0

    .line 320
    if-nez p0, :cond_15

    .line 321
    .line 322
    goto/16 :goto_1

    .line 323
    .line 324
    :cond_15
    const/16 v0, 0x1d

    .line 325
    .line 326
    goto/16 :goto_2

    .line 327
    .line 328
    :sswitch_15
    const-string/jumbo v0, "zip"

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result p0

    .line 335
    if-nez p0, :cond_16

    .line 336
    .line 337
    goto/16 :goto_1

    .line 338
    .line 339
    :cond_16
    const/16 v0, 0x1c

    .line 340
    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :sswitch_16
    const-string/jumbo v0, "xml"

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result p0

    .line 350
    if-nez p0, :cond_17

    .line 351
    .line 352
    goto/16 :goto_1

    .line 353
    .line 354
    :cond_17
    const/16 v0, 0x1b

    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :sswitch_17
    const-string/jumbo v0, "xht"

    .line 359
    .line 360
    .line 361
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-result p0

    .line 365
    if-nez p0, :cond_18

    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :cond_18
    const/16 v0, 0x1a

    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :sswitch_18
    const-string/jumbo v0, "wav"

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    if-nez p0, :cond_19

    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :cond_19
    const/16 v0, 0x19

    .line 385
    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :sswitch_19
    const-string/jumbo v0, "tif"

    .line 389
    .line 390
    .line 391
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    move-result p0

    .line 395
    if-nez p0, :cond_1a

    .line 396
    .line 397
    goto/16 :goto_1

    .line 398
    .line 399
    :cond_1a
    const/16 v0, 0x18

    .line 400
    .line 401
    goto/16 :goto_2

    .line 402
    .line 403
    :sswitch_1a
    const-string/jumbo v0, "tgz"

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result p0

    .line 410
    if-nez p0, :cond_1b

    .line 411
    .line 412
    goto/16 :goto_1

    .line 413
    .line 414
    :cond_1b
    const/16 v0, 0x17

    .line 415
    .line 416
    goto/16 :goto_2

    .line 417
    .line 418
    :sswitch_1b
    const-string/jumbo v0, "svg"

    .line 419
    .line 420
    .line 421
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    move-result p0

    .line 425
    if-nez p0, :cond_1c

    .line 426
    .line 427
    goto/16 :goto_1

    .line 428
    .line 429
    :cond_1c
    const/16 v0, 0x16

    .line 430
    .line 431
    goto/16 :goto_2

    .line 432
    .line 433
    :sswitch_1c
    const-string/jumbo v0, "png"

    .line 434
    .line 435
    .line 436
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    move-result p0

    .line 440
    if-nez p0, :cond_1d

    .line 441
    .line 442
    goto/16 :goto_1

    .line 443
    .line 444
    :cond_1d
    const/16 v0, 0x15

    .line 445
    .line 446
    goto/16 :goto_2

    .line 447
    .line 448
    :sswitch_1d
    const-string/jumbo v0, "pjp"

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result p0

    .line 455
    if-nez p0, :cond_1e

    .line 456
    .line 457
    goto/16 :goto_1

    .line 458
    .line 459
    :cond_1e
    const/16 v0, 0x14

    .line 460
    .line 461
    goto/16 :goto_2

    .line 462
    .line 463
    :sswitch_1e
    const-string/jumbo v0, "pdf"

    .line 464
    .line 465
    .line 466
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    if-nez p0, :cond_1f

    .line 471
    .line 472
    goto/16 :goto_1

    .line 473
    .line 474
    :cond_1f
    const/16 v0, 0x13

    .line 475
    .line 476
    goto/16 :goto_2

    .line 477
    .line 478
    :sswitch_1f
    const-string/jumbo v0, "ogv"

    .line 479
    .line 480
    .line 481
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result p0

    .line 485
    if-nez p0, :cond_20

    .line 486
    .line 487
    goto/16 :goto_1

    .line 488
    .line 489
    :cond_20
    const/16 v0, 0x12

    .line 490
    .line 491
    goto/16 :goto_2

    .line 492
    .line 493
    :sswitch_20
    const-string/jumbo v0, "ogm"

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result p0

    .line 500
    if-nez p0, :cond_21

    .line 501
    .line 502
    goto/16 :goto_1

    .line 503
    .line 504
    :cond_21
    const/16 v0, 0x11

    .line 505
    .line 506
    goto/16 :goto_2

    .line 507
    .line 508
    :sswitch_21
    const-string/jumbo v0, "ogg"

    .line 509
    .line 510
    .line 511
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    move-result p0

    .line 515
    if-nez p0, :cond_22

    .line 516
    .line 517
    goto/16 :goto_1

    .line 518
    .line 519
    :cond_22
    const/16 v0, 0x10

    .line 520
    .line 521
    goto/16 :goto_2

    .line 522
    .line 523
    :sswitch_22
    const-string/jumbo v0, "oga"

    .line 524
    .line 525
    .line 526
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 527
    .line 528
    .line 529
    move-result p0

    .line 530
    if-nez p0, :cond_23

    .line 531
    .line 532
    goto/16 :goto_1

    .line 533
    .line 534
    :cond_23
    const/16 v0, 0xf

    .line 535
    .line 536
    goto/16 :goto_2

    .line 537
    .line 538
    :sswitch_23
    const-string v0, "mpg"

    .line 539
    .line 540
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result p0

    .line 544
    if-nez p0, :cond_24

    .line 545
    .line 546
    goto/16 :goto_1

    .line 547
    .line 548
    :cond_24
    const/16 v0, 0xe

    .line 549
    .line 550
    goto/16 :goto_2

    .line 551
    .line 552
    :sswitch_24
    const-string v0, "mp4"

    .line 553
    .line 554
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result p0

    .line 558
    if-nez p0, :cond_25

    .line 559
    .line 560
    goto/16 :goto_1

    .line 561
    .line 562
    :cond_25
    const/16 v0, 0xd

    .line 563
    .line 564
    goto/16 :goto_2

    .line 565
    .line 566
    :sswitch_25
    const-string v0, "mp3"

    .line 567
    .line 568
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result p0

    .line 572
    if-nez p0, :cond_26

    .line 573
    .line 574
    goto/16 :goto_1

    .line 575
    .line 576
    :cond_26
    const/16 v0, 0xc

    .line 577
    .line 578
    goto/16 :goto_2

    .line 579
    .line 580
    :sswitch_26
    const-string v0, "mjs"

    .line 581
    .line 582
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result p0

    .line 586
    if-nez p0, :cond_27

    .line 587
    .line 588
    goto/16 :goto_1

    .line 589
    .line 590
    :cond_27
    const/16 v0, 0xb

    .line 591
    .line 592
    goto/16 :goto_2

    .line 593
    .line 594
    :sswitch_27
    const-string v0, "mht"

    .line 595
    .line 596
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result p0

    .line 600
    if-nez p0, :cond_28

    .line 601
    .line 602
    goto/16 :goto_1

    .line 603
    .line 604
    :cond_28
    const/16 v0, 0xa

    .line 605
    .line 606
    goto/16 :goto_2

    .line 607
    .line 608
    :sswitch_28
    const-string v0, "m4v"

    .line 609
    .line 610
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    if-nez p0, :cond_29

    .line 615
    .line 616
    goto/16 :goto_1

    .line 617
    .line 618
    :cond_29
    const/16 v0, 0x9

    .line 619
    .line 620
    goto/16 :goto_2

    .line 621
    .line 622
    :sswitch_29
    const-string v0, "m4a"

    .line 623
    .line 624
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result p0

    .line 628
    if-nez p0, :cond_2a

    .line 629
    .line 630
    goto/16 :goto_1

    .line 631
    .line 632
    :cond_2a
    const/16 v0, 0x8

    .line 633
    .line 634
    goto/16 :goto_2

    .line 635
    .line 636
    :sswitch_2a
    const-string v0, "jpg"

    .line 637
    .line 638
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result p0

    .line 642
    if-nez p0, :cond_2b

    .line 643
    .line 644
    goto/16 :goto_1

    .line 645
    .line 646
    :cond_2b
    const/4 v0, 0x7

    .line 647
    goto :goto_2

    .line 648
    :sswitch_2b
    const-string v0, "ico"

    .line 649
    .line 650
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    move-result p0

    .line 654
    if-nez p0, :cond_2c

    .line 655
    .line 656
    goto/16 :goto_1

    .line 657
    .line 658
    :cond_2c
    const/4 v0, 0x6

    .line 659
    goto :goto_2

    .line 660
    :sswitch_2c
    const-string v0, "htm"

    .line 661
    .line 662
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    move-result p0

    .line 666
    if-nez p0, :cond_2d

    .line 667
    .line 668
    goto/16 :goto_1

    .line 669
    .line 670
    :cond_2d
    const/4 v0, 0x5

    .line 671
    goto :goto_2

    .line 672
    :sswitch_2d
    const-string v0, "gif"

    .line 673
    .line 674
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 675
    .line 676
    .line 677
    move-result p0

    .line 678
    if-nez p0, :cond_2e

    .line 679
    .line 680
    goto/16 :goto_1

    .line 681
    .line 682
    :cond_2e
    const/4 v0, 0x4

    .line 683
    goto :goto_2

    .line 684
    :sswitch_2e
    const-string v0, "css"

    .line 685
    .line 686
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result p0

    .line 690
    if-nez p0, :cond_2f

    .line 691
    .line 692
    goto/16 :goto_1

    .line 693
    .line 694
    :cond_2f
    const/4 v0, 0x3

    .line 695
    goto :goto_2

    .line 696
    :sswitch_2f
    const-string v0, "bmp"

    .line 697
    .line 698
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result p0

    .line 702
    if-nez p0, :cond_30

    .line 703
    .line 704
    goto/16 :goto_1

    .line 705
    .line 706
    :cond_30
    const/4 v0, 0x2

    .line 707
    goto :goto_2

    .line 708
    :sswitch_30
    const-string v0, "js"

    .line 709
    .line 710
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 711
    .line 712
    .line 713
    move-result p0

    .line 714
    if-nez p0, :cond_31

    .line 715
    .line 716
    goto/16 :goto_1

    .line 717
    .line 718
    :cond_31
    move v0, v4

    .line 719
    goto :goto_2

    .line 720
    :sswitch_31
    const-string v0, "gz"

    .line 721
    .line 722
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    move-result p0

    .line 726
    if-nez p0, :cond_32

    .line 727
    .line 728
    goto/16 :goto_1

    .line 729
    .line 730
    :cond_32
    const/4 v0, 0x0

    .line 731
    :cond_33
    :goto_2
    packed-switch v0, :pswitch_data_0

    .line 732
    .line 733
    .line 734
    return-object v2

    .line 735
    :pswitch_0
    const-string p0, "application/font-woff"

    .line 736
    .line 737
    return-object p0

    .line 738
    :pswitch_1
    const-string p0, "image/webp"

    .line 739
    .line 740
    return-object p0

    .line 741
    :pswitch_2
    const-string/jumbo p0, "video/webm"

    .line 742
    .line 743
    .line 744
    return-object p0

    .line 745
    :pswitch_3
    const-string p0, "application/wasm"

    .line 746
    .line 747
    return-object p0

    .line 748
    :pswitch_4
    const-string p0, "application/json"

    .line 749
    .line 750
    return-object p0

    .line 751
    :pswitch_5
    const-string p0, "audio/flac"

    .line 752
    .line 753
    return-object p0

    .line 754
    :pswitch_6
    const-string p0, "image/apng"

    .line 755
    .line 756
    return-object p0

    .line 757
    :pswitch_7
    const-string p0, "application/zip"

    .line 758
    .line 759
    return-object p0

    .line 760
    :pswitch_8
    const-string/jumbo p0, "text/xml"

    .line 761
    .line 762
    .line 763
    return-object p0

    .line 764
    :pswitch_9
    const-string p0, "application/xhtml+xml"

    .line 765
    .line 766
    return-object p0

    .line 767
    :pswitch_a
    const-string p0, "audio/wav"

    .line 768
    .line 769
    return-object p0

    .line 770
    :pswitch_b
    const-string p0, "image/tiff"

    .line 771
    .line 772
    return-object p0

    .line 773
    :pswitch_c
    const-string p0, "image/svg+xml"

    .line 774
    .line 775
    return-object p0

    .line 776
    :pswitch_d
    const-string p0, "image/png"

    .line 777
    .line 778
    return-object p0

    .line 779
    :pswitch_e
    const-string p0, "application/pdf"

    .line 780
    .line 781
    return-object p0

    .line 782
    :pswitch_f
    const-string/jumbo p0, "video/ogg"

    .line 783
    .line 784
    .line 785
    return-object p0

    .line 786
    :pswitch_10
    const-string p0, "audio/ogg"

    .line 787
    .line 788
    return-object p0

    .line 789
    :pswitch_11
    const-string/jumbo p0, "video/mpeg"

    .line 790
    .line 791
    .line 792
    return-object p0

    .line 793
    :pswitch_12
    const-string p0, "audio/mpeg"

    .line 794
    .line 795
    return-object p0

    .line 796
    :pswitch_13
    const-string p0, "multipart/related"

    .line 797
    .line 798
    return-object p0

    .line 799
    :pswitch_14
    const-string/jumbo p0, "video/mp4"

    .line 800
    .line 801
    .line 802
    return-object p0

    .line 803
    :pswitch_15
    const-string p0, "audio/x-m4a"

    .line 804
    .line 805
    return-object p0

    .line 806
    :pswitch_16
    const-string p0, "image/jpeg"

    .line 807
    .line 808
    return-object p0

    .line 809
    :pswitch_17
    const-string p0, "image/x-icon"

    .line 810
    .line 811
    return-object p0

    .line 812
    :pswitch_18
    const-string/jumbo p0, "text/html"

    .line 813
    .line 814
    .line 815
    return-object p0

    .line 816
    :pswitch_19
    const-string p0, "image/gif"

    .line 817
    .line 818
    return-object p0

    .line 819
    :pswitch_1a
    const-string/jumbo p0, "text/css"

    .line 820
    .line 821
    .line 822
    return-object p0

    .line 823
    :pswitch_1b
    const-string p0, "image/bmp"

    .line 824
    .line 825
    return-object p0

    .line 826
    :pswitch_1c
    const-string/jumbo p0, "text/javascript"

    .line 827
    .line 828
    .line 829
    return-object p0

    .line 830
    :pswitch_1d
    const-string p0, "application/gzip"

    .line 831
    .line 832
    return-object p0

    nop

    .line 833
    :sswitch_data_0
    .sparse-switch
        0xcf3 -> :sswitch_31
        0xd49 -> :sswitch_30
        0x17d85 -> :sswitch_2f
        0x18203 -> :sswitch_2e
        0x18fc4 -> :sswitch_2d
        0x194e1 -> :sswitch_2c
        0x19695 -> :sswitch_2b
        0x19be1 -> :sswitch_2a
        0x19fda -> :sswitch_29
        0x19fef -> :sswitch_28
        0x1a639 -> :sswitch_27
        0x1a676 -> :sswitch_26
        0x1a6f0 -> :sswitch_25
        0x1a6f1 -> :sswitch_24
        0x1a724 -> :sswitch_23
        0x1ad89 -> :sswitch_22
        0x1ad8f -> :sswitch_21
        0x1ad95 -> :sswitch_20
        0x1ad9e -> :sswitch_1f
        0x1b0f2 -> :sswitch_1e
        0x1b1b6 -> :sswitch_1d
        0x1b229 -> :sswitch_1c
        0x1be64 -> :sswitch_1b
        0x1c067 -> :sswitch_1a
        0x1c091 -> :sswitch_19
        0x1caec -> :sswitch_18
        0x1cf84 -> :sswitch_17
        0x1d017 -> :sswitch_16
        0x1d721 -> :sswitch_15
        0x2dca28 -> :sswitch_14
        0x2fff68 -> :sswitch_13
        0x3107ab -> :sswitch_12
        0x31bb59 -> :sswitch_11
        0x31e068 -> :sswitch_10
        0x31ece8 -> :sswitch_f
        0x333d85 -> :sswitch_e
        0x34283f -> :sswitch_d
        0x35db8e -> :sswitch_c
        0x360e96 -> :sswitch_b
        0x3651f5 -> :sswitch_a
        0x3792a4 -> :sswitch_9
        0x379f99 -> :sswitch_8
        0x379f9c -> :sswitch_7
        0x37c598 -> :sswitch_6
        0x382169 -> :sswitch_5
        0x5c04d90 -> :sswitch_4
        0x6310998 -> :sswitch_3
        0x65c28d8 -> :sswitch_2
        0x685969e -> :sswitch_1
        0x6cc0c23 -> :sswitch_0
    .end sparse-switch

    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_1c
        :pswitch_12
        :pswitch_14
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_16
        :pswitch_d
        :pswitch_c
        :pswitch_1d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_18
        :pswitch_16
        :pswitch_16
        :pswitch_4
        :pswitch_11
        :pswitch_10
        :pswitch_18
        :pswitch_c
        :pswitch_b
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_9
        :pswitch_18
        :pswitch_13
        :pswitch_16
        :pswitch_18
        :pswitch_9
    .end packed-switch
.end method
