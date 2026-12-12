.class public final Lcom/gcash/ui/toolkit/table/TablePesoAmountKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a5\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\u0017\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "",
        "amount",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Landroidx/compose/ui/text/TextStyle;",
        "textStyle",
        "Landroidx/compose/ui/graphics/Color;",
        "tint",
        "",
        "TablePesoAmount-ww6aTOc",
        "(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/Composer;II)V",
        "TablePesoAmount",
        "Landroidx/compose/ui/unit/Dp;",
        "c",
        "(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)F",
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
        "SMAP\nTablePesoAmount.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TablePesoAmount.kt\ncom/gcash/ui/toolkit/table/TablePesoAmountKt\n+ 2 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,86:1\n99#2:87\n96#2,9:88\n106#2:122\n81#3,6:97\n88#3,6:112\n96#3:121\n391#4,9:103\n400#4,3:118\n75#5:123\n1#6:124\n*S KotlinDebug\n*F\n+ 1 TablePesoAmount.kt\ncom/gcash/ui/toolkit/table/TablePesoAmountKt\n*L\n38#1:87\n38#1:88,9\n38#1:122\n38#1:97,6\n38#1:112,6\n38#1:121\n38#1:103,9\n38#1:118,3\n58#1:123\n*E\n"
    }
.end annotation


# direct methods
.method public static final TablePesoAmount-ww6aTOc(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/Composer;II)V
    .locals 49
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/text/TextStyle;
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
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    const-string v2, "amount"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v2, 0x42e35bcc

    .line 11
    .line 12
    .line 13
    const-string v3, "com.gcash.ui.toolkit.table.TablePesoAmountKt"

    .line 14
    .line 15
    const-string v4, "TablePesoAmount-ww6aTOc"

    .line 16
    .line 17
    move-object/from16 v5, p5

    .line 18
    .line 19
    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v10

    .line 23
    and-int/lit8 v5, v1, 0x6

    .line 24
    .line 25
    if-nez v5, :cond_2

    .line 26
    .line 27
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v5, 0x2

    .line 36
    :goto_1
    or-int/2addr v5, v1

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v5, v1

    .line 39
    :goto_2
    and-int/lit8 v6, p7, 0x2

    .line 40
    .line 41
    if-eqz v6, :cond_4

    .line 42
    .line 43
    or-int/lit8 v5, v5, 0x30

    .line 44
    .line 45
    :cond_3
    move-object/from16 v7, p1

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    and-int/lit8 v7, v1, 0x30

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    move-object/from16 v7, p1

    .line 53
    .line 54
    invoke-interface {v10, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    if-eqz v8, :cond_5

    .line 59
    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    goto :goto_3

    .line 63
    :cond_5
    const/16 v8, 0x10

    .line 64
    .line 65
    :goto_3
    or-int/2addr v5, v8

    .line 66
    :goto_4
    and-int/lit16 v8, v1, 0x180

    .line 67
    .line 68
    if-nez v8, :cond_8

    .line 69
    .line 70
    and-int/lit8 v8, p7, 0x4

    .line 71
    .line 72
    if-nez v8, :cond_6

    .line 73
    .line 74
    move-object/from16 v8, p2

    .line 75
    .line 76
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_7

    .line 81
    .line 82
    const/16 v9, 0x100

    .line 83
    .line 84
    goto :goto_5

    .line 85
    :cond_6
    move-object/from16 v8, p2

    .line 86
    .line 87
    :cond_7
    const/16 v9, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v5, v9

    .line 90
    goto :goto_6

    .line 91
    :cond_8
    move-object/from16 v8, p2

    .line 92
    .line 93
    :goto_6
    and-int/lit16 v9, v1, 0xc00

    .line 94
    .line 95
    if-nez v9, :cond_a

    .line 96
    .line 97
    and-int/lit8 v9, p7, 0x8

    .line 98
    .line 99
    move-wide/from16 v11, p3

    .line 100
    .line 101
    if-nez v9, :cond_9

    .line 102
    .line 103
    invoke-interface {v10, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_9

    .line 108
    .line 109
    const/16 v9, 0x800

    .line 110
    .line 111
    goto :goto_7

    .line 112
    :cond_9
    const/16 v9, 0x400

    .line 113
    .line 114
    :goto_7
    or-int/2addr v5, v9

    .line 115
    goto :goto_8

    .line 116
    :cond_a
    move-wide/from16 v11, p3

    .line 117
    .line 118
    :goto_8
    and-int/lit16 v9, v5, 0x493

    .line 119
    .line 120
    const/16 v13, 0x492

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    if-eq v9, v13, :cond_b

    .line 124
    .line 125
    const/4 v9, 0x1

    .line 126
    goto :goto_9

    .line 127
    :cond_b
    move v9, v14

    .line 128
    :goto_9
    and-int/lit8 v13, v5, 0x1

    .line 129
    .line 130
    invoke-interface {v10, v9, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    if-eqz v9, :cond_17

    .line 135
    .line 136
    invoke-static {v10, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    and-int/lit8 v9, v1, 0x1

    .line 140
    .line 141
    if-eqz v9, :cond_f

    .line 142
    .line 143
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_c

    .line 148
    .line 149
    goto :goto_b

    .line 150
    :cond_c
    invoke-static {v10, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    and-int/lit8 v6, p7, 0x4

    .line 154
    .line 155
    if-eqz v6, :cond_d

    .line 156
    .line 157
    and-int/lit16 v5, v5, -0x381

    .line 158
    .line 159
    :cond_d
    and-int/lit8 v6, p7, 0x8

    .line 160
    .line 161
    if-eqz v6, :cond_e

    .line 162
    .line 163
    and-int/lit16 v5, v5, -0x1c01

    .line 164
    .line 165
    :cond_e
    move-object v13, v7

    .line 166
    :goto_a
    move-object v15, v8

    .line 167
    move-wide v8, v11

    .line 168
    goto :goto_d

    .line 169
    :cond_f
    :goto_b
    if-eqz v6, :cond_10

    .line 170
    .line 171
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 172
    .line 173
    goto :goto_c

    .line 174
    :cond_10
    move-object v6, v7

    .line 175
    :goto_c
    and-int/lit8 v7, p7, 0x4

    .line 176
    .line 177
    const/4 v9, 0x6

    .line 178
    if-eqz v7, :cond_11

    .line 179
    .line 180
    sget-object v7, Lcom/gcash/ui/toolkit/table/TableDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/table/TableDefaults;

    .line 181
    .line 182
    invoke-virtual {v7, v10, v9}, Lcom/gcash/ui/toolkit/table/TableDefaults;->getTransactionAmountStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    and-int/lit16 v5, v5, -0x381

    .line 187
    .line 188
    move-object v8, v7

    .line 189
    :cond_11
    and-int/lit8 v7, p7, 0x8

    .line 190
    .line 191
    if-eqz v7, :cond_12

    .line 192
    .line 193
    sget-object v7, Lcom/gcash/ui/toolkit/table/TableDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/table/TableDefaults;

    .line 194
    .line 195
    invoke-virtual {v7, v10, v9}, Lcom/gcash/ui/toolkit/table/TableDefaults;->getPrimaryTextColor(Landroidx/compose/runtime/Composer;I)J

    .line 196
    .line 197
    .line 198
    move-result-wide v11

    .line 199
    and-int/lit16 v5, v5, -0x1c01

    .line 200
    .line 201
    :cond_12
    move-object v13, v6

    .line 202
    goto :goto_a

    .line 203
    :goto_d
    invoke-static {v10, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_13

    .line 211
    .line 212
    const/4 v6, -0x1

    .line 213
    const-string v7, "com.gcash.ui.toolkit.table.TablePesoAmount (TablePesoAmount.kt:34)"

    .line 214
    .line 215
    invoke-static {v2, v5, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_13
    shr-int/lit8 v2, v5, 0x6

    .line 219
    .line 220
    and-int/lit8 v2, v2, 0xe

    .line 221
    .line 222
    invoke-static {v15, v10, v2}, Lcom/gcash/ui/toolkit/table/TablePesoAmountKt;->c(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)F

    .line 223
    .line 224
    .line 225
    move-result v2

    .line 226
    sget-object v6, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 227
    .line 228
    invoke-virtual {v6}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    sget-object v7, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 233
    .line 234
    invoke-virtual {v7}, Landroidx/compose/foundation/layout/Arrangement;->getStart()Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    const/16 v11, 0x30

    .line 239
    .line 240
    invoke-static {v7, v6, v10, v11}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-static {v10, v14}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 245
    .line 246
    .line 247
    move-result-wide v16

    .line 248
    invoke-static/range {v16 .. v17}, La;->a(J)I

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 253
    .line 254
    .line 255
    move-result-object v12

    .line 256
    move/from16 p1, v11

    .line 257
    .line 258
    invoke-static {v10, v13}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    sget-object v16, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 263
    .line 264
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 265
    .line 266
    .line 267
    move-result-object v14

    .line 268
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 269
    .line 270
    .line 271
    move-result-object v17

    .line 272
    invoke-static/range {v17 .. v17}, Lh;->a(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v17

    .line 276
    if-nez v17, :cond_14

    .line 277
    .line 278
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 279
    .line 280
    .line 281
    :cond_14
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 282
    .line 283
    .line 284
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 285
    .line 286
    .line 287
    move-result v17

    .line 288
    if-eqz v17, :cond_15

    .line 289
    .line 290
    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 291
    .line 292
    .line 293
    goto :goto_e

    .line 294
    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 295
    .line 296
    .line 297
    :goto_e
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 298
    .line 299
    .line 300
    move-result-object v14

    .line 301
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    invoke-static {v14, v6, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    invoke-static {v14, v12, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    invoke-static {v14, v0, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-static {v14, v0}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 331
    .line 332
    .line 333
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-static {v14, v11, v0}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 338
    .line 339
    .line 340
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 341
    .line 342
    sget v0, Lcom/globe/ui/toolkit/R$drawable;->gds_ic_peso_sign:I

    .line 343
    .line 344
    const/4 v6, 0x0

    .line 345
    invoke-static {v0, v10, v6}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    sget-object v14, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 350
    .line 351
    invoke-static {v14, v2}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 356
    .line 357
    or-int/lit8 v2, v2, 0x30

    .line 358
    .line 359
    and-int/lit16 v6, v5, 0x1c00

    .line 360
    .line 361
    or-int v11, v2, v6

    .line 362
    .line 363
    const/4 v12, 0x0

    .line 364
    const-string v6, "Peso Sign"

    .line 365
    .line 366
    move v2, v5

    .line 367
    move-object v5, v0

    .line 368
    move v0, v2

    .line 369
    move/from16 v2, p1

    .line 370
    .line 371
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 372
    .line 373
    .line 374
    const v45, 0xfffffe

    .line 375
    .line 376
    .line 377
    const/16 v46, 0x0

    .line 378
    .line 379
    const-wide/16 v18, 0x0

    .line 380
    .line 381
    const/16 v20, 0x0

    .line 382
    .line 383
    const/16 v21, 0x0

    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v24, 0x0

    .line 390
    .line 391
    const-wide/16 v25, 0x0

    .line 392
    .line 393
    const/16 v27, 0x0

    .line 394
    .line 395
    const/16 v28, 0x0

    .line 396
    .line 397
    const/16 v29, 0x0

    .line 398
    .line 399
    const-wide/16 v30, 0x0

    .line 400
    .line 401
    const/16 v32, 0x0

    .line 402
    .line 403
    const/16 v33, 0x0

    .line 404
    .line 405
    const/16 v34, 0x0

    .line 406
    .line 407
    const/16 v35, 0x0

    .line 408
    .line 409
    const/16 v36, 0x0

    .line 410
    .line 411
    const-wide/16 v37, 0x0

    .line 412
    .line 413
    const/16 v39, 0x0

    .line 414
    .line 415
    const/16 v40, 0x0

    .line 416
    .line 417
    const/16 v41, 0x0

    .line 418
    .line 419
    const/16 v42, 0x0

    .line 420
    .line 421
    const/16 v43, 0x0

    .line 422
    .line 423
    const/16 v44, 0x0

    .line 424
    .line 425
    move-wide/from16 v16, v8

    .line 426
    .line 427
    invoke-static/range {v15 .. v46}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    move-object/from16 v26, v15

    .line 432
    .line 433
    move-wide/from16 v27, v16

    .line 434
    .line 435
    sget-object v6, Lcom/gcash/ui/toolkit/table/TableDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/table/TableDefaults;

    .line 436
    .line 437
    invoke-virtual {v6}, Lcom/gcash/ui/toolkit/table/TableDefaults;->getPesoAmountSpacing-D9Ej5fM()F

    .line 438
    .line 439
    .line 440
    move-result v17

    .line 441
    const/16 v21, 0xe

    .line 442
    .line 443
    const/16 v18, 0x0

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    move-object/from16 v16, v14

    .line 450
    .line 451
    invoke-static/range {v16 .. v22}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    and-int/lit8 v0, v0, 0xe

    .line 456
    .line 457
    or-int/lit8 v23, v0, 0x30

    .line 458
    .line 459
    const/16 v24, 0x0

    .line 460
    .line 461
    const v25, 0x1fffc

    .line 462
    .line 463
    .line 464
    move-object v0, v3

    .line 465
    const-wide/16 v2, 0x0

    .line 466
    .line 467
    move-object v7, v4

    .line 468
    const/4 v4, 0x0

    .line 469
    move-object/from16 v21, v5

    .line 470
    .line 471
    move-object v1, v6

    .line 472
    const-wide/16 v5, 0x0

    .line 473
    .line 474
    move-object v8, v7

    .line 475
    const/4 v7, 0x0

    .line 476
    move-object v9, v8

    .line 477
    const/4 v8, 0x0

    .line 478
    move-object v11, v9

    .line 479
    const/4 v9, 0x0

    .line 480
    move-object/from16 v22, v10

    .line 481
    .line 482
    move-object v12, v11

    .line 483
    const-wide/16 v10, 0x0

    .line 484
    .line 485
    move-object v14, v12

    .line 486
    const/4 v12, 0x0

    .line 487
    move-object v15, v13

    .line 488
    const/4 v13, 0x0

    .line 489
    move-object/from16 v17, v14

    .line 490
    .line 491
    move-object/from16 v16, v15

    .line 492
    .line 493
    const-wide/16 v14, 0x0

    .line 494
    .line 495
    move-object/from16 v18, v16

    .line 496
    .line 497
    const/16 v16, 0x0

    .line 498
    .line 499
    move-object/from16 v19, v17

    .line 500
    .line 501
    const/16 v17, 0x0

    .line 502
    .line 503
    move-object/from16 v20, v18

    .line 504
    .line 505
    const/16 v18, 0x0

    .line 506
    .line 507
    move-object/from16 v29, v19

    .line 508
    .line 509
    const/16 v19, 0x0

    .line 510
    .line 511
    move-object/from16 v30, v20

    .line 512
    .line 513
    const/16 v20, 0x0

    .line 514
    .line 515
    move-object/from16 v47, v0

    .line 516
    .line 517
    move-object/from16 v48, v29

    .line 518
    .line 519
    move-object/from16 v0, p0

    .line 520
    .line 521
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 522
    .line 523
    .line 524
    move-object/from16 v10, v22

    .line 525
    .line 526
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 527
    .line 528
    .line 529
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_16

    .line 534
    .line 535
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 536
    .line 537
    .line 538
    :cond_16
    move-object/from16 v3, v26

    .line 539
    .line 540
    move-wide/from16 v4, v27

    .line 541
    .line 542
    move-object/from16 v2, v30

    .line 543
    .line 544
    move-object/from16 v0, v47

    .line 545
    .line 546
    move-object/from16 v9, v48

    .line 547
    .line 548
    goto :goto_f

    .line 549
    :cond_17
    move-object v0, v3

    .line 550
    move-object v9, v4

    .line 551
    invoke-static {v10, v0, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    move-object v2, v7

    .line 555
    move-object v3, v8

    .line 556
    move-wide v4, v11

    .line 557
    :goto_f
    invoke-static {v10, v0, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 558
    .line 559
    .line 560
    move-result-object v8

    .line 561
    if-eqz v8, :cond_18

    .line 562
    .line 563
    new-instance v0, La7/l0;

    .line 564
    .line 565
    move-object/from16 v1, p0

    .line 566
    .line 567
    move/from16 v6, p6

    .line 568
    .line 569
    move/from16 v7, p7

    .line 570
    .line 571
    invoke-direct/range {v0 .. v7}, La7/l0;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;JII)V

    .line 572
    .line 573
    .line 574
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 575
    .line 576
    .line 577
    :cond_18
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lcom/gcash/ui/toolkit/table/TablePesoAmountKt;->b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/table/TablePesoAmountKt;->TablePesoAmount-ww6aTOc(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;JLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final c(Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;I)F
    .locals 4
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const-string v1, "com.gcash.ui.toolkit.table.pesoIconSizeFor (TablePesoAmount.kt:56)"

    .line 9
    .line 10
    const v2, -0x1027b12

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroidx/compose/ui/unit/Density;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/compose/ui/text/TextStyle;->getFontSize-XSAIIZE()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/unit/FontScaling;->toDp-GaN1DYA(J)F

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-virtual {p0}, Landroidx/compose/ui/text/TextStyle;->getFontSize-XSAIIZE()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    sget-object p0, Lcom/gcash/design/token/GCashFont;->INSTANCE:Lcom/gcash/design/token/GCashFont;

    .line 39
    .line 40
    invoke-virtual {p0}, Lcom/gcash/design/token/GCashFont;->getToken()Lcom/gcash/design/token/GCashTypography;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelSmall()Landroidx/compose/ui/text/TextStyle;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroidx/compose/ui/text/TextStyle;->getFontSize-XSAIIZE()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/unit/TextUnit;->equals-impl0(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_2

    .line 57
    .line 58
    sget-object p0, Lcom/gcash/ui/toolkit/table/TableDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/table/TableDefaults;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/gcash/ui/toolkit/table/TableDefaults;->getPrimaryLabelSmallPesoSize-D9Ej5fM()F

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget-object p1, Lcom/gcash/ui/toolkit/table/TableDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/table/TableDefaults;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/table/TableDefaults;->getPrimaryLabelSmallPesoSize-D9Ej5fM()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-static {p1}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p0, p1}, Lkotlin/comparisons/ComparisonsKt;->maxOf(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    check-cast p0, Landroidx/compose/ui/unit/Dp;

    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/compose/ui/unit/Dp;->unbox-impl()F

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_3

    .line 94
    .line 95
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 96
    .line 97
    .line 98
    :cond_3
    return p0
.end method
