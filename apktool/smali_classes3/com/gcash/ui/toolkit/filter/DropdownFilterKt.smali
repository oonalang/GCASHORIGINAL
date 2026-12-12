.class public final Lcom/gcash/ui/toolkit/filter/DropdownFilterKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u001a+\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/gcash/ui/toolkit/filter/DropdownFilterType;",
        "type",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "",
        "activeTimeLabel",
        "",
        "DropdownFilter",
        "(Lcom/gcash/ui/toolkit/filter/DropdownFilterType;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V",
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
        "SMAP\nDropdownFilter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DropdownFilter.kt\ncom/gcash/ui/toolkit/filter/DropdownFilterKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n*L\n1#1,114:1\n122#2:115\n122#2:148\n99#3:116\n96#3,9:117\n106#3:152\n81#4,6:126\n88#4,6:141\n96#4:151\n391#5,9:132\n400#5:147\n401#5,2:149\n*S KotlinDebug\n*F\n+ 1 DropdownFilter.kt\ncom/gcash/ui/toolkit/filter/DropdownFilterKt\n*L\n48#1:115\n82#1:148\n44#1:116\n44#1:117,9\n44#1:152\n44#1:126,6\n44#1:141,6\n44#1:151\n44#1:132,9\n44#1:147\n44#1:149,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final DropdownFilter(Lcom/gcash/ui/toolkit/filter/DropdownFilterType;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V
    .locals 34
    .param p0    # Lcom/gcash/ui/toolkit/filter/DropdownFilterType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    const-string/jumbo v0, "type"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, 0xe2ab0bc

    .line 12
    .line 13
    .line 14
    const-string v2, "com.gcash.ui.toolkit.filter.DropdownFilterKt"

    .line 15
    .line 16
    const-string v3, "DropdownFilter"

    .line 17
    .line 18
    move-object/from16 v5, p3

    .line 19
    .line 20
    invoke-static {v5, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    and-int/lit8 v5, v4, 0x6

    .line 25
    .line 26
    if-nez v5, :cond_3

    .line 27
    .line 28
    and-int/lit8 v5, v4, 0x8

    .line 29
    .line 30
    if-nez v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-interface {v10, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    :goto_1
    if-eqz v5, :cond_2

    .line 42
    .line 43
    const/4 v5, 0x4

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/4 v5, 0x2

    .line 46
    :goto_2
    or-int/2addr v5, v4

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move v5, v4

    .line 49
    :goto_3
    and-int/lit8 v6, p5, 0x2

    .line 50
    .line 51
    const/16 v7, 0x20

    .line 52
    .line 53
    if-eqz v6, :cond_5

    .line 54
    .line 55
    or-int/lit8 v5, v5, 0x30

    .line 56
    .line 57
    :cond_4
    move-object/from16 v8, p1

    .line 58
    .line 59
    goto :goto_5

    .line 60
    :cond_5
    and-int/lit8 v8, v4, 0x30

    .line 61
    .line 62
    if-nez v8, :cond_4

    .line 63
    .line 64
    move-object/from16 v8, p1

    .line 65
    .line 66
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-eqz v9, :cond_6

    .line 71
    .line 72
    move v9, v7

    .line 73
    goto :goto_4

    .line 74
    :cond_6
    const/16 v9, 0x10

    .line 75
    .line 76
    :goto_4
    or-int/2addr v5, v9

    .line 77
    :goto_5
    and-int/lit8 v9, p5, 0x4

    .line 78
    .line 79
    if-eqz v9, :cond_8

    .line 80
    .line 81
    or-int/lit16 v5, v5, 0x180

    .line 82
    .line 83
    :cond_7
    move-object/from16 v11, p2

    .line 84
    .line 85
    goto :goto_7

    .line 86
    :cond_8
    and-int/lit16 v11, v4, 0x180

    .line 87
    .line 88
    if-nez v11, :cond_7

    .line 89
    .line 90
    move-object/from16 v11, p2

    .line 91
    .line 92
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v12

    .line 96
    if-eqz v12, :cond_9

    .line 97
    .line 98
    const/16 v12, 0x100

    .line 99
    .line 100
    goto :goto_6

    .line 101
    :cond_9
    const/16 v12, 0x80

    .line 102
    .line 103
    :goto_6
    or-int/2addr v5, v12

    .line 104
    :goto_7
    and-int/lit16 v12, v5, 0x93

    .line 105
    .line 106
    const/16 v13, 0x92

    .line 107
    .line 108
    const/4 v14, 0x1

    .line 109
    const/4 v15, 0x0

    .line 110
    if-eq v12, v13, :cond_a

    .line 111
    .line 112
    move v12, v14

    .line 113
    goto :goto_8

    .line 114
    :cond_a
    move v12, v15

    .line 115
    :goto_8
    and-int/lit8 v13, v5, 0x1

    .line 116
    .line 117
    invoke-interface {v10, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 118
    .line 119
    .line 120
    move-result v12

    .line 121
    if-eqz v12, :cond_13

    .line 122
    .line 123
    if-eqz v6, :cond_b

    .line 124
    .line 125
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 126
    .line 127
    goto :goto_9

    .line 128
    :cond_b
    move-object v6, v8

    .line 129
    :goto_9
    if-eqz v9, :cond_c

    .line 130
    .line 131
    const-string v8, "Conservative first"

    .line 132
    .line 133
    move-object/from16 v31, v8

    .line 134
    .line 135
    goto :goto_a

    .line 136
    :cond_c
    move-object/from16 v31, v11

    .line 137
    .line 138
    :goto_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_d

    .line 143
    .line 144
    const/4 v8, -0x1

    .line 145
    const-string v9, "com.gcash.ui.toolkit.filter.DropdownFilter (DropdownFilter.kt:42)"

    .line 146
    .line 147
    invoke-static {v0, v5, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 148
    .line 149
    .line 150
    :cond_d
    sget-object v0, Lcom/gcash/ui/toolkit/filter/DropdownFilterDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/filter/DropdownFilterDefaults;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/filter/DropdownFilterDefaults;->getShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v6, v0}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v16

    .line 160
    sget-object v0, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate90-0d7_KjU()J

    .line 163
    .line 164
    .line 165
    move-result-wide v17

    .line 166
    const/16 v20, 0x2

    .line 167
    .line 168
    const/16 v21, 0x0

    .line 169
    .line 170
    const/16 v19, 0x0

    .line 171
    .line 172
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    int-to-float v7, v7

    .line 177
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    const/4 v9, 0x0

    .line 182
    const/4 v11, 0x0

    .line 183
    invoke-static {v8, v11, v7, v14, v9}, Landroidx/compose/foundation/layout/SizeKt;->defaultMinSize-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    invoke-static {v10, v15}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-virtual {v7}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_2-D9Ej5fM()F

    .line 192
    .line 193
    .line 194
    move-result v17

    .line 195
    invoke-static {v10, v15}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    invoke-virtual {v7}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1_5-D9Ej5fM()F

    .line 200
    .line 201
    .line 202
    move-result v19

    .line 203
    const/16 v21, 0xa

    .line 204
    .line 205
    const/16 v22, 0x0

    .line 206
    .line 207
    const/16 v18, 0x0

    .line 208
    .line 209
    const/16 v20, 0x0

    .line 210
    .line 211
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 216
    .line 217
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 218
    .line 219
    .line 220
    move-result-object v8

    .line 221
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 222
    .line 223
    invoke-virtual {v9}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    const/16 v11, 0x30

    .line 228
    .line 229
    invoke-static {v9, v8, v10, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-static {v10, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v11

    .line 237
    invoke-static {v11, v12}, La;->a(J)I

    .line 238
    .line 239
    .line 240
    move-result v9

    .line 241
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 242
    .line 243
    .line 244
    move-result-object v11

    .line 245
    invoke-static {v10, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 250
    .line 251
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 252
    .line 253
    .line 254
    move-result-object v13

    .line 255
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    invoke-static {v14}, Lh;->a(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v14

    .line 263
    if-nez v14, :cond_e

    .line 264
    .line 265
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 266
    .line 267
    .line 268
    :cond_e
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 269
    .line 270
    .line 271
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 272
    .line 273
    .line 274
    move-result v14

    .line 275
    if-eqz v14, :cond_f

    .line 276
    .line 277
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 278
    .line 279
    .line 280
    goto :goto_b

    .line 281
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 282
    .line 283
    .line 284
    :goto_b
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 285
    .line 286
    .line 287
    move-result-object v13

    .line 288
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-static {v13, v8, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-static {v13, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 307
    .line 308
    .line 309
    move-result-object v9

    .line 310
    invoke-static {v13, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 314
    .line 315
    .line 316
    move-result-object v8

    .line 317
    invoke-static {v13, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-static {v13, v7, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 325
    .line 326
    .line 327
    sget-object v7, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 328
    .line 329
    sget-object v7, Lcom/gcash/ui/toolkit/filter/DropdownFilterType$Default;->INSTANCE:Lcom/gcash/ui/toolkit/filter/DropdownFilterType$Default;

    .line 330
    .line 331
    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v7

    .line 335
    if-eqz v7, :cond_10

    .line 336
    .line 337
    const v5, -0x13ca3d67

    .line 338
    .line 339
    .line 340
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 341
    .line 342
    .line 343
    invoke-static {v10, v15}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v5}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelBase()Landroidx/compose/ui/text/TextStyle;

    .line 348
    .line 349
    .line 350
    move-result-object v26

    .line 351
    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate30-0d7_KjU()J

    .line 352
    .line 353
    .line 354
    move-result-wide v7

    .line 355
    const/16 v29, 0x0

    .line 356
    .line 357
    const v30, 0x1fffa

    .line 358
    .line 359
    .line 360
    const-string v5, "Sort"

    .line 361
    .line 362
    move-object v9, v6

    .line 363
    const/4 v6, 0x0

    .line 364
    move-object v11, v9

    .line 365
    const/4 v9, 0x0

    .line 366
    move-object/from16 v27, v10

    .line 367
    .line 368
    move-object v12, v11

    .line 369
    const-wide/16 v10, 0x0

    .line 370
    .line 371
    move-object v13, v12

    .line 372
    const/4 v12, 0x0

    .line 373
    move-object v14, v13

    .line 374
    const/4 v13, 0x0

    .line 375
    move-object/from16 v16, v14

    .line 376
    .line 377
    const/4 v14, 0x0

    .line 378
    move/from16 v18, v15

    .line 379
    .line 380
    move-object/from16 v17, v16

    .line 381
    .line 382
    const-wide/16 v15, 0x0

    .line 383
    .line 384
    move-object/from16 v19, v17

    .line 385
    .line 386
    const/16 v17, 0x0

    .line 387
    .line 388
    move/from16 v20, v18

    .line 389
    .line 390
    const/16 v18, 0x0

    .line 391
    .line 392
    move-object/from16 v21, v19

    .line 393
    .line 394
    move/from16 v22, v20

    .line 395
    .line 396
    const-wide/16 v19, 0x0

    .line 397
    .line 398
    move-object/from16 v23, v21

    .line 399
    .line 400
    const/16 v21, 0x0

    .line 401
    .line 402
    move/from16 v24, v22

    .line 403
    .line 404
    const/16 v22, 0x0

    .line 405
    .line 406
    move-object/from16 v25, v23

    .line 407
    .line 408
    const/16 v23, 0x0

    .line 409
    .line 410
    move/from16 v28, v24

    .line 411
    .line 412
    const/16 v24, 0x0

    .line 413
    .line 414
    move-object/from16 v32, v25

    .line 415
    .line 416
    const/16 v25, 0x0

    .line 417
    .line 418
    move/from16 v33, v28

    .line 419
    .line 420
    const/16 v28, 0x6

    .line 421
    .line 422
    move-object/from16 p1, v0

    .line 423
    .line 424
    move/from16 v0, v33

    .line 425
    .line 426
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 427
    .line 428
    .line 429
    move-object/from16 v10, v27

    .line 430
    .line 431
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 432
    .line 433
    invoke-static {v10, v0}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    invoke-virtual {v6}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_0_5-D9Ej5fM()F

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-static {v5, v10, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 446
    .line 447
    .line 448
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 449
    .line 450
    .line 451
    move-object/from16 v13, v31

    .line 452
    .line 453
    goto/16 :goto_c

    .line 454
    .line 455
    :cond_10
    move-object/from16 p1, v0

    .line 456
    .line 457
    move-object/from16 v32, v6

    .line 458
    .line 459
    move v0, v15

    .line 460
    sget-object v6, Lcom/gcash/ui/toolkit/filter/DropdownFilterType$WithActiveTime;->INSTANCE:Lcom/gcash/ui/toolkit/filter/DropdownFilterType$WithActiveTime;

    .line 461
    .line 462
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    move-result v6

    .line 466
    if-eqz v6, :cond_12

    .line 467
    .line 468
    const v6, -0x13c4d8ef

    .line 469
    .line 470
    .line 471
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 472
    .line 473
    .line 474
    invoke-static {v10, v0}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    invoke-virtual {v6}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelBase()Landroidx/compose/ui/text/TextStyle;

    .line 479
    .line 480
    .line 481
    move-result-object v26

    .line 482
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate30-0d7_KjU()J

    .line 483
    .line 484
    .line 485
    move-result-wide v7

    .line 486
    const/16 v29, 0x0

    .line 487
    .line 488
    const v30, 0x1fffa

    .line 489
    .line 490
    .line 491
    move v6, v5

    .line 492
    const-string v5, "Sort by"

    .line 493
    .line 494
    move v9, v6

    .line 495
    const/4 v6, 0x0

    .line 496
    move v11, v9

    .line 497
    const/4 v9, 0x0

    .line 498
    move-object/from16 v27, v10

    .line 499
    .line 500
    move v12, v11

    .line 501
    const-wide/16 v10, 0x0

    .line 502
    .line 503
    move v13, v12

    .line 504
    const/4 v12, 0x0

    .line 505
    move v14, v13

    .line 506
    const/4 v13, 0x0

    .line 507
    move v15, v14

    .line 508
    const/4 v14, 0x0

    .line 509
    move/from16 v17, v15

    .line 510
    .line 511
    const-wide/16 v15, 0x0

    .line 512
    .line 513
    move/from16 v18, v17

    .line 514
    .line 515
    const/16 v17, 0x0

    .line 516
    .line 517
    move/from16 v19, v18

    .line 518
    .line 519
    const/16 v18, 0x0

    .line 520
    .line 521
    move/from16 v21, v19

    .line 522
    .line 523
    const-wide/16 v19, 0x0

    .line 524
    .line 525
    move/from16 v22, v21

    .line 526
    .line 527
    const/16 v21, 0x0

    .line 528
    .line 529
    move/from16 v23, v22

    .line 530
    .line 531
    const/16 v22, 0x0

    .line 532
    .line 533
    move/from16 v24, v23

    .line 534
    .line 535
    const/16 v23, 0x0

    .line 536
    .line 537
    move/from16 v25, v24

    .line 538
    .line 539
    const/16 v24, 0x0

    .line 540
    .line 541
    move/from16 v28, v25

    .line 542
    .line 543
    const/16 v25, 0x0

    .line 544
    .line 545
    move/from16 v33, v28

    .line 546
    .line 547
    const/16 v28, 0x6

    .line 548
    .line 549
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 550
    .line 551
    .line 552
    move-object/from16 v10, v27

    .line 553
    .line 554
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 555
    .line 556
    invoke-static {v10, v0}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    invoke-virtual {v6}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1-D9Ej5fM()F

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 565
    .line 566
    .line 567
    move-result-object v6

    .line 568
    invoke-static {v6, v10, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 569
    .line 570
    .line 571
    invoke-static {v10, v0}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 572
    .line 573
    .line 574
    move-result-object v6

    .line 575
    invoke-virtual {v6}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelBase()Landroidx/compose/ui/text/TextStyle;

    .line 576
    .line 577
    .line 578
    move-result-object v26

    .line 579
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue50-0d7_KjU()J

    .line 580
    .line 581
    .line 582
    move-result-wide v7

    .line 583
    shr-int/lit8 v6, v33, 0x6

    .line 584
    .line 585
    and-int/lit8 v28, v6, 0xe

    .line 586
    .line 587
    const/4 v6, 0x0

    .line 588
    const-wide/16 v10, 0x0

    .line 589
    .line 590
    move-object v1, v5

    .line 591
    move-object/from16 v5, v31

    .line 592
    .line 593
    invoke-static/range {v5 .. v30}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 594
    .line 595
    .line 596
    move-object v13, v5

    .line 597
    move-object/from16 v10, v27

    .line 598
    .line 599
    invoke-static {v10, v0}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    invoke-virtual {v5}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_0_5-D9Ej5fM()F

    .line 604
    .line 605
    .line 606
    move-result v5

    .line 607
    invoke-static {v1, v5}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    invoke-static {v1, v10, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 612
    .line 613
    .line 614
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 615
    .line 616
    .line 617
    :goto_c
    sget v1, Lcom/globe/ui/toolkit/R$drawable;->gds_ic_chevron_down:I

    .line 618
    .line 619
    invoke-static {v1, v10, v0}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    invoke-virtual/range {p1 .. p1}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue50-0d7_KjU()J

    .line 624
    .line 625
    .line 626
    move-result-wide v8

    .line 627
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 628
    .line 629
    const/16 v1, 0x18

    .line 630
    .line 631
    int-to-float v1, v1

    .line 632
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 637
    .line 638
    .line 639
    move-result-object v7

    .line 640
    sget v0, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 641
    .line 642
    or-int/lit16 v11, v0, 0x1b0

    .line 643
    .line 644
    const/4 v12, 0x0

    .line 645
    const-string v6, "Open sort options"

    .line 646
    .line 647
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 648
    .line 649
    .line 650
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 651
    .line 652
    .line 653
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 654
    .line 655
    .line 656
    move-result v0

    .line 657
    if-eqz v0, :cond_11

    .line 658
    .line 659
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 660
    .line 661
    .line 662
    :cond_11
    move-object v11, v13

    .line 663
    goto :goto_d

    .line 664
    :cond_12
    const v0, -0x42b3f5d1

    .line 665
    .line 666
    .line 667
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 668
    .line 669
    .line 670
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 671
    .line 672
    .line 673
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 674
    .line 675
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 676
    .line 677
    .line 678
    throw v0

    .line 679
    :cond_13
    invoke-static {v10, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    move-object/from16 v32, v8

    .line 683
    .line 684
    :goto_d
    invoke-static {v10, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    if-eqz v6, :cond_14

    .line 689
    .line 690
    new-instance v0, Ln6/f;

    .line 691
    .line 692
    move-object/from16 v1, p0

    .line 693
    .line 694
    move/from16 v5, p5

    .line 695
    .line 696
    move-object v3, v11

    .line 697
    move-object/from16 v2, v32

    .line 698
    .line 699
    invoke-direct/range {v0 .. v5}, Ln6/f;-><init>(Lcom/gcash/ui/toolkit/filter/DropdownFilterType;Landroidx/compose/ui/Modifier;Ljava/lang/String;II)V

    .line 700
    .line 701
    .line 702
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 703
    .line 704
    .line 705
    :cond_14
    return-void
.end method

.method public static synthetic a(Lcom/gcash/ui/toolkit/filter/DropdownFilterType;Landroidx/compose/ui/Modifier;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lcom/gcash/ui/toolkit/filter/DropdownFilterKt;->b(Lcom/gcash/ui/toolkit/filter/DropdownFilterType;Landroidx/compose/ui/Modifier;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Lcom/gcash/ui/toolkit/filter/DropdownFilterType;Landroidx/compose/ui/Modifier;Ljava/lang/String;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v5}, Lcom/gcash/ui/toolkit/filter/DropdownFilterKt;->DropdownFilter(Lcom/gcash/ui/toolkit/filter/DropdownFilterType;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
