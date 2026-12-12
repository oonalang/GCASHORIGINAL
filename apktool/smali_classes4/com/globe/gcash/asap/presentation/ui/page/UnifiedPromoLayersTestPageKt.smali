.class public final Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersTestPageKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u001a3\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u0001\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "UnifiedPromoLayersTestPage",
        "",
        "text",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "columnCount",
        "",
        "contentPadding",
        "Landroidx/compose/foundation/layout/PaddingValues;",
        "(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V",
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
        "SMAP\nUnifiedPromoLayersTestPage.kt\nKotlin\n*S Kotlin\n*F\n+ 1 UnifiedPromoLayersTestPage.kt\ncom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersTestPageKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,95:1\n1128#2,6:96\n*S KotlinDebug\n*F\n+ 1 UnifiedPromoLayersTestPage.kt\ncom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersTestPageKt\n*L\n38#1:96,6\n*E\n"
    }
.end annotation


# direct methods
.method public static final UnifiedPromoLayersTestPage(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V
    .locals 18
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/layout/PaddingValues;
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
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v5, p5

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
    const v0, 0x3872aba

    .line 12
    .line 13
    .line 14
    const-string v2, "com.globe.gcash.asap.presentation.ui.page.UnifiedPromoLayersTestPageKt"

    .line 15
    .line 16
    const-string v3, "UnifiedPromoLayersTestPage"

    .line 17
    .line 18
    move-object/from16 v4, p4

    .line 19
    .line 20
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    and-int/lit8 v4, v5, 0x6

    .line 25
    .line 26
    const/4 v7, 0x4

    .line 27
    if-nez v4, :cond_2

    .line 28
    .line 29
    invoke-interface {v15, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_1

    .line 34
    .line 35
    move v4, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/4 v4, 0x2

    .line 38
    :goto_1
    or-int/2addr v4, v5

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v4, v5

    .line 41
    :goto_2
    and-int/lit8 v8, p6, 0x2

    .line 42
    .line 43
    if-eqz v8, :cond_4

    .line 44
    .line 45
    or-int/lit8 v4, v4, 0x30

    .line 46
    .line 47
    :cond_3
    move-object/from16 v9, p1

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    and-int/lit8 v9, v5, 0x30

    .line 51
    .line 52
    if-nez v9, :cond_3

    .line 53
    .line 54
    move-object/from16 v9, p1

    .line 55
    .line 56
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_5

    .line 61
    .line 62
    const/16 v10, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_5
    const/16 v10, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v10

    .line 68
    :goto_4
    and-int/lit8 v10, p6, 0x4

    .line 69
    .line 70
    const/16 v11, 0x100

    .line 71
    .line 72
    if-eqz v10, :cond_7

    .line 73
    .line 74
    or-int/lit16 v4, v4, 0x180

    .line 75
    .line 76
    :cond_6
    move/from16 v12, p2

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_7
    and-int/lit16 v12, v5, 0x180

    .line 80
    .line 81
    if-nez v12, :cond_6

    .line 82
    .line 83
    move/from16 v12, p2

    .line 84
    .line 85
    invoke-interface {v15, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-eqz v13, :cond_8

    .line 90
    .line 91
    move v13, v11

    .line 92
    goto :goto_5

    .line 93
    :cond_8
    const/16 v13, 0x80

    .line 94
    .line 95
    :goto_5
    or-int/2addr v4, v13

    .line 96
    :goto_6
    and-int/lit16 v13, v5, 0xc00

    .line 97
    .line 98
    if-nez v13, :cond_b

    .line 99
    .line 100
    and-int/lit8 v13, p6, 0x8

    .line 101
    .line 102
    if-nez v13, :cond_9

    .line 103
    .line 104
    move-object/from16 v13, p3

    .line 105
    .line 106
    invoke-interface {v15, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    if-eqz v14, :cond_a

    .line 111
    .line 112
    const/16 v14, 0x800

    .line 113
    .line 114
    goto :goto_7

    .line 115
    :cond_9
    move-object/from16 v13, p3

    .line 116
    .line 117
    :cond_a
    const/16 v14, 0x400

    .line 118
    .line 119
    :goto_7
    or-int/2addr v4, v14

    .line 120
    goto :goto_8

    .line 121
    :cond_b
    move-object/from16 v13, p3

    .line 122
    .line 123
    :goto_8
    and-int/lit16 v14, v4, 0x493

    .line 124
    .line 125
    const/16 v6, 0x492

    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    const/16 v17, 0x1

    .line 130
    .line 131
    if-eq v14, v6, :cond_c

    .line 132
    .line 133
    move/from16 v6, v17

    .line 134
    .line 135
    goto :goto_9

    .line 136
    :cond_c
    move/from16 v6, v16

    .line 137
    .line 138
    :goto_9
    and-int/lit8 v14, v4, 0x1

    .line 139
    .line 140
    invoke-interface {v15, v6, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    if-eqz v6, :cond_18

    .line 145
    .line 146
    invoke-static {v15, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    and-int/lit8 v6, v5, 0x1

    .line 150
    .line 151
    if-eqz v6, :cond_f

    .line 152
    .line 153
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    if-eqz v6, :cond_d

    .line 158
    .line 159
    goto :goto_a

    .line 160
    :cond_d
    invoke-static {v15, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    and-int/lit8 v6, p6, 0x8

    .line 164
    .line 165
    if-eqz v6, :cond_e

    .line 166
    .line 167
    and-int/lit16 v4, v4, -0x1c01

    .line 168
    .line 169
    :cond_e
    move v6, v12

    .line 170
    move-object v8, v13

    .line 171
    goto :goto_b

    .line 172
    :cond_f
    :goto_a
    if-eqz v8, :cond_10

    .line 173
    .line 174
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 175
    .line 176
    move-object v9, v6

    .line 177
    :cond_10
    if-eqz v10, :cond_11

    .line 178
    .line 179
    const/4 v12, 0x2

    .line 180
    :cond_11
    and-int/lit8 v6, p6, 0x8

    .line 181
    .line 182
    if-eqz v6, :cond_e

    .line 183
    .line 184
    sget-object v6, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->INSTANCE:Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;

    .line 185
    .line 186
    invoke-virtual {v6}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->getPADDING_24-D9Ej5fM()F

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    invoke-virtual {v6}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->getPADDING_24-D9Ej5fM()F

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    invoke-virtual {v6}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->getPADDING_4-D9Ej5fM()F

    .line 195
    .line 196
    .line 197
    move-result v13

    .line 198
    invoke-virtual {v6}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->getPADDING_24-D9Ej5fM()F

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    invoke-static {v8, v13, v10, v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-a9UjIt4(FFFF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    and-int/lit16 v4, v4, -0x1c01

    .line 207
    .line 208
    move-object v8, v6

    .line 209
    move v6, v12

    .line 210
    :goto_b
    invoke-static {v15, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 214
    .line 215
    .line 216
    move-result v10

    .line 217
    if-eqz v10, :cond_12

    .line 218
    .line 219
    const/4 v10, -0x1

    .line 220
    const-string v12, "com.globe.gcash.asap.presentation.ui.page.UnifiedPromoLayersTestPage (UnifiedPromoLayersTestPage.kt:30)"

    .line 221
    .line 222
    invoke-static {v0, v4, v10, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_12
    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 226
    .line 227
    sget-object v10, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->INSTANCE:Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;

    .line 228
    .line 229
    invoke-virtual {v10}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->getPADDING_10-D9Ej5fM()F

    .line 230
    .line 231
    .line 232
    move-result v12

    .line 233
    invoke-virtual {v0, v12}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    invoke-virtual {v10}, Lcom/globe/gcash/asap/presentation/theme/AsapDimension$Space;->getPADDING_12-D9Ej5fM()F

    .line 238
    .line 239
    .line 240
    move-result v10

    .line 241
    invoke-virtual {v0, v10}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 242
    .line 243
    .line 244
    move-result-object v13

    .line 245
    and-int/lit16 v0, v4, 0x380

    .line 246
    .line 247
    if-ne v0, v11, :cond_13

    .line 248
    .line 249
    move/from16 v0, v17

    .line 250
    .line 251
    goto :goto_c

    .line 252
    :cond_13
    move/from16 v0, v16

    .line 253
    .line 254
    :goto_c
    and-int/lit8 v10, v4, 0xe

    .line 255
    .line 256
    if-ne v10, v7, :cond_14

    .line 257
    .line 258
    move/from16 v16, v17

    .line 259
    .line 260
    :cond_14
    or-int v0, v0, v16

    .line 261
    .line 262
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    if-nez v0, :cond_15

    .line 267
    .line 268
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 269
    .line 270
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-ne v7, v0, :cond_16

    .line 275
    .line 276
    :cond_15
    new-instance v7, Lcom/globe/gcash/asap/presentation/ui/page/m3;

    .line 277
    .line 278
    invoke-direct {v7, v6, v1}, Lcom/globe/gcash/asap/presentation/ui/page/m3;-><init>(ILjava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    :cond_16
    move-object v14, v7

    .line 285
    check-cast v14, Lkotlin/jvm/functions/Function1;

    .line 286
    .line 287
    shr-int/lit8 v0, v4, 0x6

    .line 288
    .line 289
    and-int/lit8 v0, v0, 0xe

    .line 290
    .line 291
    const/high16 v7, 0xd80000

    .line 292
    .line 293
    or-int/2addr v0, v7

    .line 294
    and-int/lit8 v7, v4, 0x70

    .line 295
    .line 296
    or-int/2addr v0, v7

    .line 297
    shr-int/lit8 v4, v4, 0x3

    .line 298
    .line 299
    and-int/lit16 v4, v4, 0x380

    .line 300
    .line 301
    or-int v16, v0, v4

    .line 302
    .line 303
    const/16 v17, 0x38

    .line 304
    .line 305
    move-object v7, v9

    .line 306
    const/4 v9, 0x0

    .line 307
    const/4 v10, 0x0

    .line 308
    const/4 v11, 0x0

    .line 309
    invoke-static/range {v6 .. v17}, Lcom/globe/gcash/asap/presentation/ui/common/VerticalGridKt;->VerticalGrid(ILandroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/lazy/grid/LazyGridState;Lkotlin/jvm/functions/Function1;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/layout/Arrangement$Vertical;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 310
    .line 311
    .line 312
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    if-eqz v0, :cond_17

    .line 317
    .line 318
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 319
    .line 320
    .line 321
    :cond_17
    move v12, v6

    .line 322
    move-object v9, v7

    .line 323
    move-object v4, v8

    .line 324
    goto :goto_d

    .line 325
    :cond_18
    invoke-static {v15, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    move-object v4, v13

    .line 329
    :goto_d
    invoke-static {v15, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 330
    .line 331
    .line 332
    move-result-object v7

    .line 333
    if-eqz v7, :cond_19

    .line 334
    .line 335
    new-instance v0, Lcom/globe/gcash/asap/presentation/ui/page/n3;

    .line 336
    .line 337
    move/from16 v6, p6

    .line 338
    .line 339
    move-object v2, v9

    .line 340
    move v3, v12

    .line 341
    invoke-direct/range {v0 .. v6}, Lcom/globe/gcash/asap/presentation/ui/page/n3;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILandroidx/compose/foundation/layout/PaddingValues;II)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v7, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 345
    .line 346
    .line 347
    :cond_19
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersTestPageKt;->g(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILjava/lang/String;Lcom/globe/gcash/asap/presentation/ui/common/GridScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersTestPageKt;->e(ILjava/lang/String;Lcom/globe/gcash/asap/presentation/ui/common/GridScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersTestPageKt;->f(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILandroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersTestPageKt;->h(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILandroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(ILjava/lang/String;Lcom/globe/gcash/asap/presentation/ui/common/GridScope;)Lkotlin/Unit;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$VerticalGrid"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/globe/gcash/asap/presentation/ui/page/o3;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/globe/gcash/asap/presentation/ui/page/o3;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v1, -0x73dc0758

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p2, p0, v0}, Lcom/globe/gcash/asap/presentation/ui/common/GridScope;->item(ILkotlin/jvm/functions/Function2;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    move v0, p0

    .line 24
    :goto_1
    const/4 v1, 0x3

    .line 25
    if-ge v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v1, Lcom/globe/gcash/asap/presentation/ui/page/p3;

    .line 28
    .line 29
    invoke-direct {v1, p1}, Lcom/globe/gcash/asap/presentation/ui/page/p3;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const v3, 0x3accfa5a

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v2, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {p2, v2, v1}, Lcom/globe/gcash/asap/presentation/ui/common/GridScope;->item(ILkotlin/jvm/functions/Function2;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move p1, p0

    .line 46
    :goto_2
    const/4 v0, 0x2

    .line 47
    if-ge p1, v0, :cond_2

    .line 48
    .line 49
    sget-object v1, Lcom/globe/gcash/asap/presentation/ui/page/ComposableSingletons$UnifiedPromoLayersTestPageKt;->INSTANCE:Lcom/globe/gcash/asap/presentation/ui/page/ComposableSingletons$UnifiedPromoLayersTestPageKt;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/globe/gcash/asap/presentation/ui/page/ComposableSingletons$UnifiedPromoLayersTestPageKt;->getLambda$1207850435$gcash_asap_sdk_release()Lkotlin/jvm/functions/Function2;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {p2, v0, v1}, Lcom/globe/gcash/asap/presentation/ui/common/GridScope;->item(ILkotlin/jvm/functions/Function2;)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 p1, p1, 0x1

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    :goto_3
    const/4 p1, 0x4

    .line 62
    if-ge p0, p1, :cond_3

    .line 63
    .line 64
    sget-object p1, Lcom/globe/gcash/asap/presentation/ui/page/ComposableSingletons$UnifiedPromoLayersTestPageKt;->INSTANCE:Lcom/globe/gcash/asap/presentation/ui/page/ComposableSingletons$UnifiedPromoLayersTestPageKt;

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/globe/gcash/asap/presentation/ui/page/ComposableSingletons$UnifiedPromoLayersTestPageKt;->getLambda$-1376466014$gcash_asap_sdk_release()Lkotlin/jvm/functions/Function2;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p2, v2, p1}, Lcom/globe/gcash/asap/presentation/ui/common/GridScope;->item(ILkotlin/jvm/functions/Function2;)V

    .line 71
    .line 72
    .line 73
    add-int/lit8 p0, p0, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 77
    .line 78
    return-object p0
.end method

.method private static final f(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 18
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
    move-object/from16 v4, p1

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    if-eq v1, v5, :cond_1

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v1, v2

    .line 15
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 16
    .line 17
    invoke-interface {v4, v1, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    const-string v6, "com.globe.gcash.asap.presentation.ui.page.UnifiedPromoLayersTestPage.<anonymous>.<anonymous>.<anonymous> (UnifiedPromoLayersTestPage.kt:39)"

    .line 31
    .line 32
    const v7, -0x73dc0758

    .line 33
    .line 34
    .line 35
    invoke-static {v7, v0, v1, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    new-instance v0, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;

    .line 39
    .line 40
    new-instance v15, Lcom/globe/gcash/asap/api/model/data/ContentItem;

    .line 41
    .line 42
    const/16 v11, 0xf

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    move-object v6, v15

    .line 50
    invoke-direct/range {v6 .. v12}, Lcom/globe/gcash/asap/api/model/data/ContentItem;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const-string v11, "https://example.com/images/preview-cover.webp"

    .line 58
    .line 59
    const-string v12, ""

    .line 60
    .line 61
    const-string v13, ""

    .line 62
    .line 63
    const-string v14, ""

    .line 64
    .line 65
    move-object/from16 v10, p0

    .line 66
    .line 67
    move-object/from16 v9, p0

    .line 68
    .line 69
    move-object v8, v0

    .line 70
    invoke-direct/range {v8 .. v17}, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/ContentItem;Lcom/globe/gcash/asap/api/model/data/SPM;Z)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static {v1, v6, v3, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v3, 0x3fd9999a    # 1.7f

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v3, v2, v5, v7}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/16 v5, 0x30

    .line 88
    .line 89
    const/16 v6, 0xc

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static/range {v0 .. v6}, Lcom/globe/gcash/asap/presentation/ui/item/UnifiedPromoLayersItemKt;->UnifiedPromoLayersItem(Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const-string v0, "com.globe.gcash.asap.presentation.ui.page.UnifiedPromoLayersTestPageKt"

    .line 107
    .line 108
    const-string v1, "UnifiedPromoLayersTestPage$lambda$0$0$0"

    .line 109
    .line 110
    invoke-static {v4, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0
.end method

.method private static final g(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 18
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
    move-object/from16 v4, p1

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v5, 0x2

    .line 10
    if-eq v1, v5, :cond_1

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v1, v2

    .line 15
    :goto_1
    and-int/lit8 v6, v0, 0x1

    .line 16
    .line 17
    invoke-interface {v4, v1, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    const-string v6, "com.globe.gcash.asap.presentation.ui.page.UnifiedPromoLayersTestPage.<anonymous>.<anonymous>.<anonymous>.<anonymous> (UnifiedPromoLayersTestPage.kt:58)"

    .line 31
    .line 32
    const v7, 0x3accfa5a

    .line 33
    .line 34
    .line 35
    invoke-static {v7, v0, v1, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    new-instance v0, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;

    .line 39
    .line 40
    new-instance v15, Lcom/globe/gcash/asap/api/model/data/ContentItem;

    .line 41
    .line 42
    const/16 v11, 0xf

    .line 43
    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v7, 0x0

    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    move-object v6, v15

    .line 50
    invoke-direct/range {v6 .. v12}, Lcom/globe/gcash/asap/api/model/data/ContentItem;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/globe/gcash/asap/api/model/data/TouchLandingInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 51
    .line 52
    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    const/16 v17, 0x0

    .line 56
    .line 57
    const-string v11, "https://example.com/images/preview-cover.webp"

    .line 58
    .line 59
    const-string v12, ""

    .line 60
    .line 61
    const-string v13, ""

    .line 62
    .line 63
    const-string v14, ""

    .line 64
    .line 65
    move-object/from16 v10, p0

    .line 66
    .line 67
    move-object/from16 v9, p0

    .line 68
    .line 69
    move-object v8, v0

    .line 70
    invoke-direct/range {v8 .. v17}, Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/asap/api/model/data/ContentItem;Lcom/globe/gcash/asap/api/model/data/SPM;Z)V

    .line 71
    .line 72
    .line 73
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 74
    .line 75
    const/4 v6, 0x0

    .line 76
    invoke-static {v1, v6, v3, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v3, 0x3f666666    # 0.9f

    .line 81
    .line 82
    .line 83
    invoke-static {v1, v3, v2, v5, v7}, Landroidx/compose/foundation/layout/AspectRatioKt;->aspectRatio$default(Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    const/16 v5, 0x30

    .line 88
    .line 89
    const/16 v6, 0xc

    .line 90
    .line 91
    const/4 v2, 0x0

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-static/range {v0 .. v6}, Lcom/globe/gcash/asap/presentation/ui/item/UnifiedPromoLayersItemKt;->UnifiedPromoLayersItem(Lcom/globe/gcash/asap/api/model/viewdata/item/UnifiedPromoLayersItem;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    const-string v0, "com.globe.gcash.asap.presentation.ui.page.UnifiedPromoLayersTestPageKt"

    .line 107
    .line 108
    const-string v1, "UnifiedPromoLayersTestPage$lambda$0$0$1$0"

    .line 109
    .line 110
    invoke-static {v4, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 114
    .line 115
    return-object v0
.end method

.method private static final h(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILandroidx/compose/foundation/layout/PaddingValues;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move v2, p2

    move-object v3, p3

    move v6, p5

    move-object v4, p6

    invoke-static/range {v0 .. v6}, Lcom/globe/gcash/asap/presentation/ui/page/UnifiedPromoLayersTestPageKt;->UnifiedPromoLayersTestPage(Ljava/lang/String;Landroidx/compose/ui/Modifier;ILandroidx/compose/foundation/layout/PaddingValues;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
