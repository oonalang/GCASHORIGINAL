.class public final Lcom/alibaba/fastjson/util/RyuFloat;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final POW5_INV_SPLIT:[[I

.field private static final POW5_SPLIT:[[I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x2f

    .line 2
    .line 3
    new-array v0, v0, [[I

    .line 4
    .line 5
    const/high16 v1, 0x20000000

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    filled-new-array {v1, v2}, [I

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const/high16 v1, 0x28000000

    .line 15
    .line 16
    filled-new-array {v1, v2}, [I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v3, 0x1

    .line 21
    aput-object v1, v0, v3

    .line 22
    .line 23
    const/high16 v1, 0x32000000

    .line 24
    .line 25
    filled-new-array {v1, v2}, [I

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v4, 0x2

    .line 30
    aput-object v1, v0, v4

    .line 31
    .line 32
    const/high16 v1, 0x3e800000    # 0.25f

    .line 33
    .line 34
    filled-new-array {v1, v2}, [I

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v5, 0x3

    .line 39
    aput-object v1, v0, v5

    .line 40
    .line 41
    const/high16 v1, 0x27100000

    .line 42
    .line 43
    filled-new-array {v1, v2}, [I

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v6, 0x4

    .line 48
    aput-object v1, v0, v6

    .line 49
    .line 50
    const/high16 v1, 0x30d40000

    .line 51
    .line 52
    filled-new-array {v1, v2}, [I

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v7, 0x5

    .line 57
    aput-object v1, v0, v7

    .line 58
    .line 59
    const/high16 v1, 0x3d090000

    .line 60
    .line 61
    filled-new-array {v1, v2}, [I

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v8, 0x6

    .line 66
    aput-object v1, v0, v8

    .line 67
    .line 68
    const v1, 0x2625a000

    .line 69
    .line 70
    .line 71
    filled-new-array {v1, v2}, [I

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const/4 v9, 0x7

    .line 76
    aput-object v1, v0, v9

    .line 77
    .line 78
    const v1, 0x2faf0800

    .line 79
    .line 80
    .line 81
    filled-new-array {v1, v2}, [I

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/16 v10, 0x8

    .line 86
    .line 87
    aput-object v1, v0, v10

    .line 88
    .line 89
    const v1, 0x3b9aca00

    .line 90
    .line 91
    .line 92
    filled-new-array {v1, v2}, [I

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/16 v11, 0x9

    .line 97
    .line 98
    aput-object v1, v0, v11

    .line 99
    .line 100
    const v1, 0x2540be40

    .line 101
    .line 102
    .line 103
    filled-new-array {v1, v2}, [I

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/16 v12, 0xa

    .line 108
    .line 109
    aput-object v1, v0, v12

    .line 110
    .line 111
    const v1, 0x2e90edd0

    .line 112
    .line 113
    .line 114
    filled-new-array {v1, v2}, [I

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const/16 v13, 0xb

    .line 119
    .line 120
    aput-object v1, v0, v13

    .line 121
    .line 122
    const v1, 0x3a352944

    .line 123
    .line 124
    .line 125
    filled-new-array {v1, v2}, [I

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const/16 v14, 0xc

    .line 130
    .line 131
    aput-object v1, v0, v14

    .line 132
    .line 133
    const v1, 0x246139ca

    .line 134
    .line 135
    .line 136
    const/high16 v15, 0x40000000    # 2.0f

    .line 137
    .line 138
    filled-new-array {v1, v15}, [I

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    const/16 v15, 0xd

    .line 143
    .line 144
    aput-object v1, v0, v15

    .line 145
    .line 146
    const v1, 0x2d79883d

    .line 147
    .line 148
    .line 149
    move/from16 v16, v2

    .line 150
    .line 151
    const/high16 v2, 0x10000000

    .line 152
    .line 153
    filled-new-array {v1, v2}, [I

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const/16 v17, 0xe

    .line 158
    .line 159
    aput-object v1, v0, v17

    .line 160
    .line 161
    const v1, 0x38d7ea4c

    .line 162
    .line 163
    .line 164
    move/from16 v18, v4

    .line 165
    .line 166
    const/high16 v4, 0x34000000

    .line 167
    .line 168
    filled-new-array {v1, v4}, [I

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const/16 v4, 0xf

    .line 173
    .line 174
    aput-object v1, v0, v4

    .line 175
    .line 176
    const v1, 0x2386f26f

    .line 177
    .line 178
    .line 179
    move/from16 v19, v4

    .line 180
    .line 181
    const/high16 v4, 0x60800000

    .line 182
    .line 183
    filled-new-array {v1, v4}, [I

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const/16 v4, 0x10

    .line 188
    .line 189
    aput-object v1, v0, v4

    .line 190
    .line 191
    const v1, 0x2c68af0b

    .line 192
    .line 193
    .line 194
    move/from16 v20, v4

    .line 195
    .line 196
    const/high16 v4, 0x58a00000

    .line 197
    .line 198
    filled-new-array {v1, v4}, [I

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const/16 v4, 0x11

    .line 203
    .line 204
    aput-object v1, v0, v4

    .line 205
    .line 206
    const v1, 0x3782dace

    .line 207
    .line 208
    .line 209
    move/from16 v21, v4

    .line 210
    .line 211
    const/high16 v4, 0x4ec80000    # 1.6777216E9f

    .line 212
    .line 213
    filled-new-array {v1, v4}, [I

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    const/16 v4, 0x12

    .line 218
    .line 219
    aput-object v1, v0, v4

    .line 220
    .line 221
    const v1, 0x22b1c8c1

    .line 222
    .line 223
    .line 224
    move/from16 v22, v4

    .line 225
    .line 226
    const/high16 v4, 0x113d0000

    .line 227
    .line 228
    filled-new-array {v1, v4}, [I

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    const/16 v4, 0x13

    .line 233
    .line 234
    aput-object v1, v0, v4

    .line 235
    .line 236
    const v1, 0x2b5e3af1

    .line 237
    .line 238
    .line 239
    move/from16 v23, v4

    .line 240
    .line 241
    const v4, 0x358c4000

    .line 242
    .line 243
    .line 244
    filled-new-array {v1, v4}, [I

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    const/16 v4, 0x14

    .line 249
    .line 250
    aput-object v1, v0, v4

    .line 251
    .line 252
    const v1, 0x3635c9ad

    .line 253
    .line 254
    .line 255
    move/from16 v24, v4

    .line 256
    .line 257
    const v4, 0x62ef5000

    .line 258
    .line 259
    .line 260
    filled-new-array {v1, v4}, [I

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    const/16 v4, 0x15

    .line 265
    .line 266
    aput-object v1, v0, v4

    .line 267
    .line 268
    const v1, 0x21e19e0c

    .line 269
    .line 270
    .line 271
    const v4, 0x4dd59200    # 4.478894E8f

    .line 272
    .line 273
    .line 274
    filled-new-array {v1, v4}, [I

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    const/16 v4, 0x16

    .line 279
    .line 280
    aput-object v1, v0, v4

    .line 281
    .line 282
    const v1, 0x2a5a058f

    .line 283
    .line 284
    .line 285
    const v4, 0x614af680    # 2.3400028E20f

    .line 286
    .line 287
    .line 288
    filled-new-array {v1, v4}, [I

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const/16 v4, 0x17

    .line 293
    .line 294
    aput-object v1, v0, v4

    .line 295
    .line 296
    const v1, 0x34f086f3

    .line 297
    .line 298
    .line 299
    const v4, 0x599db420

    .line 300
    .line 301
    .line 302
    filled-new-array {v1, v4}, [I

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const/16 v4, 0x18

    .line 307
    .line 308
    aput-object v1, v0, v4

    .line 309
    .line 310
    const v1, 0x21165458

    .line 311
    .line 312
    .line 313
    const v4, 0x28029094    # 7.2478E-15f

    .line 314
    .line 315
    .line 316
    filled-new-array {v1, v4}, [I

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    const/16 v4, 0x19

    .line 321
    .line 322
    aput-object v1, v0, v4

    .line 323
    .line 324
    const v1, 0x295be96e

    .line 325
    .line 326
    .line 327
    const v4, 0x320334b9

    .line 328
    .line 329
    .line 330
    filled-new-array {v1, v4}, [I

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    const/16 v4, 0x1a

    .line 335
    .line 336
    aput-object v1, v0, v4

    .line 337
    .line 338
    const v1, 0x33b2e3c9

    .line 339
    .line 340
    .line 341
    const v4, 0x7e8401e7

    .line 342
    .line 343
    .line 344
    filled-new-array {v1, v4}, [I

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const/16 v4, 0x1b

    .line 349
    .line 350
    aput-object v1, v0, v4

    .line 351
    .line 352
    const v1, 0x204fce5e

    .line 353
    .line 354
    .line 355
    const v4, 0x1f128130

    .line 356
    .line 357
    .line 358
    filled-new-array {v1, v4}, [I

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const/16 v4, 0x1c

    .line 363
    .line 364
    aput-object v1, v0, v4

    .line 365
    .line 366
    const v1, 0x2863c1f5

    .line 367
    .line 368
    .line 369
    const v4, 0x66d7217c

    .line 370
    .line 371
    .line 372
    filled-new-array {v1, v4}, [I

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    const/16 v4, 0x1d

    .line 377
    .line 378
    aput-object v1, v0, v4

    .line 379
    .line 380
    const v1, 0x327cb273

    .line 381
    .line 382
    .line 383
    const v4, 0x208ce9db

    .line 384
    .line 385
    .line 386
    filled-new-array {v1, v4}, [I

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const/16 v4, 0x1e

    .line 391
    .line 392
    aput-object v1, v0, v4

    .line 393
    .line 394
    const v1, 0x3f1bdf10

    .line 395
    .line 396
    .line 397
    const v4, 0x8b02452

    .line 398
    .line 399
    .line 400
    filled-new-array {v1, v4}, [I

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const/16 v4, 0x1f

    .line 405
    .line 406
    aput-object v1, v0, v4

    .line 407
    .line 408
    const v1, 0x27716b6a

    .line 409
    .line 410
    .line 411
    const v4, 0x56e16b3

    .line 412
    .line 413
    .line 414
    filled-new-array {v1, v4}, [I

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    const/16 v4, 0x20

    .line 419
    .line 420
    aput-object v1, v0, v4

    .line 421
    .line 422
    const v1, 0x314dc644

    .line 423
    .line 424
    .line 425
    const v4, 0x46c99c60    # 25806.188f

    .line 426
    .line 427
    .line 428
    filled-new-array {v1, v4}, [I

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    const/16 v4, 0x21

    .line 433
    .line 434
    aput-object v1, v0, v4

    .line 435
    .line 436
    const v1, 0x3da137d5

    .line 437
    .line 438
    .line 439
    const v4, 0x587c0378

    .line 440
    .line 441
    .line 442
    filled-new-array {v1, v4}, [I

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    const/16 v4, 0x22

    .line 447
    .line 448
    aput-object v1, v0, v4

    .line 449
    .line 450
    const v1, 0x2684c2e5

    .line 451
    .line 452
    .line 453
    const v4, 0x474d822b

    .line 454
    .line 455
    .line 456
    filled-new-array {v1, v4}, [I

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    const/16 v4, 0x23

    .line 461
    .line 462
    aput-object v1, v0, v4

    .line 463
    .line 464
    const v1, 0x3025f39e

    .line 465
    .line 466
    .line 467
    const v4, 0x7920e2b6

    .line 468
    .line 469
    .line 470
    filled-new-array {v1, v4}, [I

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    const/16 v4, 0x24

    .line 475
    .line 476
    aput-object v1, v0, v4

    .line 477
    .line 478
    const v1, 0x3c2f7086

    .line 479
    .line 480
    .line 481
    const v4, 0x57691b64

    .line 482
    .line 483
    .line 484
    filled-new-array {v1, v4}, [I

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    const/16 v4, 0x25

    .line 489
    .line 490
    aput-object v1, v0, v4

    .line 491
    .line 492
    const v1, 0x259da654

    .line 493
    .line 494
    .line 495
    const v4, 0x16a1b11e

    .line 496
    .line 497
    .line 498
    filled-new-array {v1, v4}, [I

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const/16 v4, 0x26

    .line 503
    .line 504
    aput-object v1, v0, v4

    .line 505
    .line 506
    const v1, 0x2f050fe9

    .line 507
    .line 508
    .line 509
    const v4, 0x1c4a1d66

    .line 510
    .line 511
    .line 512
    filled-new-array {v1, v4}, [I

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    const/16 v4, 0x27

    .line 517
    .line 518
    aput-object v1, v0, v4

    .line 519
    .line 520
    const v1, 0x3ac653e3

    .line 521
    .line 522
    .line 523
    const v4, 0x435ca4bf

    .line 524
    .line 525
    .line 526
    filled-new-array {v1, v4}, [I

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    const/16 v4, 0x28

    .line 531
    .line 532
    aput-object v1, v0, v4

    .line 533
    .line 534
    const v1, 0x24bbf46e

    .line 535
    .line 536
    .line 537
    const v4, 0x1a19e6f7

    .line 538
    .line 539
    .line 540
    filled-new-array {v1, v4}, [I

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    const/16 v4, 0x29

    .line 545
    .line 546
    aput-object v1, v0, v4

    .line 547
    .line 548
    const v1, 0x2deaf189

    .line 549
    .line 550
    .line 551
    const v4, 0x60a060b5

    .line 552
    .line 553
    .line 554
    filled-new-array {v1, v4}, [I

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    const/16 v4, 0x2a

    .line 559
    .line 560
    aput-object v1, v0, v4

    .line 561
    .line 562
    const v1, 0x3965adec

    .line 563
    .line 564
    .line 565
    const v4, 0x18c878e3

    .line 566
    .line 567
    .line 568
    filled-new-array {v1, v4}, [I

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    const/16 v4, 0x2b

    .line 573
    .line 574
    aput-object v1, v0, v4

    .line 575
    .line 576
    const v1, 0x23df8cb3

    .line 577
    .line 578
    .line 579
    const v4, 0x4f7d4b8d

    .line 580
    .line 581
    .line 582
    filled-new-array {v1, v4}, [I

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    const/16 v4, 0x2c

    .line 587
    .line 588
    aput-object v1, v0, v4

    .line 589
    .line 590
    const v1, 0x2cd76fe0

    .line 591
    .line 592
    .line 593
    const v4, 0x435c9e71

    .line 594
    .line 595
    .line 596
    filled-new-array {v1, v4}, [I

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    const/16 v4, 0x2d

    .line 601
    .line 602
    aput-object v1, v0, v4

    .line 603
    .line 604
    const v1, 0x380d4bd8

    .line 605
    .line 606
    .line 607
    const v4, 0x5433c60d

    .line 608
    .line 609
    .line 610
    filled-new-array {v1, v4}, [I

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    const/16 v4, 0x2e

    .line 615
    .line 616
    aput-object v1, v0, v4

    .line 617
    .line 618
    sput-object v0, Lcom/alibaba/fastjson/util/RyuFloat;->POW5_SPLIT:[[I

    .line 619
    .line 620
    const/16 v0, 0x1f

    .line 621
    .line 622
    new-array v0, v0, [[I

    .line 623
    .line 624
    filled-new-array {v2, v3}, [I

    .line 625
    .line 626
    .line 627
    move-result-object v1

    .line 628
    aput-object v1, v0, v16

    .line 629
    .line 630
    const v1, 0xccccccc

    .line 631
    .line 632
    .line 633
    const v2, 0x66666667

    .line 634
    .line 635
    .line 636
    filled-new-array {v1, v2}, [I

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    aput-object v1, v0, v3

    .line 641
    .line 642
    const v1, 0xa3d70a3

    .line 643
    .line 644
    .line 645
    const v2, 0x6b851eb9

    .line 646
    .line 647
    .line 648
    filled-new-array {v1, v2}, [I

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    aput-object v1, v0, v18

    .line 653
    .line 654
    const v1, 0x83126e9

    .line 655
    .line 656
    .line 657
    const v2, 0x3c6a7efa

    .line 658
    .line 659
    .line 660
    filled-new-array {v1, v2}, [I

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    aput-object v1, v0, v5

    .line 665
    .line 666
    const v1, 0xd1b7175

    .line 667
    .line 668
    .line 669
    const v2, 0x4710cb2a

    .line 670
    .line 671
    .line 672
    filled-new-array {v1, v2}, [I

    .line 673
    .line 674
    .line 675
    move-result-object v1

    .line 676
    aput-object v1, v0, v6

    .line 677
    .line 678
    const v1, 0xa7c5ac4

    .line 679
    .line 680
    .line 681
    const v2, 0x38da3c22

    .line 682
    .line 683
    .line 684
    filled-new-array {v1, v2}, [I

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    aput-object v1, v0, v7

    .line 689
    .line 690
    const v1, 0x8637bd0

    .line 691
    .line 692
    .line 693
    const v2, 0x2d7b634e

    .line 694
    .line 695
    .line 696
    filled-new-array {v1, v2}, [I

    .line 697
    .line 698
    .line 699
    move-result-object v1

    .line 700
    aput-object v1, v0, v8

    .line 701
    .line 702
    const v1, 0xd6bf94d

    .line 703
    .line 704
    .line 705
    const v2, 0x2f2bd216

    .line 706
    .line 707
    .line 708
    filled-new-array {v1, v2}, [I

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    aput-object v1, v0, v9

    .line 713
    .line 714
    const v1, 0xabcc771

    .line 715
    .line 716
    .line 717
    const v2, 0xc230e78

    .line 718
    .line 719
    .line 720
    filled-new-array {v1, v2}, [I

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    aput-object v1, v0, v10

    .line 725
    .line 726
    const v1, 0x89705f4

    .line 727
    .line 728
    .line 729
    const v2, 0x9b5a52d

    .line 730
    .line 731
    .line 732
    filled-new-array {v1, v2}, [I

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    aput-object v1, v0, v11

    .line 737
    .line 738
    const v1, 0xdbe6fec

    .line 739
    .line 740
    .line 741
    const v2, 0x75ef6eae

    .line 742
    .line 743
    .line 744
    filled-new-array {v1, v2}, [I

    .line 745
    .line 746
    .line 747
    move-result-object v1

    .line 748
    aput-object v1, v0, v12

    .line 749
    .line 750
    const v1, 0xafebff0

    .line 751
    .line 752
    .line 753
    const v2, 0x5e592558

    .line 754
    .line 755
    .line 756
    filled-new-array {v1, v2}, [I

    .line 757
    .line 758
    .line 759
    move-result-object v1

    .line 760
    aput-object v1, v0, v13

    .line 761
    .line 762
    const v1, 0x8cbccc0

    .line 763
    .line 764
    .line 765
    const v2, 0x4b7a8447    # 1.6417863E7f

    .line 766
    .line 767
    .line 768
    filled-new-array {v1, v2}, [I

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    aput-object v1, v0, v14

    .line 773
    .line 774
    const v1, 0xe12e134

    .line 775
    .line 776
    .line 777
    const v2, 0x125da071

    .line 778
    .line 779
    .line 780
    filled-new-array {v1, v2}, [I

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    aput-object v1, v0, v15

    .line 785
    .line 786
    const v1, 0xb424dc3

    .line 787
    .line 788
    .line 789
    const v2, 0x284ae6c1

    .line 790
    .line 791
    .line 792
    filled-new-array {v1, v2}, [I

    .line 793
    .line 794
    .line 795
    move-result-object v1

    .line 796
    aput-object v1, v0, v17

    .line 797
    .line 798
    const v1, 0x901d7cf

    .line 799
    .line 800
    .line 801
    const v2, 0x39d58567

    .line 802
    .line 803
    .line 804
    filled-new-array {v1, v2}, [I

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    aput-object v1, v0, v19

    .line 809
    .line 810
    const v1, 0xe69594b

    .line 811
    .line 812
    .line 813
    const v2, 0x76226f0b

    .line 814
    .line 815
    .line 816
    filled-new-array {v1, v2}, [I

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    aput-object v1, v0, v20

    .line 821
    .line 822
    const v1, 0xb877aa3

    .line 823
    .line 824
    .line 825
    const v2, 0x11b525a3

    .line 826
    .line 827
    .line 828
    filled-new-array {v1, v2}, [I

    .line 829
    .line 830
    .line 831
    move-result-object v1

    .line 832
    aput-object v1, v0, v21

    .line 833
    .line 834
    const v1, 0x9392ee8

    .line 835
    .line 836
    .line 837
    const v2, 0x7490eae9

    .line 838
    .line 839
    .line 840
    filled-new-array {v1, v2}, [I

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    aput-object v1, v0, v22

    .line 845
    .line 846
    const v1, 0xec1e4a7

    .line 847
    .line 848
    .line 849
    const v2, 0x6db4ab0e

    .line 850
    .line 851
    .line 852
    filled-new-array {v1, v2}, [I

    .line 853
    .line 854
    .line 855
    move-result-object v1

    .line 856
    aput-object v1, v0, v23

    .line 857
    .line 858
    const v1, 0xbce5086

    .line 859
    .line 860
    .line 861
    const v2, 0x249088d8

    .line 862
    .line 863
    .line 864
    filled-new-array {v1, v2}, [I

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    aput-object v1, v0, v24

    .line 869
    .line 870
    const v1, 0x971da05

    .line 871
    .line 872
    .line 873
    const v2, 0x3a6d3e0

    .line 874
    .line 875
    .line 876
    filled-new-array {v1, v2}, [I

    .line 877
    .line 878
    .line 879
    move-result-object v1

    .line 880
    const/16 v2, 0x15

    .line 881
    .line 882
    aput-object v1, v0, v2

    .line 883
    .line 884
    const v1, 0xf1c9008

    .line 885
    .line 886
    .line 887
    const v2, 0x5d7b966

    .line 888
    .line 889
    .line 890
    filled-new-array {v1, v2}, [I

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    const/16 v2, 0x16

    .line 895
    .line 896
    aput-object v1, v0, v2

    .line 897
    .line 898
    const v1, 0xc16d9a0

    .line 899
    .line 900
    .line 901
    const v2, 0x4ac9452

    .line 902
    .line 903
    .line 904
    filled-new-array {v1, v2}, [I

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    const/16 v2, 0x17

    .line 909
    .line 910
    aput-object v1, v0, v2

    .line 911
    .line 912
    const v1, 0x9abe14c

    .line 913
    .line 914
    .line 915
    const v2, 0x6a23a9db

    .line 916
    .line 917
    .line 918
    filled-new-array {v1, v2}, [I

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    const/16 v2, 0x18

    .line 923
    .line 924
    aput-object v1, v0, v2

    .line 925
    .line 926
    const v1, 0xf79687a

    .line 927
    .line 928
    .line 929
    const v2, 0x769f762b

    .line 930
    .line 931
    .line 932
    filled-new-array {v1, v2}, [I

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    const/16 v2, 0x19

    .line 937
    .line 938
    aput-object v1, v0, v2

    .line 939
    .line 940
    const v1, 0xc612062

    .line 941
    .line 942
    .line 943
    const v2, 0x2bb2c4ef

    .line 944
    .line 945
    .line 946
    filled-new-array {v1, v2}, [I

    .line 947
    .line 948
    .line 949
    move-result-object v1

    .line 950
    const/16 v2, 0x1a

    .line 951
    .line 952
    aput-object v1, v0, v2

    .line 953
    .line 954
    const v1, 0x9e74d1b

    .line 955
    .line 956
    .line 957
    const v2, 0x3c8f03f3

    .line 958
    .line 959
    .line 960
    filled-new-array {v1, v2}, [I

    .line 961
    .line 962
    .line 963
    move-result-object v1

    .line 964
    const/16 v2, 0x1b

    .line 965
    .line 966
    aput-object v1, v0, v2

    .line 967
    .line 968
    const v1, 0xfd87b5f

    .line 969
    .line 970
    .line 971
    const v2, 0x14180651

    .line 972
    .line 973
    .line 974
    filled-new-array {v1, v2}, [I

    .line 975
    .line 976
    .line 977
    move-result-object v1

    .line 978
    const/16 v2, 0x1c

    .line 979
    .line 980
    aput-object v1, v0, v2

    .line 981
    .line 982
    const v1, 0xcad2f7f

    .line 983
    .line 984
    .line 985
    const v2, 0x29acd1da

    .line 986
    .line 987
    .line 988
    filled-new-array {v1, v2}, [I

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    const/16 v2, 0x1d

    .line 993
    .line 994
    aput-object v1, v0, v2

    .line 995
    .line 996
    const v1, 0xa2425ff

    .line 997
    .line 998
    .line 999
    const v2, 0x3af0a7e2

    .line 1000
    .line 1001
    .line 1002
    filled-new-array {v1, v2}, [I

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    const/16 v2, 0x1e

    .line 1007
    .line 1008
    aput-object v1, v0, v2

    .line 1009
    .line 1010
    sput-object v0, Lcom/alibaba/fastjson/util/RyuFloat;->POW5_INV_SPLIT:[[I

    .line 1011
    .line 1012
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

.method public static toString(F[CI)I
    .locals 34

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v0, p2, 0x1

    const/16 v1, 0x4e

    .line 5
    aput-char v1, p1, p2

    add-int/lit8 v2, p2, 0x2

    const/16 v3, 0x61

    .line 6
    aput-char v3, p1, v0

    add-int/lit8 v0, p2, 0x3

    .line 7
    aput-char v1, p1, v2

    :goto_1
    sub-int v0, v0, p2

    return v0

    :cond_1
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    cmpl-float v0, p0, v0

    const/16 v1, 0x66

    const/16 v2, 0x49

    const/16 v3, 0x69

    const/16 v4, 0x6e

    if-nez v0, :cond_2

    add-int/lit8 v0, p2, 0x1

    .line 8
    aput-char v2, p1, p2

    add-int/lit8 v2, p2, 0x2

    .line 9
    aput-char v4, p1, v0

    add-int/lit8 v0, p2, 0x3

    .line 10
    aput-char v1, p1, v2

    add-int/lit8 v1, p2, 0x4

    .line 11
    aput-char v3, p1, v0

    add-int/lit8 v0, p2, 0x5

    .line 12
    aput-char v4, p1, v1

    add-int/lit8 v1, p2, 0x6

    .line 13
    aput-char v3, p1, v0

    add-int/lit8 v0, p2, 0x7

    const/16 v2, 0x74

    .line 14
    aput-char v2, p1, v1

    add-int/lit8 v1, p2, 0x8

    const/16 v2, 0x79

    .line 15
    aput-char v2, p1, v0

    :goto_2
    sub-int v1, v1, p2

    return v1

    :cond_2
    const/high16 v0, -0x800000    # Float.NEGATIVE_INFINITY

    cmpl-float v0, p0, v0

    const/16 v5, 0x2d

    if-nez v0, :cond_3

    add-int/lit8 v0, p2, 0x1

    .line 16
    aput-char v5, p1, p2

    add-int/lit8 v5, p2, 0x2

    .line 17
    aput-char v2, p1, v0

    add-int/lit8 v0, p2, 0x3

    .line 18
    aput-char v4, p1, v5

    add-int/lit8 v2, p2, 0x4

    .line 19
    aput-char v1, p1, v0

    add-int/lit8 v0, p2, 0x5

    .line 20
    aput-char v3, p1, v2

    add-int/lit8 v1, p2, 0x6

    .line 21
    aput-char v4, p1, v0

    add-int/lit8 v0, p2, 0x7

    .line 22
    aput-char v3, p1, v1

    add-int/lit8 v1, p2, 0x8

    const/16 v2, 0x74

    .line 23
    aput-char v2, p1, v0

    add-int/lit8 v0, p2, 0x9

    const/16 v2, 0x79

    .line 24
    aput-char v2, p1, v1

    goto :goto_1

    .line 25
    :cond_3
    invoke-static/range {p0 .. p0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    const/16 v1, 0x2e

    const/16 v2, 0x30

    if-nez v0, :cond_4

    add-int/lit8 v0, p2, 0x1

    .line 26
    aput-char v2, p1, p2

    add-int/lit8 v3, p2, 0x2

    .line 27
    aput-char v1, p1, v0

    add-int/lit8 v0, p2, 0x3

    .line 28
    aput-char v2, p1, v3

    goto :goto_1

    :cond_4
    const/high16 v3, -0x80000000

    if-ne v0, v3, :cond_5

    add-int/lit8 v0, p2, 0x1

    .line 29
    aput-char v5, p1, p2

    add-int/lit8 v3, p2, 0x2

    .line 30
    aput-char v2, p1, v0

    add-int/lit8 v0, p2, 0x3

    .line 31
    aput-char v1, p1, v3

    add-int/lit8 v1, p2, 0x4

    .line 32
    aput-char v2, p1, v0

    goto :goto_2

    :cond_5
    shr-int/lit8 v3, v0, 0x17

    and-int/lit16 v3, v3, 0xff

    const v4, 0x7fffff

    and-int/2addr v4, v0

    if-nez v3, :cond_6

    const/16 v6, -0x95

    goto :goto_3

    :cond_6
    add-int/lit16 v6, v3, -0x96

    const/high16 v7, 0x800000

    or-int/2addr v4, v7

    :goto_3
    const/4 v7, 0x0

    const/4 v8, 0x1

    if-gez v0, :cond_7

    move v0, v8

    goto :goto_4

    :cond_7
    move v0, v7

    :goto_4
    and-int/lit8 v9, v4, 0x1

    if-nez v9, :cond_8

    move v9, v8

    goto :goto_5

    :cond_8
    move v9, v7

    :goto_5
    mul-int/lit8 v10, v4, 0x4

    add-int/lit8 v11, v10, 0x2

    int-to-long v12, v4

    const-wide/32 v14, 0x800000

    cmp-long v4, v12, v14

    if-nez v4, :cond_a

    if-gt v3, v8, :cond_9

    goto :goto_6

    :cond_9
    move v3, v8

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v3, 0x2

    :goto_7
    sub-int v3, v10, v3

    add-int/lit8 v6, v6, -0x2

    const-wide/32 v15, 0x1624c50

    const-wide/32 v17, 0x989680

    move/from16 p0, v1

    if-ltz v6, :cond_17

    move/from16 v19, v5

    const/16 v20, 0x1f

    int-to-long v4, v6

    const-wide/32 v21, 0x2deefb

    mul-long v4, v4, v21

    .line 33
    div-long v4, v4, v17

    long-to-int v4, v4

    if-nez v4, :cond_b

    move v12, v8

    const/4 v5, 0x2

    const-wide/32 v21, 0x98967f

    goto :goto_8

    :cond_b
    const/4 v5, 0x2

    const-wide/32 v21, 0x98967f

    int-to-long v12, v4

    mul-long/2addr v12, v15

    add-long v12, v12, v21

    .line 34
    div-long v12, v12, v17

    long-to-int v12, v12

    :goto_8
    add-int/lit8 v12, v12, 0x3a

    neg-int v6, v6

    add-int/2addr v6, v4

    add-int/2addr v12, v6

    .line 35
    sget-object v13, Lcom/alibaba/fastjson/util/RyuFloat;->POW5_INV_SPLIT:[[I

    aget-object v14, v13, v4

    move/from16 v23, v2

    aget v2, v14, v7

    move/from16 v24, v5

    move/from16 v25, v6

    int-to-long v5, v2

    .line 36
    aget v2, v14, v8

    const/16 v14, 0xa

    int-to-long v1, v2

    move-wide/from16 v26, v15

    move/from16 v16, v14

    int-to-long v14, v10

    mul-long v28, v14, v5

    mul-long v30, v14, v1

    shr-long v30, v30, v20

    add-long v28, v28, v30

    add-int/lit8 v12, v12, -0x1f

    move/from16 v30, v7

    move/from16 v31, v8

    shr-long v7, v28, v12

    long-to-int v7, v7

    move v8, v0

    move-wide/from16 v28, v1

    int-to-long v0, v11

    mul-long v32, v0, v5

    mul-long v0, v0, v28

    shr-long v0, v0, v20

    add-long v32, v32, v0

    shr-long v0, v32, v12

    long-to-int v0, v0

    int-to-long v1, v3

    mul-long/2addr v5, v1

    mul-long v1, v1, v28

    shr-long v1, v1, v20

    add-long/2addr v5, v1

    shr-long v1, v5, v12

    long-to-int v1, v1

    if-eqz v4, :cond_d

    add-int/lit8 v2, v0, -0x1

    .line 37
    div-int/lit8 v2, v2, 0xa

    div-int/lit8 v5, v1, 0xa

    if-gt v2, v5, :cond_d

    add-int/lit8 v2, v4, -0x1

    if-nez v2, :cond_c

    move/from16 v5, v31

    goto :goto_9

    :cond_c
    int-to-long v5, v2

    mul-long v5, v5, v26

    add-long v5, v5, v21

    .line 38
    div-long v5, v5, v17

    long-to-int v5, v5

    :goto_9
    add-int/lit8 v5, v5, 0x3a

    add-int/lit8 v6, v25, -0x1

    add-int/2addr v6, v5

    .line 39
    aget-object v2, v13, v2

    aget v5, v2, v30

    int-to-long v12, v5

    mul-long/2addr v12, v14

    aget v2, v2, v31

    move v5, v0

    move/from16 v25, v1

    int-to-long v0, v2

    mul-long/2addr v14, v0

    shr-long v0, v14, v20

    add-long/2addr v12, v0

    add-int/lit8 v6, v6, -0x1f

    shr-long v0, v12, v6

    const-wide/16 v12, 0xa

    .line 40
    rem-long/2addr v0, v12

    long-to-int v0, v0

    goto :goto_a

    :cond_d
    move v5, v0

    move/from16 v25, v1

    move/from16 v0, v30

    :goto_a
    move/from16 v1, v30

    :goto_b
    if-lez v11, :cond_f

    .line 41
    rem-int/lit8 v2, v11, 0x5

    if-eqz v2, :cond_e

    goto :goto_c

    .line 42
    :cond_e
    div-int/lit8 v11, v11, 0x5

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_f
    :goto_c
    move/from16 v2, v30

    :goto_d
    if-lez v10, :cond_11

    .line 43
    rem-int/lit8 v6, v10, 0x5

    if-eqz v6, :cond_10

    goto :goto_e

    .line 44
    :cond_10
    div-int/lit8 v10, v10, 0x5

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_11
    :goto_e
    move/from16 v6, v30

    :goto_f
    if-lez v3, :cond_13

    .line 45
    rem-int/lit8 v10, v3, 0x5

    if-eqz v10, :cond_12

    goto :goto_10

    .line 46
    :cond_12
    div-int/lit8 v3, v3, 0x5

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_13
    :goto_10
    if-lt v1, v4, :cond_14

    move/from16 v1, v31

    goto :goto_11

    :cond_14
    move/from16 v1, v30

    :goto_11
    if-lt v2, v4, :cond_15

    move/from16 v2, v31

    goto :goto_12

    :cond_15
    move/from16 v2, v30

    :goto_12
    if-lt v6, v4, :cond_16

    move/from16 v3, v31

    goto :goto_13

    :cond_16
    move/from16 v3, v30

    :goto_13
    move v6, v7

    move v7, v2

    move/from16 v2, v25

    move/from16 v25, v6

    move v6, v1

    move v1, v0

    move v0, v5

    goto/16 :goto_1b

    :cond_17
    move/from16 v23, v2

    move/from16 v19, v5

    move/from16 v30, v7

    move/from16 v31, v8

    move-wide/from16 v26, v15

    const/16 v16, 0xa

    const/16 v20, 0x1f

    const-wide/32 v21, 0x98967f

    const/16 v24, 0x2

    move v8, v0

    neg-int v0, v6

    int-to-long v1, v0

    const-wide/32 v4, 0x6aa784

    mul-long/2addr v1, v4

    .line 47
    div-long v1, v1, v17

    long-to-int v1, v1

    sub-int/2addr v0, v1

    if-nez v0, :cond_18

    move/from16 v2, v31

    goto :goto_14

    :cond_18
    int-to-long v4, v0

    mul-long v4, v4, v26

    add-long v4, v4, v21

    .line 48
    div-long v4, v4, v17

    long-to-int v2, v4

    :goto_14
    add-int/lit8 v2, v2, -0x3d

    sub-int v2, v1, v2

    .line 49
    sget-object v4, Lcom/alibaba/fastjson/util/RyuFloat;->POW5_SPLIT:[[I

    aget-object v5, v4, v0

    aget v7, v5, v30

    int-to-long v12, v7

    .line 50
    aget v5, v5, v31

    int-to-long v14, v5

    add-int/lit8 v2, v2, -0x1f

    move-object v7, v4

    int-to-long v4, v10

    mul-long v28, v4, v12

    mul-long v32, v4, v14

    shr-long v32, v32, v20

    add-long v28, v28, v32

    move-wide/from16 v32, v4

    shr-long v4, v28, v2

    long-to-int v4, v4

    move/from16 v25, v4

    int-to-long v4, v11

    mul-long v28, v4, v12

    mul-long/2addr v4, v14

    shr-long v4, v4, v20

    add-long v28, v28, v4

    shr-long v4, v28, v2

    long-to-int v4, v4

    move v11, v4

    int-to-long v4, v3

    mul-long/2addr v12, v4

    mul-long/2addr v4, v14

    shr-long v4, v4, v20

    add-long/2addr v12, v4

    shr-long v4, v12, v2

    long-to-int v2, v4

    if-eqz v1, :cond_1a

    add-int/lit8 v4, v11, -0x1

    .line 51
    div-int/lit8 v4, v4, 0xa

    div-int/lit8 v5, v2, 0xa

    if-gt v4, v5, :cond_1a

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v4, v1, -0x1

    if-nez v0, :cond_19

    move/from16 v5, v31

    goto :goto_15

    :cond_19
    int-to-long v12, v0

    mul-long v12, v12, v26

    add-long v12, v12, v21

    .line 52
    div-long v12, v12, v17

    long-to-int v5, v12

    :goto_15
    add-int/lit8 v5, v5, -0x3d

    sub-int/2addr v4, v5

    .line 53
    aget-object v0, v7, v0

    aget v5, v0, v30

    int-to-long v12, v5

    mul-long v12, v12, v32

    aget v0, v0, v31

    int-to-long v14, v0

    mul-long v14, v14, v32

    shr-long v14, v14, v20

    add-long/2addr v12, v14

    add-int/lit8 v4, v4, -0x1f

    shr-long v4, v12, v4

    const-wide/16 v12, 0xa

    .line 54
    rem-long/2addr v4, v12

    long-to-int v0, v4

    goto :goto_16

    :cond_1a
    move/from16 v0, v30

    :goto_16
    add-int v4, v1, v6

    move/from16 v5, v31

    if-lt v5, v1, :cond_1b

    move v6, v5

    goto :goto_17

    :cond_1b
    move/from16 v6, v30

    :goto_17
    const/16 v7, 0x17

    if-ge v1, v7, :cond_1c

    add-int/lit8 v7, v1, -0x1

    shl-int v7, v5, v7

    sub-int/2addr v7, v5

    and-int/2addr v7, v10

    if-nez v7, :cond_1c

    move v7, v5

    goto :goto_18

    :cond_1c
    move/from16 v7, v30

    .line 55
    :goto_18
    rem-int/lit8 v3, v3, 0x2

    if-ne v3, v5, :cond_1d

    move/from16 v3, v30

    goto :goto_19

    :cond_1d
    const/4 v3, 0x1

    :goto_19
    if-lt v3, v1, :cond_1e

    const/4 v1, 0x1

    goto :goto_1a

    :cond_1e
    move/from16 v1, v30

    :goto_1a
    move v3, v1

    move v1, v0

    move v0, v11

    :goto_1b
    const v5, 0x3b9aca00

    move/from16 v14, v16

    :goto_1c
    if-lez v14, :cond_20

    if-lt v0, v5, :cond_1f

    goto :goto_1d

    .line 56
    :cond_1f
    div-int/lit8 v5, v5, 0xa

    add-int/lit8 v14, v14, -0x1

    goto :goto_1c

    :cond_20
    :goto_1d
    add-int/2addr v4, v14

    add-int/lit8 v5, v4, -0x1

    const/4 v10, -0x3

    if-lt v5, v10, :cond_22

    const/4 v10, 0x7

    if-lt v5, v10, :cond_21

    goto :goto_1e

    :cond_21
    move/from16 v10, v30

    goto :goto_1f

    :cond_22
    :goto_1e
    const/4 v10, 0x1

    :goto_1f
    if-eqz v6, :cond_23

    if-nez v9, :cond_23

    add-int/lit8 v0, v0, -0x1

    :cond_23
    move/from16 v6, v30

    .line 57
    :goto_20
    div-int/lit8 v11, v0, 0xa

    div-int/lit8 v12, v2, 0xa

    if-le v11, v12, :cond_26

    const/16 v13, 0x64

    if-ge v0, v13, :cond_24

    if-eqz v10, :cond_24

    goto :goto_22

    .line 58
    :cond_24
    rem-int/lit8 v2, v2, 0xa

    if-nez v2, :cond_25

    const/4 v0, 0x1

    goto :goto_21

    :cond_25
    move/from16 v0, v30

    :goto_21
    and-int/2addr v3, v0

    .line 59
    rem-int/lit8 v1, v25, 0xa

    .line 60
    div-int/lit8 v25, v25, 0xa

    add-int/lit8 v6, v6, 0x1

    move v0, v11

    move v2, v12

    goto :goto_20

    :cond_26
    :goto_22
    if-eqz v3, :cond_28

    if-eqz v9, :cond_28

    .line 61
    :goto_23
    rem-int/lit8 v11, v2, 0xa

    if-nez v11, :cond_28

    const/16 v11, 0x64

    if-ge v0, v11, :cond_27

    if-eqz v10, :cond_27

    goto :goto_24

    .line 62
    :cond_27
    div-int/lit8 v0, v0, 0xa

    .line 63
    rem-int/lit8 v1, v25, 0xa

    .line 64
    div-int/lit8 v25, v25, 0xa

    .line 65
    div-int/lit8 v2, v2, 0xa

    add-int/lit8 v6, v6, 0x1

    goto :goto_23

    :cond_28
    :goto_24
    move/from16 v0, v25

    const/4 v11, 0x5

    if-eqz v7, :cond_29

    if-ne v1, v11, :cond_29

    .line 66
    rem-int/lit8 v7, v0, 0x2

    if-nez v7, :cond_29

    const/4 v1, 0x4

    :cond_29
    if-ne v0, v2, :cond_2a

    if-eqz v3, :cond_2b

    if-eqz v9, :cond_2b

    :cond_2a
    if-lt v1, v11, :cond_2c

    :cond_2b
    const/4 v1, 0x1

    goto :goto_25

    :cond_2c
    move/from16 v1, v30

    :goto_25
    add-int/2addr v0, v1

    sub-int v1, v14, v6

    if-eqz v8, :cond_2d

    add-int/lit8 v2, p2, 0x1

    .line 67
    aput-char v19, p1, p2

    goto :goto_26

    :cond_2d
    move/from16 v2, p2

    :goto_26
    if-eqz v10, :cond_32

    move/from16 v7, v30

    :goto_27
    add-int/lit8 v3, v1, -0x1

    if-ge v7, v3, :cond_2e

    .line 68
    rem-int/lit8 v3, v0, 0xa

    .line 69
    div-int/lit8 v0, v0, 0xa

    add-int v4, v2, v1

    sub-int/2addr v4, v7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    .line 70
    aput-char v3, p1, v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    .line 71
    :cond_2e
    rem-int/lit8 v0, v0, 0xa

    add-int/lit8 v0, v0, 0x30

    int-to-char v0, v0

    aput-char v0, p1, v2

    add-int/lit8 v0, v2, 0x1

    .line 72
    aput-char p0, p1, v0

    add-int/lit8 v0, v1, 0x1

    add-int/2addr v2, v0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2f

    add-int/lit8 v0, v2, 0x1

    .line 73
    aput-char v23, p1, v2

    move v2, v0

    :cond_2f
    add-int/lit8 v0, v2, 0x1

    const/16 v1, 0x45

    .line 74
    aput-char v1, p1, v2

    if-gez v5, :cond_30

    add-int/lit8 v2, v2, 0x2

    .line 75
    aput-char v19, p1, v0

    neg-int v5, v5

    move v0, v2

    :cond_30
    move/from16 v14, v16

    if-lt v5, v14, :cond_31

    add-int/lit8 v1, v0, 0x1

    .line 76
    div-int/lit8 v2, v5, 0xa

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    aput-char v2, p1, v0

    move v0, v1

    :cond_31
    add-int/lit8 v1, v0, 0x1

    const/16 v14, 0xa

    .line 77
    rem-int/2addr v5, v14

    add-int/lit8 v5, v5, 0x30

    int-to-char v2, v5

    aput-char v2, p1, v0

    goto/16 :goto_2d

    :cond_32
    if-gez v5, :cond_35

    add-int/lit8 v3, v2, 0x1

    .line 78
    aput-char v23, p1, v2

    add-int/lit8 v2, v2, 0x2

    .line 79
    aput-char p0, p1, v3

    const/4 v3, -0x1

    :goto_28
    if-le v3, v5, :cond_33

    add-int/lit8 v4, v2, 0x1

    .line 80
    aput-char v23, p1, v2

    add-int/lit8 v3, v3, -0x1

    move v2, v4

    goto :goto_28

    :cond_33
    move v3, v2

    move/from16 v7, v30

    :goto_29
    if-ge v7, v1, :cond_34

    add-int v4, v2, v1

    sub-int/2addr v4, v7

    const/16 v31, 0x1

    add-int/lit8 v4, v4, -0x1

    .line 81
    rem-int/lit8 v5, v0, 0xa

    add-int/lit8 v5, v5, 0x30

    int-to-char v5, v5

    aput-char v5, p1, v4

    const/16 v14, 0xa

    .line 82
    div-int/2addr v0, v14

    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_29

    :cond_34
    move v1, v3

    goto :goto_2d

    :cond_35
    if-lt v4, v1, :cond_38

    move/from16 v7, v30

    :goto_2a
    if-ge v7, v1, :cond_36

    add-int v3, v2, v1

    sub-int/2addr v3, v7

    const/16 v31, 0x1

    add-int/lit8 v3, v3, -0x1

    .line 83
    rem-int/lit8 v5, v0, 0xa

    add-int/lit8 v5, v5, 0x30

    int-to-char v5, v5

    aput-char v5, p1, v3

    const/16 v14, 0xa

    .line 84
    div-int/2addr v0, v14

    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_36
    add-int/2addr v2, v1

    :goto_2b
    if-ge v1, v4, :cond_37

    add-int/lit8 v0, v2, 0x1

    .line 85
    aput-char v23, p1, v2

    add-int/lit8 v1, v1, 0x1

    move v2, v0

    goto :goto_2b

    :cond_37
    add-int/lit8 v0, v2, 0x1

    .line 86
    aput-char p0, p1, v2

    add-int/lit8 v1, v2, 0x2

    .line 87
    aput-char v23, p1, v0

    goto :goto_2d

    :cond_38
    add-int/lit8 v3, v2, 0x1

    move/from16 v7, v30

    :goto_2c
    if-ge v7, v1, :cond_3a

    sub-int v4, v1, v7

    const/16 v31, 0x1

    add-int/lit8 v4, v4, -0x1

    if-ne v4, v5, :cond_39

    add-int v4, v3, v1

    sub-int/2addr v4, v7

    add-int/lit8 v4, v4, -0x1

    .line 88
    aput-char p0, p1, v4

    add-int/lit8 v3, v3, -0x1

    :cond_39
    add-int v4, v3, v1

    sub-int/2addr v4, v7

    add-int/lit8 v4, v4, -0x1

    .line 89
    rem-int/lit8 v6, v0, 0xa

    add-int/lit8 v6, v6, 0x30

    int-to-char v6, v6

    aput-char v6, p1, v4

    const/16 v14, 0xa

    .line 90
    div-int/2addr v0, v14

    add-int/lit8 v7, v7, 0x1

    goto :goto_2c

    :cond_3a
    const/16 v31, 0x1

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v2

    :goto_2d
    sub-int v1, v1, p2

    return v1
.end method

.method public static toString(F)Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0xf

    .line 1
    new-array v0, v0, [C

    const/4 v1, 0x0

    .line 2
    invoke-static {p0, v0, v1}, Lcom/alibaba/fastjson/util/RyuFloat;->toString(F[CI)I

    move-result p0

    .line 3
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v1, p0}, Ljava/lang/String;-><init>([CII)V

    return-object v2
.end method
