.class public final Lcom/google/android/gms/internal/ads/zzafe;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final zza:I

.field public final zzb:I

.field public final zzc:I

.field public final zzd:I

.field public final zze:Ljava/lang/String;


# direct methods
.method private constructor <init>(ILjava/lang/String;III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/internal/ads/zzafe;->zza:I

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzafe;->zze:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/internal/ads/zzafe;->zzb:I

    iput p4, p0, Lcom/google/android/gms/internal/ads/zzafe;->zzc:I

    iput p5, p0, Lcom/google/android/gms/internal/ads/zzafe;->zzd:I

    return-void
.end method

.method public static zza([B)Lcom/google/android/gms/internal/ads/zzafe;
    .locals 22
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzat;
        }
    .end annotation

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
    const-string v1, "%02d"

    .line 4
    .line 5
    const-string v2, "Unsupported obu_type: "

    .line 6
    .line 7
    const-string v3, "Unsupported av1C version: "

    .line 8
    .line 9
    :try_start_0
    new-instance v4, Lcom/google/android/gms/internal/ads/zzet;

    .line 10
    .line 11
    array-length v5, v0

    .line 12
    invoke-direct {v4, v0, v5}, Lcom/google/android/gms/internal/ads/zzet;-><init>([BI)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    invoke-virtual {v4, v0}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 20
    .line 21
    .line 22
    move-result v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    const-string v6, "Av1Config"

    .line 24
    .line 25
    const/4 v7, 0x1

    .line 26
    if-eq v5, v7, :cond_1

    .line 27
    .line 28
    :try_start_1
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    add-int/lit8 v0, v0, 0x1a

    .line 37
    .line 38
    new-instance v1, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    const/4 v0, 0x0

    .line 57
    return-object v0

    .line 58
    :cond_1
    const/4 v3, 0x3

    .line 59
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    const/4 v8, 0x5

    .line 64
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 73
    .line 74
    .line 75
    move-result v11

    .line 76
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    const/16 v14, 0x8

    .line 81
    .line 82
    if-eqz v11, :cond_3

    .line 83
    .line 84
    if-eq v7, v12, :cond_2

    .line 85
    .line 86
    const/16 v11, 0xa

    .line 87
    .line 88
    move/from16 v16, v11

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_2
    const/16 v16, 0xc

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    move/from16 v16, v14

    .line 95
    .line 96
    :goto_1
    const/16 v11, 0xd

    .line 97
    .line 98
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 99
    .line 100
    .line 101
    const-string v12, "av01."

    .line 102
    .line 103
    const-string v15, "."

    .line 104
    .line 105
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    new-array v11, v7, [Ljava/lang/Object;

    .line 110
    .line 111
    const/16 v17, 0x0

    .line 112
    .line 113
    aput-object v9, v11, v17

    .line 114
    .line 115
    sget-object v9, Lcom/google/android/gms/internal/ads/zzfm;->zza:Ljava/lang/String;

    .line 116
    .line 117
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 118
    .line 119
    invoke-static {v9, v1, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    const-string v18, "H"

    .line 124
    .line 125
    const-string v19, "M"

    .line 126
    .line 127
    if-eq v7, v10, :cond_4

    .line 128
    .line 129
    move-object/from16 v10, v19

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_4
    move-object/from16 v10, v18

    .line 133
    .line 134
    :goto_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 135
    .line 136
    .line 137
    move-result-object v18

    .line 138
    new-array v0, v7, [Ljava/lang/Object;

    .line 139
    .line 140
    aput-object v18, v0, v17

    .line 141
    .line 142
    invoke-static {v9, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    add-int/lit8 v1, v1, 0x6

    .line 155
    .line 156
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    add-int/2addr v1, v9

    .line 161
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    const/4 v13, 0x2

    .line 166
    add-int/2addr v1, v13

    .line 167
    add-int/2addr v1, v9

    .line 168
    new-instance v9, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzc()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-gtz v1, :cond_5

    .line 203
    .line 204
    new-instance v15, Lcom/google/android/gms/internal/ads/zzafe;

    .line 205
    .line 206
    const/16 v19, -0x1

    .line 207
    .line 208
    const/16 v20, -0x1

    .line 209
    .line 210
    const/16 v18, -0x1

    .line 211
    .line 212
    move-object/from16 v17, v0

    .line 213
    .line 214
    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/internal/ads/zzafe;-><init>(ILjava/lang/String;III)V

    .line 215
    .line 216
    .line 217
    return-object v15

    .line 218
    :cond_5
    move/from16 v21, v17

    .line 219
    .line 220
    move-object/from16 v17, v0

    .line 221
    .line 222
    move/from16 v0, v21

    .line 223
    .line 224
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 225
    .line 226
    .line 227
    const/4 v1, 0x4

    .line 228
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eq v5, v7, :cond_6

    .line 233
    .line 234
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    add-int/lit8 v0, v0, 0x16

    .line 243
    .line 244
    new-instance v1, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v15, Lcom/google/android/gms/internal/ads/zzafe;

    .line 263
    .line 264
    const/16 v19, -0x1

    .line 265
    .line 266
    const/16 v20, -0x1

    .line 267
    .line 268
    const/16 v18, -0x1

    .line 269
    .line 270
    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/internal/ads/zzafe;-><init>(ILjava/lang/String;III)V

    .line 271
    .line 272
    .line 273
    return-object v15

    .line 274
    :cond_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_7

    .line 279
    .line 280
    const-string v0, "Unsupported obu_extension_flag"

    .line 281
    .line 282
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    new-instance v15, Lcom/google/android/gms/internal/ads/zzafe;

    .line 286
    .line 287
    const/16 v19, -0x1

    .line 288
    .line 289
    const/16 v20, -0x1

    .line 290
    .line 291
    const/16 v18, -0x1

    .line 292
    .line 293
    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/internal/ads/zzafe;-><init>(ILjava/lang/String;III)V

    .line 294
    .line 295
    .line 296
    return-object v15

    .line 297
    :cond_7
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 302
    .line 303
    .line 304
    if-eqz v2, :cond_8

    .line 305
    .line 306
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    const/16 v5, 0x7f

    .line 311
    .line 312
    if-le v2, v5, :cond_8

    .line 313
    .line 314
    const-string v0, "Excessive obu_size"

    .line 315
    .line 316
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    new-instance v15, Lcom/google/android/gms/internal/ads/zzafe;

    .line 320
    .line 321
    const/16 v19, -0x1

    .line 322
    .line 323
    const/16 v20, -0x1

    .line 324
    .line 325
    const/16 v18, -0x1

    .line 326
    .line 327
    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/internal/ads/zzafe;-><init>(ILjava/lang/String;III)V

    .line 328
    .line 329
    .line 330
    return-object v15

    .line 331
    :cond_8
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    if-eqz v5, :cond_9

    .line 343
    .line 344
    const-string v0, "Unsupported reduced_still_picture_header"

    .line 345
    .line 346
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-instance v15, Lcom/google/android/gms/internal/ads/zzafe;

    .line 350
    .line 351
    const/16 v19, -0x1

    .line 352
    .line 353
    const/16 v20, -0x1

    .line 354
    .line 355
    const/16 v18, -0x1

    .line 356
    .line 357
    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/internal/ads/zzafe;-><init>(ILjava/lang/String;III)V

    .line 358
    .line 359
    .line 360
    return-object v15

    .line 361
    :cond_9
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    if-eqz v5, :cond_a

    .line 366
    .line 367
    const-string v0, "Unsupported timing_info_present_flag"

    .line 368
    .line 369
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v15, Lcom/google/android/gms/internal/ads/zzafe;

    .line 373
    .line 374
    const/16 v19, -0x1

    .line 375
    .line 376
    const/16 v20, -0x1

    .line 377
    .line 378
    const/16 v18, -0x1

    .line 379
    .line 380
    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/internal/ads/zzafe;-><init>(ILjava/lang/String;III)V

    .line 381
    .line 382
    .line 383
    return-object v15

    .line 384
    :cond_a
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_b

    .line 389
    .line 390
    const-string v0, "Unsupported initial_display_delay_present_flag"

    .line 391
    .line 392
    invoke-static {v6, v0}, Lcom/google/android/gms/internal/ads/zzeh;->zzb(Ljava/lang/String;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    new-instance v15, Lcom/google/android/gms/internal/ads/zzafe;

    .line 396
    .line 397
    const/16 v19, -0x1

    .line 398
    .line 399
    const/16 v20, -0x1

    .line 400
    .line 401
    const/16 v18, -0x1

    .line 402
    .line 403
    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/internal/ads/zzafe;-><init>(ILjava/lang/String;III)V

    .line 404
    .line 405
    .line 406
    return-object v15

    .line 407
    :cond_b
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 408
    .line 409
    .line 410
    move-result v5

    .line 411
    move v6, v0

    .line 412
    :goto_3
    if-gt v6, v5, :cond_d

    .line 413
    .line 414
    const/16 v9, 0xc

    .line 415
    .line 416
    invoke-virtual {v4, v9}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v4, v8}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 420
    .line 421
    .line 422
    move-result v10

    .line 423
    const/4 v11, 0x7

    .line 424
    if-le v10, v11, :cond_c

    .line 425
    .line 426
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 427
    .line 428
    .line 429
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_d
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    add-int/2addr v5, v7

    .line 441
    invoke-virtual {v4, v5}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 442
    .line 443
    .line 444
    add-int/2addr v1, v7

    .line 445
    invoke-virtual {v4, v1}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-eqz v1, :cond_e

    .line 453
    .line 454
    const/4 v11, 0x7

    .line 455
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 456
    .line 457
    .line 458
    goto :goto_4

    .line 459
    :cond_e
    const/4 v11, 0x7

    .line 460
    :goto_4
    invoke-virtual {v4, v11}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_f

    .line 468
    .line 469
    invoke-virtual {v4, v13}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 470
    .line 471
    .line 472
    :cond_f
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 473
    .line 474
    .line 475
    move-result v5

    .line 476
    if-eqz v5, :cond_10

    .line 477
    .line 478
    goto :goto_5

    .line 479
    :cond_10
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-lez v5, :cond_11

    .line 484
    .line 485
    :goto_5
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 486
    .line 487
    .line 488
    move-result v5

    .line 489
    if-nez v5, :cond_11

    .line 490
    .line 491
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 492
    .line 493
    .line 494
    :cond_11
    if-eqz v1, :cond_12

    .line 495
    .line 496
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 497
    .line 498
    .line 499
    :cond_12
    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/ads/zzet;->zzh(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 503
    .line 504
    .line 505
    move-result v1

    .line 506
    if-ne v2, v13, :cond_13

    .line 507
    .line 508
    if-eqz v1, :cond_14

    .line 509
    .line 510
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzg()V

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_13
    if-ne v2, v7, :cond_14

    .line 515
    .line 516
    goto :goto_7

    .line 517
    :cond_14
    :goto_6
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-eqz v1, :cond_15

    .line 522
    .line 523
    move v0, v7

    .line 524
    :cond_15
    :goto_7
    invoke-virtual {v4}, Lcom/google/android/gms/internal/ads/zzet;->zzi()Z

    .line 525
    .line 526
    .line 527
    move-result v1

    .line 528
    if-nez v1, :cond_16

    .line 529
    .line 530
    new-instance v15, Lcom/google/android/gms/internal/ads/zzafe;

    .line 531
    .line 532
    const/16 v19, -0x1

    .line 533
    .line 534
    const/16 v20, -0x1

    .line 535
    .line 536
    const/16 v18, -0x1

    .line 537
    .line 538
    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/internal/ads/zzafe;-><init>(ILjava/lang/String;III)V

    .line 539
    .line 540
    .line 541
    return-object v15

    .line 542
    :cond_16
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    invoke-virtual {v4, v14}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-nez v0, :cond_19

    .line 555
    .line 556
    if-ne v1, v7, :cond_19

    .line 557
    .line 558
    const/16 v0, 0xd

    .line 559
    .line 560
    if-ne v2, v0, :cond_18

    .line 561
    .line 562
    if-nez v3, :cond_17

    .line 563
    .line 564
    move v11, v0

    .line 565
    move v0, v7

    .line 566
    move v1, v0

    .line 567
    goto :goto_a

    .line 568
    :cond_17
    move v11, v0

    .line 569
    :goto_8
    move v1, v7

    .line 570
    goto :goto_9

    .line 571
    :cond_18
    move v11, v2

    .line 572
    goto :goto_8

    .line 573
    :cond_19
    move v11, v2

    .line 574
    :goto_9
    invoke-virtual {v4, v7}, Lcom/google/android/gms/internal/ads/zzet;->zzj(I)I

    .line 575
    .line 576
    .line 577
    move-result v0

    .line 578
    :goto_a
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzi;->zzb(I)I

    .line 579
    .line 580
    .line 581
    move-result v18

    .line 582
    if-ne v0, v7, :cond_1a

    .line 583
    .line 584
    move/from16 v19, v7

    .line 585
    .line 586
    goto :goto_b

    .line 587
    :cond_1a
    move/from16 v19, v13

    .line 588
    .line 589
    :goto_b
    invoke-static {v11}, Lcom/google/android/gms/internal/ads/zzi;->zzc(I)I

    .line 590
    .line 591
    .line 592
    move-result v20

    .line 593
    new-instance v15, Lcom/google/android/gms/internal/ads/zzafe;

    .line 594
    .line 595
    invoke-direct/range {v15 .. v20}, Lcom/google/android/gms/internal/ads/zzafe;-><init>(ILjava/lang/String;III)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 596
    .line 597
    .line 598
    return-object v15

    .line 599
    :catch_0
    move-exception v0

    .line 600
    const-string v1, "Error parsing AV1 config"

    .line 601
    .line 602
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzat;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzat;

    .line 603
    .line 604
    .line 605
    move-result-object v0

    .line 606
    throw v0
.end method
