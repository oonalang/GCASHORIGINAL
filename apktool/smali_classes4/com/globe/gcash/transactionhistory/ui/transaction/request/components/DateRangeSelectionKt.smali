.class public final Lcom/globe/gcash/transactionhistory/ui/transaction/request/components/DateRangeSelectionKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a7\u0010\u0007\u001a\u00020\u00052\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0000\u0012\u0004\u0012\u00020\u00050\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;",
        "dateRangeOption",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Lkotlin/Function1;",
        "",
        "onItemSelect",
        "DateRangeSelection",
        "(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "transaction-history_release"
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
        "SMAP\nDateRangeSelection.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DateRangeSelection.kt\ncom/globe/gcash/transactionhistory/ui/transaction/request/components/DateRangeSelectionKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,42:1\n1128#2,6:43\n1128#2,6:49\n*S KotlinDebug\n*F\n+ 1 DateRangeSelection.kt\ncom/globe/gcash/transactionhistory/ui/transaction/request/components/DateRangeSelectionKt\n*L\n21#1:43,6\n27#1:49,6\n*E\n"
    }
.end annotation


# direct methods
.method public static final DateRangeSelection(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 34
    .param p0    # Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
            "Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;",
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
    move/from16 v4, p4

    .line 4
    .line 5
    const-string v0, "dateRangeOption"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, 0x4a268a03    # 2728576.8f

    .line 11
    .line 12
    .line 13
    const-string v2, "com.globe.gcash.transactionhistory.ui.transaction.request.components.DateRangeSelectionKt"

    .line 14
    .line 15
    const-string v3, "DateRangeSelection"

    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-static {v5, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    and-int/lit8 v6, v4, 0x6

    .line 24
    .line 25
    if-nez v6, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-interface {v5, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    if-eqz v6, :cond_1

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/4 v6, 0x2

    .line 40
    :goto_1
    or-int/2addr v6, v4

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v6, v4

    .line 43
    :goto_2
    and-int/lit8 v8, p5, 0x2

    .line 44
    .line 45
    if-eqz v8, :cond_4

    .line 46
    .line 47
    or-int/lit8 v6, v6, 0x30

    .line 48
    .line 49
    :cond_3
    move-object/from16 v9, p1

    .line 50
    .line 51
    goto :goto_4

    .line 52
    :cond_4
    and-int/lit8 v9, v4, 0x30

    .line 53
    .line 54
    if-nez v9, :cond_3

    .line 55
    .line 56
    move-object/from16 v9, p1

    .line 57
    .line 58
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-eqz v10, :cond_5

    .line 63
    .line 64
    const/16 v10, 0x20

    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_5
    const/16 v10, 0x10

    .line 68
    .line 69
    :goto_3
    or-int/2addr v6, v10

    .line 70
    :goto_4
    and-int/lit8 v10, p5, 0x4

    .line 71
    .line 72
    const/16 v11, 0x100

    .line 73
    .line 74
    if-eqz v10, :cond_7

    .line 75
    .line 76
    or-int/lit16 v6, v6, 0x180

    .line 77
    .line 78
    :cond_6
    move-object/from16 v12, p2

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_7
    and-int/lit16 v12, v4, 0x180

    .line 82
    .line 83
    if-nez v12, :cond_6

    .line 84
    .line 85
    move-object/from16 v12, p2

    .line 86
    .line 87
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    if-eqz v13, :cond_8

    .line 92
    .line 93
    move v13, v11

    .line 94
    goto :goto_5

    .line 95
    :cond_8
    const/16 v13, 0x80

    .line 96
    .line 97
    :goto_5
    or-int/2addr v6, v13

    .line 98
    :goto_6
    and-int/lit16 v13, v6, 0x93

    .line 99
    .line 100
    const/16 v14, 0x92

    .line 101
    .line 102
    const/4 v15, 0x1

    .line 103
    const/4 v7, 0x0

    .line 104
    if-eq v13, v14, :cond_9

    .line 105
    .line 106
    move v13, v15

    .line 107
    goto :goto_7

    .line 108
    :cond_9
    move v13, v7

    .line 109
    :goto_7
    and-int/lit8 v14, v6, 0x1

    .line 110
    .line 111
    invoke-interface {v5, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 112
    .line 113
    .line 114
    move-result v13

    .line 115
    if-eqz v13, :cond_13

    .line 116
    .line 117
    if-eqz v8, :cond_a

    .line 118
    .line 119
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 120
    .line 121
    goto :goto_8

    .line 122
    :cond_a
    move-object v8, v9

    .line 123
    :goto_8
    if-eqz v10, :cond_c

    .line 124
    .line 125
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 130
    .line 131
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    if-ne v9, v10, :cond_b

    .line 136
    .line 137
    new-instance v9, Le8/b;

    .line 138
    .line 139
    invoke-direct {v9}, Le8/b;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-interface {v5, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_b
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 146
    .line 147
    goto :goto_9

    .line 148
    :cond_c
    move-object v9, v12

    .line 149
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 150
    .line 151
    .line 152
    move-result v10

    .line 153
    if-eqz v10, :cond_d

    .line 154
    .line 155
    const/4 v10, -0x1

    .line 156
    const-string v12, "com.globe.gcash.transactionhistory.ui.transaction.request.components.DateRangeSelection (DateRangeSelection.kt:21)"

    .line 157
    .line 158
    invoke-static {v0, v6, v10, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_d
    const/4 v0, 0x0

    .line 162
    const/4 v10, 0x0

    .line 163
    invoke-static {v8, v0, v15, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 164
    .line 165
    .line 166
    move-result-object v16

    .line 167
    sget-object v0, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 168
    .line 169
    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    .line 170
    .line 171
    .line 172
    move-result-wide v17

    .line 173
    const/16 v20, 0x2

    .line 174
    .line 175
    const/16 v21, 0x0

    .line 176
    .line 177
    const/16 v19, 0x0

    .line 178
    .line 179
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v22

    .line 183
    and-int/lit16 v10, v6, 0x380

    .line 184
    .line 185
    if-ne v10, v11, :cond_e

    .line 186
    .line 187
    move v10, v15

    .line 188
    goto :goto_a

    .line 189
    :cond_e
    move v10, v7

    .line 190
    :goto_a
    and-int/lit8 v6, v6, 0xe

    .line 191
    .line 192
    const/4 v11, 0x4

    .line 193
    if-ne v6, v11, :cond_f

    .line 194
    .line 195
    goto :goto_b

    .line 196
    :cond_f
    move v15, v7

    .line 197
    :goto_b
    or-int v6, v10, v15

    .line 198
    .line 199
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    if-nez v6, :cond_10

    .line 204
    .line 205
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 206
    .line 207
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    if-ne v10, v6, :cond_11

    .line 212
    .line 213
    :cond_10
    new-instance v10, Le8/c;

    .line 214
    .line 215
    invoke-direct {v10, v9, v1}, Le8/c;-><init>(Lkotlin/jvm/functions/Function1;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_11
    move-object/from16 v27, v10

    .line 222
    .line 223
    check-cast v27, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    const/16 v28, 0xf

    .line 226
    .line 227
    const/16 v29, 0x0

    .line 228
    .line 229
    const/16 v23, 0x0

    .line 230
    .line 231
    const/16 v24, 0x0

    .line 232
    .line 233
    const/16 v25, 0x0

    .line 234
    .line 235
    const/16 v26, 0x0

    .line 236
    .line 237
    invoke-static/range {v22 .. v29}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    invoke-static {v5, v7}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_2-D9Ej5fM()F

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    invoke-static {v5, v7}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 250
    .line 251
    .line 252
    move-result-object v11

    .line 253
    invoke-virtual {v11}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1_5-D9Ej5fM()F

    .line 254
    .line 255
    .line 256
    move-result v11

    .line 257
    invoke-static {v6, v11, v10}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;->getDisplayText()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v10

    .line 265
    invoke-static {v5, v7}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 266
    .line 267
    .line 268
    move-result-object v11

    .line 269
    invoke-virtual {v11}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelLightLarge()Landroidx/compose/ui/text/TextStyle;

    .line 270
    .line 271
    .line 272
    move-result-object v26

    .line 273
    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate10-0d7_KjU()J

    .line 274
    .line 275
    .line 276
    move-result-wide v11

    .line 277
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 278
    .line 279
    const-string v13, "Text"

    .line 280
    .line 281
    invoke-static {v0, v13, v7}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-interface {v0, v6}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    const/16 v29, 0x0

    .line 290
    .line 291
    const v30, 0x1fff8

    .line 292
    .line 293
    .line 294
    move-object v0, v9

    .line 295
    const/4 v9, 0x0

    .line 296
    move-wide/from16 v32, v11

    .line 297
    .line 298
    move-object v12, v8

    .line 299
    move-wide/from16 v7, v32

    .line 300
    .line 301
    move-object/from16 v27, v5

    .line 302
    .line 303
    move-object v5, v10

    .line 304
    const-wide/16 v10, 0x0

    .line 305
    .line 306
    move-object v13, v12

    .line 307
    const/4 v12, 0x0

    .line 308
    move-object v14, v13

    .line 309
    const/4 v13, 0x0

    .line 310
    move-object v15, v14

    .line 311
    const/4 v14, 0x0

    .line 312
    move-object/from16 v17, v15

    .line 313
    .line 314
    const-wide/16 v15, 0x0

    .line 315
    .line 316
    move-object/from16 v18, v17

    .line 317
    .line 318
    const/16 v17, 0x0

    .line 319
    .line 320
    move-object/from16 v19, v18

    .line 321
    .line 322
    const/16 v18, 0x0

    .line 323
    .line 324
    move-object/from16 v21, v19

    .line 325
    .line 326
    const-wide/16 v19, 0x0

    .line 327
    .line 328
    move-object/from16 v22, v21

    .line 329
    .line 330
    const/16 v21, 0x0

    .line 331
    .line 332
    move-object/from16 v23, v22

    .line 333
    .line 334
    const/16 v22, 0x0

    .line 335
    .line 336
    move-object/from16 v24, v23

    .line 337
    .line 338
    const/16 v23, 0x0

    .line 339
    .line 340
    move-object/from16 v25, v24

    .line 341
    .line 342
    const/16 v24, 0x0

    .line 343
    .line 344
    move-object/from16 v28, v25

    .line 345
    .line 346
    const/16 v25, 0x0

    .line 347
    .line 348
    move-object/from16 v31, v28

    .line 349
    .line 350
    const/16 v28, 0x0

    .line 351
    .line 352
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 353
    .line 354
    .line 355
    move-object/from16 v5, v27

    .line 356
    .line 357
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 358
    .line 359
    .line 360
    move-result v6

    .line 361
    if-eqz v6, :cond_12

    .line 362
    .line 363
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 364
    .line 365
    .line 366
    :cond_12
    move-object v12, v0

    .line 367
    goto :goto_c

    .line 368
    :cond_13
    invoke-static {v5, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    move-object/from16 v31, v9

    .line 372
    .line 373
    :goto_c
    invoke-static {v5, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 374
    .line 375
    .line 376
    move-result-object v6

    .line 377
    if-eqz v6, :cond_14

    .line 378
    .line 379
    new-instance v0, Le8/d;

    .line 380
    .line 381
    move/from16 v5, p5

    .line 382
    .line 383
    move-object v3, v12

    .line 384
    move-object/from16 v2, v31

    .line 385
    .line 386
    invoke-direct/range {v0 .. v5}, Le8/d;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;II)V

    .line 387
    .line 388
    .line 389
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 390
    .line 391
    .line 392
    :cond_14
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/components/DateRangeSelectionKt;->e(Lkotlin/jvm/functions/Function1;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/components/DateRangeSelectionKt;->d(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/components/DateRangeSelectionKt;->f(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final e(Lkotlin/jvm/functions/Function1;Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method private static final f(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/components/DateRangeSelectionKt;->DateRangeSelection(Lcom/globe/gcash/transactionhistory/ui/transaction/request/uimodel/DateRangeOption;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
