.class public final Lcom/inmobi/media/Bc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/xi;

.field public final b:Ljava/lang/String;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:I

.field public h:I

.field public i:F

.field public j:Lorg/json/JSONArray;

.field public k:Landroid/view/MotionEvent;

.field public l:I


# direct methods
.method public constructor <init>(Lcom/inmobi/media/xi;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "mListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/inmobi/media/Bc;->a:Lcom/inmobi/media/xi;

    .line 10
    .line 11
    const-class p1, Lcom/inmobi/media/Bc;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lcom/inmobi/media/Bc;->b:Ljava/lang/String;

    .line 18
    .line 19
    const p1, 0x7fffffff

    .line 20
    .line 21
    .line 22
    iput p1, p0, Lcom/inmobi/media/Bc;->l:I

    .line 23
    .line 24
    const/4 p1, -0x1

    .line 25
    iput p1, p0, Lcom/inmobi/media/Bc;->g:I

    .line 26
    .line 27
    iput p1, p0, Lcom/inmobi/media/Bc;->h:I

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x2

    .line 11
    const/4 v2, 0x0

    .line 12
    const-string v3, "TAG"

    .line 13
    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v0, :cond_10

    .line 16
    .line 17
    const/4 v5, 0x5

    .line 18
    const/4 v6, -0x1

    .line 19
    if-eq v0, v4, :cond_f

    .line 20
    .line 21
    const-string v7, "Index for mPtrID1="

    .line 22
    .line 23
    const-string v8, " | Pointer count="

    .line 24
    .line 25
    const-string v9, " is "

    .line 26
    .line 27
    const/4 v10, 0x0

    .line 28
    if-eq v0, v1, :cond_9

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq v0, v1, :cond_8

    .line 32
    .line 33
    if-eq v0, v5, :cond_5

    .line 34
    .line 35
    const/4 v1, 0x6

    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/inmobi/media/Bc;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    iput v6, p0, Lcom/inmobi/media/Bc;->h:I

    .line 49
    .line 50
    iget v0, p0, Lcom/inmobi/media/Bc;->i:F

    .line 51
    .line 52
    const/high16 v1, 0x41f00000    # 30.0f

    .line 53
    .line 54
    cmpl-float v0, v0, v1

    .line 55
    .line 56
    if-lez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lcom/inmobi/media/Bc;->k:Landroid/view/MotionEvent;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, Lcom/inmobi/media/Bc;->a:Lcom/inmobi/media/xi;

    .line 63
    .line 64
    invoke-virtual {v1, p0, v0, p1}, Lcom/inmobi/media/xi;->b(Lcom/inmobi/media/Bc;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iput v10, p0, Lcom/inmobi/media/Bc;->i:F

    .line 68
    .line 69
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getX(I)F

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {p1, v4}, Landroid/view/MotionEvent;->getY(I)F

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    sub-float/2addr v0, v1

    .line 86
    mul-float/2addr v0, v0

    .line 87
    sub-float/2addr v2, v3

    .line 88
    mul-float/2addr v2, v2

    .line 89
    add-float/2addr v2, v0

    .line 90
    float-to-double v0, v2

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    double-to-int v0, v0

    .line 96
    iget v1, p0, Lcom/inmobi/media/Bc;->l:I

    .line 97
    .line 98
    sub-int/2addr v0, v1

    .line 99
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    const/16 v1, 0x1f4

    .line 104
    .line 105
    if-le v0, v1, :cond_11

    .line 106
    .line 107
    iget-object v0, p0, Lcom/inmobi/media/Bc;->k:Landroid/view/MotionEvent;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    iget-object v1, p0, Lcom/inmobi/media/Bc;->a:Lcom/inmobi/media/xi;

    .line 112
    .line 113
    invoke-virtual {v1, p0, v0, p1}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/Bc;Landroid/view/MotionEvent;Landroid/view/MotionEvent;)V

    .line 114
    .line 115
    .line 116
    :cond_4
    const p1, 0x7fffffff

    .line 117
    .line 118
    .line 119
    iput p1, p0, Lcom/inmobi/media/Bc;->l:I

    .line 120
    .line 121
    return-void

    .line 122
    :cond_5
    iget-object v0, p0, Lcom/inmobi/media/Bc;->b:Ljava/lang/String;

    .line 123
    .line 124
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iput v0, p0, Lcom/inmobi/media/Bc;->h:I

    .line 139
    .line 140
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lcom/inmobi/media/Bc;->k:Landroid/view/MotionEvent;

    .line 145
    .line 146
    iget v0, p0, Lcom/inmobi/media/Bc;->g:I

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget v1, p0, Lcom/inmobi/media/Bc;->h:I

    .line 153
    .line 154
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-ltz v0, :cond_6

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    iput v2, p0, Lcom/inmobi/media/Bc;->e:F

    .line 165
    .line 166
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iput v0, p0, Lcom/inmobi/media/Bc;->f:F

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    sget-object v2, Lcom/inmobi/media/aa;->a:Lkotlin/Lazy;

    .line 174
    .line 175
    new-instance v2, Lcom/inmobi/media/Q2;

    .line 176
    .line 177
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 178
    .line 179
    iget v4, p0, Lcom/inmobi/media/Bc;->g:I

    .line 180
    .line 181
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    new-instance v6, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v2, v3}, Lcom/inmobi/media/Q2;-><init>(Ljava/lang/Throwable;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v2}, Lcom/inmobi/media/aa;->a(Lcom/inmobi/media/Q2;)V

    .line 219
    .line 220
    .line 221
    :goto_1
    if-ltz v1, :cond_7

    .line 222
    .line 223
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput v0, p0, Lcom/inmobi/media/Bc;->c:F

    .line 228
    .line 229
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 230
    .line 231
    .line 232
    move-result p1

    .line 233
    iput p1, p0, Lcom/inmobi/media/Bc;->d:F

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_7
    sget-object v0, Lcom/inmobi/media/aa;->a:Lkotlin/Lazy;

    .line 237
    .line 238
    new-instance v0, Lcom/inmobi/media/Q2;

    .line 239
    .line 240
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    iget v3, p0, Lcom/inmobi/media/Bc;->h:I

    .line 243
    .line 244
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    new-instance v4, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    const-string v5, "Index for mPtrID2="

    .line 254
    .line 255
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    invoke-direct {v0, v2}, Lcom/inmobi/media/Q2;-><init>(Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0}, Lcom/inmobi/media/aa;->a(Lcom/inmobi/media/Q2;)V

    .line 284
    .line 285
    .line 286
    :goto_2
    iget p1, p0, Lcom/inmobi/media/Bc;->e:F

    .line 287
    .line 288
    iget v0, p0, Lcom/inmobi/media/Bc;->c:F

    .line 289
    .line 290
    iget v1, p0, Lcom/inmobi/media/Bc;->f:F

    .line 291
    .line 292
    iget v2, p0, Lcom/inmobi/media/Bc;->d:F

    .line 293
    .line 294
    sub-float/2addr p1, v0

    .line 295
    mul-float/2addr p1, p1

    .line 296
    sub-float/2addr v1, v2

    .line 297
    mul-float/2addr v1, v1

    .line 298
    add-float/2addr v1, p1

    .line 299
    float-to-double v0, v1

    .line 300
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 301
    .line 302
    .line 303
    move-result-wide v0

    .line 304
    double-to-int p1, v0

    .line 305
    iput p1, p0, Lcom/inmobi/media/Bc;->l:I

    .line 306
    .line 307
    return-void

    .line 308
    :cond_8
    iget-object v0, p0, Lcom/inmobi/media/Bc;->b:Ljava/lang/String;

    .line 309
    .line 310
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    iput v6, p0, Lcom/inmobi/media/Bc;->g:I

    .line 317
    .line 318
    iput v6, p0, Lcom/inmobi/media/Bc;->h:I

    .line 319
    .line 320
    return-void

    .line 321
    :cond_9
    iget-object v0, p0, Lcom/inmobi/media/Bc;->j:Lorg/json/JSONArray;

    .line 322
    .line 323
    iget v3, p0, Lcom/inmobi/media/Bc;->g:I

    .line 324
    .line 325
    if-eq v3, v6, :cond_e

    .line 326
    .line 327
    iget v5, p0, Lcom/inmobi/media/Bc;->h:I

    .line 328
    .line 329
    if-eq v5, v6, :cond_e

    .line 330
    .line 331
    invoke-virtual {p1, v3}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 332
    .line 333
    .line 334
    move-result v0

    .line 335
    iget v1, p0, Lcom/inmobi/media/Bc;->h:I

    .line 336
    .line 337
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-ltz v0, :cond_a

    .line 342
    .line 343
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    goto :goto_3

    .line 352
    :cond_a
    sget-object v2, Lcom/inmobi/media/aa;->a:Lkotlin/Lazy;

    .line 353
    .line 354
    new-instance v2, Lcom/inmobi/media/Q2;

    .line 355
    .line 356
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 357
    .line 358
    iget v4, p0, Lcom/inmobi/media/Bc;->g:I

    .line 359
    .line 360
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    new-instance v6, Ljava/lang/StringBuilder;

    .line 365
    .line 366
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    .line 371
    .line 372
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 382
    .line 383
    .line 384
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    invoke-direct {v3, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    invoke-direct {v2, v3}, Lcom/inmobi/media/Q2;-><init>(Ljava/lang/Throwable;)V

    .line 395
    .line 396
    .line 397
    invoke-static {v2}, Lcom/inmobi/media/aa;->a(Lcom/inmobi/media/Q2;)V

    .line 398
    .line 399
    .line 400
    move v0, v10

    .line 401
    move v2, v0

    .line 402
    :goto_3
    if-ltz v1, :cond_b

    .line 403
    .line 404
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    .line 405
    .line 406
    .line 407
    move-result v10

    .line 408
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    .line 409
    .line 410
    .line 411
    move-result p1

    .line 412
    move v11, v10

    .line 413
    move v10, p1

    .line 414
    move p1, v11

    .line 415
    goto :goto_4

    .line 416
    :cond_b
    sget-object v3, Lcom/inmobi/media/aa;->a:Lkotlin/Lazy;

    .line 417
    .line 418
    new-instance v3, Lcom/inmobi/media/Q2;

    .line 419
    .line 420
    new-instance v4, Ljava/lang/IllegalArgumentException;

    .line 421
    .line 422
    iget v5, p0, Lcom/inmobi/media/Bc;->h:I

    .line 423
    .line 424
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    new-instance v6, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    invoke-direct {v4, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-direct {v3, v4}, Lcom/inmobi/media/Q2;-><init>(Ljava/lang/Throwable;)V

    .line 459
    .line 460
    .line 461
    invoke-static {v3}, Lcom/inmobi/media/aa;->a(Lcom/inmobi/media/Q2;)V

    .line 462
    .line 463
    .line 464
    move p1, v10

    .line 465
    :goto_4
    iget v1, p0, Lcom/inmobi/media/Bc;->c:F

    .line 466
    .line 467
    iget v3, p0, Lcom/inmobi/media/Bc;->d:F

    .line 468
    .line 469
    iget v4, p0, Lcom/inmobi/media/Bc;->e:F

    .line 470
    .line 471
    iget v5, p0, Lcom/inmobi/media/Bc;->f:F

    .line 472
    .line 473
    sub-float/2addr v3, v5

    .line 474
    float-to-double v5, v3

    .line 475
    sub-float/2addr v1, v4

    .line 476
    float-to-double v3, v1

    .line 477
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    .line 478
    .line 479
    .line 480
    move-result-wide v3

    .line 481
    double-to-float v1, v3

    .line 482
    sub-float/2addr v10, v0

    .line 483
    float-to-double v3, v10

    .line 484
    sub-float/2addr p1, v2

    .line 485
    float-to-double v5, p1

    .line 486
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 487
    .line 488
    .line 489
    move-result-wide v2

    .line 490
    double-to-float p1, v2

    .line 491
    sub-float/2addr v1, p1

    .line 492
    float-to-double v0, v1

    .line 493
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 494
    .line 495
    .line 496
    move-result-wide v0

    .line 497
    double-to-float p1, v0

    .line 498
    const/16 v0, 0x168

    .line 499
    .line 500
    int-to-float v0, v0

    .line 501
    rem-float/2addr p1, v0

    .line 502
    const/high16 v0, -0x3ccc0000    # -180.0f

    .line 503
    .line 504
    cmpg-float v0, p1, v0

    .line 505
    .line 506
    const/high16 v1, 0x43b40000    # 360.0f

    .line 507
    .line 508
    if-gez v0, :cond_c

    .line 509
    .line 510
    add-float/2addr p1, v1

    .line 511
    :cond_c
    const/high16 v0, 0x43340000    # 180.0f

    .line 512
    .line 513
    cmpl-float v0, p1, v0

    .line 514
    .line 515
    if-lez v0, :cond_d

    .line 516
    .line 517
    sub-float/2addr p1, v1

    .line 518
    :cond_d
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 519
    .line 520
    .line 521
    move-result p1

    .line 522
    iput p1, p0, Lcom/inmobi/media/Bc;->i:F

    .line 523
    .line 524
    return-void

    .line 525
    :cond_e
    if-eq v3, v6, :cond_11

    .line 526
    .line 527
    if-eqz v0, :cond_11

    .line 528
    .line 529
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    if-lez v3, :cond_11

    .line 534
    .line 535
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 536
    .line 537
    .line 538
    move-result v3

    .line 539
    const/16 v5, 0x32

    .line 540
    .line 541
    if-ge v3, v5, :cond_11

    .line 542
    .line 543
    :try_start_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    invoke-static {v3}, Lcom/inmobi/media/N3;->c(F)I

    .line 548
    .line 549
    .line 550
    move-result v3

    .line 551
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 552
    .line 553
    .line 554
    move-result p1

    .line 555
    invoke-static {p1}, Lcom/inmobi/media/N3;->c(F)I

    .line 556
    .line 557
    .line 558
    move-result p1

    .line 559
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 560
    .line 561
    .line 562
    move-result v5

    .line 563
    sub-int/2addr v5, v4

    .line 564
    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    new-instance v6, Lorg/json/JSONArray;

    .line 569
    .line 570
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 571
    .line 572
    .line 573
    move-result-object v3

    .line 574
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 575
    .line 576
    .line 577
    move-result-object p1

    .line 578
    new-array v1, v1, [Ljava/lang/Integer;

    .line 579
    .line 580
    aput-object v3, v1, v2

    .line 581
    .line 582
    aput-object p1, v1, v4

    .line 583
    .line 584
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object p1

    .line 588
    invoke-direct {v6, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->getInt(I)I

    .line 592
    .line 593
    .line 594
    move-result p1

    .line 595
    int-to-float p1, p1

    .line 596
    invoke-virtual {v6, v2}, Lorg/json/JSONArray;->getInt(I)I

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    int-to-float v1, v1

    .line 601
    invoke-virtual {v5, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    int-to-float v2, v2

    .line 606
    invoke-virtual {v6, v4}, Lorg/json/JSONArray;->getInt(I)I

    .line 607
    .line 608
    .line 609
    move-result v3

    .line 610
    int-to-float v3, v3

    .line 611
    sub-float/2addr p1, v1

    .line 612
    mul-float/2addr p1, p1

    .line 613
    sub-float/2addr v2, v3

    .line 614
    mul-float/2addr v2, v2

    .line 615
    add-float/2addr v2, p1

    .line 616
    float-to-double v1, v2

    .line 617
    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    .line 618
    .line 619
    .line 620
    move-result-wide v1

    .line 621
    double-to-int p1, v1

    .line 622
    const/16 v1, 0x64

    .line 623
    .line 624
    if-le p1, v1, :cond_11

    .line 625
    .line 626
    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :cond_f
    iget-object v0, p0, Lcom/inmobi/media/Bc;->b:Ljava/lang/String;

    .line 631
    .line 632
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    iput v6, p0, Lcom/inmobi/media/Bc;->g:I

    .line 639
    .line 640
    iget-object p1, p0, Lcom/inmobi/media/Bc;->j:Lorg/json/JSONArray;

    .line 641
    .line 642
    if-eqz p1, :cond_11

    .line 643
    .line 644
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 645
    .line 646
    .line 647
    move-result p1

    .line 648
    if-le p1, v5, :cond_11

    .line 649
    .line 650
    iget-object p1, p0, Lcom/inmobi/media/Bc;->a:Lcom/inmobi/media/xi;

    .line 651
    .line 652
    invoke-virtual {p1, p0}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/Bc;)V

    .line 653
    .line 654
    .line 655
    new-instance p1, Lorg/json/JSONArray;

    .line 656
    .line 657
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 658
    .line 659
    .line 660
    iput-object p1, p0, Lcom/inmobi/media/Bc;->j:Lorg/json/JSONArray;

    .line 661
    .line 662
    return-void

    .line 663
    :cond_10
    iget-object v0, p0, Lcom/inmobi/media/Bc;->b:Ljava/lang/String;

    .line 664
    .line 665
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    .line 676
    .line 677
    .line 678
    move-result v0

    .line 679
    iput v0, p0, Lcom/inmobi/media/Bc;->g:I

    .line 680
    .line 681
    new-instance v0, Lorg/json/JSONArray;

    .line 682
    .line 683
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 684
    .line 685
    .line 686
    iput-object v0, p0, Lcom/inmobi/media/Bc;->j:Lorg/json/JSONArray;

    .line 687
    .line 688
    new-instance v0, Lorg/json/JSONArray;

    .line 689
    .line 690
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 691
    .line 692
    .line 693
    move-result v3

    .line 694
    invoke-static {v3}, Lcom/inmobi/media/N3;->c(F)I

    .line 695
    .line 696
    .line 697
    move-result v3

    .line 698
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 703
    .line 704
    .line 705
    move-result p1

    .line 706
    invoke-static {p1}, Lcom/inmobi/media/N3;->c(F)I

    .line 707
    .line 708
    .line 709
    move-result p1

    .line 710
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    new-array v1, v1, [Ljava/lang/Integer;

    .line 715
    .line 716
    aput-object v3, v1, v2

    .line 717
    .line 718
    aput-object p1, v1, v4

    .line 719
    .line 720
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    invoke-direct {v0, p1}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 725
    .line 726
    .line 727
    iget-object p1, p0, Lcom/inmobi/media/Bc;->j:Lorg/json/JSONArray;

    .line 728
    .line 729
    if-eqz p1, :cond_11

    .line 730
    .line 731
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 732
    .line 733
    .line 734
    :catch_0
    :cond_11
    :goto_5
    return-void
.end method
