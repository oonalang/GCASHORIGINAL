.class public final Lcom/globe/gcash/asap/presentation/ui/common/SimpleTabItemKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a;\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u0001\u00a2\u0006\u0002\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "SimpleTabItem",
        "",
        "text",
        "",
        "isActive",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "contentPadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V",
        "gcash-asap-sdk_release"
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
        "SMAP\nSimpleTabItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SimpleTabItem.kt\ncom/globe/gcash/asap/presentation/ui/common/SimpleTabItemKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,55:1\n122#2:56\n122#2:57\n122#2:58\n122#2:59\n122#2:60\n*S KotlinDebug\n*F\n+ 1 SimpleTabItem.kt\ncom/globe/gcash/asap/presentation/ui/common/SimpleTabItemKt\n*L\n37#1:56\n38#1:57\n39#1:58\n40#1:59\n41#1:60\n*E\n"
    }
.end annotation


# direct methods
.method public static final SimpleTabItem(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 20
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/layout/PaddingValues;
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const-string/jumbo v0, "text"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const v0, -0x60ad0d76

    .line 14
    .line 15
    .line 16
    const-string v3, "com.globe.gcash.asap.presentation.ui.common.SimpleTabItemKt"

    .line 17
    .line 18
    const-string v4, "SimpleTabItem"

    .line 19
    .line 20
    move-object/from16 v5, p5

    .line 21
    .line 22
    invoke-static {v5, v0, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v13

    .line 26
    and-int/lit8 v5, v6, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    if-eqz v5, :cond_1

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v5, 0x2

    .line 39
    :goto_1
    or-int/2addr v5, v6

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v5, v6

    .line 42
    :goto_2
    and-int/lit8 v7, v6, 0x30

    .line 43
    .line 44
    if-nez v7, :cond_4

    .line 45
    .line 46
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_3

    .line 51
    .line 52
    const/16 v7, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v7, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v5, v7

    .line 58
    :cond_4
    and-int/lit8 v7, p7, 0x4

    .line 59
    .line 60
    if-eqz v7, :cond_6

    .line 61
    .line 62
    or-int/lit16 v5, v5, 0x180

    .line 63
    .line 64
    :cond_5
    move-object/from16 v8, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v8, v6, 0x180

    .line 68
    .line 69
    if-nez v8, :cond_5

    .line 70
    .line 71
    move-object/from16 v8, p2

    .line 72
    .line 73
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_7

    .line 78
    .line 79
    const/16 v9, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v9, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v5, v9

    .line 85
    :goto_5
    and-int/lit16 v9, v6, 0xc00

    .line 86
    .line 87
    if-nez v9, :cond_a

    .line 88
    .line 89
    and-int/lit8 v9, p7, 0x8

    .line 90
    .line 91
    if-nez v9, :cond_8

    .line 92
    .line 93
    move-object/from16 v9, p3

    .line 94
    .line 95
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_9

    .line 100
    .line 101
    const/16 v10, 0x800

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_8
    move-object/from16 v9, p3

    .line 105
    .line 106
    :cond_9
    const/16 v10, 0x400

    .line 107
    .line 108
    :goto_6
    or-int/2addr v5, v10

    .line 109
    goto :goto_7

    .line 110
    :cond_a
    move-object/from16 v9, p3

    .line 111
    .line 112
    :goto_7
    and-int/lit16 v10, v6, 0x6000

    .line 113
    .line 114
    if-nez v10, :cond_d

    .line 115
    .line 116
    and-int/lit8 v10, p7, 0x10

    .line 117
    .line 118
    if-nez v10, :cond_b

    .line 119
    .line 120
    move-object/from16 v10, p4

    .line 121
    .line 122
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v11

    .line 126
    if-eqz v11, :cond_c

    .line 127
    .line 128
    const/16 v11, 0x4000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_b
    move-object/from16 v10, p4

    .line 132
    .line 133
    :cond_c
    const/16 v11, 0x2000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v5, v11

    .line 136
    goto :goto_9

    .line 137
    :cond_d
    move-object/from16 v10, p4

    .line 138
    .line 139
    :goto_9
    and-int/lit16 v11, v5, 0x2493

    .line 140
    .line 141
    const/16 v12, 0x2492

    .line 142
    .line 143
    const/4 v14, 0x0

    .line 144
    const/4 v15, 0x1

    .line 145
    if-eq v11, v12, :cond_e

    .line 146
    .line 147
    move v11, v15

    .line 148
    goto :goto_a

    .line 149
    :cond_e
    move v11, v14

    .line 150
    :goto_a
    and-int/lit8 v12, v5, 0x1

    .line 151
    .line 152
    invoke-interface {v13, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-eqz v11, :cond_17

    .line 157
    .line 158
    invoke-static {v13, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    and-int/lit8 v11, v6, 0x1

    .line 162
    .line 163
    const v12, -0xe001

    .line 164
    .line 165
    .line 166
    if-eqz v11, :cond_12

    .line 167
    .line 168
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_f

    .line 173
    .line 174
    goto :goto_b

    .line 175
    :cond_f
    invoke-static {v13, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    and-int/lit8 v7, p7, 0x8

    .line 179
    .line 180
    if-eqz v7, :cond_10

    .line 181
    .line 182
    and-int/lit16 v5, v5, -0x1c01

    .line 183
    .line 184
    :cond_10
    and-int/lit8 v7, p7, 0x10

    .line 185
    .line 186
    if-eqz v7, :cond_11

    .line 187
    .line 188
    and-int/2addr v5, v12

    .line 189
    :cond_11
    move v7, v5

    .line 190
    move-object v5, v8

    .line 191
    move-object/from16 v17, v9

    .line 192
    .line 193
    goto :goto_c

    .line 194
    :cond_12
    :goto_b
    if-eqz v7, :cond_13

    .line 195
    .line 196
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 197
    .line 198
    move-object v8, v7

    .line 199
    :cond_13
    and-int/lit8 v7, p7, 0x8

    .line 200
    .line 201
    if-eqz v7, :cond_14

    .line 202
    .line 203
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    and-int/lit16 v5, v5, -0x1c01

    .line 208
    .line 209
    move-object v9, v7

    .line 210
    :cond_14
    and-int/lit8 v7, p7, 0x10

    .line 211
    .line 212
    if-eqz v7, :cond_11

    .line 213
    .line 214
    sget-object v7, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->INSTANCE:Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;

    .line 215
    .line 216
    invoke-virtual {v7}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->getPADDING_12-D9Ej5fM()F

    .line 217
    .line 218
    .line 219
    move-result v10

    .line 220
    invoke-virtual {v7}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->getPADDING_12-D9Ej5fM()F

    .line 221
    .line 222
    .line 223
    move-result v11

    .line 224
    move/from16 p5, v12

    .line 225
    .line 226
    invoke-virtual {v7}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->getPADDING_6-D9Ej5fM()F

    .line 227
    .line 228
    .line 229
    move-result v12

    .line 230
    invoke-virtual {v7}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->getPADDING_4-D9Ej5fM()F

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    invoke-static {v10, v12, v11, v7}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    and-int v5, v5, p5

    .line 239
    .line 240
    move-object v10, v7

    .line 241
    move-object/from16 v17, v9

    .line 242
    .line 243
    move v7, v5

    .line 244
    move-object v5, v8

    .line 245
    :goto_c
    invoke-static {v13, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 249
    .line 250
    .line 251
    move-result v8

    .line 252
    if-eqz v8, :cond_15

    .line 253
    .line 254
    const/4 v8, -0x1

    .line 255
    const-string v9, "com.globe.gcash.asap.presentation.ui.common.SimpleTabItem (SimpleTabItem.kt:31)"

    .line 256
    .line 257
    invoke-static {v0, v7, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_15
    move v0, v7

    .line 261
    sget-object v7, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    .line 262
    .line 263
    int-to-float v8, v14

    .line 264
    move v9, v8

    .line 265
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    move v11, v9

    .line 270
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 271
    .line 272
    .line 273
    move-result v9

    .line 274
    move-object v12, v10

    .line 275
    invoke-static {v11}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    move v14, v11

    .line 280
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 281
    .line 282
    .line 283
    move-result v11

    .line 284
    invoke-static {v14}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    sget v16, Landroidx/compose/material3/CardDefaults;->$stable:I

    .line 289
    .line 290
    shl-int/lit8 v16, v16, 0x12

    .line 291
    .line 292
    const v18, 0x30db6

    .line 293
    .line 294
    .line 295
    or-int v16, v16, v18

    .line 296
    .line 297
    move/from16 v18, v15

    .line 298
    .line 299
    move/from16 v15, v16

    .line 300
    .line 301
    const/16 v16, 0x10

    .line 302
    .line 303
    move-object/from16 v19, v12

    .line 304
    .line 305
    const/4 v12, 0x0

    .line 306
    move/from16 p2, v14

    .line 307
    .line 308
    move-object v14, v13

    .line 309
    move/from16 v13, p2

    .line 310
    .line 311
    move/from16 p2, v0

    .line 312
    .line 313
    move-object/from16 p3, v5

    .line 314
    .line 315
    move/from16 v5, v18

    .line 316
    .line 317
    move-object/from16 v0, v19

    .line 318
    .line 319
    invoke-virtual/range {v7 .. v16}, Landroidx/compose/material3/CardDefaults;->cardElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardElevation;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    move-object v13, v14

    .line 324
    new-instance v7, Lcom/globe/gcash/asap/presentation/ui/common/s;

    .line 325
    .line 326
    invoke-direct {v7, v2, v0, v1}, Lcom/globe/gcash/asap/presentation/ui/common/s;-><init>(ZLandroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const/16 v8, 0x36

    .line 330
    .line 331
    const v9, 0x6a9654d8

    .line 332
    .line 333
    .line 334
    invoke-static {v9, v5, v7, v13, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 335
    .line 336
    .line 337
    move-result-object v12

    .line 338
    shr-int/lit8 v5, p2, 0x6

    .line 339
    .line 340
    and-int/lit8 v7, v5, 0xe

    .line 341
    .line 342
    const/high16 v8, 0x30000

    .line 343
    .line 344
    or-int/2addr v7, v8

    .line 345
    and-int/lit8 v5, v5, 0x70

    .line 346
    .line 347
    or-int v14, v7, v5

    .line 348
    .line 349
    const/16 v15, 0x14

    .line 350
    .line 351
    const/4 v9, 0x0

    .line 352
    const/4 v11, 0x0

    .line 353
    move-object/from16 v7, p3

    .line 354
    .line 355
    move-object/from16 v8, v17

    .line 356
    .line 357
    invoke-static/range {v7 .. v15}, Landroidx/compose/material3/CardKt;->Card(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 358
    .line 359
    .line 360
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-eqz v5, :cond_16

    .line 365
    .line 366
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 367
    .line 368
    .line 369
    :cond_16
    move-object v5, v0

    .line 370
    move-object v9, v8

    .line 371
    move-object v8, v7

    .line 372
    goto :goto_d

    .line 373
    :cond_17
    invoke-static {v13, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    move-object v5, v10

    .line 377
    :goto_d
    invoke-static {v13, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    if-eqz v10, :cond_18

    .line 382
    .line 383
    new-instance v0, Lcom/globe/gcash/asap/presentation/ui/common/t;

    .line 384
    .line 385
    move/from16 v7, p7

    .line 386
    .line 387
    move-object v3, v8

    .line 388
    move-object v4, v9

    .line 389
    invoke-direct/range {v0 .. v7}, Lcom/globe/gcash/asap/presentation/ui/common/t;-><init>(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;II)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 393
    .line 394
    .line 395
    :cond_18
    return-void
.end method

.method public static synthetic a(ZLandroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/globe/gcash/asap/presentation/ui/common/SimpleTabItemKt;->c(ZLandroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lcom/globe/gcash/asap/presentation/ui/common/SimpleTabItemKt;->d(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(ZLandroidx/compose/foundation/layout/PaddingValues;Ljava/lang/String;Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 26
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
    move-object/from16 v0, p4

    .line 2
    .line 3
    move/from16 v1, p5

    .line 4
    .line 5
    const-string v2, "$this$Card"

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v2, v1, 0x11

    .line 13
    .line 14
    const/16 v3, 0x10

    .line 15
    .line 16
    if-eq v2, v3, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v2, 0x0

    .line 21
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 22
    .line 23
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/4 v2, -0x1

    .line 36
    const-string v3, "com.globe.gcash.asap.presentation.ui.common.SimpleTabItem.<anonymous> (SimpleTabItem.kt:43)"

    .line 37
    .line 38
    const v4, 0x6a9654d8

    .line 39
    .line 40
    .line 41
    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    sget-object v1, Lcom/gcash/design/token/GCashFont;->INSTANCE:Lcom/gcash/design/token/GCashFont;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/gcash/design/token/GCashFont;->getToken()Lcom/gcash/design/token/GCashTypography;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelFine()Landroidx/compose/ui/text/TextStyle;

    .line 51
    .line 52
    .line 53
    move-result-object v21

    .line 54
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    sget-object v2, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 63
    .line 64
    invoke-virtual {v2}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget-object v2, Lcom/globe/gcash/asap/presentation/theme/Colors;->INSTANCE:Lcom/globe/gcash/asap/presentation/theme/Colors;

    .line 70
    .line 71
    invoke-virtual {v2}, Lcom/globe/gcash/asap/presentation/theme/Colors;->getINACTIVE_BLUE_TEXT-0d7_KjU()J

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    :goto_2
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 76
    .line 77
    sget-object v5, Lcom/globe/gcash/asap/presentation/theme/Colors;->INSTANCE:Lcom/globe/gcash/asap/presentation/theme/Colors;

    .line 78
    .line 79
    if-eqz p0, :cond_4

    .line 80
    .line 81
    invoke-virtual {v5}, Lcom/globe/gcash/asap/presentation/theme/Colors;->getACTIVE_BLUE-0d7_KjU()J

    .line 82
    .line 83
    .line 84
    move-result-wide v5

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-virtual {v5}, Lcom/globe/gcash/asap/presentation/theme/Colors;->getINACTIVE_BLUE-0d7_KjU()J

    .line 87
    .line 88
    .line 89
    move-result-wide v5

    .line 90
    :goto_3
    const/4 v8, 0x2

    .line 91
    const/4 v9, 0x0

    .line 92
    const/4 v7, 0x0

    .line 93
    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object/from16 v5, p1

    .line 98
    .line 99
    invoke-static {v4, v5}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-static {v1}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 104
    .line 105
    .line 106
    move-result-object v13

    .line 107
    const/16 v24, 0x0

    .line 108
    .line 109
    const v25, 0x1fbf8

    .line 110
    .line 111
    .line 112
    move-object v1, v4

    .line 113
    const/4 v4, 0x0

    .line 114
    const-wide/16 v5, 0x0

    .line 115
    .line 116
    const/4 v8, 0x0

    .line 117
    const-wide/16 v10, 0x0

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    const-wide/16 v14, 0x0

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    const/16 v17, 0x0

    .line 125
    .line 126
    const/16 v18, 0x0

    .line 127
    .line 128
    const/16 v19, 0x0

    .line 129
    .line 130
    const/16 v20, 0x0

    .line 131
    .line 132
    const/16 v23, 0x0

    .line 133
    .line 134
    move-object/from16 v22, v0

    .line 135
    .line 136
    move-object/from16 v0, p2

    .line 137
    .line 138
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_6

    .line 146
    .line 147
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 148
    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    const-string v1, "com.globe.gcash.asap.presentation.ui.common.SimpleTabItemKt"

    .line 152
    .line 153
    const-string v2, "SimpleTabItem$lambda$0"

    .line 154
    .line 155
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 159
    .line 160
    return-object v0
.end method

.method private static final d(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/globe/gcash/asap/presentation/ui/common/SimpleTabItemKt;->SimpleTabItem(Ljava/lang/String;ZLandroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
