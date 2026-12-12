.class public final Lgcash/module/debit_pull/ui/components/DebitPullTopBarKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a=\u0010\t\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00042\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "",
        "title",
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "Landroidx/compose/foundation/layout/WindowInsets;",
        "windowInsets",
        "Lkotlin/Function0;",
        "",
        "onNavigateUp",
        "DebitPullTopBar",
        "(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "module-debit-pull_prodRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final DebitPullTopBar(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/layout/WindowInsets;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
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

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/foundation/layout/WindowInsets;",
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
    move/from16 v5, p5

    .line 4
    .line 5
    const-string v0, "title"

    .line 6
    .line 7
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const v0, -0x1d59b544

    .line 11
    .line 12
    .line 13
    const-string v2, "gcash.module.debit_pull.ui.components.DebitPullTopBarKt"

    .line 14
    .line 15
    const-string v3, "DebitPullTopBar"

    .line 16
    .line 17
    move-object/from16 v4, p4

    .line 18
    .line 19
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 20
    .line 21
    .line 22
    move-result-object v14

    .line 23
    and-int/lit8 v4, v5, 0x6

    .line 24
    .line 25
    if-nez v4, :cond_2

    .line 26
    .line 27
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const/4 v4, 0x4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v4, 0x2

    .line 36
    :goto_1
    or-int/2addr v4, v5

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    move v4, v5

    .line 39
    :goto_2
    and-int/lit8 v6, p6, 0x2

    .line 40
    .line 41
    if-eqz v6, :cond_4

    .line 42
    .line 43
    or-int/lit8 v4, v4, 0x30

    .line 44
    .line 45
    :cond_3
    move-object/from16 v7, p1

    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_4
    and-int/lit8 v7, v5, 0x30

    .line 49
    .line 50
    if-nez v7, :cond_3

    .line 51
    .line 52
    move-object/from16 v7, p1

    .line 53
    .line 54
    invoke-interface {v14, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v8

    .line 66
    :goto_4
    and-int/lit16 v8, v5, 0x180

    .line 67
    .line 68
    if-nez v8, :cond_8

    .line 69
    .line 70
    and-int/lit8 v8, p6, 0x4

    .line 71
    .line 72
    if-nez v8, :cond_6

    .line 73
    .line 74
    move-object/from16 v8, p2

    .line 75
    .line 76
    invoke-interface {v14, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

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
    or-int/2addr v4, v9

    .line 90
    goto :goto_6

    .line 91
    :cond_8
    move-object/from16 v8, p2

    .line 92
    .line 93
    :goto_6
    and-int/lit8 v9, p6, 0x8

    .line 94
    .line 95
    if-eqz v9, :cond_a

    .line 96
    .line 97
    or-int/lit16 v4, v4, 0xc00

    .line 98
    .line 99
    :cond_9
    move-object/from16 v10, p3

    .line 100
    .line 101
    goto :goto_8

    .line 102
    :cond_a
    and-int/lit16 v10, v5, 0xc00

    .line 103
    .line 104
    if-nez v10, :cond_9

    .line 105
    .line 106
    move-object/from16 v10, p3

    .line 107
    .line 108
    invoke-interface {v14, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v11

    .line 112
    if-eqz v11, :cond_b

    .line 113
    .line 114
    const/16 v11, 0x800

    .line 115
    .line 116
    goto :goto_7

    .line 117
    :cond_b
    const/16 v11, 0x400

    .line 118
    .line 119
    :goto_7
    or-int/2addr v4, v11

    .line 120
    :goto_8
    and-int/lit16 v11, v4, 0x493

    .line 121
    .line 122
    const/16 v12, 0x492

    .line 123
    .line 124
    const/4 v13, 0x1

    .line 125
    if-eq v11, v12, :cond_c

    .line 126
    .line 127
    move v11, v13

    .line 128
    goto :goto_9

    .line 129
    :cond_c
    const/4 v11, 0x0

    .line 130
    :goto_9
    and-int/lit8 v12, v4, 0x1

    .line 131
    .line 132
    invoke-interface {v14, v11, v12}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-eqz v11, :cond_15

    .line 137
    .line 138
    invoke-static {v14, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    and-int/lit8 v11, v5, 0x1

    .line 142
    .line 143
    if-eqz v11, :cond_f

    .line 144
    .line 145
    invoke-interface {v14}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_d

    .line 150
    .line 151
    goto :goto_a

    .line 152
    :cond_d
    invoke-static {v14, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    and-int/lit8 v6, p6, 0x4

    .line 156
    .line 157
    if-eqz v6, :cond_e

    .line 158
    .line 159
    and-int/lit16 v4, v4, -0x381

    .line 160
    .line 161
    :cond_e
    move v6, v4

    .line 162
    move-object v4, v7

    .line 163
    move-object/from16 v22, v8

    .line 164
    .line 165
    goto :goto_d

    .line 166
    :cond_f
    :goto_a
    if-eqz v6, :cond_10

    .line 167
    .line 168
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_10
    move-object v6, v7

    .line 172
    :goto_b
    and-int/lit8 v7, p6, 0x4

    .line 173
    .line 174
    if-eqz v7, :cond_11

    .line 175
    .line 176
    sget-object v7, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 177
    .line 178
    sget v8, Landroidx/compose/material3/TopAppBarDefaults;->$stable:I

    .line 179
    .line 180
    invoke-virtual {v7, v14, v8}, Landroidx/compose/material3/TopAppBarDefaults;->getWindowInsets(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/layout/WindowInsets;

    .line 181
    .line 182
    .line 183
    move-result-object v7

    .line 184
    and-int/lit16 v4, v4, -0x381

    .line 185
    .line 186
    goto :goto_c

    .line 187
    :cond_11
    move-object v7, v8

    .line 188
    :goto_c
    if-eqz v9, :cond_12

    .line 189
    .line 190
    const/4 v8, 0x0

    .line 191
    move-object v10, v6

    .line 192
    move v6, v4

    .line 193
    move-object v4, v10

    .line 194
    move-object/from16 v22, v7

    .line 195
    .line 196
    move-object v10, v8

    .line 197
    goto :goto_d

    .line 198
    :cond_12
    move-object/from16 v22, v6

    .line 199
    .line 200
    move v6, v4

    .line 201
    move-object/from16 v4, v22

    .line 202
    .line 203
    move-object/from16 v22, v7

    .line 204
    .line 205
    :goto_d
    invoke-static {v14, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    if-eqz v7, :cond_13

    .line 213
    .line 214
    const/4 v7, -0x1

    .line 215
    const-string v8, "gcash.module.debit_pull.ui.components.DebitPullTopBar (DebitPullTopBar.kt:27)"

    .line 216
    .line 217
    invoke-static {v0, v6, v7, v8}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 218
    .line 219
    .line 220
    :cond_13
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullDimensKt;->getDebitPullToolbarHeight()F

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    move v7, v6

    .line 225
    sget-object v6, Landroidx/compose/material3/TopAppBarDefaults;->INSTANCE:Landroidx/compose/material3/TopAppBarDefaults;

    .line 226
    .line 227
    move v9, v7

    .line 228
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullColorKt;->getDebitPullColorHeaderBlue()J

    .line 229
    .line 230
    .line 231
    move-result-wide v7

    .line 232
    move v11, v13

    .line 233
    move-object/from16 v19, v14

    .line 234
    .line 235
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullColorKt;->getDebitPullColorWhiteText()J

    .line 236
    .line 237
    .line 238
    move-result-wide v13

    .line 239
    move v15, v11

    .line 240
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullColorKt;->getDebitPullColorWhiteText()J

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    sget v16, Landroidx/compose/material3/TopAppBarDefaults;->$stable:I

    .line 245
    .line 246
    shl-int/lit8 v15, v16, 0x12

    .line 247
    .line 248
    or-int/lit16 v15, v15, 0xd86

    .line 249
    .line 250
    const/16 v21, 0x32

    .line 251
    .line 252
    move/from16 v16, v9

    .line 253
    .line 254
    move-object/from16 v17, v10

    .line 255
    .line 256
    const-wide/16 v9, 0x0

    .line 257
    .line 258
    move/from16 v20, v15

    .line 259
    .line 260
    move/from16 v18, v16

    .line 261
    .line 262
    const-wide/16 v15, 0x0

    .line 263
    .line 264
    move-object/from16 v24, v17

    .line 265
    .line 266
    move/from16 v23, v18

    .line 267
    .line 268
    const-wide/16 v17, 0x0

    .line 269
    .line 270
    move/from16 p1, v0

    .line 271
    .line 272
    move-object/from16 p2, v4

    .line 273
    .line 274
    move-object/from16 v0, v24

    .line 275
    .line 276
    const/4 v4, 0x1

    .line 277
    invoke-virtual/range {v6 .. v21}, Landroidx/compose/material3/TopAppBarDefaults;->topAppBarColors-5tl4gsc(JJJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/TopAppBarColors;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    move-object/from16 v14, v19

    .line 282
    .line 283
    new-instance v6, Lgcash/module/debit_pull/ui/components/o1;

    .line 284
    .line 285
    invoke-direct {v6, v1}, Lgcash/module/debit_pull/ui/components/o1;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    const v7, -0x1a06b9f

    .line 289
    .line 290
    .line 291
    const/16 v8, 0x36

    .line 292
    .line 293
    invoke-static {v7, v4, v6, v14, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    new-instance v7, Lgcash/module/debit_pull/ui/components/p1;

    .line 298
    .line 299
    invoke-direct {v7, v0}, Lgcash/module/debit_pull/ui/components/p1;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 300
    .line 301
    .line 302
    const v9, 0x262704e3

    .line 303
    .line 304
    .line 305
    invoke-static {v9, v4, v7, v14, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    and-int/lit8 v4, v23, 0x70

    .line 310
    .line 311
    or-int/lit16 v4, v4, 0x6186

    .line 312
    .line 313
    shl-int/lit8 v7, v23, 0x9

    .line 314
    .line 315
    const/high16 v9, 0x70000

    .line 316
    .line 317
    and-int/2addr v7, v9

    .line 318
    or-int v15, v4, v7

    .line 319
    .line 320
    const/16 v16, 0x88

    .line 321
    .line 322
    const/4 v9, 0x0

    .line 323
    const/4 v13, 0x0

    .line 324
    move/from16 v10, p1

    .line 325
    .line 326
    move-object/from16 v7, p2

    .line 327
    .line 328
    move-object/from16 v11, v22

    .line 329
    .line 330
    invoke-static/range {v6 .. v16}, Landroidx/compose/material3/AppBarKt;->CenterAlignedTopAppBar-GHTll3U(Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;FLandroidx/compose/foundation/layout/WindowInsets;Landroidx/compose/material3/TopAppBarColors;Landroidx/compose/material3/TopAppBarScrollBehavior;Landroidx/compose/runtime/Composer;II)V

    .line 331
    .line 332
    .line 333
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 334
    .line 335
    .line 336
    move-result v4

    .line 337
    if-eqz v4, :cond_14

    .line 338
    .line 339
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 340
    .line 341
    .line 342
    :cond_14
    move-object v4, v0

    .line 343
    goto :goto_e

    .line 344
    :cond_15
    invoke-static {v14, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object v11, v8

    .line 348
    move-object v4, v10

    .line 349
    :goto_e
    invoke-static {v14, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    if-eqz v8, :cond_16

    .line 354
    .line 355
    new-instance v0, Lgcash/module/debit_pull/ui/components/q1;

    .line 356
    .line 357
    move/from16 v6, p6

    .line 358
    .line 359
    move-object v2, v7

    .line 360
    move-object v3, v11

    .line 361
    invoke-direct/range {v0 .. v6}, Lgcash/module/debit_pull/ui/components/q1;-><init>(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function0;II)V

    .line 362
    .line 363
    .line 364
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 365
    .line 366
    .line 367
    :cond_16
    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/ui/components/DebitPullTopBarKt;->e(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lgcash/module/debit_pull/ui/components/DebitPullTopBarKt;->f(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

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
    invoke-static {p0, p1, p2}, Lgcash/module/debit_pull/ui/components/DebitPullTopBarKt;->d(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Ljava/lang/String;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eq v2, v3, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    goto :goto_1

    .line 13
    :cond_1
    move v2, v4

    .line 14
    :goto_1
    and-int/lit8 v3, v1, 0x1

    .line 15
    .line 16
    invoke-interface {v0, v2, v3}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const/4 v2, -0x1

    .line 29
    const-string v3, "gcash.module.debit_pull.ui.components.DebitPullTopBar.<anonymous> (DebitPullTopBar.kt:33)"

    .line 30
    .line 31
    const v5, -0x1a06b9f

    .line 32
    .line 33
    .line 34
    invoke-static {v5, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    invoke-static {v0, v4}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelLightBase()Landroidx/compose/ui/text/TextStyle;

    .line 42
    .line 43
    .line 44
    move-result-object v21

    .line 45
    invoke-static {}, Lgcash/module/debit_pull/ui/theme/DebitPullColorKt;->getDebitPullColorWhiteText()J

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const/16 v24, 0x0

    .line 50
    .line 51
    const v25, 0x1fffa

    .line 52
    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const-wide/16 v5, 0x0

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const-wide/16 v10, 0x0

    .line 62
    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    const-wide/16 v14, 0x0

    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    const/16 v18, 0x0

    .line 72
    .line 73
    const/16 v19, 0x0

    .line 74
    .line 75
    const/16 v20, 0x0

    .line 76
    .line 77
    const/16 v23, 0x180

    .line 78
    .line 79
    move-object/from16 v22, v0

    .line 80
    .line 81
    move-object/from16 v0, p0

    .line 82
    .line 83
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_4

    .line 91
    .line 92
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    const-string v1, "gcash.module.debit_pull.ui.components.DebitPullTopBarKt"

    .line 97
    .line 98
    const-string v2, "DebitPullTopBar$lambda$0"

    .line 99
    .line 100
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 104
    .line 105
    return-object v0
.end method

.method private static final e(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 10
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
    and-int/lit8 v0, p2, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_1

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    :goto_1
    and-int/lit8 v1, p2, 0x1

    .line 10
    .line 11
    invoke-interface {p1, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    const-string v1, "gcash.module.debit_pull.ui.components.DebitPullTopBar.<anonymous> (DebitPullTopBar.kt:40)"

    .line 25
    .line 26
    const v2, 0x262704e3

    .line 27
    .line 28
    .line 29
    invoke-static {v2, p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    if-eqz p0, :cond_3

    .line 33
    .line 34
    const p2, -0x294d8fb4

    .line 35
    .line 36
    .line 37
    invoke-interface {p1, p2}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 38
    .line 39
    .line 40
    sget-object p2, Lgcash/module/debit_pull/ui/components/ComposableSingletons$DebitPullTopBarKt;->INSTANCE:Lgcash/module/debit_pull/ui/components/ComposableSingletons$DebitPullTopBarKt;

    .line 41
    .line 42
    invoke-virtual {p2}, Lgcash/module/debit_pull/ui/components/ComposableSingletons$DebitPullTopBarKt;->getLambda$-54697380$module_debit_pull_prodRelease()Lkotlin/jvm/functions/Function2;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const/high16 v8, 0x180000

    .line 47
    .line 48
    const/16 v9, 0x3e

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    const/4 v4, 0x0

    .line 54
    const/4 v5, 0x0

    .line 55
    move-object v0, p0

    .line 56
    move-object v7, p1

    .line 57
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 58
    .line 59
    .line 60
    :goto_2
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 61
    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move-object v7, p1

    .line 65
    const p0, -0x29652741

    .line 66
    .line 67
    .line 68
    invoke-interface {v7, p0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 79
    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_4
    move-object v7, p1

    .line 83
    const-string p0, "gcash.module.debit_pull.ui.components.DebitPullTopBarKt"

    .line 84
    .line 85
    const-string p1, "DebitPullTopBar$lambda$1"

    .line 86
    .line 87
    invoke-static {v7, p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :cond_5
    :goto_4
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p0
.end method

.method private static final f(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static/range {v0 .. v6}, Lgcash/module/debit_pull/ui/components/DebitPullTopBarKt;->DebitPullTopBar(Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/WindowInsets;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
