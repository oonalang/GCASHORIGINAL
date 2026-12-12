.class public final Lcom/gcash/ui/toolkit/SimpleCounterKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aS\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u0007\u00a2\u0006\u0002\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "SimpleCounter",
        "",
        "currentValue",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "totalValue",
        "enabled",
        "",
        "colors",
        "Lcom/gcash/ui/toolkit/SimpleCounterColors;",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "contentPadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "(ILandroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLcom/gcash/ui/toolkit/SimpleCounterColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V",
        "ui-toolkit_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSimpleCounter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleCounter.kt\ncom/gcash/ui/toolkit/SimpleCounterKt\n+ 2 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n*L\n1#1,74:1\n99#2:75\n96#2,9:76\n106#2:110\n81#3,6:85\n88#3,6:100\n96#3:109\n391#4,9:91\n400#4,3:106\n*S KotlinDebug\n*F\n+ 1 SimpleCounter.kt\ncom/gcash/ui/toolkit/SimpleCounterKt\n*L\n38#1:75\n38#1:76,9\n38#1:110\n38#1:85,6\n38#1:100,6\n38#1:109\n38#1:91,9\n38#1:106,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final SimpleCounter(ILandroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLcom/gcash/ui/toolkit/SimpleCounterColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 35
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/gcash/ui/toolkit/SimpleCounterColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/layout/PaddingValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, -0x755187c0

    .line 4
    .line 5
    .line 6
    const-string v1, "com.gcash.ui.toolkit.SimpleCounterKt"

    .line 7
    .line 8
    const-string v2, "SimpleCounter"

    .line 9
    .line 10
    move-object/from16 v3, p7

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v14

    .line 16
    and-int/lit8 v3, v8, 0x6

    .line 17
    .line 18
    if-nez v3, :cond_2

    .line 19
    .line 20
    move/from16 v3, p0

    .line 21
    .line 22
    invoke-interface {v14, v3}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v4, 0x2

    .line 31
    :goto_1
    or-int/2addr v4, v8

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move/from16 v3, p0

    .line 34
    .line 35
    move v4, v8

    .line 36
    :goto_2
    and-int/lit8 v5, p9, 0x2

    .line 37
    .line 38
    if-eqz v5, :cond_4

    .line 39
    .line 40
    or-int/lit8 v4, v4, 0x30

    .line 41
    .line 42
    :cond_3
    move-object/from16 v6, p1

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    and-int/lit8 v6, v8, 0x30

    .line 46
    .line 47
    if-nez v6, :cond_3

    .line 48
    .line 49
    move-object/from16 v6, p1

    .line 50
    .line 51
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    if-eqz v7, :cond_5

    .line 56
    .line 57
    const/16 v7, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    const/16 v7, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v4, v7

    .line 63
    :goto_4
    and-int/lit8 v7, p9, 0x4

    .line 64
    .line 65
    if-eqz v7, :cond_7

    .line 66
    .line 67
    or-int/lit16 v4, v4, 0x180

    .line 68
    .line 69
    :cond_6
    move-object/from16 v9, p2

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_7
    and-int/lit16 v9, v8, 0x180

    .line 73
    .line 74
    if-nez v9, :cond_6

    .line 75
    .line 76
    move-object/from16 v9, p2

    .line 77
    .line 78
    invoke-interface {v14, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    if-eqz v10, :cond_8

    .line 83
    .line 84
    const/16 v10, 0x100

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_8
    const/16 v10, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v4, v10

    .line 90
    :goto_6
    and-int/lit8 v10, p9, 0x8

    .line 91
    .line 92
    if-eqz v10, :cond_a

    .line 93
    .line 94
    or-int/lit16 v4, v4, 0xc00

    .line 95
    .line 96
    :cond_9
    move/from16 v11, p3

    .line 97
    .line 98
    goto :goto_8

    .line 99
    :cond_a
    and-int/lit16 v11, v8, 0xc00

    .line 100
    .line 101
    if-nez v11, :cond_9

    .line 102
    .line 103
    move/from16 v11, p3

    .line 104
    .line 105
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eqz v12, :cond_b

    .line 110
    .line 111
    const/16 v12, 0x800

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_b
    const/16 v12, 0x400

    .line 115
    .line 116
    :goto_7
    or-int/2addr v4, v12

    .line 117
    :goto_8
    and-int/lit16 v12, v8, 0x6000

    .line 118
    .line 119
    if-nez v12, :cond_e

    .line 120
    .line 121
    and-int/lit8 v12, p9, 0x10

    .line 122
    .line 123
    if-nez v12, :cond_c

    .line 124
    .line 125
    move-object/from16 v12, p4

    .line 126
    .line 127
    invoke-interface {v14, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    if-eqz v13, :cond_d

    .line 132
    .line 133
    const/16 v13, 0x4000

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_c
    move-object/from16 v12, p4

    .line 137
    .line 138
    :cond_d
    const/16 v13, 0x2000

    .line 139
    .line 140
    :goto_9
    or-int/2addr v4, v13

    .line 141
    goto :goto_a

    .line 142
    :cond_e
    move-object/from16 v12, p4

    .line 143
    .line 144
    :goto_a
    const/high16 v13, 0x30000

    .line 145
    .line 146
    and-int/2addr v13, v8

    .line 147
    if-nez v13, :cond_11

    .line 148
    .line 149
    and-int/lit8 v13, p9, 0x20

    .line 150
    .line 151
    if-nez v13, :cond_f

    .line 152
    .line 153
    move-object/from16 v13, p5

    .line 154
    .line 155
    invoke-interface {v14, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v15

    .line 159
    if-eqz v15, :cond_10

    .line 160
    .line 161
    const/high16 v15, 0x20000

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_f
    move-object/from16 v13, p5

    .line 165
    .line 166
    :cond_10
    const/high16 v15, 0x10000

    .line 167
    .line 168
    :goto_b
    or-int/2addr v4, v15

    .line 169
    goto :goto_c

    .line 170
    :cond_11
    move-object/from16 v13, p5

    .line 171
    .line 172
    :goto_c
    const/high16 v15, 0x180000

    .line 173
    .line 174
    and-int/2addr v15, v8

    .line 175
    if-nez v15, :cond_14

    .line 176
    .line 177
    and-int/lit8 v15, p9, 0x40

    .line 178
    .line 179
    if-nez v15, :cond_12

    .line 180
    .line 181
    move-object/from16 v15, p6

    .line 182
    .line 183
    invoke-interface {v14, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    if-eqz v16, :cond_13

    .line 188
    .line 189
    const/high16 v16, 0x100000

    .line 190
    .line 191
    goto :goto_d

    .line 192
    :cond_12
    move-object/from16 v15, p6

    .line 193
    .line 194
    :cond_13
    const/high16 v16, 0x80000

    .line 195
    .line 196
    :goto_d
    or-int v4, v4, v16

    .line 197
    .line 198
    goto :goto_e

    .line 199
    :cond_14
    move-object/from16 v15, p6

    .line 200
    .line 201
    :goto_e
    const v16, 0x92493

    .line 202
    .line 203
    .line 204
    and-int v0, v4, v16

    .line 205
    .line 206
    const v3, 0x92492

    .line 207
    .line 208
    .line 209
    const/16 v16, 0x1

    .line 210
    .line 211
    move/from16 p7, v10

    .line 212
    .line 213
    const/4 v10, 0x0

    .line 214
    if-eq v0, v3, :cond_15

    .line 215
    .line 216
    move/from16 v0, v16

    .line 217
    .line 218
    goto :goto_f

    .line 219
    :cond_15
    move v0, v10

    .line 220
    :goto_f
    and-int/lit8 v3, v4, 0x1

    .line 221
    .line 222
    invoke-interface {v14, v0, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_29

    .line 227
    .line 228
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    and-int/lit8 v0, v8, 0x1

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    const v18, -0x380001

    .line 235
    .line 236
    .line 237
    const v19, -0x70001

    .line 238
    .line 239
    .line 240
    const v20, -0xe001

    .line 241
    .line 242
    .line 243
    if-eqz v0, :cond_1a

    .line 244
    .line 245
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_16

    .line 250
    .line 251
    goto :goto_10

    .line 252
    :cond_16
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    and-int/lit8 v0, p9, 0x10

    .line 256
    .line 257
    if-eqz v0, :cond_17

    .line 258
    .line 259
    and-int v4, v4, v20

    .line 260
    .line 261
    :cond_17
    and-int/lit8 v0, p9, 0x20

    .line 262
    .line 263
    if-eqz v0, :cond_18

    .line 264
    .line 265
    and-int v4, v4, v19

    .line 266
    .line 267
    :cond_18
    and-int/lit8 v0, p9, 0x40

    .line 268
    .line 269
    if-eqz v0, :cond_19

    .line 270
    .line 271
    and-int v4, v4, v18

    .line 272
    .line 273
    :cond_19
    move-object v0, v9

    .line 274
    move/from16 p1, v10

    .line 275
    .line 276
    move v5, v11

    .line 277
    move-object v7, v12

    .line 278
    move-object v9, v15

    .line 279
    move v10, v4

    .line 280
    move-object v4, v13

    .line 281
    goto/16 :goto_15

    .line 282
    .line 283
    :cond_1a
    :goto_10
    if-eqz v5, :cond_1b

    .line 284
    .line 285
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 286
    .line 287
    move-object v6, v0

    .line 288
    :cond_1b
    if-eqz v7, :cond_1c

    .line 289
    .line 290
    move-object v0, v3

    .line 291
    goto :goto_11

    .line 292
    :cond_1c
    move-object v0, v9

    .line 293
    :goto_11
    if-eqz p7, :cond_1d

    .line 294
    .line 295
    move/from16 v5, v16

    .line 296
    .line 297
    goto :goto_12

    .line 298
    :cond_1d
    move v5, v11

    .line 299
    :goto_12
    and-int/lit8 v7, p9, 0x10

    .line 300
    .line 301
    const/4 v9, 0x6

    .line 302
    if-eqz v7, :cond_1e

    .line 303
    .line 304
    sget-object v7, Lcom/gcash/ui/toolkit/SimpleCounterDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/SimpleCounterDefaults;

    .line 305
    .line 306
    invoke-virtual {v7, v14, v9}, Lcom/gcash/ui/toolkit/SimpleCounterDefaults;->colors(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/toolkit/SimpleCounterColors;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    and-int v4, v4, v20

    .line 311
    .line 312
    goto :goto_13

    .line 313
    :cond_1e
    move-object v7, v12

    .line 314
    :goto_13
    and-int/lit8 v11, p9, 0x20

    .line 315
    .line 316
    if-eqz v11, :cond_1f

    .line 317
    .line 318
    sget-object v11, Lcom/gcash/ui/toolkit/SimpleCounterDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/SimpleCounterDefaults;

    .line 319
    .line 320
    invoke-virtual {v11, v14, v9}, Lcom/gcash/ui/toolkit/SimpleCounterDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 321
    .line 322
    .line 323
    move-result-object v9

    .line 324
    and-int v4, v4, v19

    .line 325
    .line 326
    move/from16 v19, v4

    .line 327
    .line 328
    move-object v4, v9

    .line 329
    goto :goto_14

    .line 330
    :cond_1f
    move/from16 v19, v4

    .line 331
    .line 332
    move-object v4, v13

    .line 333
    :goto_14
    and-int/lit8 v9, p9, 0x40

    .line 334
    .line 335
    if-eqz v9, :cond_20

    .line 336
    .line 337
    sget-object v9, Lcom/gcash/ui/toolkit/SimpleCounterDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/SimpleCounterDefaults;

    .line 338
    .line 339
    const/16 v15, 0x6000

    .line 340
    .line 341
    const/16 v16, 0xf

    .line 342
    .line 343
    move v11, v10

    .line 344
    const/4 v10, 0x0

    .line 345
    move v12, v11

    .line 346
    const/4 v11, 0x0

    .line 347
    move v13, v12

    .line 348
    const/4 v12, 0x0

    .line 349
    move/from16 v20, v13

    .line 350
    .line 351
    const/4 v13, 0x0

    .line 352
    move/from16 p1, v20

    .line 353
    .line 354
    invoke-virtual/range {v9 .. v16}, Lcom/gcash/ui/toolkit/SimpleCounterDefaults;->contentPadding-xZ9-QkE(FFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/layout/PaddingValues;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    and-int v10, v19, v18

    .line 359
    .line 360
    goto :goto_15

    .line 361
    :cond_20
    move/from16 p1, v10

    .line 362
    .line 363
    move-object v9, v15

    .line 364
    move/from16 v10, v19

    .line 365
    .line 366
    :goto_15
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 370
    .line 371
    .line 372
    move-result v11

    .line 373
    if-eqz v11, :cond_21

    .line 374
    .line 375
    const/4 v11, -0x1

    .line 376
    const-string v12, "com.gcash.ui.toolkit.SimpleCounter (SimpleCounter.kt:27)"

    .line 377
    .line 378
    const v13, -0x755187c0

    .line 379
    .line 380
    .line 381
    invoke-static {v13, v10, v11, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_21
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 385
    .line 386
    .line 387
    move-result-object v10

    .line 388
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v11

    .line 392
    invoke-static {v10, v11, v0}, Lkotlin/ranges/RangesKt;->coerceIn(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 393
    .line 394
    .line 395
    move-result-object v10

    .line 396
    check-cast v10, Ljava/lang/Number;

    .line 397
    .line 398
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    .line 399
    .line 400
    .line 401
    move-result v10

    .line 402
    if-eqz v0, :cond_22

    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 405
    .line 406
    .line 407
    move-result v3

    .line 408
    move/from16 v11, p1

    .line 409
    .line 410
    invoke-static {v3, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 411
    .line 412
    .line 413
    move-result v3

    .line 414
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    goto :goto_16

    .line 419
    :cond_22
    move/from16 v11, p1

    .line 420
    .line 421
    :goto_16
    if-eqz v3, :cond_23

    .line 422
    .line 423
    new-instance v12, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    const-string v10, " / "

    .line 432
    .line 433
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    goto :goto_17

    .line 444
    :cond_23
    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    :goto_17
    if-eqz v5, :cond_24

    .line 449
    .line 450
    invoke-virtual {v7}, Lcom/gcash/ui/toolkit/SimpleCounterColors;->getBackgroundColor-0d7_KjU()J

    .line 451
    .line 452
    .line 453
    move-result-wide v12

    .line 454
    goto :goto_18

    .line 455
    :cond_24
    invoke-virtual {v7}, Lcom/gcash/ui/toolkit/SimpleCounterColors;->getDisabledBackgroundColor-0d7_KjU()J

    .line 456
    .line 457
    .line 458
    move-result-wide v12

    .line 459
    :goto_18
    invoke-static {v6, v12, v13, v4}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v10

    .line 463
    invoke-static {v10, v9}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 464
    .line 465
    .line 466
    move-result-object v10

    .line 467
    sget-object v12, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 468
    .line 469
    invoke-virtual {v12}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 470
    .line 471
    .line 472
    move-result-object v12

    .line 473
    sget-object v13, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 474
    .line 475
    invoke-virtual {v13}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    invoke-static {v12, v13, v14, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 480
    .line 481
    .line 482
    move-result-object v12

    .line 483
    invoke-static {v14, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 484
    .line 485
    .line 486
    move-result-wide v15

    .line 487
    invoke-static/range {v15 .. v16}, La;->a(J)I

    .line 488
    .line 489
    .line 490
    move-result v13

    .line 491
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 492
    .line 493
    .line 494
    move-result-object v15

    .line 495
    invoke-static {v14, v10}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v10

    .line 499
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 500
    .line 501
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 502
    .line 503
    .line 504
    move-result-object v11

    .line 505
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 506
    .line 507
    .line 508
    move-result-object v17

    .line 509
    invoke-static/range {v17 .. v17}, Lh;->a(Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v17

    .line 513
    if-nez v17, :cond_25

    .line 514
    .line 515
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 516
    .line 517
    .line 518
    :cond_25
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 519
    .line 520
    .line 521
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 522
    .line 523
    .line 524
    move-result v17

    .line 525
    if-eqz v17, :cond_26

    .line 526
    .line 527
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 528
    .line 529
    .line 530
    goto :goto_19

    .line 531
    :cond_26
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 532
    .line 533
    .line 534
    :goto_19
    invoke-static {v14}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 535
    .line 536
    .line 537
    move-result-object v11

    .line 538
    move-object/from16 p1, v0

    .line 539
    .line 540
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v11, v12, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-static {v11, v15, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 552
    .line 553
    .line 554
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 559
    .line 560
    .line 561
    move-result-object v12

    .line 562
    invoke-static {v11, v0, v12}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v11, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 570
    .line 571
    .line 572
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-static {v11, v10, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 577
    .line 578
    .line 579
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 580
    .line 581
    const/4 v11, 0x0

    .line 582
    invoke-static {v14, v11}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelSmall()Landroidx/compose/ui/text/TextStyle;

    .line 587
    .line 588
    .line 589
    move-result-object v30

    .line 590
    if-eqz v5, :cond_27

    .line 591
    .line 592
    invoke-virtual {v7}, Lcom/gcash/ui/toolkit/SimpleCounterColors;->getTextColor-0d7_KjU()J

    .line 593
    .line 594
    .line 595
    move-result-wide v10

    .line 596
    :goto_1a
    move-wide v11, v10

    .line 597
    goto :goto_1b

    .line 598
    :cond_27
    invoke-virtual {v7}, Lcom/gcash/ui/toolkit/SimpleCounterColors;->getDisabledTextColor-0d7_KjU()J

    .line 599
    .line 600
    .line 601
    move-result-wide v10

    .line 602
    goto :goto_1a

    .line 603
    :goto_1b
    const/16 v33, 0x0

    .line 604
    .line 605
    const v34, 0x1fffa

    .line 606
    .line 607
    .line 608
    const/4 v10, 0x0

    .line 609
    const/4 v13, 0x0

    .line 610
    move-object/from16 v31, v14

    .line 611
    .line 612
    const-wide/16 v14, 0x0

    .line 613
    .line 614
    const/16 v16, 0x0

    .line 615
    .line 616
    const/16 v17, 0x0

    .line 617
    .line 618
    const/16 v18, 0x0

    .line 619
    .line 620
    const-wide/16 v19, 0x0

    .line 621
    .line 622
    const/16 v21, 0x0

    .line 623
    .line 624
    const/16 v22, 0x0

    .line 625
    .line 626
    const-wide/16 v23, 0x0

    .line 627
    .line 628
    const/16 v25, 0x0

    .line 629
    .line 630
    const/16 v26, 0x0

    .line 631
    .line 632
    const/16 v27, 0x0

    .line 633
    .line 634
    const/16 v28, 0x0

    .line 635
    .line 636
    const/16 v29, 0x0

    .line 637
    .line 638
    const/16 v32, 0x0

    .line 639
    .line 640
    move-object v0, v9

    .line 641
    move-object v9, v3

    .line 642
    invoke-static/range {v9 .. v34}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 643
    .line 644
    .line 645
    move-object/from16 v14, v31

    .line 646
    .line 647
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 648
    .line 649
    .line 650
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    if-eqz v3, :cond_28

    .line 655
    .line 656
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 657
    .line 658
    .line 659
    :cond_28
    move-object/from16 v3, p1

    .line 660
    .line 661
    move-object v13, v4

    .line 662
    move v4, v5

    .line 663
    move-object v5, v7

    .line 664
    move-object v7, v0

    .line 665
    goto :goto_1c

    .line 666
    :cond_29
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    move-object v3, v9

    .line 670
    move v4, v11

    .line 671
    move-object v5, v12

    .line 672
    move-object v7, v15

    .line 673
    :goto_1c
    invoke-static {v14, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    if-eqz v10, :cond_2a

    .line 678
    .line 679
    new-instance v0, Lcom/gcash/ui/toolkit/sc;

    .line 680
    .line 681
    move/from16 v1, p0

    .line 682
    .line 683
    move/from16 v9, p9

    .line 684
    .line 685
    move-object v2, v6

    .line 686
    move-object v6, v13

    .line 687
    invoke-direct/range {v0 .. v9}, Lcom/gcash/ui/toolkit/sc;-><init>(ILandroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLcom/gcash/ui/toolkit/SimpleCounterColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;II)V

    .line 688
    .line 689
    .line 690
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 691
    .line 692
    .line 693
    :cond_2a
    return-void
.end method

.method public static synthetic a(ILandroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLcom/gcash/ui/toolkit/SimpleCounterColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Lcom/gcash/ui/toolkit/SimpleCounterKt;->b(ILandroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLcom/gcash/ui/toolkit/SimpleCounterColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(ILandroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLcom/gcash/ui/toolkit/SimpleCounterColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/gcash/ui/toolkit/SimpleCounterKt;->SimpleCounter(ILandroidx/compose/ui/Modifier;Ljava/lang/Integer;ZLcom/gcash/ui/toolkit/SimpleCounterColors;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
