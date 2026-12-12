.class public final Lcom/inmobi/media/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/U;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/U;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/inmobi/media/O;->a:Lcom/inmobi/media/U;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/inmobi/media/O;->a:Lcom/inmobi/media/U;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/inmobi/media/U;->a(Lcom/inmobi/media/U;)Lcom/inmobi/media/M;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/inmobi/media/O;->a:Lcom/inmobi/media/U;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    new-instance v0, Lcom/inmobi/media/M6;

    .line 17
    .line 18
    invoke-direct {v0, v3, v2, v2}, Lcom/inmobi/media/M6;-><init>(FLcom/inmobi/media/N6;Ljava/util/ArrayList;)V

    .line 19
    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_1
    iget-object v4, v0, Lcom/inmobi/media/M;->a:Landroid/graphics/RectF;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/graphics/RectF;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    new-instance v0, Lcom/inmobi/media/M6;

    .line 32
    .line 33
    invoke-direct {v0, v3, v2, v2}, Lcom/inmobi/media/M6;-><init>(FLcom/inmobi/media/N6;Ljava/util/ArrayList;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_8

    .line 37
    .line 38
    :cond_2
    iget-object v5, v1, Lcom/inmobi/media/U;->a:Lcom/inmobi/media/xi;

    .line 39
    .line 40
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    iget-object v6, v1, Lcom/inmobi/media/U;->a:Lcom/inmobi/media/xi;

    .line 45
    .line 46
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    mul-int/2addr v6, v5

    .line 51
    int-to-float v5, v6

    .line 52
    cmpg-float v6, v5, v3

    .line 53
    .line 54
    if-gtz v6, :cond_3

    .line 55
    .line 56
    new-instance v0, Lcom/inmobi/media/M6;

    .line 57
    .line 58
    invoke-direct {v0, v3, v2, v2}, Lcom/inmobi/media/M6;-><init>(FLcom/inmobi/media/N6;Ljava/util/ArrayList;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_8

    .line 62
    .line 63
    :cond_3
    new-instance v6, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    iget-object v1, v1, Lcom/inmobi/media/U;->a:Lcom/inmobi/media/xi;

    .line 69
    .line 70
    const/4 v7, 0x2

    .line 71
    new-array v7, v7, [I

    .line 72
    .line 73
    invoke-virtual {v1, v7}, Landroid/view/View;->getLocationInWindow([I)V

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    aget v8, v7, v1

    .line 78
    .line 79
    int-to-float v8, v8

    .line 80
    const/4 v9, 0x1

    .line 81
    aget v7, v7, v9

    .line 82
    .line 83
    int-to-float v7, v7

    .line 84
    new-instance v9, Lkotlin/Pair;

    .line 85
    .line 86
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-direct {v9, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Ljava/lang/Number;

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    check-cast v8, Ljava/lang/Number;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    iget-object v9, v0, Lcom/inmobi/media/M;->b:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v10

    .line 127
    if-eqz v10, :cond_4

    .line 128
    .line 129
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v10

    .line 133
    check-cast v10, Landroid/graphics/RectF;

    .line 134
    .line 135
    new-instance v11, Landroid/graphics/RectF;

    .line 136
    .line 137
    iget v12, v10, Landroid/graphics/RectF;->left:F

    .line 138
    .line 139
    sub-float/2addr v12, v7

    .line 140
    iget v13, v10, Landroid/graphics/RectF;->top:F

    .line 141
    .line 142
    sub-float/2addr v13, v8

    .line 143
    iget v14, v10, Landroid/graphics/RectF;->right:F

    .line 144
    .line 145
    sub-float/2addr v14, v7

    .line 146
    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    .line 147
    .line 148
    sub-float/2addr v10, v8

    .line 149
    invoke-direct {v11, v12, v13, v14, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    iget-object v0, v0, Lcom/inmobi/media/M;->b:Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    if-eqz v7, :cond_5

    .line 163
    .line 164
    move v7, v3

    .line 165
    goto :goto_3

    .line 166
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    move v7, v3

    .line 171
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eqz v8, :cond_6

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    check-cast v8, Landroid/graphics/RectF;

    .line 182
    .line 183
    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    mul-float/2addr v8, v9

    .line 192
    add-float/2addr v7, v8

    .line 193
    goto :goto_2

    .line 194
    :cond_6
    :goto_3
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    new-instance v7, Landroid/graphics/RectF;

    .line 199
    .line 200
    invoke-direct {v7, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    .line 204
    .line 205
    .line 206
    move-result v8

    .line 207
    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    cmpg-float v9, v8, v3

    .line 212
    .line 213
    if-lez v9, :cond_8

    .line 214
    .line 215
    cmpg-float v9, v7, v3

    .line 216
    .line 217
    if-gtz v9, :cond_7

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_7
    mul-float/2addr v8, v7

    .line 221
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    goto :goto_5

    .line 226
    :cond_8
    :goto_4
    move v7, v3

    .line 227
    :goto_5
    sub-float/2addr v7, v0

    .line 228
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    div-float/2addr v0, v5

    .line 233
    const/high16 v5, 0x42c80000    # 100.0f

    .line 234
    .line 235
    mul-float/2addr v0, v5

    .line 236
    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-static {v0}, Lcom/inmobi/media/N3;->a(F)F

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    new-instance v5, Lcom/inmobi/media/N6;

    .line 245
    .line 246
    iget v7, v4, Landroid/graphics/RectF;->left:F

    .line 247
    .line 248
    invoke-static {}, Lcom/inmobi/media/R5;->b()F

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    div-float/2addr v7, v8

    .line 253
    invoke-static {v7}, Lcom/inmobi/media/N3;->a(F)F

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    iget v8, v4, Landroid/graphics/RectF;->top:F

    .line 262
    .line 263
    invoke-static {}, Lcom/inmobi/media/R5;->b()F

    .line 264
    .line 265
    .line 266
    move-result v9

    .line 267
    div-float/2addr v8, v9

    .line 268
    invoke-static {v8}, Lcom/inmobi/media/N3;->a(F)F

    .line 269
    .line 270
    .line 271
    move-result v8

    .line 272
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    .line 277
    .line 278
    .line 279
    move-result v9

    .line 280
    invoke-static {}, Lcom/inmobi/media/R5;->b()F

    .line 281
    .line 282
    .line 283
    move-result v10

    .line 284
    div-float/2addr v9, v10

    .line 285
    invoke-static {v9}, Lcom/inmobi/media/N3;->b(F)I

    .line 286
    .line 287
    .line 288
    move-result v9

    .line 289
    invoke-static {v1, v9}, Ljava/lang/Math;->max(II)I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    .line 294
    .line 295
    .line 296
    move-result v4

    .line 297
    invoke-static {}, Lcom/inmobi/media/R5;->b()F

    .line 298
    .line 299
    .line 300
    move-result v10

    .line 301
    div-float/2addr v4, v10

    .line 302
    invoke-static {v4}, Lcom/inmobi/media/N3;->b(F)I

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    invoke-direct {v5, v7, v8, v9, v4}, Lcom/inmobi/media/N6;-><init>(FFII)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-eqz v4, :cond_9

    .line 318
    .line 319
    goto :goto_7

    .line 320
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    .line 321
    .line 322
    const/16 v4, 0xa

    .line 323
    .line 324
    invoke-static {v6, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    if-eqz v6, :cond_a

    .line 340
    .line 341
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    check-cast v6, Landroid/graphics/RectF;

    .line 346
    .line 347
    new-instance v7, Lcom/inmobi/media/N6;

    .line 348
    .line 349
    iget v8, v6, Landroid/graphics/RectF;->left:F

    .line 350
    .line 351
    invoke-static {}, Lcom/inmobi/media/R5;->b()F

    .line 352
    .line 353
    .line 354
    move-result v9

    .line 355
    div-float/2addr v8, v9

    .line 356
    invoke-static {v8}, Lcom/inmobi/media/N3;->a(F)F

    .line 357
    .line 358
    .line 359
    move-result v8

    .line 360
    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    .line 361
    .line 362
    .line 363
    move-result v8

    .line 364
    iget v9, v6, Landroid/graphics/RectF;->top:F

    .line 365
    .line 366
    invoke-static {}, Lcom/inmobi/media/R5;->b()F

    .line 367
    .line 368
    .line 369
    move-result v10

    .line 370
    div-float/2addr v9, v10

    .line 371
    invoke-static {v9}, Lcom/inmobi/media/N3;->a(F)F

    .line 372
    .line 373
    .line 374
    move-result v9

    .line 375
    invoke-static {v3, v9}, Ljava/lang/Math;->max(FF)F

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    invoke-virtual {v6}, Landroid/graphics/RectF;->width()F

    .line 380
    .line 381
    .line 382
    move-result v10

    .line 383
    invoke-static {}, Lcom/inmobi/media/R5;->b()F

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    div-float/2addr v10, v11

    .line 388
    invoke-static {v10}, Lcom/inmobi/media/N3;->b(F)I

    .line 389
    .line 390
    .line 391
    move-result v10

    .line 392
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    .line 393
    .line 394
    .line 395
    move-result v10

    .line 396
    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    invoke-static {v6}, Lcom/inmobi/media/N3;->b(F)I

    .line 401
    .line 402
    .line 403
    move-result v6

    .line 404
    int-to-float v6, v6

    .line 405
    invoke-static {}, Lcom/inmobi/media/R5;->b()F

    .line 406
    .line 407
    .line 408
    move-result v11

    .line 409
    div-float/2addr v6, v11

    .line 410
    invoke-static {v6}, Lcom/inmobi/media/N3;->b(F)I

    .line 411
    .line 412
    .line 413
    move-result v6

    .line 414
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 415
    .line 416
    .line 417
    move-result v6

    .line 418
    invoke-direct {v7, v8, v9, v10, v6}, Lcom/inmobi/media/N6;-><init>(FFII)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_a
    new-instance v1, Lcom/inmobi/media/P;

    .line 426
    .line 427
    invoke-direct {v1}, Lcom/inmobi/media/P;-><init>()V

    .line 428
    .line 429
    .line 430
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    new-instance v2, Ljava/util/ArrayList;

    .line 435
    .line 436
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 437
    .line 438
    .line 439
    :goto_7
    new-instance v1, Lcom/inmobi/media/M6;

    .line 440
    .line 441
    invoke-direct {v1, v0, v5, v2}, Lcom/inmobi/media/M6;-><init>(FLcom/inmobi/media/N6;Ljava/util/ArrayList;)V

    .line 442
    .line 443
    .line 444
    move-object v0, v1

    .line 445
    :goto_8
    iget-object v1, p0, Lcom/inmobi/media/O;->a:Lcom/inmobi/media/U;

    .line 446
    .line 447
    iget-object v2, v1, Lcom/inmobi/media/U;->h:Lcom/inmobi/media/M6;

    .line 448
    .line 449
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    move-result v2

    .line 453
    if-nez v2, :cond_b

    .line 454
    .line 455
    iget-object v2, v1, Lcom/inmobi/media/U;->d:Lcom/inmobi/media/N;

    .line 456
    .line 457
    check-cast v2, Lcom/inmobi/media/ki;

    .line 458
    .line 459
    invoke-virtual {v2, v0}, Lcom/inmobi/media/ki;->a(Lcom/inmobi/media/M6;)V

    .line 460
    .line 461
    .line 462
    iput-object v0, v1, Lcom/inmobi/media/U;->h:Lcom/inmobi/media/M6;

    .line 463
    .line 464
    :cond_b
    return-void
.end method
