.class public final Lcom/gcash/ui/toolkit/SkeletonKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u001a5\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001aK\u0010\u0013\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u001a?\u0010\u0016\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000e\u001a\u00020\r2\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Landroidx/compose/ui/unit/Dp;",
        "size",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Landroidx/compose/ui/graphics/Color;",
        "color",
        "",
        "shimmerEnabled",
        "",
        "SkeletonCircle-lPaDLhM",
        "(FLandroidx/compose/ui/Modifier;JZLandroidx/compose/runtime/Composer;II)V",
        "SkeletonCircle",
        "height",
        "Landroidx/compose/ui/graphics/Shape;",
        "shape",
        "",
        "widthFraction",
        "SkeletonBar-K679heY",
        "(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JFZLandroidx/compose/runtime/Composer;II)V",
        "SkeletonBar",
        "SkeletonBox-CMOuCIc",
        "(FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JZLandroidx/compose/runtime/Composer;II)V",
        "SkeletonBox",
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


# direct methods
.method public static final SkeletonBar-K679heY(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JFZLandroidx/compose/runtime/Composer;II)V
    .locals 19
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/Shape;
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
    const v0, 0x75f7c717

    .line 4
    .line 5
    .line 6
    const-string v1, "com.gcash.ui.toolkit.SkeletonKt"

    .line 7
    .line 8
    const-string v2, "SkeletonBar-K679heY"

    .line 9
    .line 10
    move-object/from16 v3, p7

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, p9, 0x1

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    or-int/lit8 v5, v8, 0x6

    .line 21
    .line 22
    move v6, v5

    .line 23
    move-object/from16 v5, p0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    and-int/lit8 v5, v8, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_3

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v6, 0x2

    .line 41
    :goto_1
    or-int/2addr v6, v8

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object/from16 v5, p0

    .line 44
    .line 45
    move v6, v8

    .line 46
    :goto_2
    and-int/lit8 v7, v8, 0x30

    .line 47
    .line 48
    if-nez v7, :cond_6

    .line 49
    .line 50
    and-int/lit8 v7, p9, 0x2

    .line 51
    .line 52
    if-nez v7, :cond_4

    .line 53
    .line 54
    move/from16 v7, p1

    .line 55
    .line 56
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-eqz v9, :cond_5

    .line 61
    .line 62
    const/16 v9, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move/from16 v7, p1

    .line 66
    .line 67
    :cond_5
    const/16 v9, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v6, v9

    .line 70
    goto :goto_4

    .line 71
    :cond_6
    move/from16 v7, p1

    .line 72
    .line 73
    :goto_4
    and-int/lit16 v9, v8, 0x180

    .line 74
    .line 75
    if-nez v9, :cond_9

    .line 76
    .line 77
    and-int/lit8 v9, p9, 0x4

    .line 78
    .line 79
    if-nez v9, :cond_7

    .line 80
    .line 81
    move-object/from16 v9, p2

    .line 82
    .line 83
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eqz v10, :cond_8

    .line 88
    .line 89
    const/16 v10, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_7
    move-object/from16 v9, p2

    .line 93
    .line 94
    :cond_8
    const/16 v10, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v6, v10

    .line 97
    goto :goto_6

    .line 98
    :cond_9
    move-object/from16 v9, p2

    .line 99
    .line 100
    :goto_6
    and-int/lit16 v10, v8, 0xc00

    .line 101
    .line 102
    if-nez v10, :cond_c

    .line 103
    .line 104
    and-int/lit8 v10, p9, 0x8

    .line 105
    .line 106
    if-nez v10, :cond_a

    .line 107
    .line 108
    move-wide/from16 v10, p3

    .line 109
    .line 110
    invoke-interface {v3, v10, v11}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_b

    .line 115
    .line 116
    const/16 v12, 0x800

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    move-wide/from16 v10, p3

    .line 120
    .line 121
    :cond_b
    const/16 v12, 0x400

    .line 122
    .line 123
    :goto_7
    or-int/2addr v6, v12

    .line 124
    goto :goto_8

    .line 125
    :cond_c
    move-wide/from16 v10, p3

    .line 126
    .line 127
    :goto_8
    and-int/lit8 v12, p9, 0x10

    .line 128
    .line 129
    if-eqz v12, :cond_e

    .line 130
    .line 131
    or-int/lit16 v6, v6, 0x6000

    .line 132
    .line 133
    :cond_d
    move/from16 v13, p5

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_e
    and-int/lit16 v13, v8, 0x6000

    .line 137
    .line 138
    if-nez v13, :cond_d

    .line 139
    .line 140
    move/from16 v13, p5

    .line 141
    .line 142
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 143
    .line 144
    .line 145
    move-result v14

    .line 146
    if-eqz v14, :cond_f

    .line 147
    .line 148
    const/16 v14, 0x4000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_f
    const/16 v14, 0x2000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v6, v14

    .line 154
    :goto_a
    and-int/lit8 v14, p9, 0x20

    .line 155
    .line 156
    const/high16 v15, 0x30000

    .line 157
    .line 158
    if-eqz v14, :cond_11

    .line 159
    .line 160
    or-int/2addr v6, v15

    .line 161
    :cond_10
    move/from16 v15, p6

    .line 162
    .line 163
    goto :goto_c

    .line 164
    :cond_11
    and-int/2addr v15, v8

    .line 165
    if-nez v15, :cond_10

    .line 166
    .line 167
    move/from16 v15, p6

    .line 168
    .line 169
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 170
    .line 171
    .line 172
    move-result v16

    .line 173
    if-eqz v16, :cond_12

    .line 174
    .line 175
    const/high16 v16, 0x20000

    .line 176
    .line 177
    goto :goto_b

    .line 178
    :cond_12
    const/high16 v16, 0x10000

    .line 179
    .line 180
    :goto_b
    or-int v6, v6, v16

    .line 181
    .line 182
    :goto_c
    const v16, 0x12493

    .line 183
    .line 184
    .line 185
    and-int v0, v6, v16

    .line 186
    .line 187
    move/from16 p7, v4

    .line 188
    .line 189
    const v4, 0x12492

    .line 190
    .line 191
    .line 192
    move/from16 v16, v12

    .line 193
    .line 194
    const/4 v12, 0x0

    .line 195
    const/16 v18, 0x1

    .line 196
    .line 197
    if-eq v0, v4, :cond_13

    .line 198
    .line 199
    move/from16 v0, v18

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_13
    move v0, v12

    .line 203
    :goto_d
    and-int/lit8 v4, v6, 0x1

    .line 204
    .line 205
    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-eqz v0, :cond_21

    .line 210
    .line 211
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    and-int/lit8 v0, v8, 0x1

    .line 215
    .line 216
    if-eqz v0, :cond_18

    .line 217
    .line 218
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_14

    .line 223
    .line 224
    goto :goto_e

    .line 225
    :cond_14
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    and-int/lit8 v0, p9, 0x2

    .line 229
    .line 230
    if-eqz v0, :cond_15

    .line 231
    .line 232
    and-int/lit8 v6, v6, -0x71

    .line 233
    .line 234
    :cond_15
    and-int/lit8 v0, p9, 0x4

    .line 235
    .line 236
    if-eqz v0, :cond_16

    .line 237
    .line 238
    and-int/lit16 v6, v6, -0x381

    .line 239
    .line 240
    :cond_16
    and-int/lit8 v0, p9, 0x8

    .line 241
    .line 242
    if-eqz v0, :cond_17

    .line 243
    .line 244
    and-int/lit16 v6, v6, -0x1c01

    .line 245
    .line 246
    :cond_17
    move-object v0, v5

    .line 247
    move-object v4, v9

    .line 248
    move v5, v13

    .line 249
    goto :goto_10

    .line 250
    :cond_18
    :goto_e
    if-eqz p7, :cond_19

    .line 251
    .line 252
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 253
    .line 254
    goto :goto_f

    .line 255
    :cond_19
    move-object v0, v5

    .line 256
    :goto_f
    and-int/lit8 v4, p9, 0x2

    .line 257
    .line 258
    const/4 v5, 0x6

    .line 259
    if-eqz v4, :cond_1a

    .line 260
    .line 261
    sget-object v4, Lcom/gcash/ui/toolkit/SkeletonDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/SkeletonDefaults;

    .line 262
    .line 263
    invoke-virtual {v4, v3, v5}, Lcom/gcash/ui/toolkit/SkeletonDefaults;->barHeight-chRvn1I(Landroidx/compose/runtime/Composer;I)F

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    and-int/lit8 v6, v6, -0x71

    .line 268
    .line 269
    move v7, v4

    .line 270
    :cond_1a
    and-int/lit8 v4, p9, 0x4

    .line 271
    .line 272
    if-eqz v4, :cond_1b

    .line 273
    .line 274
    sget-object v4, Lcom/gcash/ui/toolkit/SkeletonDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/SkeletonDefaults;

    .line 275
    .line 276
    invoke-virtual {v4, v3, v5}, Lcom/gcash/ui/toolkit/SkeletonDefaults;->shape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    and-int/lit16 v6, v6, -0x381

    .line 281
    .line 282
    move-object v9, v4

    .line 283
    :cond_1b
    and-int/lit8 v4, p9, 0x8

    .line 284
    .line 285
    if-eqz v4, :cond_1c

    .line 286
    .line 287
    sget-object v4, Lcom/gcash/ui/toolkit/SkeletonDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/SkeletonDefaults;

    .line 288
    .line 289
    invoke-virtual {v4, v3, v5}, Lcom/gcash/ui/toolkit/SkeletonDefaults;->color-WaAFU9c(Landroidx/compose/runtime/Composer;I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    and-int/lit16 v6, v6, -0x1c01

    .line 294
    .line 295
    move-wide v10, v4

    .line 296
    :cond_1c
    if-eqz v16, :cond_1d

    .line 297
    .line 298
    const/high16 v4, 0x3f800000    # 1.0f

    .line 299
    .line 300
    move v13, v4

    .line 301
    :cond_1d
    move-object v4, v9

    .line 302
    move v5, v13

    .line 303
    if-eqz v14, :cond_1e

    .line 304
    .line 305
    move/from16 v15, v18

    .line 306
    .line 307
    :cond_1e
    :goto_10
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 311
    .line 312
    .line 313
    move-result v9

    .line 314
    if-eqz v9, :cond_1f

    .line 315
    .line 316
    const/4 v9, -0x1

    .line 317
    const-string v13, "com.gcash.ui.toolkit.SkeletonBar (Skeleton.kt:54)"

    .line 318
    .line 319
    const v14, 0x75f7c717

    .line 320
    .line 321
    .line 322
    invoke-static {v14, v6, v9, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 323
    .line 324
    .line 325
    :cond_1f
    invoke-static {v0, v5}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v9

    .line 329
    invoke-static {v9, v7}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 330
    .line 331
    .line 332
    move-result-object v9

    .line 333
    invoke-static {v9, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 334
    .line 335
    .line 336
    move-result-object v9

    .line 337
    shr-int/lit8 v13, v6, 0x6

    .line 338
    .line 339
    and-int/lit8 v13, v13, 0x70

    .line 340
    .line 341
    shr-int/lit8 v6, v6, 0x3

    .line 342
    .line 343
    const v14, 0xe000

    .line 344
    .line 345
    .line 346
    and-int/2addr v6, v14

    .line 347
    or-int v17, v13, v6

    .line 348
    .line 349
    const/16 v18, 0x6

    .line 350
    .line 351
    move v6, v12

    .line 352
    const-wide/16 v12, 0x0

    .line 353
    .line 354
    const/4 v14, 0x0

    .line 355
    move-object/from16 v16, v3

    .line 356
    .line 357
    invoke-static/range {v9 .. v18}, Lcom/gcash/ui/toolkit/ShimmerKt;->shimmer-DTcfvLk(Landroidx/compose/ui/Modifier;JJIZLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    move-object/from16 v12, v16

    .line 362
    .line 363
    invoke-static {v3, v12, v6}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 364
    .line 365
    .line 366
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-eqz v3, :cond_20

    .line 371
    .line 372
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 373
    .line 374
    .line 375
    :cond_20
    move-object v3, v4

    .line 376
    move v6, v5

    .line 377
    :goto_11
    move-wide v4, v10

    .line 378
    goto :goto_12

    .line 379
    :cond_21
    move-object v12, v3

    .line 380
    invoke-static {v12, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    move-object v0, v5

    .line 384
    move-object v3, v9

    .line 385
    move v6, v13

    .line 386
    goto :goto_11

    .line 387
    :goto_12
    invoke-static {v12, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 388
    .line 389
    .line 390
    move-result-object v10

    .line 391
    if-eqz v10, :cond_22

    .line 392
    .line 393
    move-object v1, v0

    .line 394
    new-instance v0, Lcom/gcash/ui/toolkit/uc;

    .line 395
    .line 396
    move/from16 v9, p9

    .line 397
    .line 398
    move v2, v7

    .line 399
    move v7, v15

    .line 400
    invoke-direct/range {v0 .. v9}, Lcom/gcash/ui/toolkit/uc;-><init>(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JFZII)V

    .line 401
    .line 402
    .line 403
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 404
    .line 405
    .line 406
    :cond_22
    return-void
.end method

.method public static final SkeletonBox-CMOuCIc(FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JZLandroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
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
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p7

    .line 4
    .line 5
    const v0, 0x2d069bf9

    .line 6
    .line 7
    .line 8
    const-string v2, "com.gcash.ui.toolkit.SkeletonKt"

    .line 9
    .line 10
    const-string v3, "SkeletonBox-CMOuCIc"

    .line 11
    .line 12
    move-object/from16 v4, p6

    .line 13
    .line 14
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v15

    .line 18
    and-int/lit8 v4, v7, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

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
    or-int/2addr v4, v7

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v4, v7

    .line 34
    :goto_2
    and-int/lit8 v5, p8, 0x2

    .line 35
    .line 36
    if-eqz v5, :cond_4

    .line 37
    .line 38
    or-int/lit8 v4, v4, 0x30

    .line 39
    .line 40
    :cond_3
    move-object/from16 v6, p1

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    and-int/lit8 v6, v7, 0x30

    .line 44
    .line 45
    if-nez v6, :cond_3

    .line 46
    .line 47
    move-object/from16 v6, p1

    .line 48
    .line 49
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_5

    .line 54
    .line 55
    const/16 v8, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    const/16 v8, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v4, v8

    .line 61
    :goto_4
    and-int/lit16 v8, v7, 0x180

    .line 62
    .line 63
    if-nez v8, :cond_8

    .line 64
    .line 65
    and-int/lit8 v8, p8, 0x4

    .line 66
    .line 67
    if-nez v8, :cond_6

    .line 68
    .line 69
    move-object/from16 v8, p2

    .line 70
    .line 71
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-eqz v9, :cond_7

    .line 76
    .line 77
    const/16 v9, 0x100

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move-object/from16 v8, p2

    .line 81
    .line 82
    :cond_7
    const/16 v9, 0x80

    .line 83
    .line 84
    :goto_5
    or-int/2addr v4, v9

    .line 85
    goto :goto_6

    .line 86
    :cond_8
    move-object/from16 v8, p2

    .line 87
    .line 88
    :goto_6
    and-int/lit16 v9, v7, 0xc00

    .line 89
    .line 90
    if-nez v9, :cond_b

    .line 91
    .line 92
    and-int/lit8 v9, p8, 0x8

    .line 93
    .line 94
    if-nez v9, :cond_9

    .line 95
    .line 96
    move-wide/from16 v9, p3

    .line 97
    .line 98
    invoke-interface {v15, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    if-eqz v11, :cond_a

    .line 103
    .line 104
    const/16 v11, 0x800

    .line 105
    .line 106
    goto :goto_7

    .line 107
    :cond_9
    move-wide/from16 v9, p3

    .line 108
    .line 109
    :cond_a
    const/16 v11, 0x400

    .line 110
    .line 111
    :goto_7
    or-int/2addr v4, v11

    .line 112
    goto :goto_8

    .line 113
    :cond_b
    move-wide/from16 v9, p3

    .line 114
    .line 115
    :goto_8
    and-int/lit8 v11, p8, 0x10

    .line 116
    .line 117
    if-eqz v11, :cond_d

    .line 118
    .line 119
    or-int/lit16 v4, v4, 0x6000

    .line 120
    .line 121
    :cond_c
    move/from16 v12, p5

    .line 122
    .line 123
    goto :goto_a

    .line 124
    :cond_d
    and-int/lit16 v12, v7, 0x6000

    .line 125
    .line 126
    if-nez v12, :cond_c

    .line 127
    .line 128
    move/from16 v12, p5

    .line 129
    .line 130
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 131
    .line 132
    .line 133
    move-result v13

    .line 134
    if-eqz v13, :cond_e

    .line 135
    .line 136
    const/16 v13, 0x4000

    .line 137
    .line 138
    goto :goto_9

    .line 139
    :cond_e
    const/16 v13, 0x2000

    .line 140
    .line 141
    :goto_9
    or-int/2addr v4, v13

    .line 142
    :goto_a
    and-int/lit16 v13, v4, 0x2493

    .line 143
    .line 144
    const/16 v14, 0x2492

    .line 145
    .line 146
    move/from16 p6, v11

    .line 147
    .line 148
    const/4 v11, 0x0

    .line 149
    const/16 v16, 0x1

    .line 150
    .line 151
    if-eq v13, v14, :cond_f

    .line 152
    .line 153
    move/from16 v13, v16

    .line 154
    .line 155
    goto :goto_b

    .line 156
    :cond_f
    move v13, v11

    .line 157
    :goto_b
    and-int/lit8 v14, v4, 0x1

    .line 158
    .line 159
    invoke-interface {v15, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 160
    .line 161
    .line 162
    move-result v13

    .line 163
    if-eqz v13, :cond_1a

    .line 164
    .line 165
    invoke-static {v15, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    and-int/lit8 v13, v7, 0x1

    .line 169
    .line 170
    if-eqz v13, :cond_13

    .line 171
    .line 172
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    if-eqz v13, :cond_10

    .line 177
    .line 178
    goto :goto_c

    .line 179
    :cond_10
    invoke-static {v15, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    and-int/lit8 v5, p8, 0x4

    .line 183
    .line 184
    if-eqz v5, :cond_11

    .line 185
    .line 186
    and-int/lit16 v4, v4, -0x381

    .line 187
    .line 188
    :cond_11
    and-int/lit8 v5, p8, 0x8

    .line 189
    .line 190
    if-eqz v5, :cond_12

    .line 191
    .line 192
    and-int/lit16 v4, v4, -0x1c01

    .line 193
    .line 194
    :cond_12
    move-object v5, v6

    .line 195
    move v14, v12

    .line 196
    move v6, v4

    .line 197
    move-object v4, v8

    .line 198
    goto :goto_e

    .line 199
    :cond_13
    :goto_c
    if-eqz v5, :cond_14

    .line 200
    .line 201
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 202
    .line 203
    goto :goto_d

    .line 204
    :cond_14
    move-object v5, v6

    .line 205
    :goto_d
    and-int/lit8 v6, p8, 0x4

    .line 206
    .line 207
    const/4 v13, 0x6

    .line 208
    if-eqz v6, :cond_15

    .line 209
    .line 210
    sget-object v6, Lcom/gcash/ui/toolkit/SkeletonDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/SkeletonDefaults;

    .line 211
    .line 212
    invoke-virtual {v6, v15, v13}, Lcom/gcash/ui/toolkit/SkeletonDefaults;->shape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    and-int/lit16 v4, v4, -0x381

    .line 217
    .line 218
    move-object v8, v6

    .line 219
    :cond_15
    and-int/lit8 v6, p8, 0x8

    .line 220
    .line 221
    if-eqz v6, :cond_16

    .line 222
    .line 223
    sget-object v6, Lcom/gcash/ui/toolkit/SkeletonDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/SkeletonDefaults;

    .line 224
    .line 225
    invoke-virtual {v6, v15, v13}, Lcom/gcash/ui/toolkit/SkeletonDefaults;->color-WaAFU9c(Landroidx/compose/runtime/Composer;I)J

    .line 226
    .line 227
    .line 228
    move-result-wide v9

    .line 229
    and-int/lit16 v4, v4, -0x1c01

    .line 230
    .line 231
    :cond_16
    move v6, v4

    .line 232
    move-object v4, v8

    .line 233
    if-eqz p6, :cond_17

    .line 234
    .line 235
    move/from16 v14, v16

    .line 236
    .line 237
    goto :goto_e

    .line 238
    :cond_17
    move v14, v12

    .line 239
    :goto_e
    invoke-static {v15, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 243
    .line 244
    .line 245
    move-result v8

    .line 246
    if-eqz v8, :cond_18

    .line 247
    .line 248
    const/4 v8, -0x1

    .line 249
    const-string v12, "com.gcash.ui.toolkit.SkeletonBox (Skeleton.kt:74)"

    .line 250
    .line 251
    invoke-static {v0, v6, v8, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 252
    .line 253
    .line 254
    :cond_18
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0, v4}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v8

    .line 262
    shr-int/lit8 v0, v6, 0x6

    .line 263
    .line 264
    and-int/lit8 v0, v0, 0x70

    .line 265
    .line 266
    const v12, 0xe000

    .line 267
    .line 268
    .line 269
    and-int/2addr v6, v12

    .line 270
    or-int v16, v0, v6

    .line 271
    .line 272
    const/16 v17, 0x6

    .line 273
    .line 274
    move v0, v11

    .line 275
    const-wide/16 v11, 0x0

    .line 276
    .line 277
    const/4 v13, 0x0

    .line 278
    invoke-static/range {v8 .. v17}, Lcom/gcash/ui/toolkit/ShimmerKt;->shimmer-DTcfvLk(Landroidx/compose/ui/Modifier;JJIZLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    invoke-static {v6, v15, v0}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 283
    .line 284
    .line 285
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_19

    .line 290
    .line 291
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 292
    .line 293
    .line 294
    :cond_19
    move-object v8, v4

    .line 295
    move v6, v14

    .line 296
    goto :goto_f

    .line 297
    :cond_1a
    invoke-static {v15, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    move-object v5, v6

    .line 301
    move v6, v12

    .line 302
    :goto_f
    invoke-static {v15, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 303
    .line 304
    .line 305
    move-result-object v11

    .line 306
    if-eqz v11, :cond_1b

    .line 307
    .line 308
    new-instance v0, Lcom/gcash/ui/toolkit/tc;

    .line 309
    .line 310
    move-object v2, v5

    .line 311
    move-object v3, v8

    .line 312
    move-wide v4, v9

    .line 313
    move/from16 v8, p8

    .line 314
    .line 315
    invoke-direct/range {v0 .. v8}, Lcom/gcash/ui/toolkit/tc;-><init>(FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JZII)V

    .line 316
    .line 317
    .line 318
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 319
    .line 320
    .line 321
    :cond_1b
    return-void
.end method

.method public static final SkeletonCircle-lPaDLhM(FLandroidx/compose/ui/Modifier;JZLandroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
    move/from16 v1, p0

    .line 2
    .line 3
    move/from16 v6, p6

    .line 4
    .line 5
    const v0, 0x212886f3

    .line 6
    .line 7
    .line 8
    const-string v2, "com.gcash.ui.toolkit.SkeletonKt"

    .line 9
    .line 10
    const-string v3, "SkeletonCircle-lPaDLhM"

    .line 11
    .line 12
    move-object/from16 v4, p5

    .line 13
    .line 14
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v14

    .line 18
    and-int/lit8 v4, v6, 0x6

    .line 19
    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(F)Z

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
    or-int/2addr v4, v6

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v4, v6

    .line 34
    :goto_2
    and-int/lit8 v5, p7, 0x2

    .line 35
    .line 36
    if-eqz v5, :cond_4

    .line 37
    .line 38
    or-int/lit8 v4, v4, 0x30

    .line 39
    .line 40
    :cond_3
    move-object/from16 v7, p1

    .line 41
    .line 42
    goto :goto_4

    .line 43
    :cond_4
    and-int/lit8 v7, v6, 0x30

    .line 44
    .line 45
    if-nez v7, :cond_3

    .line 46
    .line 47
    move-object/from16 v7, p1

    .line 48
    .line 49
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_5

    .line 54
    .line 55
    const/16 v8, 0x20

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_5
    const/16 v8, 0x10

    .line 59
    .line 60
    :goto_3
    or-int/2addr v4, v8

    .line 61
    :goto_4
    and-int/lit16 v8, v6, 0x180

    .line 62
    .line 63
    if-nez v8, :cond_8

    .line 64
    .line 65
    and-int/lit8 v8, p7, 0x4

    .line 66
    .line 67
    if-nez v8, :cond_6

    .line 68
    .line 69
    move-wide/from16 v8, p2

    .line 70
    .line 71
    invoke-interface {v14, v8, v9}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    if-eqz v10, :cond_7

    .line 76
    .line 77
    const/16 v10, 0x100

    .line 78
    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move-wide/from16 v8, p2

    .line 81
    .line 82
    :cond_7
    const/16 v10, 0x80

    .line 83
    .line 84
    :goto_5
    or-int/2addr v4, v10

    .line 85
    goto :goto_6

    .line 86
    :cond_8
    move-wide/from16 v8, p2

    .line 87
    .line 88
    :goto_6
    and-int/lit8 v10, p7, 0x8

    .line 89
    .line 90
    if-eqz v10, :cond_a

    .line 91
    .line 92
    or-int/lit16 v4, v4, 0xc00

    .line 93
    .line 94
    :cond_9
    move/from16 v11, p4

    .line 95
    .line 96
    goto :goto_8

    .line 97
    :cond_a
    and-int/lit16 v11, v6, 0xc00

    .line 98
    .line 99
    if-nez v11, :cond_9

    .line 100
    .line 101
    move/from16 v11, p4

    .line 102
    .line 103
    invoke-interface {v14, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    if-eqz v12, :cond_b

    .line 108
    .line 109
    const/16 v12, 0x800

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_b
    const/16 v12, 0x400

    .line 113
    .line 114
    :goto_7
    or-int/2addr v4, v12

    .line 115
    :goto_8
    and-int/lit16 v12, v4, 0x493

    .line 116
    .line 117
    const/16 v13, 0x492

    .line 118
    .line 119
    const/4 v15, 0x0

    .line 120
    const/16 v16, 0x1

    .line 121
    .line 122
    if-eq v12, v13, :cond_c

    .line 123
    .line 124
    move/from16 v12, v16

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_c
    move v12, v15

    .line 128
    :goto_9
    and-int/lit8 v13, v4, 0x1

    .line 129
    .line 130
    invoke-interface {v14, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    if-eqz v12, :cond_15

    .line 135
    .line 136
    invoke-static {v14, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    and-int/lit8 v12, v6, 0x1

    .line 140
    .line 141
    if-eqz v12, :cond_10

    .line 142
    .line 143
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 144
    .line 145
    .line 146
    move-result v12

    .line 147
    if-eqz v12, :cond_d

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_d
    invoke-static {v14, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    and-int/lit8 v5, p7, 0x4

    .line 154
    .line 155
    if-eqz v5, :cond_e

    .line 156
    .line 157
    and-int/lit16 v4, v4, -0x381

    .line 158
    .line 159
    :cond_e
    move-object v5, v7

    .line 160
    :cond_f
    move v13, v11

    .line 161
    goto :goto_c

    .line 162
    :cond_10
    :goto_a
    if-eqz v5, :cond_11

    .line 163
    .line 164
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 165
    .line 166
    goto :goto_b

    .line 167
    :cond_11
    move-object v5, v7

    .line 168
    :goto_b
    and-int/lit8 v7, p7, 0x4

    .line 169
    .line 170
    if-eqz v7, :cond_12

    .line 171
    .line 172
    sget-object v7, Lcom/gcash/ui/toolkit/SkeletonDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/SkeletonDefaults;

    .line 173
    .line 174
    const/4 v8, 0x6

    .line 175
    invoke-virtual {v7, v14, v8}, Lcom/gcash/ui/toolkit/SkeletonDefaults;->color-WaAFU9c(Landroidx/compose/runtime/Composer;I)J

    .line 176
    .line 177
    .line 178
    move-result-wide v7

    .line 179
    and-int/lit16 v4, v4, -0x381

    .line 180
    .line 181
    move-wide v8, v7

    .line 182
    :cond_12
    if-eqz v10, :cond_f

    .line 183
    .line 184
    move/from16 v13, v16

    .line 185
    .line 186
    :goto_c
    invoke-static {v14, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_13

    .line 194
    .line 195
    const/4 v7, -0x1

    .line 196
    const-string v10, "com.gcash.ui.toolkit.SkeletonCircle (Skeleton.kt:34)"

    .line 197
    .line 198
    invoke-static {v0, v4, v7, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_13
    invoke-static {v5, v1}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v0, v7}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    shr-int/lit8 v0, v4, 0x3

    .line 214
    .line 215
    and-int/lit8 v0, v0, 0x70

    .line 216
    .line 217
    const v10, 0xe000

    .line 218
    .line 219
    .line 220
    shl-int/lit8 v4, v4, 0x3

    .line 221
    .line 222
    and-int/2addr v4, v10

    .line 223
    or-int/2addr v0, v4

    .line 224
    const/16 v16, 0x6

    .line 225
    .line 226
    const-wide/16 v10, 0x0

    .line 227
    .line 228
    const/4 v12, 0x0

    .line 229
    move/from16 v17, v15

    .line 230
    .line 231
    move v15, v0

    .line 232
    move/from16 v0, v17

    .line 233
    .line 234
    invoke-static/range {v7 .. v16}, Lcom/gcash/ui/toolkit/ShimmerKt;->shimmer-DTcfvLk(Landroidx/compose/ui/Modifier;JJIZLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    invoke-static {v4, v14, v0}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 239
    .line 240
    .line 241
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_14

    .line 246
    .line 247
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 248
    .line 249
    .line 250
    :cond_14
    move v11, v13

    .line 251
    goto :goto_d

    .line 252
    :cond_15
    invoke-static {v14, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-object v5, v7

    .line 256
    :goto_d
    invoke-static {v14, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 257
    .line 258
    .line 259
    move-result-object v10

    .line 260
    if-eqz v10, :cond_16

    .line 261
    .line 262
    new-instance v0, Lcom/gcash/ui/toolkit/vc;

    .line 263
    .line 264
    move/from16 v7, p7

    .line 265
    .line 266
    move-object v2, v5

    .line 267
    move-wide v3, v8

    .line 268
    move v5, v11

    .line 269
    invoke-direct/range {v0 .. v7}, Lcom/gcash/ui/toolkit/vc;-><init>(FLandroidx/compose/ui/Modifier;JZII)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    :cond_16
    return-void
.end method

.method public static synthetic a(FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Lcom/gcash/ui/toolkit/SkeletonKt;->e(FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(FLandroidx/compose/ui/Modifier;JZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lcom/gcash/ui/toolkit/SkeletonKt;->f(FLandroidx/compose/ui/Modifier;JZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JFZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Lcom/gcash/ui/toolkit/SkeletonKt;->d(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JFZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JFZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-wide v4, p3

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/gcash/ui/toolkit/SkeletonKt;->SkeletonBar-K679heY(Landroidx/compose/ui/Modifier;FLandroidx/compose/ui/graphics/Shape;JFZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final e(FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p6, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v8

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/gcash/ui/toolkit/SkeletonKt;->SkeletonBox-CMOuCIc(FLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;JZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final f(FLandroidx/compose/ui/Modifier;JZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p5, p5, 0x1

    invoke-static {p5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    move v0, p0

    move-object v1, p1

    move-wide v2, p2

    move v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/SkeletonKt;->SkeletonCircle-lPaDLhM(FLandroidx/compose/ui/Modifier;JZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
