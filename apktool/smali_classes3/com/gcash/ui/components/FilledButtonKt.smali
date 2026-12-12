.class public final Lcom/gcash/ui/components/FilledButtonKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001aY\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\u000e\u0008\u0002\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000fH\u0007\u00a2\u0006\u0002\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "FilledButton",
        "",
        "text",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "enabled",
        "",
        "size",
        "Lcom/gcash/ui/components/ButtonSize;",
        "colors",
        "Landroidx/compose/material3/ButtonColors;",
        "contentPadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "onClick",
        "Lkotlin/Function0;",
        "(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/components/ButtonSize;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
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
        "SMAP\nFilledButton.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FilledButton.kt\ncom/gcash/ui/components/FilledButtonKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,61:1\n1128#2,6:62\n1128#2,6:68\n*S KotlinDebug\n*F\n+ 1 FilledButton.kt\ncom/gcash/ui/components/FilledButtonKt\n*L\n31#1:62,6\n42#1:68,6\n*E\n"
    }
.end annotation


# direct methods
.method public static final FilledButton(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/components/ButtonSize;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 36
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/ui/components/ButtonSize;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/material3/ButtonColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/foundation/layout/PaddingValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lcom/gcash/ui/components/ButtonSize;",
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
    move/from16 v8, p8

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
    const v0, 0x2c770c7f

    .line 12
    .line 13
    .line 14
    const-string v2, "com.gcash.ui.components.FilledButtonKt"

    .line 15
    .line 16
    const-string v3, "FilledButton"

    .line 17
    .line 18
    move-object/from16 v4, p7

    .line 19
    .line 20
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    and-int/lit8 v5, v8, 0x6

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
    or-int/2addr v5, v8

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v5, v8

    .line 40
    :goto_2
    and-int/lit8 v6, p9, 0x2

    .line 41
    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    or-int/lit8 v5, v5, 0x30

    .line 45
    .line 46
    :cond_3
    move-object/from16 v7, p1

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    and-int/lit8 v7, v8, 0x30

    .line 50
    .line 51
    if-nez v7, :cond_3

    .line 52
    .line 53
    move-object/from16 v7, p1

    .line 54
    .line 55
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    and-int/lit8 v9, p9, 0x4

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
    and-int/lit16 v10, v8, 0x180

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
    and-int/lit8 v11, p9, 0x8

    .line 95
    .line 96
    if-eqz v11, :cond_9

    .line 97
    .line 98
    or-int/lit16 v5, v5, 0xc00

    .line 99
    .line 100
    goto :goto_9

    .line 101
    :cond_9
    and-int/lit16 v13, v8, 0xc00

    .line 102
    .line 103
    if-nez v13, :cond_c

    .line 104
    .line 105
    if-nez p3, :cond_a

    .line 106
    .line 107
    const/4 v13, -0x1

    .line 108
    goto :goto_7

    .line 109
    :cond_a
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    :goto_7
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 114
    .line 115
    .line 116
    move-result v13

    .line 117
    if-eqz v13, :cond_b

    .line 118
    .line 119
    const/16 v13, 0x800

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_b
    const/16 v13, 0x400

    .line 123
    .line 124
    :goto_8
    or-int/2addr v5, v13

    .line 125
    :cond_c
    :goto_9
    and-int/lit16 v13, v8, 0x6000

    .line 126
    .line 127
    if-nez v13, :cond_f

    .line 128
    .line 129
    and-int/lit8 v13, p9, 0x10

    .line 130
    .line 131
    if-nez v13, :cond_d

    .line 132
    .line 133
    move-object/from16 v13, p4

    .line 134
    .line 135
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v14

    .line 139
    if-eqz v14, :cond_e

    .line 140
    .line 141
    const/16 v14, 0x4000

    .line 142
    .line 143
    goto :goto_a

    .line 144
    :cond_d
    move-object/from16 v13, p4

    .line 145
    .line 146
    :cond_e
    const/16 v14, 0x2000

    .line 147
    .line 148
    :goto_a
    or-int/2addr v5, v14

    .line 149
    goto :goto_b

    .line 150
    :cond_f
    move-object/from16 v13, p4

    .line 151
    .line 152
    :goto_b
    and-int/lit8 v21, p9, 0x20

    .line 153
    .line 154
    const/high16 v14, 0x30000

    .line 155
    .line 156
    if-eqz v21, :cond_11

    .line 157
    .line 158
    or-int/2addr v5, v14

    .line 159
    :cond_10
    move-object/from16 v14, p5

    .line 160
    .line 161
    goto :goto_d

    .line 162
    :cond_11
    and-int/2addr v14, v8

    .line 163
    if-nez v14, :cond_10

    .line 164
    .line 165
    move-object/from16 v14, p5

    .line 166
    .line 167
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-eqz v15, :cond_12

    .line 172
    .line 173
    const/high16 v15, 0x20000

    .line 174
    .line 175
    goto :goto_c

    .line 176
    :cond_12
    const/high16 v15, 0x10000

    .line 177
    .line 178
    :goto_c
    or-int/2addr v5, v15

    .line 179
    :goto_d
    and-int/lit8 v22, p9, 0x40

    .line 180
    .line 181
    const/high16 v16, 0x180000

    .line 182
    .line 183
    if-eqz v22, :cond_13

    .line 184
    .line 185
    or-int v5, v5, v16

    .line 186
    .line 187
    move-object/from16 v0, p6

    .line 188
    .line 189
    goto :goto_f

    .line 190
    :cond_13
    and-int v16, v8, v16

    .line 191
    .line 192
    move-object/from16 v0, p6

    .line 193
    .line 194
    if-nez v16, :cond_15

    .line 195
    .line 196
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v16

    .line 200
    if-eqz v16, :cond_14

    .line 201
    .line 202
    const/high16 v16, 0x100000

    .line 203
    .line 204
    goto :goto_e

    .line 205
    :cond_14
    const/high16 v16, 0x80000

    .line 206
    .line 207
    :goto_e
    or-int v5, v5, v16

    .line 208
    .line 209
    :cond_15
    :goto_f
    const v16, 0x92493

    .line 210
    .line 211
    .line 212
    and-int v12, v5, v16

    .line 213
    .line 214
    const v15, 0x92492

    .line 215
    .line 216
    .line 217
    const/16 v23, 0x0

    .line 218
    .line 219
    if-eq v12, v15, :cond_16

    .line 220
    .line 221
    const/4 v12, 0x1

    .line 222
    goto :goto_10

    .line 223
    :cond_16
    move/from16 v12, v23

    .line 224
    .line 225
    :goto_10
    and-int/lit8 v15, v5, 0x1

    .line 226
    .line 227
    invoke-interface {v4, v12, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 228
    .line 229
    .line 230
    move-result v12

    .line 231
    if-eqz v12, :cond_28

    .line 232
    .line 233
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    and-int/lit8 v12, v8, 0x1

    .line 237
    .line 238
    const v24, -0xe001

    .line 239
    .line 240
    .line 241
    if-eqz v12, :cond_19

    .line 242
    .line 243
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 244
    .line 245
    .line 246
    move-result v12

    .line 247
    if-eqz v12, :cond_17

    .line 248
    .line 249
    goto :goto_11

    .line 250
    :cond_17
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    and-int/lit8 v6, p9, 0x10

    .line 254
    .line 255
    if-eqz v6, :cond_18

    .line 256
    .line 257
    and-int v5, v5, v24

    .line 258
    .line 259
    :cond_18
    move-object/from16 v9, p6

    .line 260
    .line 261
    move v12, v5

    .line 262
    move-object v6, v7

    .line 263
    move v11, v10

    .line 264
    move-object v7, v14

    .line 265
    const/4 v0, -0x1

    .line 266
    move-object/from16 v5, p3

    .line 267
    .line 268
    move-object v10, v4

    .line 269
    const/high16 v4, 0x100000

    .line 270
    .line 271
    goto/16 :goto_17

    .line 272
    .line 273
    :cond_19
    :goto_11
    if-eqz v6, :cond_1a

    .line 274
    .line 275
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 276
    .line 277
    goto :goto_12

    .line 278
    :cond_1a
    move-object v6, v7

    .line 279
    :goto_12
    if-eqz v9, :cond_1b

    .line 280
    .line 281
    const/4 v7, 0x1

    .line 282
    goto :goto_13

    .line 283
    :cond_1b
    move v7, v10

    .line 284
    :goto_13
    if-eqz v11, :cond_1c

    .line 285
    .line 286
    sget-object v9, Lcom/gcash/ui/components/ButtonSize;->Large:Lcom/gcash/ui/components/ButtonSize;

    .line 287
    .line 288
    move-object/from16 v25, v9

    .line 289
    .line 290
    goto :goto_14

    .line 291
    :cond_1c
    move-object/from16 v25, p3

    .line 292
    .line 293
    :goto_14
    and-int/lit8 v9, p9, 0x10

    .line 294
    .line 295
    if-eqz v9, :cond_1d

    .line 296
    .line 297
    sget-object v9, Landroidx/compose/material3/ButtonDefaults;->INSTANCE:Landroidx/compose/material3/ButtonDefaults;

    .line 298
    .line 299
    invoke-static {}, Lcom/gcash/ui/core/theme/ColorKt;->getGCashButton()J

    .line 300
    .line 301
    .line 302
    move-result-wide v10

    .line 303
    sget-object v12, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    .line 304
    .line 305
    move-object v15, v12

    .line 306
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 307
    .line 308
    .line 309
    move-result-wide v12

    .line 310
    invoke-virtual {v15}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    .line 311
    .line 312
    .line 313
    move-result-wide v17

    .line 314
    invoke-static {}, Lcom/gcash/ui/core/theme/ColorKt;->getGCashButton()J

    .line 315
    .line 316
    .line 317
    move-result-wide v26

    .line 318
    const/16 v32, 0xe

    .line 319
    .line 320
    const/16 v33, 0x0

    .line 321
    .line 322
    const/high16 v28, 0x3f000000    # 0.5f

    .line 323
    .line 324
    const/16 v29, 0x0

    .line 325
    .line 326
    const/16 v30, 0x0

    .line 327
    .line 328
    const/16 v31, 0x0

    .line 329
    .line 330
    invoke-static/range {v26 .. v33}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 331
    .line 332
    .line 333
    move-result-wide v19

    .line 334
    sget v15, Landroidx/compose/material3/ButtonDefaults;->$stable:I

    .line 335
    .line 336
    shl-int/lit8 v15, v15, 0xc

    .line 337
    .line 338
    or-int/lit16 v15, v15, 0xc30

    .line 339
    .line 340
    move-wide/from16 v34, v19

    .line 341
    .line 342
    move/from16 v19, v15

    .line 343
    .line 344
    move-wide/from16 v14, v34

    .line 345
    .line 346
    const/16 v20, 0x0

    .line 347
    .line 348
    move-wide/from16 v16, v17

    .line 349
    .line 350
    const/4 v0, -0x1

    .line 351
    move-object/from16 v18, v4

    .line 352
    .line 353
    const/high16 v4, 0x100000

    .line 354
    .line 355
    invoke-virtual/range {v9 .. v20}, Landroidx/compose/material3/ButtonDefaults;->buttonColors-ro_MJ88(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/ButtonColors;

    .line 356
    .line 357
    .line 358
    move-result-object v9

    .line 359
    move-object/from16 v10, v18

    .line 360
    .line 361
    and-int v5, v5, v24

    .line 362
    .line 363
    goto :goto_15

    .line 364
    :cond_1d
    move-object v10, v4

    .line 365
    const/4 v0, -0x1

    .line 366
    const/high16 v4, 0x100000

    .line 367
    .line 368
    move-object v9, v13

    .line 369
    :goto_15
    if-eqz v21, :cond_1e

    .line 370
    .line 371
    const/4 v11, 0x0

    .line 372
    goto :goto_16

    .line 373
    :cond_1e
    move-object/from16 v11, p5

    .line 374
    .line 375
    :goto_16
    if-eqz v22, :cond_20

    .line 376
    .line 377
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v12

    .line 381
    sget-object v13, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 382
    .line 383
    invoke-virtual {v13}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    if-ne v12, v13, :cond_1f

    .line 388
    .line 389
    new-instance v12, Lh6/n;

    .line 390
    .line 391
    invoke-direct {v12}, Lh6/n;-><init>()V

    .line 392
    .line 393
    .line 394
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_1f
    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 398
    .line 399
    move-object v13, v11

    .line 400
    move v11, v7

    .line 401
    move-object v7, v13

    .line 402
    move-object v13, v9

    .line 403
    move-object v9, v12

    .line 404
    move v12, v5

    .line 405
    move-object/from16 v5, v25

    .line 406
    .line 407
    goto :goto_17

    .line 408
    :cond_20
    move-object v12, v11

    .line 409
    move v11, v7

    .line 410
    move-object v7, v12

    .line 411
    move v12, v5

    .line 412
    move-object v13, v9

    .line 413
    move-object/from16 v5, v25

    .line 414
    .line 415
    move-object/from16 v9, p6

    .line 416
    .line 417
    :goto_17
    invoke-static {v10, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 421
    .line 422
    .line 423
    move-result v14

    .line 424
    if-eqz v14, :cond_21

    .line 425
    .line 426
    const-string v14, "com.gcash.ui.components.FilledButton (FilledButton.kt:31)"

    .line 427
    .line 428
    const v15, 0x2c770c7f

    .line 429
    .line 430
    .line 431
    invoke-static {v15, v12, v0, v14}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 432
    .line 433
    .line 434
    :cond_21
    if-nez v7, :cond_22

    .line 435
    .line 436
    const v0, -0x1519d64d

    .line 437
    .line 438
    .line 439
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 440
    .line 441
    .line 442
    sget-object v0, Lcom/gcash/ui/components/GCashButtonDefaults;->INSTANCE:Lcom/gcash/ui/components/GCashButtonDefaults;

    .line 443
    .line 444
    shr-int/lit8 v14, v12, 0x9

    .line 445
    .line 446
    and-int/lit8 v14, v14, 0xe

    .line 447
    .line 448
    or-int/lit8 v14, v14, 0x30

    .line 449
    .line 450
    invoke-virtual {v0, v5, v10, v14}, Lcom/gcash/ui/components/GCashButtonDefaults;->contentPadding(Lcom/gcash/ui/components/ButtonSize;Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/PaddingValues;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 455
    .line 456
    .line 457
    move-object/from16 v16, v0

    .line 458
    .line 459
    goto :goto_18

    .line 460
    :cond_22
    const v0, -0x1519dae7

    .line 461
    .line 462
    .line 463
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 464
    .line 465
    .line 466
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 467
    .line 468
    .line 469
    move-object/from16 v16, v7

    .line 470
    .line 471
    :goto_18
    sget-object v0, Lcom/gcash/ui/components/ButtonSize;->Small:Lcom/gcash/ui/components/ButtonSize;

    .line 472
    .line 473
    if-ne v5, v0, :cond_23

    .line 474
    .line 475
    const v0, 0x71e036f0

    .line 476
    .line 477
    .line 478
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 479
    .line 480
    .line 481
    sget-object v0, Lcom/gcash/ui/components/GCashButtonDefaults;->INSTANCE:Lcom/gcash/ui/components/GCashButtonDefaults;

    .line 482
    .line 483
    shr-int/lit8 v14, v12, 0x9

    .line 484
    .line 485
    and-int/lit8 v14, v14, 0xe

    .line 486
    .line 487
    or-int/lit8 v14, v14, 0x30

    .line 488
    .line 489
    invoke-virtual {v0, v5, v10, v14}, Lcom/gcash/ui/components/GCashButtonDefaults;->height-ccRj1GA(Lcom/gcash/ui/components/ButtonSize;Landroidx/compose/runtime/Composer;I)F

    .line 490
    .line 491
    .line 492
    move-result v0

    .line 493
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 494
    .line 495
    invoke-static {v14, v0, v0}, Landroidx/compose/foundation/layout/SizeKt;->heightIn-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 500
    .line 501
    .line 502
    goto :goto_19

    .line 503
    :cond_23
    const v0, 0x71e200cb

    .line 504
    .line 505
    .line 506
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 507
    .line 508
    .line 509
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 510
    .line 511
    .line 512
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 513
    .line 514
    :goto_19
    invoke-interface {v0, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    const/high16 v14, 0x380000

    .line 519
    .line 520
    and-int/2addr v14, v12

    .line 521
    if-ne v14, v4, :cond_24

    .line 522
    .line 523
    const/16 v23, 0x1

    .line 524
    .line 525
    :cond_24
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    if-nez v23, :cond_25

    .line 530
    .line 531
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 532
    .line 533
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v14

    .line 537
    if-ne v4, v14, :cond_26

    .line 538
    .line 539
    :cond_25
    new-instance v4, Lh6/o;

    .line 540
    .line 541
    invoke-direct {v4, v9}, Lh6/o;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 542
    .line 543
    .line 544
    invoke-interface {v10, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 545
    .line 546
    .line 547
    :cond_26
    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 548
    .line 549
    new-instance v14, Lh6/p;

    .line 550
    .line 551
    invoke-direct {v14, v5, v1}, Lh6/p;-><init>(Lcom/gcash/ui/components/ButtonSize;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    const/16 v15, 0x36

    .line 555
    .line 556
    move-object/from16 p1, v0

    .line 557
    .line 558
    const v0, 0x4c379a8f    # 4.813062E7f

    .line 559
    .line 560
    .line 561
    const/4 v1, 0x1

    .line 562
    invoke-static {v0, v1, v14, v10, v15}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 563
    .line 564
    .line 565
    move-result-object v18

    .line 566
    and-int/lit16 v0, v12, 0x380

    .line 567
    .line 568
    const/high16 v1, 0x30000000

    .line 569
    .line 570
    or-int/2addr v0, v1

    .line 571
    const v1, 0xe000

    .line 572
    .line 573
    .line 574
    and-int/2addr v1, v12

    .line 575
    or-int v20, v0, v1

    .line 576
    .line 577
    const/16 v21, 0x168

    .line 578
    .line 579
    const/4 v12, 0x0

    .line 580
    const/4 v14, 0x0

    .line 581
    const/4 v15, 0x0

    .line 582
    const/16 v17, 0x0

    .line 583
    .line 584
    move-object v0, v9

    .line 585
    move-object/from16 v19, v10

    .line 586
    .line 587
    move-object/from16 v10, p1

    .line 588
    .line 589
    move-object v9, v4

    .line 590
    invoke-static/range {v9 .. v21}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentationKt;->Material3ButtonHeapWrapper(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/ButtonColors;Landroidx/compose/material3/ButtonElevation;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 591
    .line 592
    .line 593
    move-object/from16 v1, v19

    .line 594
    .line 595
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 596
    .line 597
    .line 598
    move-result v4

    .line 599
    if-eqz v4, :cond_27

    .line 600
    .line 601
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 602
    .line 603
    .line 604
    :cond_27
    move-object v4, v5

    .line 605
    move v10, v11

    .line 606
    :goto_1a
    move-object v5, v13

    .line 607
    goto :goto_1b

    .line 608
    :cond_28
    move-object v1, v4

    .line 609
    invoke-static {v1, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    move-object/from16 v4, p3

    .line 613
    .line 614
    move-object/from16 v0, p6

    .line 615
    .line 616
    move-object v6, v7

    .line 617
    move-object/from16 v7, p5

    .line 618
    .line 619
    goto :goto_1a

    .line 620
    :goto_1b
    invoke-static {v1, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 621
    .line 622
    .line 623
    move-result-object v11

    .line 624
    if-eqz v11, :cond_29

    .line 625
    .line 626
    move-object v2, v6

    .line 627
    move-object v6, v7

    .line 628
    move-object v7, v0

    .line 629
    new-instance v0, Lh6/q;

    .line 630
    .line 631
    move-object/from16 v1, p0

    .line 632
    .line 633
    move/from16 v9, p9

    .line 634
    .line 635
    move v3, v10

    .line 636
    invoke-direct/range {v0 .. v9}, Lh6/q;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/components/ButtonSize;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;II)V

    .line 637
    .line 638
    .line 639
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 640
    .line 641
    .line 642
    :cond_29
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
    invoke-static {}, Lcom/gcash/ui/components/FilledButtonKt;->e()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/gcash/ui/components/ButtonSize;Ljava/lang/String;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/ui/components/FilledButtonKt;->g(Lcom/gcash/ui/components/ButtonSize;Ljava/lang/String;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/components/ButtonSize;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Lcom/gcash/ui/components/FilledButtonKt;->h(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/components/ButtonSize;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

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
    invoke-static {p0}, Lcom/gcash/ui/components/FilledButtonKt;->f(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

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

.method private static final g(Lcom/gcash/ui/components/ButtonSize;Ljava/lang/String;Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "$this$Button"

    .line 8
    .line 9
    move-object/from16 v4, p2

    .line 10
    .line 11
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    and-int/lit8 v3, v2, 0x11

    .line 15
    .line 16
    const/16 v4, 0x10

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x1

    .line 20
    if-eq v3, v4, :cond_1

    .line 21
    .line 22
    move v3, v6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v3, v5

    .line 25
    :goto_1
    and-int/lit8 v4, v2, 0x1

    .line 26
    .line 27
    invoke-interface {v1, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_4

    .line 32
    .line 33
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    const/4 v3, -0x1

    .line 40
    const-string v4, "com.gcash.ui.components.FilledButton.<anonymous> (FilledButton.kt:47)"

    .line 41
    .line 42
    const v7, 0x4c379a8f    # 4.813062E7f

    .line 43
    .line 44
    .line 45
    invoke-static {v7, v2, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    sget-object v2, Lcom/gcash/ui/components/ButtonSize;->Small:Lcom/gcash/ui/components/ButtonSize;

    .line 49
    .line 50
    if-ne v0, v2, :cond_3

    .line 51
    .line 52
    const v2, 0x7aac0f93

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 59
    .line 60
    .line 61
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const v2, 0x7aaca76d

    .line 65
    .line 66
    .line 67
    invoke-interface {v1, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-static {v2, v3, v6, v4}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-static {v1, v5}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-virtual {v3}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1-D9Ej5fM()F

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-interface {v1}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 91
    .line 92
    .line 93
    :goto_2
    sget-object v3, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    sget-object v4, Lcom/gcash/ui/components/GCashButtonDefaults;->INSTANCE:Lcom/gcash/ui/components/GCashButtonDefaults;

    .line 100
    .line 101
    const/16 v5, 0x30

    .line 102
    .line 103
    invoke-virtual {v4, v0, v1, v5}, Lcom/gcash/ui/components/GCashButtonDefaults;->textStyle(Lcom/gcash/ui/components/ButtonSize;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 104
    .line 105
    .line 106
    move-result-object v21

    .line 107
    invoke-static {v3}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 108
    .line 109
    .line 110
    move-result-object v13

    .line 111
    const/16 v24, 0x0

    .line 112
    .line 113
    const v25, 0x1fbfc

    .line 114
    .line 115
    .line 116
    move-object v1, v2

    .line 117
    const-wide/16 v2, 0x0

    .line 118
    .line 119
    const/4 v4, 0x0

    .line 120
    const-wide/16 v5, 0x0

    .line 121
    .line 122
    const/4 v7, 0x0

    .line 123
    const/4 v8, 0x0

    .line 124
    const/4 v9, 0x0

    .line 125
    const-wide/16 v10, 0x0

    .line 126
    .line 127
    const/4 v12, 0x0

    .line 128
    const-wide/16 v14, 0x0

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    const/16 v20, 0x0

    .line 139
    .line 140
    const/16 v23, 0x0

    .line 141
    .line 142
    move-object/from16 v0, p1

    .line 143
    .line 144
    move-object/from16 v22, p3

    .line 145
    .line 146
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_4
    const-string v0, "com.gcash.ui.components.FilledButtonKt"

    .line 160
    .line 161
    const-string v2, "FilledButton$lambda$2"

    .line 162
    .line 163
    invoke-static {v1, v0, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v0
.end method

.method private static final h(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/components/ButtonSize;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/gcash/ui/components/FilledButtonKt;->FilledButton(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLcom/gcash/ui/components/ButtonSize;Landroidx/compose/material3/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
