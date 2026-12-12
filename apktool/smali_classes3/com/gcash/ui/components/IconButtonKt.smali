.class public final Lcom/gcash/ui/components/IconButtonKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a[\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000fH\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "IconButton",
        "",
        "text",
        "",
        "iconRes",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "enabled",
        "",
        "tint",
        "Landroidx/compose/ui/graphics/Color;",
        "interactionSource",
        "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
        "onClick",
        "Lkotlin/Function0;",
        "IconButton-3f6hBDE",
        "(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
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
        "SMAP\nIconButton.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IconButton.kt\ncom/gcash/ui/components/IconButtonKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n*L\n1#1,57:1\n1128#2,6:58\n1128#2,6:64\n99#3:70\n95#3,10:71\n106#3:106\n81#4,6:81\n88#4,6:96\n96#4:105\n391#5,9:87\n400#5,3:102\n*S KotlinDebug\n*F\n+ 1 IconButton.kt\ncom/gcash/ui/components/IconButtonKt\n*L\n28#1:58,6\n31#1:64,6\n42#1:70\n42#1:71,10\n42#1:106\n42#1:81,6\n42#1:96,6\n42#1:105\n42#1:87,9\n42#1:102,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final IconButton-3f6hBDE(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 34
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # I
        .annotation build Landroidx/annotation/DrawableRes;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/foundation/interaction/MutableInteractionSource;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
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
            "I",
            "Landroidx/compose/ui/Modifier;",
            "ZJ",
            "Landroidx/compose/foundation/interaction/MutableInteractionSource;",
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
    move/from16 v2, p1

    .line 4
    .line 5
    move/from16 v9, p9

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
    const v0, 0x3ab0a86a

    .line 14
    .line 15
    .line 16
    const-string v3, "com.gcash.ui.components.IconButtonKt"

    .line 17
    .line 18
    const-string v4, "IconButton-3f6hBDE"

    .line 19
    .line 20
    move-object/from16 v5, p8

    .line 21
    .line 22
    invoke-static {v5, v0, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    and-int/lit8 v6, v9, 0x6

    .line 27
    .line 28
    if-nez v6, :cond_2

    .line 29
    .line 30
    invoke-interface {v5, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    const/4 v6, 0x4

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v6, 0x2

    .line 39
    :goto_1
    or-int/2addr v6, v9

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v6, v9

    .line 42
    :goto_2
    and-int/lit8 v7, v9, 0x30

    .line 43
    .line 44
    if-nez v7, :cond_4

    .line 45
    .line 46
    invoke-interface {v5, v2}, Landroidx/compose/runtime/Composer;->changed(I)Z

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
    or-int/2addr v6, v7

    .line 58
    :cond_4
    and-int/lit8 v7, p10, 0x4

    .line 59
    .line 60
    if-eqz v7, :cond_6

    .line 61
    .line 62
    or-int/lit16 v6, v6, 0x180

    .line 63
    .line 64
    :cond_5
    move-object/from16 v8, p2

    .line 65
    .line 66
    goto :goto_5

    .line 67
    :cond_6
    and-int/lit16 v8, v9, 0x180

    .line 68
    .line 69
    if-nez v8, :cond_5

    .line 70
    .line 71
    move-object/from16 v8, p2

    .line 72
    .line 73
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    if-eqz v10, :cond_7

    .line 78
    .line 79
    const/16 v10, 0x100

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_7
    const/16 v10, 0x80

    .line 83
    .line 84
    :goto_4
    or-int/2addr v6, v10

    .line 85
    :goto_5
    and-int/lit8 v10, p10, 0x8

    .line 86
    .line 87
    if-eqz v10, :cond_9

    .line 88
    .line 89
    or-int/lit16 v6, v6, 0xc00

    .line 90
    .line 91
    :cond_8
    move/from16 v11, p3

    .line 92
    .line 93
    goto :goto_7

    .line 94
    :cond_9
    and-int/lit16 v11, v9, 0xc00

    .line 95
    .line 96
    if-nez v11, :cond_8

    .line 97
    .line 98
    move/from16 v11, p3

    .line 99
    .line 100
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 101
    .line 102
    .line 103
    move-result v12

    .line 104
    if-eqz v12, :cond_a

    .line 105
    .line 106
    const/16 v12, 0x800

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_a
    const/16 v12, 0x400

    .line 110
    .line 111
    :goto_6
    or-int/2addr v6, v12

    .line 112
    :goto_7
    and-int/lit16 v12, v9, 0x6000

    .line 113
    .line 114
    if-nez v12, :cond_d

    .line 115
    .line 116
    and-int/lit8 v12, p10, 0x10

    .line 117
    .line 118
    if-nez v12, :cond_b

    .line 119
    .line 120
    move-wide/from16 v12, p4

    .line 121
    .line 122
    invoke-interface {v5, v12, v13}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    if-eqz v14, :cond_c

    .line 127
    .line 128
    const/16 v14, 0x4000

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_b
    move-wide/from16 v12, p4

    .line 132
    .line 133
    :cond_c
    const/16 v14, 0x2000

    .line 134
    .line 135
    :goto_8
    or-int/2addr v6, v14

    .line 136
    goto :goto_9

    .line 137
    :cond_d
    move-wide/from16 v12, p4

    .line 138
    .line 139
    :goto_9
    and-int/lit8 v14, p10, 0x20

    .line 140
    .line 141
    const/high16 v15, 0x30000

    .line 142
    .line 143
    if-eqz v14, :cond_f

    .line 144
    .line 145
    or-int/2addr v6, v15

    .line 146
    :cond_e
    move-object/from16 v15, p6

    .line 147
    .line 148
    goto :goto_b

    .line 149
    :cond_f
    and-int/2addr v15, v9

    .line 150
    if-nez v15, :cond_e

    .line 151
    .line 152
    move-object/from16 v15, p6

    .line 153
    .line 154
    invoke-interface {v5, v15}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_10

    .line 159
    .line 160
    const/high16 v16, 0x20000

    .line 161
    .line 162
    goto :goto_a

    .line 163
    :cond_10
    const/high16 v16, 0x10000

    .line 164
    .line 165
    :goto_a
    or-int v6, v6, v16

    .line 166
    .line 167
    :goto_b
    and-int/lit8 v16, p10, 0x40

    .line 168
    .line 169
    const/high16 v22, 0x180000

    .line 170
    .line 171
    if-eqz v16, :cond_11

    .line 172
    .line 173
    or-int v6, v6, v22

    .line 174
    .line 175
    move-object/from16 v11, p7

    .line 176
    .line 177
    goto :goto_d

    .line 178
    :cond_11
    and-int v17, v9, v22

    .line 179
    .line 180
    move-object/from16 v11, p7

    .line 181
    .line 182
    if-nez v17, :cond_13

    .line 183
    .line 184
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v17

    .line 188
    if-eqz v17, :cond_12

    .line 189
    .line 190
    const/high16 v17, 0x100000

    .line 191
    .line 192
    goto :goto_c

    .line 193
    :cond_12
    const/high16 v17, 0x80000

    .line 194
    .line 195
    :goto_c
    or-int v6, v6, v17

    .line 196
    .line 197
    :cond_13
    :goto_d
    const v17, 0x92493

    .line 198
    .line 199
    .line 200
    and-int v0, v6, v17

    .line 201
    .line 202
    move/from16 v17, v6

    .line 203
    .line 204
    const v6, 0x92492

    .line 205
    .line 206
    .line 207
    const/16 v23, 0x0

    .line 208
    .line 209
    const/4 v11, 0x1

    .line 210
    if-eq v0, v6, :cond_14

    .line 211
    .line 212
    move v0, v11

    .line 213
    goto :goto_e

    .line 214
    :cond_14
    move/from16 v0, v23

    .line 215
    .line 216
    :goto_e
    and-int/lit8 v6, v17, 0x1

    .line 217
    .line 218
    invoke-interface {v5, v0, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_23

    .line 223
    .line 224
    invoke-static {v5, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    and-int/lit8 v0, v9, 0x1

    .line 228
    .line 229
    const v6, -0xe001

    .line 230
    .line 231
    .line 232
    if-eqz v0, :cond_17

    .line 233
    .line 234
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_15

    .line 239
    .line 240
    goto :goto_10

    .line 241
    :cond_15
    invoke-static {v5, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    and-int/lit8 v0, p10, 0x10

    .line 245
    .line 246
    if-eqz v0, :cond_16

    .line 247
    .line 248
    and-int v6, v17, v6

    .line 249
    .line 250
    move/from16 v0, p3

    .line 251
    .line 252
    move v10, v6

    .line 253
    move-wide/from16 v24, v12

    .line 254
    .line 255
    move-object v7, v15

    .line 256
    :goto_f
    move-object/from16 v6, p7

    .line 257
    .line 258
    goto :goto_14

    .line 259
    :cond_16
    move/from16 v0, p3

    .line 260
    .line 261
    move-object/from16 v6, p7

    .line 262
    .line 263
    move-wide/from16 v24, v12

    .line 264
    .line 265
    move-object v7, v15

    .line 266
    move/from16 v10, v17

    .line 267
    .line 268
    goto :goto_14

    .line 269
    :cond_17
    :goto_10
    if-eqz v7, :cond_18

    .line 270
    .line 271
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 272
    .line 273
    move-object v8, v0

    .line 274
    :cond_18
    if-eqz v10, :cond_19

    .line 275
    .line 276
    move v0, v11

    .line 277
    goto :goto_11

    .line 278
    :cond_19
    move/from16 v0, p3

    .line 279
    .line 280
    :goto_11
    and-int/lit8 v7, p10, 0x10

    .line 281
    .line 282
    if-eqz v7, :cond_1a

    .line 283
    .line 284
    invoke-static {}, Lcom/gcash/ui/core/theme/ColorKt;->getGCashButton()J

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    and-int v6, v17, v6

    .line 289
    .line 290
    goto :goto_12

    .line 291
    :cond_1a
    move/from16 v6, v17

    .line 292
    .line 293
    :goto_12
    if-eqz v14, :cond_1b

    .line 294
    .line 295
    const/4 v7, 0x0

    .line 296
    goto :goto_13

    .line 297
    :cond_1b
    move-object v7, v15

    .line 298
    :goto_13
    if-eqz v16, :cond_1d

    .line 299
    .line 300
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 305
    .line 306
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    if-ne v10, v14, :cond_1c

    .line 311
    .line 312
    new-instance v10, Lh6/r;

    .line 313
    .line 314
    invoke-direct {v10}, Lh6/r;-><init>()V

    .line 315
    .line 316
    .line 317
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 321
    .line 322
    move-object/from16 v24, v10

    .line 323
    .line 324
    move v10, v6

    .line 325
    move-object/from16 v6, v24

    .line 326
    .line 327
    move-wide/from16 v24, v12

    .line 328
    .line 329
    goto :goto_14

    .line 330
    :cond_1d
    move v10, v6

    .line 331
    move-wide/from16 v24, v12

    .line 332
    .line 333
    goto :goto_f

    .line 334
    :goto_14
    invoke-static {v5, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 338
    .line 339
    .line 340
    move-result v12

    .line 341
    if-eqz v12, :cond_1e

    .line 342
    .line 343
    const/4 v12, -0x1

    .line 344
    const-string v13, "com.gcash.ui.components.IconButton (IconButton.kt:28)"

    .line 345
    .line 346
    const v14, 0x3ab0a86a

    .line 347
    .line 348
    .line 349
    invoke-static {v14, v10, v12, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_1e
    move/from16 v17, v10

    .line 353
    .line 354
    sget-object v10, Landroidx/compose/material3/IconButtonDefaults;->INSTANCE:Landroidx/compose/material3/IconButtonDefaults;

    .line 355
    .line 356
    const/16 v30, 0xe

    .line 357
    .line 358
    const/16 v31, 0x0

    .line 359
    .line 360
    const/high16 v26, 0x3f000000    # 0.5f

    .line 361
    .line 362
    const/16 v27, 0x0

    .line 363
    .line 364
    const/16 v28, 0x0

    .line 365
    .line 366
    const/16 v29, 0x0

    .line 367
    .line 368
    invoke-static/range {v24 .. v31}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 369
    .line 370
    .line 371
    move-result-wide v12

    .line 372
    shr-int/lit8 v14, v17, 0x9

    .line 373
    .line 374
    and-int/lit8 v14, v14, 0x70

    .line 375
    .line 376
    sget v15, Landroidx/compose/material3/IconButtonDefaults;->$stable:I

    .line 377
    .line 378
    shl-int/lit8 v15, v15, 0xc

    .line 379
    .line 380
    or-int v20, v14, v15

    .line 381
    .line 382
    const/16 v21, 0x5

    .line 383
    .line 384
    move-wide/from16 v32, v12

    .line 385
    .line 386
    move/from16 v13, v17

    .line 387
    .line 388
    move-wide/from16 v17, v32

    .line 389
    .line 390
    move v14, v11

    .line 391
    const-wide/16 v11, 0x0

    .line 392
    .line 393
    const-wide/16 v15, 0x0

    .line 394
    .line 395
    move/from16 p2, v0

    .line 396
    .line 397
    move-object/from16 v19, v5

    .line 398
    .line 399
    move v5, v13

    .line 400
    move-wide/from16 v13, v24

    .line 401
    .line 402
    const/high16 v0, 0x100000

    .line 403
    .line 404
    invoke-virtual/range {v10 .. v21}, Landroidx/compose/material3/IconButtonDefaults;->iconButtonColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/IconButtonColors;

    .line 405
    .line 406
    .line 407
    move-result-object v10

    .line 408
    move-object/from16 v11, v19

    .line 409
    .line 410
    const/high16 v12, 0x380000

    .line 411
    .line 412
    and-int/2addr v12, v5

    .line 413
    if-ne v12, v0, :cond_1f

    .line 414
    .line 415
    const/16 v23, 0x1

    .line 416
    .line 417
    :cond_1f
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    if-nez v23, :cond_20

    .line 422
    .line 423
    sget-object v12, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 424
    .line 425
    invoke-virtual {v12}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v12

    .line 429
    if-ne v0, v12, :cond_21

    .line 430
    .line 431
    :cond_20
    new-instance v0, Lh6/s;

    .line 432
    .line 433
    invoke-direct {v0, v6}, Lh6/s;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 434
    .line 435
    .line 436
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 440
    .line 441
    new-instance v12, Lh6/t;

    .line 442
    .line 443
    invoke-direct {v12, v2, v1}, Lh6/t;-><init>(ILjava/lang/String;)V

    .line 444
    .line 445
    .line 446
    const/16 v13, 0x36

    .line 447
    .line 448
    const v14, 0xd8dd408

    .line 449
    .line 450
    .line 451
    const/4 v15, 0x1

    .line 452
    invoke-static {v14, v15, v12, v11, v13}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 453
    .line 454
    .line 455
    move-result-object v16

    .line 456
    shr-int/lit8 v5, v5, 0x3

    .line 457
    .line 458
    and-int/lit8 v12, v5, 0x70

    .line 459
    .line 460
    or-int v12, v12, v22

    .line 461
    .line 462
    and-int/lit16 v13, v5, 0x380

    .line 463
    .line 464
    or-int/2addr v12, v13

    .line 465
    const v13, 0xe000

    .line 466
    .line 467
    .line 468
    and-int/2addr v5, v13

    .line 469
    or-int v18, v12, v5

    .line 470
    .line 471
    const/16 v19, 0x20

    .line 472
    .line 473
    const/4 v15, 0x0

    .line 474
    move/from16 v12, p2

    .line 475
    .line 476
    move-object v14, v7

    .line 477
    move-object v13, v10

    .line 478
    move-object/from16 v17, v11

    .line 479
    .line 480
    move-object v10, v0

    .line 481
    move-object v11, v8

    .line 482
    invoke-static/range {v10 .. v19}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 483
    .line 484
    .line 485
    move-object/from16 v11, v17

    .line 486
    .line 487
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_22

    .line 492
    .line 493
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 494
    .line 495
    .line 496
    :cond_22
    move-object v0, v6

    .line 497
    move-object v7, v14

    .line 498
    move-wide/from16 v5, v24

    .line 499
    .line 500
    goto :goto_15

    .line 501
    :cond_23
    move-object v11, v5

    .line 502
    invoke-static {v11, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    move-object/from16 v0, p7

    .line 506
    .line 507
    move-wide v5, v12

    .line 508
    move-object v7, v15

    .line 509
    move/from16 v12, p3

    .line 510
    .line 511
    :goto_15
    invoke-static {v11, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    if-eqz v11, :cond_24

    .line 516
    .line 517
    move-object v3, v8

    .line 518
    move-object v8, v0

    .line 519
    new-instance v0, Lh6/u;

    .line 520
    .line 521
    move/from16 v10, p10

    .line 522
    .line 523
    move v4, v12

    .line 524
    invoke-direct/range {v0 .. v10}, Lh6/u;-><init>(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;II)V

    .line 525
    .line 526
    .line 527
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 528
    .line 529
    .line 530
    :cond_24
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/gcash/ui/components/IconButtonKt;->f(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/gcash/ui/components/IconButtonKt;->e()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Lcom/gcash/ui/components/IconButtonKt;->h(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILjava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/components/IconButtonKt;->g(ILjava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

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

.method private static final g(ILjava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    move-object/from16 v5, p2

    .line 2
    .line 3
    move/from16 v0, p3

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v8, 0x0

    .line 9
    if-eq v1, v2, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v1, v8

    .line 14
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 15
    .line 16
    invoke-interface {v5, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_5

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v1, -0x1

    .line 29
    const-string v2, "com.gcash.ui.components.IconButton.<anonymous> (IconButton.kt:41)"

    .line 30
    .line 31
    const v3, 0xd8dd408

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v9, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 44
    .line 45
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 46
    .line 47
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/16 v2, 0x30

    .line 52
    .line 53
    invoke-static {v1, v0, v5, v2}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v5, v8}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-static {v3, v4}, La;->a(J)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v5, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 74
    .line 75
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-static {v10}, Lh;->a(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-nez v10, :cond_3

    .line 88
    .line 89
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 93
    .line 94
    .line 95
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_4

    .line 100
    .line 101
    invoke-interface {v5, v7}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_4
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 106
    .line 107
    .line 108
    :goto_2
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-static {v7, v0, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v7, v3, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v7, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v7, v4, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 152
    .line 153
    move/from16 v0, p0

    .line 154
    .line 155
    invoke-static {v0, v5, v8}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v5, v8}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v1}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1-D9Ej5fM()F

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    const/16 v14, 0xb

    .line 168
    .line 169
    const/4 v15, 0x0

    .line 170
    const/4 v10, 0x0

    .line 171
    const/4 v11, 0x0

    .line 172
    const/4 v13, 0x0

    .line 173
    invoke-static/range {v9 .. v15}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    sget v3, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 178
    .line 179
    or-int/lit8 v6, v3, 0x30

    .line 180
    .line 181
    const/16 v7, 0x8

    .line 182
    .line 183
    move-object v2, v1

    .line 184
    const-string v1, "Button Icon"

    .line 185
    .line 186
    const-wide/16 v3, 0x0

    .line 187
    .line 188
    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 189
    .line 190
    .line 191
    invoke-static {v5, v8}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v0}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelLarge()Landroidx/compose/ui/text/TextStyle;

    .line 196
    .line 197
    .line 198
    move-result-object v21

    .line 199
    const/16 v24, 0x0

    .line 200
    .line 201
    const v25, 0x1fffe

    .line 202
    .line 203
    .line 204
    const/4 v1, 0x0

    .line 205
    const-wide/16 v2, 0x0

    .line 206
    .line 207
    const/4 v4, 0x0

    .line 208
    const-wide/16 v5, 0x0

    .line 209
    .line 210
    const/4 v7, 0x0

    .line 211
    const/4 v8, 0x0

    .line 212
    const/4 v9, 0x0

    .line 213
    const-wide/16 v10, 0x0

    .line 214
    .line 215
    const/4 v12, 0x0

    .line 216
    const/4 v13, 0x0

    .line 217
    const-wide/16 v14, 0x0

    .line 218
    .line 219
    const/16 v16, 0x0

    .line 220
    .line 221
    const/16 v17, 0x0

    .line 222
    .line 223
    const/16 v18, 0x0

    .line 224
    .line 225
    const/16 v19, 0x0

    .line 226
    .line 227
    const/16 v20, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    move-object/from16 v0, p1

    .line 232
    .line 233
    move-object/from16 v22, p2

    .line 234
    .line 235
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 236
    .line 237
    .line 238
    move-object/from16 v5, v22

    .line 239
    .line 240
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 241
    .line 242
    .line 243
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_6

    .line 248
    .line 249
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_5
    const-string v0, "com.gcash.ui.components.IconButtonKt"

    .line 254
    .line 255
    const-string v1, "IconButton_3f6hBDE$lambda$2"

    .line 256
    .line 257
    invoke-static {v5, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 261
    .line 262
    return-object v0
.end method

.method private static final h(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move v4, p3

    move-wide/from16 v5, p4

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lcom/gcash/ui/components/IconButtonKt;->IconButton-3f6hBDE(Ljava/lang/String;ILandroidx/compose/ui/Modifier;ZJLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
