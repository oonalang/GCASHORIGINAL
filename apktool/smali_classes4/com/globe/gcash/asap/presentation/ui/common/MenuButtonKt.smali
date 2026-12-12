.class public final Lcom/globe/gcash/asap/presentation/ui/common/MenuButtonKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a1\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u000e\u0008\u0002\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0007H\u0001\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "MenuButton",
        "",
        "text",
        "",
        "endIcon",
        "",
        "onClick",
        "Lkotlin/Function0;",
        "(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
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
        "SMAP\nMenuButton.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MenuButton.kt\ncom/globe/gcash/asap/presentation/ui/common/MenuButtonKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 5 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 6 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n*L\n1#1,66:1\n1128#2,6:67\n122#3:73\n99#4:74\n96#4,9:75\n106#4:109\n81#5,6:84\n88#5,6:99\n96#5:108\n391#6,9:90\n400#6,3:105\n*S KotlinDebug\n*F\n+ 1 MenuButton.kt\ncom/globe/gcash/asap/presentation/ui/common/MenuButtonKt\n*L\n25#1:67,6\n37#1:73\n27#1:74\n27#1:75,9\n27#1:109\n27#1:84,6\n27#1:99,6\n27#1:108\n27#1:90,9\n27#1:105,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final MenuButton(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 41
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const-string/jumbo v2, "text"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v2, 0x75884d11

    .line 12
    .line 13
    .line 14
    const-string v3, "com.globe.gcash.asap.presentation.ui.common.MenuButtonKt"

    .line 15
    .line 16
    const-string v4, "MenuButton"

    .line 17
    .line 18
    move-object/from16 v5, p3

    .line 19
    .line 20
    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    and-int/lit8 v5, v1, 0x6

    .line 25
    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v5, v1

    .line 40
    :goto_2
    and-int/lit8 v6, p5, 0x2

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
    and-int/lit8 v7, v1, 0x30

    .line 50
    .line 51
    if-nez v7, :cond_3

    .line 52
    .line 53
    move-object/from16 v7, p1

    .line 54
    .line 55
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_5

    .line 60
    .line 61
    const/16 v8, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    const/16 v8, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v8

    .line 67
    :goto_4
    and-int/lit8 v8, p5, 0x4

    .line 68
    .line 69
    if-eqz v8, :cond_7

    .line 70
    .line 71
    or-int/lit16 v5, v5, 0x180

    .line 72
    .line 73
    :cond_6
    move-object/from16 v9, p2

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_7
    and-int/lit16 v9, v1, 0x180

    .line 77
    .line 78
    if-nez v9, :cond_6

    .line 79
    .line 80
    move-object/from16 v9, p2

    .line 81
    .line 82
    invoke-interface {v10, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    and-int/lit16 v11, v5, 0x93

    .line 95
    .line 96
    const/16 v12, 0x92

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    if-eq v11, v12, :cond_9

    .line 100
    .line 101
    const/4 v11, 0x1

    .line 102
    goto :goto_7

    .line 103
    :cond_9
    move v11, v13

    .line 104
    :goto_7
    and-int/lit8 v12, v5, 0x1

    .line 105
    .line 106
    invoke-interface {v10, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 107
    .line 108
    .line 109
    move-result v11

    .line 110
    if-eqz v11, :cond_13

    .line 111
    .line 112
    if-eqz v6, :cond_a

    .line 113
    .line 114
    const/4 v6, 0x0

    .line 115
    move-object/from16 v26, v6

    .line 116
    .line 117
    goto :goto_8

    .line 118
    :cond_a
    move-object/from16 v26, v7

    .line 119
    .line 120
    :goto_8
    if-eqz v8, :cond_c

    .line 121
    .line 122
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 127
    .line 128
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    if-ne v6, v7, :cond_b

    .line 133
    .line 134
    new-instance v6, Lcom/globe/gcash/asap/presentation/ui/common/j;

    .line 135
    .line 136
    invoke-direct {v6}, Lcom/globe/gcash/asap/presentation/ui/common/j;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    move-object/from16 v19, v6

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_c
    move-object/from16 v19, v9

    .line 148
    .line 149
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    if-eqz v6, :cond_d

    .line 154
    .line 155
    const/4 v6, -0x1

    .line 156
    const-string v7, "com.globe.gcash.asap.presentation.ui.common.MenuButton (MenuButton.kt:24)"

    .line 157
    .line 158
    invoke-static {v2, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    :cond_d
    sget-object v27, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->INSTANCE:Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;

    .line 162
    .line 163
    invoke-virtual/range {v27 .. v27}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->getPADDING_3_3-D9Ej5fM()F

    .line 164
    .line 165
    .line 166
    move-result v29

    .line 167
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 168
    .line 169
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 174
    .line 175
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-static {v6, v7}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 180
    .line 181
    .line 182
    move-result-object v14

    .line 183
    const/16 v20, 0xf

    .line 184
    .line 185
    const/16 v21, 0x0

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    const/16 v17, 0x0

    .line 191
    .line 192
    const/16 v18, 0x0

    .line 193
    .line 194
    invoke-static/range {v14 .. v21}, Landroidx/compose/foundation/ClickableKt;->clickable-oSLSa3U$default(Landroidx/compose/ui/Modifier;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Landroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    move-object/from16 v35, v19

    .line 199
    .line 200
    sget-object v36, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Size;->INSTANCE:Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Size;

    .line 201
    .line 202
    invoke-virtual/range {v36 .. v36}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Size;->getITEM_SIZE_20-D9Ej5fM()F

    .line 203
    .line 204
    .line 205
    move-result v8

    .line 206
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 207
    .line 208
    .line 209
    move-result-object v28

    .line 210
    if-nez v26, :cond_e

    .line 211
    .line 212
    move/from16 v31, v29

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_e
    int-to-float v7, v13

    .line 216
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    move/from16 v31, v7

    .line 221
    .line 222
    :goto_a
    const/16 v33, 0xa

    .line 223
    .line 224
    const/16 v34, 0x0

    .line 225
    .line 226
    const/16 v30, 0x0

    .line 227
    .line 228
    const/16 v32, 0x0

    .line 229
    .line 230
    invoke-static/range {v28 .. v34}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 235
    .line 236
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 237
    .line 238
    .line 239
    move-result-object v8

    .line 240
    const/16 v9, 0x30

    .line 241
    .line 242
    invoke-static {v8, v2, v10, v9}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-static {v10, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 247
    .line 248
    .line 249
    move-result-wide v8

    .line 250
    invoke-static {v8, v9}, La;->a(J)I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-static {v10, v7}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 263
    .line 264
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    .line 267
    move-result-object v12

    .line 268
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 269
    .line 270
    .line 271
    move-result-object v14

    .line 272
    invoke-static {v14}, Lh;->a(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    if-nez v14, :cond_f

    .line 277
    .line 278
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 279
    .line 280
    .line 281
    :cond_f
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    if-eqz v14, :cond_10

    .line 289
    .line 290
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    goto :goto_b

    .line 294
    :cond_10
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 295
    .line 296
    .line 297
    :goto_b
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    .line 304
    move-result-object v14

    .line 305
    invoke-static {v12, v2, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    invoke-static {v12, v9, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-static {v12, v2, v8}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v12, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v12, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    sget-object v2, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 341
    .line 342
    sget-object v28, Lcom/globe/gcash/asap/presentation/theme/Colors;->INSTANCE:Lcom/globe/gcash/asap/presentation/theme/Colors;

    .line 343
    .line 344
    move-object v7, v3

    .line 345
    invoke-virtual/range {v28 .. v28}, Lcom/globe/gcash/asap/presentation/theme/Colors;->getGCASH_TEXT-0d7_KjU()J

    .line 346
    .line 347
    .line 348
    move-result-wide v2

    .line 349
    sget-object v8, Lcom/gcash/design/token/GCashFont;->INSTANCE:Lcom/gcash/design/token/GCashFont;

    .line 350
    .line 351
    invoke-virtual {v8}, Lcom/gcash/design/token/GCashFont;->getToken()Lcom/gcash/design/token/GCashTypography;

    .line 352
    .line 353
    .line 354
    move-result-object v8

    .line 355
    invoke-virtual {v8}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelSmall()Landroidx/compose/ui/text/TextStyle;

    .line 356
    .line 357
    .line 358
    move-result-object v21

    .line 359
    and-int/lit8 v8, v5, 0xe

    .line 360
    .line 361
    or-int/lit16 v8, v8, 0x180

    .line 362
    .line 363
    const/16 v24, 0x0

    .line 364
    .line 365
    const v25, 0x1fffa

    .line 366
    .line 367
    .line 368
    const/4 v1, 0x0

    .line 369
    move-object v9, v4

    .line 370
    const/4 v4, 0x0

    .line 371
    move v11, v5

    .line 372
    move-object v12, v6

    .line 373
    const-wide/16 v5, 0x0

    .line 374
    .line 375
    move-object v14, v7

    .line 376
    const/4 v7, 0x0

    .line 377
    move/from16 v23, v8

    .line 378
    .line 379
    const/4 v8, 0x0

    .line 380
    move-object v15, v9

    .line 381
    const/4 v9, 0x0

    .line 382
    move-object/from16 v22, v10

    .line 383
    .line 384
    move/from16 v16, v11

    .line 385
    .line 386
    const-wide/16 v10, 0x0

    .line 387
    .line 388
    move-object/from16 v17, v12

    .line 389
    .line 390
    const/4 v12, 0x0

    .line 391
    move/from16 v18, v13

    .line 392
    .line 393
    const/4 v13, 0x0

    .line 394
    move-object/from16 v19, v14

    .line 395
    .line 396
    move-object/from16 v20, v15

    .line 397
    .line 398
    const-wide/16 v14, 0x0

    .line 399
    .line 400
    move/from16 v30, v16

    .line 401
    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    move-object/from16 v31, v17

    .line 405
    .line 406
    const/16 v17, 0x0

    .line 407
    .line 408
    move/from16 v32, v18

    .line 409
    .line 410
    const/16 v18, 0x0

    .line 411
    .line 412
    move-object/from16 v33, v19

    .line 413
    .line 414
    const/16 v19, 0x0

    .line 415
    .line 416
    move-object/from16 v34, v20

    .line 417
    .line 418
    const/16 v20, 0x0

    .line 419
    .line 420
    move/from16 v37, v29

    .line 421
    .line 422
    move-object/from16 v38, v31

    .line 423
    .line 424
    move-object/from16 v39, v33

    .line 425
    .line 426
    move-object/from16 v40, v34

    .line 427
    .line 428
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 429
    .line 430
    .line 431
    move-object/from16 v10, v22

    .line 432
    .line 433
    if-eqz v26, :cond_11

    .line 434
    .line 435
    const v0, -0x6884ecd1

    .line 436
    .line 437
    .line 438
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 439
    .line 440
    .line 441
    invoke-virtual/range {v27 .. v27}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->getPADDING_4-D9Ej5fM()F

    .line 442
    .line 443
    .line 444
    move-result v0

    .line 445
    move-object/from16 v1, v38

    .line 446
    .line 447
    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 448
    .line 449
    .line 450
    move-result-object v0

    .line 451
    const/4 v2, 0x6

    .line 452
    invoke-static {v0, v10, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 453
    .line 454
    .line 455
    const/4 v0, 0x0

    .line 456
    invoke-static {v10, v0}, Lcom/globe/gcash/asap/presentation/ui/image/LocalAsapImageLoaderKt;->asapCoverImageLoader(Landroidx/compose/runtime/Composer;I)Lcoil/ImageLoader;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    shr-int/lit8 v0, v30, 0x3

    .line 461
    .line 462
    and-int/lit8 v13, v0, 0xe

    .line 463
    .line 464
    const/16 v14, 0x7c

    .line 465
    .line 466
    const/4 v7, 0x0

    .line 467
    const/4 v8, 0x0

    .line 468
    const/4 v9, 0x0

    .line 469
    move-object/from16 v22, v10

    .line 470
    .line 471
    const/4 v10, 0x0

    .line 472
    const/4 v11, 0x0

    .line 473
    move-object/from16 v12, v22

    .line 474
    .line 475
    move-object/from16 v5, v26

    .line 476
    .line 477
    invoke-static/range {v5 .. v14}, Lcoil/compose/AsyncImagePainterKt;->rememberAsyncImagePainter-0YpotYA(Ljava/lang/Object;Lcoil/ImageLoader;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/layout/ContentScale;ILcoil/compose/EqualityDelegate;Landroidx/compose/runtime/Composer;II)Lcoil/compose/AsyncImagePainter;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    move-object v2, v5

    .line 482
    invoke-virtual/range {v28 .. v28}, Lcom/globe/gcash/asap/presentation/theme/Colors;->getICON_BLUE-0d7_KjU()J

    .line 483
    .line 484
    .line 485
    move-result-wide v8

    .line 486
    invoke-virtual/range {v36 .. v36}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Size;->getITEM_SIZE_20-D9Ej5fM()F

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    move/from16 v3, v37

    .line 495
    .line 496
    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 497
    .line 498
    .line 499
    move-result-object v7

    .line 500
    const/16 v11, 0xdb0

    .line 501
    .line 502
    const/4 v12, 0x0

    .line 503
    const/4 v6, 0x0

    .line 504
    move-object v5, v0

    .line 505
    move-object/from16 v10, v22

    .line 506
    .line 507
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 508
    .line 509
    .line 510
    :goto_c
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 511
    .line 512
    .line 513
    goto :goto_d

    .line 514
    :cond_11
    move-object/from16 v2, v26

    .line 515
    .line 516
    const v0, -0x689ec333

    .line 517
    .line 518
    .line 519
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 520
    .line 521
    .line 522
    goto :goto_c

    .line 523
    :goto_d
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 524
    .line 525
    .line 526
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 527
    .line 528
    .line 529
    move-result v0

    .line 530
    if-eqz v0, :cond_12

    .line 531
    .line 532
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 533
    .line 534
    .line 535
    :cond_12
    move-object/from16 v3, v35

    .line 536
    .line 537
    move-object/from16 v14, v39

    .line 538
    .line 539
    move-object/from16 v15, v40

    .line 540
    .line 541
    goto :goto_e

    .line 542
    :cond_13
    move-object v14, v3

    .line 543
    move-object v15, v4

    .line 544
    invoke-static {v10, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    move-object v2, v7

    .line 548
    move-object v3, v9

    .line 549
    :goto_e
    invoke-static {v10, v14, v15}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 550
    .line 551
    .line 552
    move-result-object v6

    .line 553
    if-eqz v6, :cond_14

    .line 554
    .line 555
    new-instance v0, Lcom/globe/gcash/asap/presentation/ui/common/k;

    .line 556
    .line 557
    move-object/from16 v1, p0

    .line 558
    .line 559
    move/from16 v4, p4

    .line 560
    .line 561
    move/from16 v5, p5

    .line 562
    .line 563
    invoke-direct/range {v0 .. v5}, Lcom/globe/gcash/asap/presentation/ui/common/k;-><init>(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;II)V

    .line 564
    .line 565
    .line 566
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 567
    .line 568
    .line 569
    :cond_14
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
    invoke-static {}, Lcom/globe/gcash/asap/presentation/ui/common/MenuButtonKt;->c()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lcom/globe/gcash/asap/presentation/ui/common/MenuButtonKt;->d(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c()Lkotlin/Unit;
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

.method private static final d(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v5}, Lcom/globe/gcash/asap/presentation/ui/common/MenuButtonKt;->MenuButton(Ljava/lang/String;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
