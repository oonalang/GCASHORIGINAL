.class public final Lcom/gcash/ui/toolkit/ActiveBadgeKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aK\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0007\u00a2\u0006\u0002\u0010\u000e\u001a\r\u0010\u000f\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "ActiveBadge",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "active",
        "",
        "shape",
        "Landroidx/compose/ui/graphics/Shape;",
        "contentPadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "textStyle",
        "Landroidx/compose/ui/text/TextStyle;",
        "colors",
        "Lcom/gcash/ui/toolkit/ActiveBadgeColors;",
        "(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;Lcom/gcash/ui/toolkit/ActiveBadgeColors;Landroidx/compose/runtime/Composer;II)V",
        "ActiveBadgePreview",
        "(Landroidx/compose/runtime/Composer;I)V",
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
        "SMAP\nActiveBadge.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ActiveBadge.kt\ncom/gcash/ui/toolkit/ActiveBadgeKt\n+ 2 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n*L\n1#1,93:1\n70#2:94\n67#2,9:95\n77#2:129\n81#3,6:104\n88#3,6:119\n96#3:128\n391#4,9:110\n400#4,3:125\n*S KotlinDebug\n*F\n+ 1 ActiveBadge.kt\ncom/gcash/ui/toolkit/ActiveBadgeKt\n*L\n41#1:94\n41#1:95,9\n41#1:129\n41#1:104,6\n41#1:119,6\n41#1:128\n41#1:110,9\n41#1:125,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final ActiveBadge(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;Lcom/gcash/ui/toolkit/ActiveBadgeColors;Landroidx/compose/runtime/Composer;II)V
    .locals 36
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/layout/PaddingValues;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/TextStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/gcash/ui/toolkit/ActiveBadgeColors;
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
    move/from16 v7, p7

    .line 2
    .line 3
    const v0, -0x31dccf3b

    .line 4
    .line 5
    .line 6
    const-string v1, "com.gcash.ui.toolkit.ActiveBadgeKt"

    .line 7
    .line 8
    const-string v2, "ActiveBadge"

    .line 9
    .line 10
    move-object/from16 v3, p6

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v13

    .line 16
    and-int/lit8 v3, p8, 0x1

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    or-int/lit8 v4, v7, 0x6

    .line 21
    .line 22
    move v5, v4

    .line 23
    move-object/from16 v4, p0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    and-int/lit8 v4, v7, 0x6

    .line 27
    .line 28
    if-nez v4, :cond_3

    .line 29
    .line 30
    move-object/from16 v4, p0

    .line 31
    .line 32
    invoke-interface {v13, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    const/4 v5, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v5, 0x2

    .line 41
    :goto_1
    or-int/2addr v5, v7

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object/from16 v4, p0

    .line 44
    .line 45
    move v5, v7

    .line 46
    :goto_2
    and-int/lit8 v6, p8, 0x2

    .line 47
    .line 48
    if-eqz v6, :cond_5

    .line 49
    .line 50
    or-int/lit8 v5, v5, 0x30

    .line 51
    .line 52
    :cond_4
    move/from16 v8, p1

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_5
    and-int/lit8 v8, v7, 0x30

    .line 56
    .line 57
    if-nez v8, :cond_4

    .line 58
    .line 59
    move/from16 v8, p1

    .line 60
    .line 61
    invoke-interface {v13, v8}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    if-eqz v9, :cond_6

    .line 66
    .line 67
    const/16 v9, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    const/16 v9, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v5, v9

    .line 73
    :goto_4
    and-int/lit16 v9, v7, 0x180

    .line 74
    .line 75
    if-nez v9, :cond_9

    .line 76
    .line 77
    and-int/lit8 v9, p8, 0x4

    .line 78
    .line 79
    if-nez v9, :cond_7

    .line 80
    .line 81
    move-object/from16 v9, p2

    .line 82
    .line 83
    invoke-interface {v13, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v10

    .line 97
    goto :goto_6

    .line 98
    :cond_9
    move-object/from16 v9, p2

    .line 99
    .line 100
    :goto_6
    and-int/lit16 v10, v7, 0xc00

    .line 101
    .line 102
    if-nez v10, :cond_c

    .line 103
    .line 104
    and-int/lit8 v10, p8, 0x8

    .line 105
    .line 106
    if-nez v10, :cond_a

    .line 107
    .line 108
    move-object/from16 v10, p3

    .line 109
    .line 110
    invoke-interface {v13, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    if-eqz v11, :cond_b

    .line 115
    .line 116
    const/16 v11, 0x800

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    move-object/from16 v10, p3

    .line 120
    .line 121
    :cond_b
    const/16 v11, 0x400

    .line 122
    .line 123
    :goto_7
    or-int/2addr v5, v11

    .line 124
    goto :goto_8

    .line 125
    :cond_c
    move-object/from16 v10, p3

    .line 126
    .line 127
    :goto_8
    and-int/lit8 v16, p8, 0x10

    .line 128
    .line 129
    if-eqz v16, :cond_e

    .line 130
    .line 131
    or-int/lit16 v5, v5, 0x6000

    .line 132
    .line 133
    :cond_d
    move-object/from16 v11, p4

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_e
    and-int/lit16 v11, v7, 0x6000

    .line 137
    .line 138
    if-nez v11, :cond_d

    .line 139
    .line 140
    move-object/from16 v11, p4

    .line 141
    .line 142
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v12

    .line 146
    if-eqz v12, :cond_f

    .line 147
    .line 148
    const/16 v12, 0x4000

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_f
    const/16 v12, 0x2000

    .line 152
    .line 153
    :goto_9
    or-int/2addr v5, v12

    .line 154
    :goto_a
    const/high16 v12, 0x30000

    .line 155
    .line 156
    and-int/2addr v12, v7

    .line 157
    if-nez v12, :cond_12

    .line 158
    .line 159
    and-int/lit8 v12, p8, 0x20

    .line 160
    .line 161
    if-nez v12, :cond_10

    .line 162
    .line 163
    move-object/from16 v12, p5

    .line 164
    .line 165
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_11

    .line 170
    .line 171
    const/high16 v14, 0x20000

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_10
    move-object/from16 v12, p5

    .line 175
    .line 176
    :cond_11
    const/high16 v14, 0x10000

    .line 177
    .line 178
    :goto_b
    or-int/2addr v5, v14

    .line 179
    goto :goto_c

    .line 180
    :cond_12
    move-object/from16 v12, p5

    .line 181
    .line 182
    :goto_c
    const v14, 0x12493

    .line 183
    .line 184
    .line 185
    and-int/2addr v14, v5

    .line 186
    const v15, 0x12492

    .line 187
    .line 188
    .line 189
    const/4 v0, 0x0

    .line 190
    const/16 v18, 0x1

    .line 191
    .line 192
    if-eq v14, v15, :cond_13

    .line 193
    .line 194
    move/from16 v14, v18

    .line 195
    .line 196
    goto :goto_d

    .line 197
    :cond_13
    move v14, v0

    .line 198
    :goto_d
    and-int/lit8 v15, v5, 0x1

    .line 199
    .line 200
    invoke-interface {v13, v14, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 201
    .line 202
    .line 203
    move-result v14

    .line 204
    if-eqz v14, :cond_27

    .line 205
    .line 206
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    and-int/lit8 v14, v7, 0x1

    .line 210
    .line 211
    const v19, -0x70001

    .line 212
    .line 213
    .line 214
    if-eqz v14, :cond_18

    .line 215
    .line 216
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    if-eqz v14, :cond_14

    .line 221
    .line 222
    goto :goto_e

    .line 223
    :cond_14
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    and-int/lit8 v3, p8, 0x4

    .line 227
    .line 228
    if-eqz v3, :cond_15

    .line 229
    .line 230
    and-int/lit16 v5, v5, -0x381

    .line 231
    .line 232
    :cond_15
    and-int/lit8 v3, p8, 0x8

    .line 233
    .line 234
    if-eqz v3, :cond_16

    .line 235
    .line 236
    and-int/lit16 v5, v5, -0x1c01

    .line 237
    .line 238
    :cond_16
    and-int/lit8 v3, p8, 0x20

    .line 239
    .line 240
    if-eqz v3, :cond_17

    .line 241
    .line 242
    and-int v5, v5, v19

    .line 243
    .line 244
    :cond_17
    move-object v3, v4

    .line 245
    move v4, v8

    .line 246
    move-object v6, v10

    .line 247
    move-object/from16 v34, v11

    .line 248
    .line 249
    move-object/from16 v35, v12

    .line 250
    .line 251
    move v8, v5

    .line 252
    move-object v5, v9

    .line 253
    goto :goto_15

    .line 254
    :cond_18
    :goto_e
    if-eqz v3, :cond_19

    .line 255
    .line 256
    sget-object v3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 257
    .line 258
    goto :goto_f

    .line 259
    :cond_19
    move-object v3, v4

    .line 260
    :goto_f
    if-eqz v6, :cond_1a

    .line 261
    .line 262
    goto :goto_10

    .line 263
    :cond_1a
    move/from16 v18, v8

    .line 264
    .line 265
    :goto_10
    and-int/lit8 v4, p8, 0x4

    .line 266
    .line 267
    const/4 v6, 0x6

    .line 268
    if-eqz v4, :cond_1b

    .line 269
    .line 270
    sget-object v4, Lcom/gcash/ui/toolkit/ActiveBadgeDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/ActiveBadgeDefaults;

    .line 271
    .line 272
    invoke-virtual {v4, v13, v6}, Lcom/gcash/ui/toolkit/ActiveBadgeDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    and-int/lit16 v5, v5, -0x381

    .line 277
    .line 278
    goto :goto_11

    .line 279
    :cond_1b
    move-object v4, v9

    .line 280
    :goto_11
    and-int/lit8 v8, p8, 0x8

    .line 281
    .line 282
    if-eqz v8, :cond_1c

    .line 283
    .line 284
    sget-object v8, Lcom/gcash/ui/toolkit/ActiveBadgeDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/ActiveBadgeDefaults;

    .line 285
    .line 286
    const/16 v14, 0x6000

    .line 287
    .line 288
    const/16 v15, 0xf

    .line 289
    .line 290
    const/4 v9, 0x0

    .line 291
    const/4 v10, 0x0

    .line 292
    const/4 v11, 0x0

    .line 293
    const/4 v12, 0x0

    .line 294
    invoke-virtual/range {v8 .. v15}, Lcom/gcash/ui/toolkit/ActiveBadgeDefaults;->contentPadding-xZ9-QkE(FFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/layout/PaddingValues;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    and-int/lit16 v5, v5, -0x1c01

    .line 299
    .line 300
    goto :goto_12

    .line 301
    :cond_1c
    move-object v8, v10

    .line 302
    :goto_12
    if-eqz v16, :cond_1d

    .line 303
    .line 304
    const/4 v9, 0x0

    .line 305
    goto :goto_13

    .line 306
    :cond_1d
    move-object/from16 v9, p4

    .line 307
    .line 308
    :goto_13
    and-int/lit8 v10, p8, 0x20

    .line 309
    .line 310
    if-eqz v10, :cond_1e

    .line 311
    .line 312
    sget-object v10, Lcom/gcash/ui/toolkit/ActiveBadgeDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/ActiveBadgeDefaults;

    .line 313
    .line 314
    invoke-virtual {v10, v13, v6}, Lcom/gcash/ui/toolkit/ActiveBadgeDefaults;->colors(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/toolkit/ActiveBadgeColors;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    and-int v5, v5, v19

    .line 319
    .line 320
    move-object/from16 v35, v6

    .line 321
    .line 322
    :goto_14
    move-object v6, v8

    .line 323
    move-object/from16 v34, v9

    .line 324
    .line 325
    move v8, v5

    .line 326
    move-object v5, v4

    .line 327
    move/from16 v4, v18

    .line 328
    .line 329
    goto :goto_15

    .line 330
    :cond_1e
    move-object/from16 v35, p5

    .line 331
    .line 332
    goto :goto_14

    .line 333
    :goto_15
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    if-eqz v9, :cond_1f

    .line 341
    .line 342
    const/4 v9, -0x1

    .line 343
    const-string v10, "com.gcash.ui.toolkit.ActiveBadge (ActiveBadge.kt:36)"

    .line 344
    .line 345
    const v11, -0x31dccf3b

    .line 346
    .line 347
    .line 348
    invoke-static {v11, v8, v9, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    :cond_1f
    if-eqz v4, :cond_20

    .line 352
    .line 353
    invoke-virtual/range {v35 .. v35}, Lcom/gcash/ui/toolkit/ActiveBadgeColors;->getActiveBackgroundColor-0d7_KjU()J

    .line 354
    .line 355
    .line 356
    move-result-wide v8

    .line 357
    goto :goto_16

    .line 358
    :cond_20
    invoke-virtual/range {v35 .. v35}, Lcom/gcash/ui/toolkit/ActiveBadgeColors;->getInActiveBackgroundColor-0d7_KjU()J

    .line 359
    .line 360
    .line 361
    move-result-wide v8

    .line 362
    :goto_16
    if-eqz v4, :cond_21

    .line 363
    .line 364
    invoke-virtual/range {v35 .. v35}, Lcom/gcash/ui/toolkit/ActiveBadgeColors;->getActiveTextColor-0d7_KjU()J

    .line 365
    .line 366
    .line 367
    move-result-wide v10

    .line 368
    goto :goto_17

    .line 369
    :cond_21
    invoke-virtual/range {v35 .. v35}, Lcom/gcash/ui/toolkit/ActiveBadgeColors;->getInActiveTextColor-0d7_KjU()J

    .line 370
    .line 371
    .line 372
    move-result-wide v10

    .line 373
    :goto_17
    invoke-static {v3, v8, v9, v5}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-static {v8, v6}, Landroidx/compose/foundation/layout/PaddingKt;->padding(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    .line 378
    .line 379
    .line 380
    move-result-object v8

    .line 381
    sget-object v9, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 382
    .line 383
    invoke-virtual {v9}, Landroidx/compose/ui/Alignment$Companion;->getTopStart()Landroidx/compose/ui/Alignment;

    .line 384
    .line 385
    .line 386
    move-result-object v9

    .line 387
    invoke-static {v9, v0}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    invoke-static {v13, v0}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 392
    .line 393
    .line 394
    move-result-wide v14

    .line 395
    invoke-static {v14, v15}, La;->a(J)I

    .line 396
    .line 397
    .line 398
    move-result v12

    .line 399
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    invoke-static {v13, v8}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 404
    .line 405
    .line 406
    move-result-object v8

    .line 407
    sget-object v15, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 408
    .line 409
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 414
    .line 415
    .line 416
    move-result-object v16

    .line 417
    invoke-static/range {v16 .. v16}, Lh;->a(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v16

    .line 421
    if-nez v16, :cond_22

    .line 422
    .line 423
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 424
    .line 425
    .line 426
    :cond_22
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 427
    .line 428
    .line 429
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 430
    .line 431
    .line 432
    move-result v16

    .line 433
    if-eqz v16, :cond_23

    .line 434
    .line 435
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 436
    .line 437
    .line 438
    goto :goto_18

    .line 439
    :cond_23
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 440
    .line 441
    .line 442
    :goto_18
    invoke-static {v13}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    move-object/from16 p0, v3

    .line 447
    .line 448
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-static {v0, v9, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    invoke-static {v0, v14, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    invoke-static {v0, v3, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    invoke-static {v0, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v15}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    invoke-static {v0, v8, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 485
    .line 486
    .line 487
    sget-object v0, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 488
    .line 489
    if-eqz v4, :cond_24

    .line 490
    .line 491
    sget v0, Lcom/globe/ui/toolkit/R$string;->gds_label_active:I

    .line 492
    .line 493
    :goto_19
    const/4 v3, 0x0

    .line 494
    goto :goto_1a

    .line 495
    :cond_24
    sget v0, Lcom/globe/ui/toolkit/R$string;->gds_label_inactive:I

    .line 496
    .line 497
    goto :goto_19

    .line 498
    :goto_1a
    invoke-static {v0, v13, v3}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    if-nez v34, :cond_25

    .line 503
    .line 504
    const v0, 0x71fa086f

    .line 505
    .line 506
    .line 507
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 508
    .line 509
    .line 510
    invoke-static {v13, v3}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    invoke-virtual {v0}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelFine()Landroidx/compose/ui/text/TextStyle;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 519
    .line 520
    .line 521
    move-object/from16 v29, v0

    .line 522
    .line 523
    goto :goto_1b

    .line 524
    :cond_25
    const v0, 0x71fa05a6

    .line 525
    .line 526
    .line 527
    invoke-interface {v13, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 528
    .line 529
    .line 530
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 531
    .line 532
    .line 533
    move-object/from16 v29, v34

    .line 534
    .line 535
    :goto_1b
    const/16 v32, 0x0

    .line 536
    .line 537
    const v33, 0x1fffa

    .line 538
    .line 539
    .line 540
    const/4 v9, 0x0

    .line 541
    const/4 v12, 0x0

    .line 542
    move-object/from16 v30, v13

    .line 543
    .line 544
    const-wide/16 v13, 0x0

    .line 545
    .line 546
    const/4 v15, 0x0

    .line 547
    const/16 v16, 0x0

    .line 548
    .line 549
    const/16 v17, 0x0

    .line 550
    .line 551
    const-wide/16 v18, 0x0

    .line 552
    .line 553
    const/16 v20, 0x0

    .line 554
    .line 555
    const/16 v21, 0x0

    .line 556
    .line 557
    const-wide/16 v22, 0x0

    .line 558
    .line 559
    const/16 v24, 0x0

    .line 560
    .line 561
    const/16 v25, 0x0

    .line 562
    .line 563
    const/16 v26, 0x0

    .line 564
    .line 565
    const/16 v27, 0x0

    .line 566
    .line 567
    const/16 v28, 0x0

    .line 568
    .line 569
    const/16 v31, 0x0

    .line 570
    .line 571
    invoke-static/range {v8 .. v33}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 572
    .line 573
    .line 574
    move-object/from16 v13, v30

    .line 575
    .line 576
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 577
    .line 578
    .line 579
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-eqz v0, :cond_26

    .line 584
    .line 585
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 586
    .line 587
    .line 588
    :cond_26
    move v8, v4

    .line 589
    move-object v3, v5

    .line 590
    move-object v10, v6

    .line 591
    move-object/from16 v5, v34

    .line 592
    .line 593
    move-object/from16 v6, v35

    .line 594
    .line 595
    move-object/from16 v4, p0

    .line 596
    .line 597
    goto :goto_1c

    .line 598
    :cond_27
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v5, p4

    .line 602
    .line 603
    move-object/from16 v6, p5

    .line 604
    .line 605
    move-object v3, v9

    .line 606
    :goto_1c
    invoke-static {v13, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 607
    .line 608
    .line 609
    move-result-object v9

    .line 610
    if-eqz v9, :cond_28

    .line 611
    .line 612
    new-instance v0, Lcom/gcash/ui/toolkit/o;

    .line 613
    .line 614
    move-object v1, v4

    .line 615
    move v2, v8

    .line 616
    move-object v4, v10

    .line 617
    move/from16 v8, p8

    .line 618
    .line 619
    invoke-direct/range {v0 .. v8}, Lcom/gcash/ui/toolkit/o;-><init>(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;Lcom/gcash/ui/toolkit/ActiveBadgeColors;II)V

    .line 620
    .line 621
    .line 622
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 623
    .line 624
    .line 625
    :cond_28
    return-void
.end method

.method public static final ActiveBadgePreview(Landroidx/compose/runtime/Composer;I)V
    .locals 5
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation build Landroidx/compose/ui/tooling/preview/Preview;
        showBackground = true
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const v0, -0x1ec345cd

    .line 2
    .line 3
    .line 4
    const-string v1, "com.gcash.ui.toolkit.ActiveBadgeKt"

    .line 5
    .line 6
    const-string v2, "ActiveBadgePreview"

    .line 7
    .line 8
    invoke-static {p0, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v3, 0x0

    .line 17
    :goto_1
    and-int/lit8 v4, p1, 0x1

    .line 18
    .line 19
    invoke-interface {p0, v3, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_3

    .line 24
    .line 25
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    const/4 v3, -0x1

    .line 32
    const-string v4, "com.gcash.ui.toolkit.ActiveBadgePreview (ActiveBadge.kt:81)"

    .line 33
    .line 34
    invoke-static {v0, p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Lcom/gcash/ui/toolkit/ComposableSingletons$ActiveBadgeKt;->INSTANCE:Lcom/gcash/ui/toolkit/ComposableSingletons$ActiveBadgeKt;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/ComposableSingletons$ActiveBadgeKt;->getLambda$977125955$ui_toolkit_release()Lkotlin/jvm/functions/Function2;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v3, 0x6

    .line 44
    invoke-static {v0, p0, v3}, Lcom/gcash/ui/core/theme/ThemeKt;->BarkadaTheme(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-static {p0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_2
    invoke-static {p0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-eqz p0, :cond_5

    .line 65
    .line 66
    new-instance v0, Lcom/gcash/ui/toolkit/p;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/gcash/ui/toolkit/p;-><init>(I)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 72
    .line 73
    .line 74
    :cond_5
    return-void
.end method

.method public static synthetic a(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/ActiveBadgeKt;->d(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;Lcom/gcash/ui/toolkit/ActiveBadgeColors;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Lcom/gcash/ui/toolkit/ActiveBadgeKt;->c(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;Lcom/gcash/ui/toolkit/ActiveBadgeColors;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;Lcom/gcash/ui/toolkit/ActiveBadgeColors;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/gcash/ui/toolkit/ActiveBadgeKt;->ActiveBadge(Landroidx/compose/ui/Modifier;ZLandroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/ui/text/TextStyle;Lcom/gcash/ui/toolkit/ActiveBadgeColors;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final d(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/gcash/ui/toolkit/ActiveBadgeKt;->ActiveBadgePreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
