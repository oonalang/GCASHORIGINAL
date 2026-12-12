.class public final Lcom/gcash/ui/toolkit/table/TableHeaderCellKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001aV\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0015\u0008\u0002\u0010\u0008\u001a\u000f\u0012\u0004\u0012\u00020\u0001\u0018\u00010\t\u00a2\u0006\u0002\u0008\n2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000eH\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u0017\u0010\u0011\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u0001\u00a2\u0006\u0002\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "TableHeaderCell",
        "",
        "label",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "showIcon",
        "",
        "icon",
        "Lkotlin/Function0;",
        "Landroidx/compose/runtime/Composable;",
        "textStyle",
        "Landroidx/compose/ui/text/TextStyle;",
        "textAlign",
        "Landroidx/compose/ui/text/style/TextAlign;",
        "TableHeaderCell-3FUbxFQ",
        "(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;ILandroidx/compose/runtime/Composer;II)V",
        "TableIconPlaceholder",
        "(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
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
        "SMAP\nTableHeaderCell.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TableHeaderCell.kt\ncom/gcash/ui/toolkit/table/TableHeaderCellKt\n+ 2 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n*L\n1#1,52:1\n87#2,6:53\n94#2:84\n81#3,6:59\n88#3,6:74\n96#3:83\n391#4,9:65\n400#4,3:80\n*S KotlinDebug\n*F\n+ 1 TableHeaderCell.kt\ncom/gcash/ui/toolkit/table/TableHeaderCellKt\n*L\n28#1:53,6\n28#1:84\n28#1:59,6\n28#1:74,6\n28#1:83\n28#1:65,9\n28#1:80,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final TableHeaderCell-3FUbxFQ(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;ILandroidx/compose/runtime/Composer;II)V
    .locals 33
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/TextStyle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableInferredTarget;
        scheme = "[androidx.compose.ui.UiComposable[androidx.compose.ui.UiComposable]]"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/text/TextStyle;",
            "I",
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
    move/from16 v1, p7

    .line 4
    .line 5
    const-string/jumbo v2, "label"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v2, 0x328e235c

    .line 12
    .line 13
    .line 14
    const-string v3, "com.gcash.ui.toolkit.table.TableHeaderCellKt"

    .line 15
    .line 16
    const-string v4, "TableHeaderCell-3FUbxFQ"

    .line 17
    .line 18
    move-object/from16 v5, p6

    .line 19
    .line 20
    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    and-int/lit8 v6, v1, 0x6

    .line 25
    .line 26
    if-nez v6, :cond_2

    .line 27
    .line 28
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/4 v6, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v6, 0x2

    .line 37
    :goto_1
    or-int/2addr v6, v1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v6, v1

    .line 40
    :goto_2
    and-int/lit8 v7, p8, 0x2

    .line 41
    .line 42
    if-eqz v7, :cond_4

    .line 43
    .line 44
    or-int/lit8 v6, v6, 0x30

    .line 45
    .line 46
    :cond_3
    move-object/from16 v8, p1

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    and-int/lit8 v8, v1, 0x30

    .line 50
    .line 51
    if-nez v8, :cond_3

    .line 52
    .line 53
    move-object/from16 v8, p1

    .line 54
    .line 55
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v6, v9

    .line 67
    :goto_4
    and-int/lit8 v9, p8, 0x4

    .line 68
    .line 69
    if-eqz v9, :cond_7

    .line 70
    .line 71
    or-int/lit16 v6, v6, 0x180

    .line 72
    .line 73
    :cond_6
    move/from16 v10, p2

    .line 74
    .line 75
    goto :goto_6

    .line 76
    :cond_7
    and-int/lit16 v10, v1, 0x180

    .line 77
    .line 78
    if-nez v10, :cond_6

    .line 79
    .line 80
    move/from16 v10, p2

    .line 81
    .line 82
    invoke-interface {v5, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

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
    or-int/2addr v6, v11

    .line 94
    :goto_6
    and-int/lit8 v11, p8, 0x8

    .line 95
    .line 96
    if-eqz v11, :cond_a

    .line 97
    .line 98
    or-int/lit16 v6, v6, 0xc00

    .line 99
    .line 100
    :cond_9
    move-object/from16 v12, p3

    .line 101
    .line 102
    goto :goto_8

    .line 103
    :cond_a
    and-int/lit16 v12, v1, 0xc00

    .line 104
    .line 105
    if-nez v12, :cond_9

    .line 106
    .line 107
    move-object/from16 v12, p3

    .line 108
    .line 109
    invoke-interface {v5, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-eqz v13, :cond_b

    .line 114
    .line 115
    const/16 v13, 0x800

    .line 116
    .line 117
    goto :goto_7

    .line 118
    :cond_b
    const/16 v13, 0x400

    .line 119
    .line 120
    :goto_7
    or-int/2addr v6, v13

    .line 121
    :goto_8
    and-int/lit16 v13, v1, 0x6000

    .line 122
    .line 123
    if-nez v13, :cond_e

    .line 124
    .line 125
    and-int/lit8 v13, p8, 0x10

    .line 126
    .line 127
    if-nez v13, :cond_c

    .line 128
    .line 129
    move-object/from16 v13, p4

    .line 130
    .line 131
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    if-eqz v14, :cond_d

    .line 136
    .line 137
    const/16 v14, 0x4000

    .line 138
    .line 139
    goto :goto_9

    .line 140
    :cond_c
    move-object/from16 v13, p4

    .line 141
    .line 142
    :cond_d
    const/16 v14, 0x2000

    .line 143
    .line 144
    :goto_9
    or-int/2addr v6, v14

    .line 145
    goto :goto_a

    .line 146
    :cond_e
    move-object/from16 v13, p4

    .line 147
    .line 148
    :goto_a
    const/high16 v14, 0x30000

    .line 149
    .line 150
    and-int/2addr v14, v1

    .line 151
    if-nez v14, :cond_11

    .line 152
    .line 153
    and-int/lit8 v14, p8, 0x20

    .line 154
    .line 155
    if-nez v14, :cond_f

    .line 156
    .line 157
    move/from16 v14, p5

    .line 158
    .line 159
    invoke-interface {v5, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 160
    .line 161
    .line 162
    move-result v15

    .line 163
    if-eqz v15, :cond_10

    .line 164
    .line 165
    const/high16 v15, 0x20000

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_f
    move/from16 v14, p5

    .line 169
    .line 170
    :cond_10
    const/high16 v15, 0x10000

    .line 171
    .line 172
    :goto_b
    or-int/2addr v6, v15

    .line 173
    goto :goto_c

    .line 174
    :cond_11
    move/from16 v14, p5

    .line 175
    .line 176
    :goto_c
    const v15, 0x12493

    .line 177
    .line 178
    .line 179
    and-int/2addr v15, v6

    .line 180
    const v2, 0x12492

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x1

    .line 184
    if-eq v15, v2, :cond_12

    .line 185
    .line 186
    move v2, v0

    .line 187
    goto :goto_d

    .line 188
    :cond_12
    const/4 v2, 0x0

    .line 189
    :goto_d
    and-int/lit8 v15, v6, 0x1

    .line 190
    .line 191
    invoke-interface {v5, v2, v15}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_22

    .line 196
    .line 197
    invoke-static {v5, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    and-int/lit8 v2, v1, 0x1

    .line 201
    .line 202
    const v17, -0xe001

    .line 203
    .line 204
    .line 205
    const v18, -0x70001

    .line 206
    .line 207
    .line 208
    const/4 v15, 0x0

    .line 209
    if-eqz v2, :cond_16

    .line 210
    .line 211
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_13

    .line 216
    .line 217
    goto :goto_e

    .line 218
    :cond_13
    invoke-static {v5, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    and-int/lit8 v2, p8, 0x10

    .line 222
    .line 223
    if-eqz v2, :cond_14

    .line 224
    .line 225
    and-int v6, v6, v17

    .line 226
    .line 227
    :cond_14
    and-int/lit8 v2, p8, 0x20

    .line 228
    .line 229
    if-eqz v2, :cond_15

    .line 230
    .line 231
    and-int v6, v6, v18

    .line 232
    .line 233
    :cond_15
    move v7, v6

    .line 234
    move-object v2, v8

    .line 235
    move/from16 v26, v10

    .line 236
    .line 237
    move-object v6, v12

    .line 238
    move-object/from16 v21, v13

    .line 239
    .line 240
    move/from16 v27, v14

    .line 241
    .line 242
    goto :goto_f

    .line 243
    :cond_16
    :goto_e
    if-eqz v7, :cond_17

    .line 244
    .line 245
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 246
    .line 247
    move-object v8, v2

    .line 248
    :cond_17
    if-eqz v9, :cond_18

    .line 249
    .line 250
    const/4 v10, 0x0

    .line 251
    :cond_18
    if-eqz v11, :cond_19

    .line 252
    .line 253
    move-object v12, v15

    .line 254
    :cond_19
    and-int/lit8 v2, p8, 0x10

    .line 255
    .line 256
    if-eqz v2, :cond_1a

    .line 257
    .line 258
    sget-object v2, Lcom/gcash/ui/toolkit/table/TableDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/table/TableDefaults;

    .line 259
    .line 260
    const/4 v7, 0x6

    .line 261
    invoke-virtual {v2, v5, v7}, Lcom/gcash/ui/toolkit/table/TableDefaults;->getHeaderColumnStyle(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/text/TextStyle;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    and-int v6, v6, v17

    .line 266
    .line 267
    move-object v13, v2

    .line 268
    :cond_1a
    and-int/lit8 v2, p8, 0x20

    .line 269
    .line 270
    if-eqz v2, :cond_15

    .line 271
    .line 272
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 273
    .line 274
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    and-int v6, v6, v18

    .line 279
    .line 280
    move/from16 v27, v2

    .line 281
    .line 282
    move v7, v6

    .line 283
    move-object v2, v8

    .line 284
    move/from16 v26, v10

    .line 285
    .line 286
    move-object v6, v12

    .line 287
    move-object/from16 v21, v13

    .line 288
    .line 289
    :goto_f
    invoke-static {v5, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 293
    .line 294
    .line 295
    move-result v8

    .line 296
    if-eqz v8, :cond_1b

    .line 297
    .line 298
    const/4 v8, -0x1

    .line 299
    const-string v9, "com.gcash.ui.toolkit.table.TableHeaderCell (TableHeaderCell.kt:26)"

    .line 300
    .line 301
    const v10, 0x328e235c

    .line 302
    .line 303
    .line 304
    invoke-static {v10, v7, v8, v9}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    :cond_1b
    sget-object v8, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 308
    .line 309
    invoke-virtual {v8}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    sget-object v9, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 314
    .line 315
    sget-object v10, Lcom/gcash/ui/toolkit/table/TableDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/table/TableDefaults;

    .line 316
    .line 317
    invoke-virtual {v10}, Lcom/gcash/ui/toolkit/table/TableDefaults;->getIconLabelGap-D9Ej5fM()F

    .line 318
    .line 319
    .line 320
    move-result v10

    .line 321
    invoke-virtual {v9, v10}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 322
    .line 323
    .line 324
    move-result-object v9

    .line 325
    const/16 v10, 0x36

    .line 326
    .line 327
    invoke-static {v9, v8, v5, v10}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 328
    .line 329
    .line 330
    move-result-object v8

    .line 331
    const/4 v9, 0x0

    .line 332
    invoke-static {v5, v9}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 333
    .line 334
    .line 335
    move-result-wide v10

    .line 336
    invoke-static {v10, v11}, La;->a(J)I

    .line 337
    .line 338
    .line 339
    move-result v9

    .line 340
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    invoke-static {v5, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 345
    .line 346
    .line 347
    move-result-object v11

    .line 348
    sget-object v12, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 349
    .line 350
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 351
    .line 352
    .line 353
    move-result-object v13

    .line 354
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 355
    .line 356
    .line 357
    move-result-object v14

    .line 358
    invoke-static {v14}, Lh;->a(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v14

    .line 362
    if-nez v14, :cond_1c

    .line 363
    .line 364
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 365
    .line 366
    .line 367
    :cond_1c
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 368
    .line 369
    .line 370
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 371
    .line 372
    .line 373
    move-result v14

    .line 374
    if-eqz v14, :cond_1d

    .line 375
    .line 376
    invoke-interface {v5, v13}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 377
    .line 378
    .line 379
    goto :goto_10

    .line 380
    :cond_1d
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 381
    .line 382
    .line 383
    :goto_10
    invoke-static {v5}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 388
    .line 389
    .line 390
    move-result-object v14

    .line 391
    invoke-static {v13, v8, v14}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    invoke-static {v13, v10, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 399
    .line 400
    .line 401
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 402
    .line 403
    .line 404
    move-result-object v8

    .line 405
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    invoke-static {v13, v8, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-static {v13, v8}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v12}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 420
    .line 421
    .line 422
    move-result-object v8

    .line 423
    invoke-static {v13, v11, v8}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 424
    .line 425
    .line 426
    sget-object v8, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 427
    .line 428
    if-eqz v26, :cond_20

    .line 429
    .line 430
    const v8, -0x1cdf5978

    .line 431
    .line 432
    .line 433
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 434
    .line 435
    .line 436
    if-nez v6, :cond_1e

    .line 437
    .line 438
    const v8, -0x1cdf4619

    .line 439
    .line 440
    .line 441
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 442
    .line 443
    .line 444
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 445
    .line 446
    .line 447
    move-object v8, v15

    .line 448
    goto :goto_11

    .line 449
    :cond_1e
    const v8, -0x11728ea6    # -2.188721E28f

    .line 450
    .line 451
    .line 452
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 453
    .line 454
    .line 455
    shr-int/lit8 v8, v7, 0x9

    .line 456
    .line 457
    and-int/lit8 v8, v8, 0xe

    .line 458
    .line 459
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    invoke-interface {v6, v5, v8}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 467
    .line 468
    .line 469
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 470
    .line 471
    :goto_11
    if-nez v8, :cond_1f

    .line 472
    .line 473
    const v8, -0x11728d18

    .line 474
    .line 475
    .line 476
    invoke-interface {v5, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 477
    .line 478
    .line 479
    const/4 v9, 0x0

    .line 480
    invoke-static {v15, v5, v9, v0}, Lcom/gcash/ui/toolkit/table/TableHeaderCellKt;->TableIconPlaceholder(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 481
    .line 482
    .line 483
    :goto_12
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 484
    .line 485
    .line 486
    goto :goto_13

    .line 487
    :cond_1f
    const v0, -0x11728f46

    .line 488
    .line 489
    .line 490
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 491
    .line 492
    .line 493
    goto :goto_12

    .line 494
    :goto_13
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 495
    .line 496
    .line 497
    goto :goto_14

    .line 498
    :cond_20
    const v0, -0x1cf0bed0

    .line 499
    .line 500
    .line 501
    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 502
    .line 503
    .line 504
    goto :goto_13

    .line 505
    :goto_14
    invoke-static/range {v27 .. v27}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 506
    .line 507
    .line 508
    move-result-object v13

    .line 509
    and-int/lit8 v23, v7, 0xe

    .line 510
    .line 511
    shr-int/lit8 v0, v7, 0xf

    .line 512
    .line 513
    and-int/lit8 v0, v0, 0xe

    .line 514
    .line 515
    const/high16 v8, 0x1c00000

    .line 516
    .line 517
    shl-int/lit8 v7, v7, 0x9

    .line 518
    .line 519
    and-int/2addr v7, v8

    .line 520
    or-int v24, v0, v7

    .line 521
    .line 522
    const v25, 0x1fbfe

    .line 523
    .line 524
    .line 525
    const/4 v1, 0x0

    .line 526
    move-object v8, v2

    .line 527
    move-object v0, v3

    .line 528
    const-wide/16 v2, 0x0

    .line 529
    .line 530
    move-object v7, v4

    .line 531
    const/4 v4, 0x0

    .line 532
    move-object/from16 v22, v5

    .line 533
    .line 534
    move-object v12, v6

    .line 535
    const-wide/16 v5, 0x0

    .line 536
    .line 537
    move-object v9, v7

    .line 538
    const/4 v7, 0x0

    .line 539
    move-object v10, v8

    .line 540
    const/4 v8, 0x0

    .line 541
    move-object v11, v9

    .line 542
    const/4 v9, 0x0

    .line 543
    move-object v14, v10

    .line 544
    move-object v15, v11

    .line 545
    const-wide/16 v10, 0x0

    .line 546
    .line 547
    move-object/from16 v16, v12

    .line 548
    .line 549
    const/4 v12, 0x0

    .line 550
    move-object/from16 v17, v14

    .line 551
    .line 552
    move-object/from16 v18, v15

    .line 553
    .line 554
    const-wide/16 v14, 0x0

    .line 555
    .line 556
    move-object/from16 v19, v16

    .line 557
    .line 558
    const/16 v16, 0x0

    .line 559
    .line 560
    move-object/from16 v20, v17

    .line 561
    .line 562
    const/16 v17, 0x0

    .line 563
    .line 564
    move-object/from16 v28, v18

    .line 565
    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    move-object/from16 v29, v19

    .line 569
    .line 570
    const/16 v19, 0x0

    .line 571
    .line 572
    move-object/from16 v30, v20

    .line 573
    .line 574
    const/16 v20, 0x0

    .line 575
    .line 576
    move-object/from16 v31, v0

    .line 577
    .line 578
    move-object/from16 v32, v28

    .line 579
    .line 580
    move-object/from16 v0, p0

    .line 581
    .line 582
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 583
    .line 584
    .line 585
    move-object/from16 v0, v22

    .line 586
    .line 587
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 588
    .line 589
    .line 590
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 591
    .line 592
    .line 593
    move-result v1

    .line 594
    if-eqz v1, :cond_21

    .line 595
    .line 596
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 597
    .line 598
    .line 599
    :cond_21
    move-object/from16 v5, v21

    .line 600
    .line 601
    move/from16 v3, v26

    .line 602
    .line 603
    move/from16 v6, v27

    .line 604
    .line 605
    move-object/from16 v4, v29

    .line 606
    .line 607
    move-object/from16 v2, v30

    .line 608
    .line 609
    move-object/from16 v1, v31

    .line 610
    .line 611
    move-object/from16 v7, v32

    .line 612
    .line 613
    goto :goto_15

    .line 614
    :cond_22
    move-object v1, v3

    .line 615
    move-object v7, v4

    .line 616
    move-object v0, v5

    .line 617
    invoke-static {v0, v1, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    move-object v2, v8

    .line 621
    move v3, v10

    .line 622
    move-object v4, v12

    .line 623
    move-object v5, v13

    .line 624
    move v6, v14

    .line 625
    :goto_15
    invoke-static {v0, v1, v7}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 626
    .line 627
    .line 628
    move-result-object v9

    .line 629
    if-eqz v9, :cond_23

    .line 630
    .line 631
    new-instance v0, La7/j0;

    .line 632
    .line 633
    move-object/from16 v1, p0

    .line 634
    .line 635
    move/from16 v7, p7

    .line 636
    .line 637
    move/from16 v8, p8

    .line 638
    .line 639
    invoke-direct/range {v0 .. v8}, La7/j0;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;III)V

    .line 640
    .line 641
    .line 642
    invoke-interface {v9, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 643
    .line 644
    .line 645
    :cond_23
    return-void
.end method

.method public static final TableIconPlaceholder(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 8
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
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
    const v0, -0x71d62417

    .line 2
    .line 3
    .line 4
    const-string v1, "com.gcash.ui.toolkit.table.TableHeaderCellKt"

    .line 5
    .line 6
    const-string v2, "TableIconPlaceholder"

    .line 7
    .line 8
    invoke-static {p1, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    and-int/lit8 v3, p3, 0x1

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    or-int/lit8 v5, p2, 0x6

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_1
    and-int/lit8 v5, p2, 0x6

    .line 21
    .line 22
    if-nez v5, :cond_3

    .line 23
    .line 24
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_2

    .line 29
    .line 30
    const/4 v5, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    move v5, v4

    .line 33
    :goto_1
    or-int/2addr v5, p2

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    move v5, p2

    .line 36
    :goto_2
    and-int/lit8 v6, v5, 0x3

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    if-eq v6, v4, :cond_4

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    goto :goto_3

    .line 43
    :cond_4
    move v4, v7

    .line 44
    :goto_3
    and-int/lit8 v6, v5, 0x1

    .line 45
    .line 46
    invoke-interface {p1, v4, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_7

    .line 51
    .line 52
    if-eqz v3, :cond_5

    .line 53
    .line 54
    sget-object p0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 55
    .line 56
    :cond_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_6

    .line 61
    .line 62
    const/4 v3, -0x1

    .line 63
    const-string v4, "com.gcash.ui.toolkit.table.TableIconPlaceholder (TableHeaderCell.kt:44)"

    .line 64
    .line 65
    invoke-static {v0, v5, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_6
    sget-object v0, Lcom/gcash/ui/toolkit/table/TableDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/table/TableDefaults;

    .line 69
    .line 70
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/table/TableDefaults;->getIconSize-D9Ej5fM()F

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    invoke-static {p0, v3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v4, 0x6

    .line 79
    invoke-virtual {v0, p1, v4}, Lcom/gcash/ui/toolkit/table/TableDefaults;->getIconPlaceholderColor(Landroidx/compose/runtime/Composer;I)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v3, v4, v5, v0}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, p1, v7}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 92
    .line 93
    .line 94
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_8

    .line 99
    .line 100
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_7
    invoke-static {p1, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_8
    :goto_4
    invoke-static {p1, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-eqz p1, :cond_9

    .line 112
    .line 113
    new-instance v0, La7/k0;

    .line 114
    .line 115
    invoke-direct {v0, p0, p2, p3}, La7/k0;-><init>(Landroidx/compose/ui/Modifier;II)V

    .line 116
    .line 117
    .line 118
    invoke-interface {p1, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 119
    .line 120
    .line 121
    :cond_9
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p9}, Lcom/gcash/ui/toolkit/table/TableHeaderCellKt;->c(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/table/TableHeaderCellKt;->d(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;IIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move v6, p5

    move/from16 v9, p7

    move-object/from16 v7, p8

    invoke-static/range {v1 .. v9}, Lcom/gcash/ui/toolkit/table/TableHeaderCellKt;->TableHeaderCell-3FUbxFQ(Ljava/lang/String;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;Landroidx/compose/ui/text/TextStyle;ILandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final d(Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p1

    invoke-static {p0, p3, p1, p2}, Lcom/gcash/ui/toolkit/table/TableHeaderCellKt;->TableIconPlaceholder(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
