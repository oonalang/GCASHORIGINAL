.class public final Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0011\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u00a2\u0006\u0002\u0010\u0003\u001a3\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000cH\u0007\u00a2\u0006\u0002\u0010\r\u001a\r\u0010\u000e\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0010\u000f\u001a\r\u0010\u0010\u001a\u00020\u0005H\u0007\u00a2\u0006\u0002\u0010\u000f\u00a8\u0006\u0011"
    }
    d2 = {
        "feedbackForegroundColor",
        "Landroidx/compose/ui/graphics/Color;",
        "Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;",
        "(Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;)J",
        "SubtextMessage",
        "",
        "message",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "variant",
        "size",
        "Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageTypography;",
        "(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageTypography;Landroidx/compose/runtime/Composer;II)V",
        "SubtextMessagePreview",
        "(Landroidx/compose/runtime/Composer;I)V",
        "SubtextMessageLargePreview",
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
        "SMAP\nSubtextMessage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SubtextMessage.kt\ncom/gcash/ui/toolkit/viewonlyfield/SubtextMessageKt\n+ 2 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 5 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,167:1\n99#2,6:168\n106#2:200\n81#3,6:174\n88#3,6:189\n96#3:199\n391#4,9:180\n400#4:195\n401#4,2:197\n122#5:196\n*S KotlinDebug\n*F\n+ 1 SubtextMessage.kt\ncom/gcash/ui/toolkit/viewonlyfield/SubtextMessageKt\n*L\n85#1:168,6\n85#1:200\n85#1:174,6\n85#1:189,6\n85#1:199\n85#1:180,9\n85#1:195\n85#1:197,2\n90#1:196\n*E\n"
    }
.end annotation


# direct methods
.method public static final SubtextMessage(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageTypography;Landroidx/compose/runtime/Composer;II)V
    .locals 62
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageTypography;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/runtime/Composer;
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
    move/from16 v1, p5

    .line 4
    .line 5
    const-string/jumbo v2, "message"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v2, 0x78982474

    .line 12
    .line 13
    .line 14
    const-string v3, "com.gcash.ui.toolkit.viewonlyfield.SubtextMessageKt"

    .line 15
    .line 16
    const-string v4, "SubtextMessage"

    .line 17
    .line 18
    move-object/from16 v5, p4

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
    and-int/lit8 v7, p6, 0x2

    .line 41
    .line 42
    if-eqz v7, :cond_4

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
    and-int/lit8 v8, v1, 0x30

    .line 50
    .line 51
    if-nez v8, :cond_3

    .line 52
    .line 53
    move-object/from16 v8, p1

    .line 54
    .line 55
    invoke-interface {v10, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    and-int/lit8 v9, p6, 0x4

    .line 68
    .line 69
    const/4 v11, -0x1

    .line 70
    if-eqz v9, :cond_6

    .line 71
    .line 72
    or-int/lit16 v5, v5, 0x180

    .line 73
    .line 74
    goto :goto_7

    .line 75
    :cond_6
    and-int/lit16 v12, v1, 0x180

    .line 76
    .line 77
    if-nez v12, :cond_9

    .line 78
    .line 79
    if-nez p2, :cond_7

    .line 80
    .line 81
    move v12, v11

    .line 82
    goto :goto_5

    .line 83
    :cond_7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    :goto_5
    invoke-interface {v10, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 88
    .line 89
    .line 90
    move-result v12

    .line 91
    if-eqz v12, :cond_8

    .line 92
    .line 93
    const/16 v12, 0x100

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_8
    const/16 v12, 0x80

    .line 97
    .line 98
    :goto_6
    or-int/2addr v5, v12

    .line 99
    :cond_9
    :goto_7
    and-int/lit8 v12, p6, 0x8

    .line 100
    .line 101
    if-eqz v12, :cond_b

    .line 102
    .line 103
    or-int/lit16 v5, v5, 0xc00

    .line 104
    .line 105
    :cond_a
    :goto_8
    move v13, v5

    .line 106
    goto :goto_b

    .line 107
    :cond_b
    and-int/lit16 v13, v1, 0xc00

    .line 108
    .line 109
    if-nez v13, :cond_a

    .line 110
    .line 111
    if-nez p3, :cond_c

    .line 112
    .line 113
    move v13, v11

    .line 114
    goto :goto_9

    .line 115
    :cond_c
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 116
    .line 117
    .line 118
    move-result v13

    .line 119
    :goto_9
    invoke-interface {v10, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 120
    .line 121
    .line 122
    move-result v13

    .line 123
    if-eqz v13, :cond_d

    .line 124
    .line 125
    const/16 v13, 0x800

    .line 126
    .line 127
    goto :goto_a

    .line 128
    :cond_d
    const/16 v13, 0x400

    .line 129
    .line 130
    :goto_a
    or-int/2addr v5, v13

    .line 131
    goto :goto_8

    .line 132
    :goto_b
    and-int/lit16 v5, v13, 0x493

    .line 133
    .line 134
    const/16 v14, 0x492

    .line 135
    .line 136
    const/4 v15, 0x1

    .line 137
    const/4 v6, 0x0

    .line 138
    if-eq v5, v14, :cond_e

    .line 139
    .line 140
    move v5, v15

    .line 141
    goto :goto_c

    .line 142
    :cond_e
    move v5, v6

    .line 143
    :goto_c
    and-int/lit8 v14, v13, 0x1

    .line 144
    .line 145
    invoke-interface {v10, v5, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_1b

    .line 150
    .line 151
    if-eqz v7, :cond_f

    .line 152
    .line 153
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 154
    .line 155
    move-object v14, v5

    .line 156
    goto :goto_d

    .line 157
    :cond_f
    move-object v14, v8

    .line 158
    :goto_d
    if-eqz v9, :cond_10

    .line 159
    .line 160
    sget-object v5, Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;->Default:Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;

    .line 161
    .line 162
    move-object/from16 v26, v5

    .line 163
    .line 164
    goto :goto_e

    .line 165
    :cond_10
    move-object/from16 v26, p2

    .line 166
    .line 167
    :goto_e
    if-eqz v12, :cond_11

    .line 168
    .line 169
    sget-object v5, Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageTypography;->Small:Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageTypography;

    .line 170
    .line 171
    move-object/from16 v27, v5

    .line 172
    .line 173
    goto :goto_f

    .line 174
    :cond_11
    move-object/from16 v27, p3

    .line 175
    .line 176
    :goto_f
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 177
    .line 178
    .line 179
    move-result v5

    .line 180
    if-eqz v5, :cond_12

    .line 181
    .line 182
    const-string v5, "com.gcash.ui.toolkit.viewonlyfield.SubtextMessage (SubtextMessage.kt:74)"

    .line 183
    .line 184
    invoke-static {v2, v13, v11, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_12
    sget-object v2, Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 188
    .line 189
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    aget v2, v2, v5

    .line 194
    .line 195
    if-eq v2, v15, :cond_14

    .line 196
    .line 197
    const/4 v5, 0x2

    .line 198
    if-ne v2, v5, :cond_13

    .line 199
    .line 200
    sget-object v2, Lcom/gcash/design/token/GCashFont;->INSTANCE:Lcom/gcash/design/token/GCashFont;

    .line 201
    .line 202
    invoke-virtual {v2}, Lcom/gcash/design/token/GCashFont;->getToken()Lcom/gcash/design/token/GCashTypography;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    invoke-virtual {v2}, Lcom/gcash/design/token/GCashTypography;->getSecondaryBoldCaption()Landroidx/compose/ui/text/TextStyle;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    :goto_10
    move-object/from16 v28, v2

    .line 211
    .line 212
    goto :goto_11

    .line 213
    :cond_13
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 214
    .line 215
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 216
    .line 217
    .line 218
    throw v0

    .line 219
    :cond_14
    sget-object v2, Lcom/gcash/design/token/GCashFont;->INSTANCE:Lcom/gcash/design/token/GCashFont;

    .line 220
    .line 221
    invoke-virtual {v2}, Lcom/gcash/design/token/GCashFont;->getToken()Lcom/gcash/design/token/GCashTypography;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v2}, Lcom/gcash/design/token/GCashTypography;->getSecondaryBoldSmallCaption()Landroidx/compose/ui/text/TextStyle;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    goto :goto_10

    .line 230
    :goto_11
    invoke-static/range {v26 .. v26}, Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageKt;->feedbackForegroundColor(Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;)J

    .line 231
    .line 232
    .line 233
    move-result-wide v29

    .line 234
    const v58, 0xfffffe

    .line 235
    .line 236
    .line 237
    const/16 v59, 0x0

    .line 238
    .line 239
    const-wide/16 v31, 0x0

    .line 240
    .line 241
    const/16 v33, 0x0

    .line 242
    .line 243
    const/16 v34, 0x0

    .line 244
    .line 245
    const/16 v35, 0x0

    .line 246
    .line 247
    const/16 v36, 0x0

    .line 248
    .line 249
    const/16 v37, 0x0

    .line 250
    .line 251
    const-wide/16 v38, 0x0

    .line 252
    .line 253
    const/16 v40, 0x0

    .line 254
    .line 255
    const/16 v41, 0x0

    .line 256
    .line 257
    const/16 v42, 0x0

    .line 258
    .line 259
    const-wide/16 v43, 0x0

    .line 260
    .line 261
    const/16 v45, 0x0

    .line 262
    .line 263
    const/16 v46, 0x0

    .line 264
    .line 265
    const/16 v47, 0x0

    .line 266
    .line 267
    const/16 v48, 0x0

    .line 268
    .line 269
    const/16 v49, 0x0

    .line 270
    .line 271
    const-wide/16 v50, 0x0

    .line 272
    .line 273
    const/16 v52, 0x0

    .line 274
    .line 275
    const/16 v53, 0x0

    .line 276
    .line 277
    const/16 v54, 0x0

    .line 278
    .line 279
    const/16 v55, 0x0

    .line 280
    .line 281
    const/16 v56, 0x0

    .line 282
    .line 283
    const/16 v57, 0x0

    .line 284
    .line 285
    invoke-static/range {v28 .. v59}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 286
    .line 287
    .line 288
    move-result-object v21

    .line 289
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 290
    .line 291
    invoke-static {v10, v6}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 292
    .line 293
    .line 294
    move-result-object v5

    .line 295
    invoke-virtual {v5}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_0_5-D9Ej5fM()F

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    sget-object v7, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 300
    .line 301
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v2, v5, v8}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v7}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    const/16 v7, 0x30

    .line 314
    .line 315
    invoke-static {v2, v5, v10, v7}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    invoke-static {v10, v6}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 320
    .line 321
    .line 322
    move-result-wide v7

    .line 323
    invoke-static {v7, v8}, La;->a(J)I

    .line 324
    .line 325
    .line 326
    move-result v5

    .line 327
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    invoke-static {v10, v14}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 332
    .line 333
    .line 334
    move-result-object v8

    .line 335
    sget-object v9, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 336
    .line 337
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 338
    .line 339
    .line 340
    move-result-object v11

    .line 341
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 342
    .line 343
    .line 344
    move-result-object v12

    .line 345
    invoke-static {v12}, Lh;->a(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result v12

    .line 349
    if-nez v12, :cond_15

    .line 350
    .line 351
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 352
    .line 353
    .line 354
    :cond_15
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 355
    .line 356
    .line 357
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 358
    .line 359
    .line 360
    move-result v12

    .line 361
    if-eqz v12, :cond_16

    .line 362
    .line 363
    invoke-interface {v10, v11}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 364
    .line 365
    .line 366
    goto :goto_12

    .line 367
    :cond_16
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 368
    .line 369
    .line 370
    :goto_12
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 375
    .line 376
    .line 377
    move-result-object v12

    .line 378
    invoke-static {v11, v2, v12}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-static {v11, v7, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 386
    .line 387
    .line 388
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-static {v11, v2, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    invoke-static {v11, v2}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v9}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    invoke-static {v11, v8, v2}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 411
    .line 412
    .line 413
    sget-object v2, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 414
    .line 415
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 416
    .line 417
    const/16 v5, 0xd

    .line 418
    .line 419
    int-to-float v5, v5

    .line 420
    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    invoke-static {v2, v5}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    sget-object v2, Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 429
    .line 430
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    aget v2, v2, v5

    .line 435
    .line 436
    if-eq v2, v15, :cond_19

    .line 437
    .line 438
    const/4 v5, 0x2

    .line 439
    if-eq v2, v5, :cond_18

    .line 440
    .line 441
    const/4 v5, 0x3

    .line 442
    if-ne v2, v5, :cond_17

    .line 443
    .line 444
    const v2, 0xf0c3d41    # 6.91433E-30f

    .line 445
    .line 446
    .line 447
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 448
    .line 449
    .line 450
    sget v2, Lcom/globe/ui/toolkit/R$drawable;->gds_ic_close_full:I

    .line 451
    .line 452
    invoke-static {v2, v10, v6}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    invoke-static/range {v26 .. v26}, Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageKt;->feedbackForegroundColor(Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;)J

    .line 457
    .line 458
    .line 459
    move-result-wide v8

    .line 460
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 461
    .line 462
    or-int/lit16 v11, v2, 0x1b0

    .line 463
    .line 464
    const/4 v12, 0x0

    .line 465
    const-string v6, "Cross mark"

    .line 466
    .line 467
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 468
    .line 469
    .line 470
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 471
    .line 472
    .line 473
    goto :goto_13

    .line 474
    :cond_17
    const v0, -0x52188c7c

    .line 475
    .line 476
    .line 477
    invoke-interface {v10, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 478
    .line 479
    .line 480
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 481
    .line 482
    .line 483
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 484
    .line 485
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 486
    .line 487
    .line 488
    throw v0

    .line 489
    :cond_18
    const v2, 0xf07bbf5

    .line 490
    .line 491
    .line 492
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 493
    .line 494
    .line 495
    sget v2, Lcom/globe/ui/toolkit/R$drawable;->gds_ic_checkmark_circular_full:I

    .line 496
    .line 497
    invoke-static {v2, v10, v6}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static/range {v26 .. v26}, Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageKt;->feedbackForegroundColor(Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;)J

    .line 502
    .line 503
    .line 504
    move-result-wide v8

    .line 505
    sget v2, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 506
    .line 507
    or-int/lit16 v11, v2, 0x1b0

    .line 508
    .line 509
    const/4 v12, 0x0

    .line 510
    const-string v6, "Checkmark"

    .line 511
    .line 512
    invoke-static/range {v5 .. v12}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 516
    .line 517
    .line 518
    goto :goto_13

    .line 519
    :cond_19
    const v2, 0xf107c50

    .line 520
    .line 521
    .line 522
    invoke-interface {v10, v2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 526
    .line 527
    .line 528
    :goto_13
    and-int/lit8 v23, v13, 0xe

    .line 529
    .line 530
    const/16 v24, 0x0

    .line 531
    .line 532
    const v25, 0x1fffe

    .line 533
    .line 534
    .line 535
    const/4 v1, 0x0

    .line 536
    move-object v5, v3

    .line 537
    const-wide/16 v2, 0x0

    .line 538
    .line 539
    move-object v6, v4

    .line 540
    const/4 v4, 0x0

    .line 541
    move-object v7, v5

    .line 542
    move-object v8, v6

    .line 543
    const-wide/16 v5, 0x0

    .line 544
    .line 545
    move-object v9, v7

    .line 546
    const/4 v7, 0x0

    .line 547
    move-object v11, v8

    .line 548
    const/4 v8, 0x0

    .line 549
    move-object v12, v9

    .line 550
    const/4 v9, 0x0

    .line 551
    move-object/from16 v22, v10

    .line 552
    .line 553
    move-object v13, v11

    .line 554
    const-wide/16 v10, 0x0

    .line 555
    .line 556
    move-object v15, v12

    .line 557
    const/4 v12, 0x0

    .line 558
    move-object/from16 v16, v13

    .line 559
    .line 560
    const/4 v13, 0x0

    .line 561
    move-object/from16 v17, v14

    .line 562
    .line 563
    move-object/from16 v18, v15

    .line 564
    .line 565
    const-wide/16 v14, 0x0

    .line 566
    .line 567
    move-object/from16 v19, v16

    .line 568
    .line 569
    const/16 v16, 0x0

    .line 570
    .line 571
    move-object/from16 v20, v17

    .line 572
    .line 573
    const/16 v17, 0x0

    .line 574
    .line 575
    move-object/from16 v28, v18

    .line 576
    .line 577
    const/16 v18, 0x0

    .line 578
    .line 579
    move-object/from16 v29, v19

    .line 580
    .line 581
    const/16 v19, 0x0

    .line 582
    .line 583
    move-object/from16 v30, v20

    .line 584
    .line 585
    const/16 v20, 0x0

    .line 586
    .line 587
    move-object/from16 v60, v28

    .line 588
    .line 589
    move-object/from16 v61, v29

    .line 590
    .line 591
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 592
    .line 593
    .line 594
    move-object/from16 v10, v22

    .line 595
    .line 596
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 597
    .line 598
    .line 599
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 600
    .line 601
    .line 602
    move-result v0

    .line 603
    if-eqz v0, :cond_1a

    .line 604
    .line 605
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 606
    .line 607
    .line 608
    :cond_1a
    move-object/from16 v3, v26

    .line 609
    .line 610
    move-object/from16 v4, v27

    .line 611
    .line 612
    move-object/from16 v2, v30

    .line 613
    .line 614
    move-object/from16 v9, v60

    .line 615
    .line 616
    move-object/from16 v11, v61

    .line 617
    .line 618
    goto :goto_14

    .line 619
    :cond_1b
    move-object v9, v3

    .line 620
    move-object v11, v4

    .line 621
    invoke-static {v10, v9, v11}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    move-object/from16 v3, p2

    .line 625
    .line 626
    move-object/from16 v4, p3

    .line 627
    .line 628
    move-object v2, v8

    .line 629
    :goto_14
    invoke-static {v10, v9, v11}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    if-eqz v7, :cond_1c

    .line 634
    .line 635
    new-instance v0, Ld7/k;

    .line 636
    .line 637
    move-object/from16 v1, p0

    .line 638
    .line 639
    move/from16 v5, p5

    .line 640
    .line 641
    move/from16 v6, p6

    .line 642
    .line 643
    invoke-direct/range {v0 .. v6}, Ld7/k;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageTypography;II)V

    .line 644
    .line 645
    .line 646
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 647
    .line 648
    .line 649
    :cond_1c
    return-void
.end method

.method public static final SubtextMessageLargePreview(Landroidx/compose/runtime/Composer;I)V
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
    const v0, -0x30ea3c5b

    .line 2
    .line 3
    .line 4
    const-string v1, "com.gcash.ui.toolkit.viewonlyfield.SubtextMessageKt"

    .line 5
    .line 6
    const-string v2, "SubtextMessageLargePreview"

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
    const-string v4, "com.gcash.ui.toolkit.viewonlyfield.SubtextMessageLargePreview (SubtextMessage.kt:143)"

    .line 33
    .line 34
    invoke-static {v0, p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Lcom/gcash/ui/toolkit/viewonlyfield/ComposableSingletons$SubtextMessageKt;->INSTANCE:Lcom/gcash/ui/toolkit/viewonlyfield/ComposableSingletons$SubtextMessageKt;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/viewonlyfield/ComposableSingletons$SubtextMessageKt;->getLambda$-782045803$ui_toolkit_release()Lkotlin/jvm/functions/Function2;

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
    new-instance v0, Ld7/j;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Ld7/j;-><init>(I)V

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

.method public static final SubtextMessagePreview(Landroidx/compose/runtime/Composer;I)V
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
    const v0, -0x1febfb70

    .line 2
    .line 3
    .line 4
    const-string v1, "com.gcash.ui.toolkit.viewonlyfield.SubtextMessageKt"

    .line 5
    .line 6
    const-string v2, "SubtextMessagePreview"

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
    const-string v4, "com.gcash.ui.toolkit.viewonlyfield.SubtextMessagePreview (SubtextMessage.kt:118)"

    .line 33
    .line 34
    invoke-static {v0, p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Lcom/gcash/ui/toolkit/viewonlyfield/ComposableSingletons$SubtextMessageKt;->INSTANCE:Lcom/gcash/ui/toolkit/viewonlyfield/ComposableSingletons$SubtextMessageKt;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/viewonlyfield/ComposableSingletons$SubtextMessageKt;->getLambda$1070621856$ui_toolkit_release()Lkotlin/jvm/functions/Function2;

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
    new-instance v0, Ld7/i;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Ld7/i;-><init>(I)V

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
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageKt;->f(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageKt;->e(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageTypography;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageKt;->d(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageTypography;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageTypography;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p4, p4, 0x1

    invoke-static {p4}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageKt;->SubtextMessage(Ljava/lang/String;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageTypography;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final e(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p1, p0}, Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageKt;->SubtextMessageLargePreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final f(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p1, p0}, Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageKt;->SubtextMessagePreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final feedbackForegroundColor(Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;)J
    .locals 2
    .param p0    # Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageVariant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/gcash/ui/toolkit/viewonlyfield/SubtextMessageKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    aget p0, v0, p0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_3

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    if-eq p0, v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    if-ne p0, v0, :cond_1

    .line 22
    .line 23
    sget-object p0, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getRed50-0d7_KjU()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    return-wide v0

    .line 30
    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 31
    .line 32
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 33
    .line 34
    .line 35
    throw p0

    .line 36
    :cond_2
    sget-object p0, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getGreen30-0d7_KjU()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0

    .line 43
    :cond_3
    sget-object p0, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate30-0d7_KjU()J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    return-wide v0
.end method
