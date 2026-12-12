.class public final Lcom/gcash/ui/components/TextButtonKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aM\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00010\rH\u0007\u00a2\u0006\u0002\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "TextButton",
        "",
        "text",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "enabled",
        "",
        "colors",
        "Landroidx/compose/material3/ButtonColors;",
        "contentPadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "onClick",
        "Lkotlin/Function0;",
        "(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "ui-components_release"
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
        "SMAP\nTextButton.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextButton.kt\ncom/gcash/ui/components/TextButtonKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,45:1\n1128#2,6:46\n1128#2,6:52\n*S KotlinDebug\n*F\n+ 1 TextButton.kt\ncom/gcash/ui/components/TextButtonKt\n*L\n29#1:46,6\n32#1:52,6\n*E\n"
    }
.end annotation


# direct methods
.method public static final TextButton(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 34
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/material3/ButtonColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/layout/PaddingValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Landroidx/compose/material3/ButtonColors;",
            "Landroidx/compose/foundation/layout/PaddingValues;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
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
    move/from16 v7, p7

    .line 4
    .line 5
    const-string/jumbo v0, "text"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0x357e1bd8

    .line 12
    .line 13
    .line 14
    const-string v2, "com.gcash.ui.components.TextButtonKt"

    .line 15
    .line 16
    const-string v3, "TextButton"

    .line 17
    .line 18
    move-object/from16 v4, p6

    .line 19
    .line 20
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    and-int/lit8 v5, v7, 0x6

    .line 25
    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 33
    .line 34
    const/4 v5, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v5, 0x2

    .line 37
    :goto_1
    or-int/2addr v5, v7

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v5, v7

    .line 40
    :goto_2
    and-int/lit8 v6, p8, 0x2

    .line 41
    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    or-int/lit8 v5, v5, 0x30

    .line 45
    .line 46
    :cond_3
    move-object/from16 v8, p1

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    and-int/lit8 v8, v7, 0x30

    .line 50
    .line 51
    if-nez v8, :cond_3

    .line 52
    .line 53
    move-object/from16 v8, p1

    .line 54
    .line 55
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_5

    .line 60
    .line 61
    const/16 v9, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    const/16 v9, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v9

    .line 67
    :goto_4
    and-int/lit8 v9, p8, 0x4

    .line 68
    .line 69
    if-eqz v9, :cond_7

    .line 70
    .line 71
    or-int/lit16 v5, v5, 0x180

    .line 72
    .line 73
    :cond_6
    move/from16 v10, p2

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_7
    and-int/lit16 v10, v7, 0x180

    .line 77
    .line 78
    if-nez v10, :cond_6

    .line 79
    .line 80
    move/from16 v10, p2

    .line 81
    .line 82
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    if-eqz v11, :cond_8

    .line 87
    .line 88
    const/16 v11, 0x100

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_8
    const/16 v11, 0x80

    .line 92
    .line 93
    :goto_5
    or-int/2addr v5, v11

    .line 94
    :goto_6
    and-int/lit16 v11, v7, 0xc00

    .line 95
    .line 96
    if-nez v11, :cond_b

    .line 97
    .line 98
    and-int/lit8 v11, p8, 0x8

    .line 99
    .line 100
    if-nez v11, :cond_9

    .line 101
    .line 102
    move-object/from16 v11, p3

    .line 103
    .line 104
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v12

    .line 108
    if-eqz v12, :cond_a

    .line 109
    .line 110
    const/16 v12, 0x800

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :cond_9
    move-object/from16 v11, p3

    .line 114
    .line 115
    :cond_a
    const/16 v12, 0x400

    .line 116
    .line 117
    :goto_7
    or-int/2addr v5, v12

    .line 118
    goto :goto_8

    .line 119
    :cond_b
    move-object/from16 v11, p3

    .line 120
    .line 121
    :goto_8
    and-int/lit16 v12, v7, 0x6000

    .line 122
    .line 123
    if-nez v12, :cond_e

    .line 124
    .line 125
    and-int/lit8 v12, p8, 0x10

    .line 126
    .line 127
    if-nez v12, :cond_c

    .line 128
    .line 129
    move-object/from16 v12, p4

    .line 130
    .line 131
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_d

    .line 136
    .line 137
    const/16 v13, 0x4000

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_c
    move-object/from16 v12, p4

    .line 141
    .line 142
    :cond_d
    const/16 v13, 0x2000

    .line 143
    .line 144
    :goto_9
    or-int/2addr v5, v13

    .line 145
    goto :goto_a

    .line 146
    :cond_e
    move-object/from16 v12, p4

    .line 147
    .line 148
    :goto_a
    and-int/lit8 v20, p8, 0x20

    .line 149
    .line 150
    const/high16 v14, 0x30000

    .line 151
    .line 152
    if-eqz v20, :cond_10

    .line 153
    .line 154
    or-int/2addr v5, v14

    .line 155
    :cond_f
    move-object/from16 v14, p5

    .line 156
    .line 157
    goto :goto_c

    .line 158
    :cond_10
    and-int/2addr v14, v7

    .line 159
    if-nez v14, :cond_f

    .line 160
    .line 161
    move-object/from16 v14, p5

    .line 162
    .line 163
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v15

    .line 167
    if-eqz v15, :cond_11

    .line 168
    .line 169
    const/high16 v15, 0x20000

    .line 170
    .line 171
    goto :goto_b

    .line 172
    :cond_11
    const/high16 v15, 0x10000

    .line 173
    .line 174
    :goto_b
    or-int/2addr v5, v15

    .line 175
    :goto_c
    const v15, 0x12493

    .line 176
    .line 177
    .line 178
    and-int/2addr v15, v5

    .line 179
    const v13, 0x12492

    .line 180
    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    const/4 v0, 0x1

    .line 185
    if-eq v15, v13, :cond_12

    .line 186
    .line 187
    move v13, v0

    .line 188
    goto :goto_d

    .line 189
    :cond_12
    move/from16 v13, v21

    .line 190
    .line 191
    :goto_d
    and-int/lit8 v15, v5, 0x1

    .line 192
    .line 193
    invoke-interface {v4, v13, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    if-eqz v13, :cond_22

    .line 198
    .line 199
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    and-int/lit8 v13, v7, 0x1

    .line 203
    .line 204
    const v22, -0xe001

    .line 205
    .line 206
    .line 207
    if-eqz v13, :cond_16

    .line 208
    .line 209
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    if-eqz v13, :cond_13

    .line 214
    .line 215
    goto :goto_e

    .line 216
    :cond_13
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    and-int/lit8 v6, p8, 0x8

    .line 220
    .line 221
    if-eqz v6, :cond_14

    .line 222
    .line 223
    and-int/lit16 v5, v5, -0x1c01

    .line 224
    .line 225
    :cond_14
    and-int/lit8 v6, p8, 0x10

    .line 226
    .line 227
    if-eqz v6, :cond_15

    .line 228
    .line 229
    and-int v5, v5, v22

    .line 230
    .line 231
    :cond_15
    move-object v9, v4

    .line 232
    move v6, v5

    .line 233
    move-object v15, v12

    .line 234
    move-object v5, v14

    .line 235
    const/high16 v4, 0x20000

    .line 236
    .line 237
    move-object v12, v11

    .line 238
    goto/16 :goto_13

    .line 239
    .line 240
    :cond_16
    :goto_e
    if-eqz v6, :cond_17

    .line 241
    .line 242
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 243
    .line 244
    goto :goto_f

    .line 245
    :cond_17
    move-object v6, v8

    .line 246
    :goto_f
    if-eqz v9, :cond_18

    .line 247
    .line 248
    move/from16 v23, v0

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_18
    move/from16 v23, v10

    .line 252
    .line 253
    :goto_10
    and-int/lit8 v8, p8, 0x8

    .line 254
    .line 255
    if-eqz v8, :cond_19

    .line 256
    .line 257
    sget-object v8, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    .line 258
    .line 259
    sget-object v9, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 260
    .line 261
    move-object v11, v9

    .line 262
    invoke-virtual {v11}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 263
    .line 264
    .line 265
    move-result-wide v9

    .line 266
    move-object v13, v11

    .line 267
    invoke-static {}, Lcom/gcash/ui/core/theme/ColorKt;->getGCashButton()J

    .line 268
    .line 269
    .line 270
    move-result-wide v11

    .line 271
    invoke-virtual {v13}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 272
    .line 273
    .line 274
    move-result-wide v15

    .line 275
    invoke-static {}, Lcom/gcash/ui/core/theme/ColorKt;->getGCashButton()J

    .line 276
    .line 277
    .line 278
    move-result-wide v24

    .line 279
    const/16 v30, 0xe

    .line 280
    .line 281
    const/16 v31, 0x0

    .line 282
    .line 283
    const/high16 v26, 0x3f000000    # 0.5f

    .line 284
    .line 285
    const/16 v27, 0x0

    .line 286
    .line 287
    const/16 v28, 0x0

    .line 288
    .line 289
    const/16 v29, 0x0

    .line 290
    .line 291
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 292
    .line 293
    .line 294
    move-result-wide v17

    .line 295
    sget v13, Landroidx/compose/material3/ButtonDefaults;->$stable:I

    .line 296
    .line 297
    shl-int/lit8 v13, v13, 0xc

    .line 298
    .line 299
    or-int/lit16 v13, v13, 0xc06

    .line 300
    .line 301
    const/16 v19, 0x0

    .line 302
    .line 303
    move-wide/from16 v32, v17

    .line 304
    .line 305
    move/from16 v18, v13

    .line 306
    .line 307
    move-wide/from16 v13, v32

    .line 308
    .line 309
    move-object/from16 v17, v4

    .line 310
    .line 311
    const/high16 v4, 0x20000

    .line 312
    .line 313
    invoke-virtual/range {v8 .. v19}, Landroidx/compose/material3/ButtonDefaults;->buttonColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ButtonColors;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    move-object/from16 v9, v17

    .line 318
    .line 319
    and-int/lit16 v5, v5, -0x1c01

    .line 320
    .line 321
    goto :goto_11

    .line 322
    :cond_19
    move-object v9, v4

    .line 323
    const/high16 v4, 0x20000

    .line 324
    .line 325
    move-object v8, v11

    .line 326
    :goto_11
    and-int/lit8 v10, p8, 0x10

    .line 327
    .line 328
    if-eqz v10, :cond_1a

    .line 329
    .line 330
    sget-object v10, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    .line 331
    .line 332
    invoke-virtual {v10}, Landroidx/compose/material3/ButtonDefaults;->getContentPadding()Landroidx/compose/foundation/layout/PaddingValues;

    .line 333
    .line 334
    .line 335
    move-result-object v10

    .line 336
    and-int v5, v5, v22

    .line 337
    .line 338
    goto :goto_12

    .line 339
    :cond_1a
    move-object/from16 v10, p4

    .line 340
    .line 341
    :goto_12
    if-eqz v20, :cond_1c

    .line 342
    .line 343
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v11

    .line 347
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 348
    .line 349
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    if-ne v11, v12, :cond_1b

    .line 354
    .line 355
    new-instance v11, Lh6/u0;

    .line 356
    .line 357
    invoke-direct {v11}, Lh6/u0;-><init>()V

    .line 358
    .line 359
    .line 360
    invoke-interface {v9, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    :cond_1b
    check-cast v11, Lkotlin/jvm/functions/Function0;

    .line 364
    .line 365
    move-object v12, v8

    .line 366
    move-object v15, v10

    .line 367
    move/from16 v10, v23

    .line 368
    .line 369
    move-object v8, v6

    .line 370
    move v6, v5

    .line 371
    move-object v5, v11

    .line 372
    goto :goto_13

    .line 373
    :cond_1c
    move-object v12, v8

    .line 374
    move-object v15, v10

    .line 375
    move/from16 v10, v23

    .line 376
    .line 377
    move-object v8, v6

    .line 378
    move v6, v5

    .line 379
    move-object/from16 v5, p5

    .line 380
    .line 381
    :goto_13
    invoke-static {v9, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 385
    .line 386
    .line 387
    move-result v11

    .line 388
    if-eqz v11, :cond_1d

    .line 389
    .line 390
    const/4 v11, -0x1

    .line 391
    const-string v13, "com.gcash.ui.components.TextButton (TextButton.kt:29)"

    .line 392
    .line 393
    const v14, 0x357e1bd8

    .line 394
    .line 395
    .line 396
    invoke-static {v14, v6, v11, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 397
    .line 398
    .line 399
    :cond_1d
    const/high16 v11, 0x70000

    .line 400
    .line 401
    and-int/2addr v11, v6

    .line 402
    if-ne v11, v4, :cond_1e

    .line 403
    .line 404
    move/from16 v21, v0

    .line 405
    .line 406
    :cond_1e
    invoke-interface {v9}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v4

    .line 410
    if-nez v21, :cond_1f

    .line 411
    .line 412
    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 413
    .line 414
    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v11

    .line 418
    if-ne v4, v11, :cond_20

    .line 419
    .line 420
    :cond_1f
    new-instance v4, Lh6/v0;

    .line 421
    .line 422
    invoke-direct {v4, v5}, Lh6/v0;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 423
    .line 424
    .line 425
    invoke-interface {v9, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    :cond_20
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 429
    .line 430
    new-instance v11, Lh6/w0;

    .line 431
    .line 432
    invoke-direct {v11, v1}, Lh6/w0;-><init>(Ljava/lang/String;)V

    .line 433
    .line 434
    .line 435
    const/16 v13, 0x36

    .line 436
    .line 437
    const v14, -0x1eead038    # -1.720005E20f

    .line 438
    .line 439
    .line 440
    invoke-static {v14, v0, v11, v9, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 441
    .line 442
    .line 443
    move-result-object v17

    .line 444
    and-int/lit8 v0, v6, 0x70

    .line 445
    .line 446
    const/high16 v11, 0x30000000

    .line 447
    .line 448
    or-int/2addr v0, v11

    .line 449
    and-int/lit16 v11, v6, 0x380

    .line 450
    .line 451
    or-int/2addr v0, v11

    .line 452
    shl-int/lit8 v11, v6, 0x3

    .line 453
    .line 454
    const v13, 0xe000

    .line 455
    .line 456
    .line 457
    and-int/2addr v11, v13

    .line 458
    or-int/2addr v0, v11

    .line 459
    shl-int/lit8 v6, v6, 0x9

    .line 460
    .line 461
    const/high16 v11, 0x1c00000

    .line 462
    .line 463
    and-int/2addr v6, v11

    .line 464
    or-int v19, v0, v6

    .line 465
    .line 466
    const/16 v20, 0x168

    .line 467
    .line 468
    const/4 v11, 0x0

    .line 469
    const/4 v13, 0x0

    .line 470
    const/4 v14, 0x0

    .line 471
    const/16 v16, 0x0

    .line 472
    .line 473
    move-object/from16 v18, v9

    .line 474
    .line 475
    move-object v9, v8

    .line 476
    move-object v8, v4

    .line 477
    invoke-static/range {v8 .. v20}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentationKt;->Material3ButtonHeapWrapper(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 478
    .line 479
    .line 480
    move-object v8, v9

    .line 481
    move-object/from16 v9, v18

    .line 482
    .line 483
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_21

    .line 488
    .line 489
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 490
    .line 491
    .line 492
    :cond_21
    move-object v6, v5

    .line 493
    move-object v4, v12

    .line 494
    move-object v5, v15

    .line 495
    goto :goto_14

    .line 496
    :cond_22
    move-object v9, v4

    .line 497
    invoke-static {v9, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    move-object/from16 v5, p4

    .line 501
    .line 502
    move-object/from16 v6, p5

    .line 503
    .line 504
    move-object v4, v11

    .line 505
    :goto_14
    invoke-static {v9, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 506
    .line 507
    .line 508
    move-result-object v9

    .line 509
    if-eqz v9, :cond_23

    .line 510
    .line 511
    new-instance v0, Lh6/x0;

    .line 512
    .line 513
    move-object v2, v8

    .line 514
    move v3, v10

    .line 515
    move/from16 v8, p8

    .line 516
    .line 517
    invoke-direct/range {v0 .. v8}, Lh6/x0;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;II)V

    .line 518
    .line 519
    .line 520
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 521
    .line 522
    .line 523
    :cond_23
    return-void
.end method

.method public static synthetic a()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/ui/components/TextButtonKt;->e()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/components/TextButtonKt;->g(Ljava/lang/String;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Lcom/gcash/ui/components/TextButtonKt;->h(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/components/TextButtonKt;->f(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final f(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final g(Ljava/lang/String;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "$this$Button"

    .line 6
    .line 7
    move-object/from16 v3, p1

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
    const/4 v4, 0x0

    .line 17
    if-eq v2, v3, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move v2, v4

    .line 22
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 23
    .line 24
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/4 v2, -0x1

    .line 37
    const-string v3, "com.gcash.ui.components.TextButton.<anonymous> (TextButton.kt:37)"

    .line 38
    .line 39
    const v5, -0x1eead038    # -1.720005E20f

    .line 40
    .line 41
    .line 42
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    sget-object v1, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 52
    .line 53
    .line 54
    move-result-object v13

    .line 55
    invoke-static {v0, v4}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelLarge()Landroidx/compose/ui/text/TextStyle;

    .line 60
    .line 61
    .line 62
    move-result-object v21

    .line 63
    const/16 v24, 0x0

    .line 64
    .line 65
    const v25, 0x1fbfe

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    const-wide/16 v2, 0x0

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    const-wide/16 v5, 0x0

    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const/4 v8, 0x0

    .line 76
    const/4 v9, 0x0

    .line 77
    const-wide/16 v10, 0x0

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const-wide/16 v14, 0x0

    .line 81
    .line 82
    const/16 v16, 0x0

    .line 83
    .line 84
    const/16 v17, 0x0

    .line 85
    .line 86
    const/16 v18, 0x0

    .line 87
    .line 88
    const/16 v19, 0x0

    .line 89
    .line 90
    const/16 v20, 0x0

    .line 91
    .line 92
    const/16 v23, 0x0

    .line 93
    .line 94
    move-object/from16 v22, v0

    .line 95
    .line 96
    move-object/from16 v0, p0

    .line 97
    .line 98
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_3
    const-string v1, "com.gcash.ui.components.TextButtonKt"

    .line 112
    .line 113
    const-string v2, "TextButton$lambda$2"

    .line 114
    .line 115
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 119
    .line 120
    return-object v0
.end method

.method private static final h(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/gcash/ui/components/TextButtonKt;->TextButton(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
