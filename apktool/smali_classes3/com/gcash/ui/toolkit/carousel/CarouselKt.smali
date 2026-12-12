.class public final Lcom/gcash/ui/toolkit/carousel/CarouselKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u0083\u0001\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u00042\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000c2\"\u0010\u000e\u001a\u001e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u00020\u00010\u000f\u00a2\u0006\u0002\u0008\u0011\u00a2\u0006\u0002\u0008\u0012H\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\r\u0010\u0015\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Carousel",
        "",
        "T",
        "items",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "itemSpacing",
        "Landroidx/compose/ui/unit/Dp;",
        "horizontalPadding",
        "verticalPadding",
        "snap",
        "",
        "loop",
        "itemContent",
        "Lkotlin/Function2;",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Landroidx/compose/runtime/Composable;",
        "Lkotlin/ExtensionFunctionType;",
        "Carousel--sl8hsU",
        "(Ljava/util/List;Landroidx/compose/ui/Modifier;FFFZZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V",
        "CarouselPreview",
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
        "SMAP\nCarousel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Carousel.kt\ncom/gcash/ui/toolkit/carousel/CarouselKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 5 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 6 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n*L\n1#1,121:1\n122#2:122\n122#2:174\n122#2:175\n1128#3,6:123\n1128#3,6:129\n1128#3,6:135\n87#4:141\n83#4,10:142\n94#4:179\n81#5,6:152\n88#5,6:167\n96#5:178\n391#6,9:158\n400#6:173\n401#6,2:176\n*S KotlinDebug\n*F\n+ 1 Carousel.kt\ncom/gcash/ui/toolkit/carousel/CarouselKt\n*L\n33#1:122\n90#1:174\n110#1:175\n47#1:123,6\n65#1:129,6\n76#1:135,6\n87#1:141\n87#1:142,10\n87#1:179\n87#1:152,6\n87#1:167,6\n87#1:178\n87#1:158,9\n87#1:173\n87#1:176,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final Carousel--sl8hsU(Ljava/util/List;Landroidx/compose/ui/Modifier;FFFZZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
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
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Landroidx/compose/ui/Modifier;",
            "FFFZZ",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Landroidx/compose/foundation/lazy/LazyItemScope;",
            "-TT;-",
            "Landroidx/compose/runtime/Composer;",
            "-",
            "Ljava/lang/Integer;",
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
    move-object/from16 v8, p7

    .line 4
    .line 5
    move/from16 v9, p9

    .line 6
    .line 7
    const-string/jumbo v0, "items"

    .line 8
    .line 9
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "itemContent"

    .line 13
    .line 14
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const v0, 0x2d653f5

    .line 18
    .line 19
    .line 20
    const-string v2, "com.gcash.ui.toolkit.carousel.CarouselKt"

    .line 21
    .line 22
    const-string v3, "Carousel--sl8hsU"

    .line 23
    .line 24
    move-object/from16 v4, p8

    .line 25
    .line 26
    invoke-static {v4, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    and-int/lit8 v5, v9, 0x6

    .line 31
    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_1

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v5, 0x2

    .line 43
    :goto_1
    or-int/2addr v5, v9

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v5, v9

    .line 46
    :goto_2
    and-int/lit8 v7, p10, 0x2

    .line 47
    .line 48
    if-eqz v7, :cond_4

    .line 49
    .line 50
    or-int/lit8 v5, v5, 0x30

    .line 51
    .line 52
    :cond_3
    move-object/from16 v10, p1

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_4
    and-int/lit8 v10, v9, 0x30

    .line 56
    .line 57
    if-nez v10, :cond_3

    .line 58
    .line 59
    move-object/from16 v10, p1

    .line 60
    .line 61
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-eqz v11, :cond_5

    .line 66
    .line 67
    const/16 v11, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_5
    const/16 v11, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v5, v11

    .line 73
    :goto_4
    and-int/lit16 v11, v9, 0x180

    .line 74
    .line 75
    if-nez v11, :cond_8

    .line 76
    .line 77
    and-int/lit8 v11, p10, 0x4

    .line 78
    .line 79
    if-nez v11, :cond_6

    .line 80
    .line 81
    move/from16 v11, p2

    .line 82
    .line 83
    invoke-interface {v4, v11}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-eqz v12, :cond_7

    .line 88
    .line 89
    const/16 v12, 0x100

    .line 90
    .line 91
    goto :goto_5

    .line 92
    :cond_6
    move/from16 v11, p2

    .line 93
    .line 94
    :cond_7
    const/16 v12, 0x80

    .line 95
    .line 96
    :goto_5
    or-int/2addr v5, v12

    .line 97
    goto :goto_6

    .line 98
    :cond_8
    move/from16 v11, p2

    .line 99
    .line 100
    :goto_6
    and-int/lit8 v12, p10, 0x8

    .line 101
    .line 102
    if-eqz v12, :cond_a

    .line 103
    .line 104
    or-int/lit16 v5, v5, 0xc00

    .line 105
    .line 106
    :cond_9
    move/from16 v13, p3

    .line 107
    .line 108
    goto :goto_8

    .line 109
    :cond_a
    and-int/lit16 v13, v9, 0xc00

    .line 110
    .line 111
    if-nez v13, :cond_9

    .line 112
    .line 113
    move/from16 v13, p3

    .line 114
    .line 115
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 116
    .line 117
    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_b

    .line 120
    .line 121
    const/16 v14, 0x800

    .line 122
    .line 123
    goto :goto_7

    .line 124
    :cond_b
    const/16 v14, 0x400

    .line 125
    .line 126
    :goto_7
    or-int/2addr v5, v14

    .line 127
    :goto_8
    and-int/lit16 v14, v9, 0x6000

    .line 128
    .line 129
    if-nez v14, :cond_e

    .line 130
    .line 131
    and-int/lit8 v14, p10, 0x10

    .line 132
    .line 133
    if-nez v14, :cond_c

    .line 134
    .line 135
    move/from16 v14, p4

    .line 136
    .line 137
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    if-eqz v15, :cond_d

    .line 142
    .line 143
    const/16 v15, 0x4000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_c
    move/from16 v14, p4

    .line 147
    .line 148
    :cond_d
    const/16 v15, 0x2000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v5, v15

    .line 151
    goto :goto_a

    .line 152
    :cond_e
    move/from16 v14, p4

    .line 153
    .line 154
    :goto_a
    and-int/lit8 v15, p10, 0x20

    .line 155
    .line 156
    const/high16 v16, 0x30000

    .line 157
    .line 158
    if-eqz v15, :cond_f

    .line 159
    .line 160
    or-int v5, v5, v16

    .line 161
    .line 162
    move/from16 v6, p5

    .line 163
    .line 164
    goto :goto_c

    .line 165
    :cond_f
    and-int v16, v9, v16

    .line 166
    .line 167
    move/from16 v6, p5

    .line 168
    .line 169
    if-nez v16, :cond_11

    .line 170
    .line 171
    invoke-interface {v4, v6}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 172
    .line 173
    .line 174
    move-result v16

    .line 175
    if-eqz v16, :cond_10

    .line 176
    .line 177
    const/high16 v16, 0x20000

    .line 178
    .line 179
    goto :goto_b

    .line 180
    :cond_10
    const/high16 v16, 0x10000

    .line 181
    .line 182
    :goto_b
    or-int v5, v5, v16

    .line 183
    .line 184
    :cond_11
    :goto_c
    and-int/lit8 v16, p10, 0x40

    .line 185
    .line 186
    const/high16 v17, 0x180000

    .line 187
    .line 188
    if-eqz v16, :cond_12

    .line 189
    .line 190
    or-int v5, v5, v17

    .line 191
    .line 192
    move/from16 v0, p6

    .line 193
    .line 194
    goto :goto_e

    .line 195
    :cond_12
    and-int v17, v9, v17

    .line 196
    .line 197
    move/from16 v0, p6

    .line 198
    .line 199
    if-nez v17, :cond_14

    .line 200
    .line 201
    invoke-interface {v4, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 202
    .line 203
    .line 204
    move-result v18

    .line 205
    if-eqz v18, :cond_13

    .line 206
    .line 207
    const/high16 v18, 0x100000

    .line 208
    .line 209
    goto :goto_d

    .line 210
    :cond_13
    const/high16 v18, 0x80000

    .line 211
    .line 212
    :goto_d
    or-int v5, v5, v18

    .line 213
    .line 214
    :cond_14
    :goto_e
    const/high16 v18, 0xc00000

    .line 215
    .line 216
    and-int v18, v9, v18

    .line 217
    .line 218
    if-nez v18, :cond_16

    .line 219
    .line 220
    invoke-interface {v4, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v18

    .line 224
    if-eqz v18, :cond_15

    .line 225
    .line 226
    const/high16 v18, 0x800000

    .line 227
    .line 228
    goto :goto_f

    .line 229
    :cond_15
    const/high16 v18, 0x400000

    .line 230
    .line 231
    :goto_f
    or-int v5, v5, v18

    .line 232
    .line 233
    :cond_16
    const v18, 0x492493

    .line 234
    .line 235
    .line 236
    and-int v0, v5, v18

    .line 237
    .line 238
    const v6, 0x492492

    .line 239
    .line 240
    .line 241
    const/16 v18, 0x1

    .line 242
    .line 243
    move/from16 v20, v7

    .line 244
    .line 245
    const/4 v7, 0x0

    .line 246
    if-eq v0, v6, :cond_17

    .line 247
    .line 248
    move/from16 v0, v18

    .line 249
    .line 250
    goto :goto_10

    .line 251
    :cond_17
    move v0, v7

    .line 252
    :goto_10
    and-int/lit8 v6, v5, 0x1

    .line 253
    .line 254
    invoke-interface {v4, v0, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-eqz v0, :cond_2d

    .line 259
    .line 260
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    and-int/lit8 v0, v9, 0x1

    .line 264
    .line 265
    const v6, -0xe001

    .line 266
    .line 267
    .line 268
    if-eqz v0, :cond_1b

    .line 269
    .line 270
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    if-eqz v0, :cond_18

    .line 275
    .line 276
    goto :goto_12

    .line 277
    :cond_18
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    and-int/lit8 v0, p10, 0x4

    .line 281
    .line 282
    if-eqz v0, :cond_19

    .line 283
    .line 284
    and-int/lit16 v5, v5, -0x381

    .line 285
    .line 286
    :cond_19
    and-int/lit8 v0, p10, 0x10

    .line 287
    .line 288
    if-eqz v0, :cond_1a

    .line 289
    .line 290
    and-int/2addr v5, v6

    .line 291
    :cond_1a
    move/from16 v23, p5

    .line 292
    .line 293
    move/from16 v24, p6

    .line 294
    .line 295
    :goto_11
    move v0, v11

    .line 296
    move v6, v14

    .line 297
    move v11, v5

    .line 298
    move v5, v13

    .line 299
    goto :goto_14

    .line 300
    :cond_1b
    :goto_12
    if-eqz v20, :cond_1c

    .line 301
    .line 302
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 303
    .line 304
    move-object v10, v0

    .line 305
    :cond_1c
    and-int/lit8 v0, p10, 0x4

    .line 306
    .line 307
    if-eqz v0, :cond_1d

    .line 308
    .line 309
    invoke-static {v4, v7}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_2-D9Ej5fM()F

    .line 314
    .line 315
    .line 316
    move-result v0

    .line 317
    and-int/lit16 v5, v5, -0x381

    .line 318
    .line 319
    move v11, v0

    .line 320
    :cond_1d
    if-eqz v12, :cond_1e

    .line 321
    .line 322
    int-to-float v0, v7

    .line 323
    invoke-static {v0}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    move v13, v0

    .line 328
    :cond_1e
    and-int/lit8 v0, p10, 0x10

    .line 329
    .line 330
    if-eqz v0, :cond_1f

    .line 331
    .line 332
    invoke-static {v4, v7}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_2-D9Ej5fM()F

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    and-int/2addr v5, v6

    .line 341
    move v14, v0

    .line 342
    :cond_1f
    if-eqz v15, :cond_20

    .line 343
    .line 344
    move v0, v7

    .line 345
    goto :goto_13

    .line 346
    :cond_20
    move/from16 v0, p5

    .line 347
    .line 348
    :goto_13
    if-eqz v16, :cond_21

    .line 349
    .line 350
    move/from16 v23, v0

    .line 351
    .line 352
    move/from16 v24, v7

    .line 353
    .line 354
    goto :goto_11

    .line 355
    :cond_21
    move/from16 v24, p6

    .line 356
    .line 357
    move/from16 v23, v0

    .line 358
    .line 359
    goto :goto_11

    .line 360
    :goto_14
    invoke-static {v4, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 364
    .line 365
    .line 366
    move-result v12

    .line 367
    if-eqz v12, :cond_22

    .line 368
    .line 369
    const/4 v12, -0x1

    .line 370
    const-string v13, "com.gcash.ui.toolkit.carousel.Carousel (Carousel.kt:37)"

    .line 371
    .line 372
    const v14, 0x2d653f5

    .line 373
    .line 374
    .line 375
    invoke-static {v14, v11, v12, v13}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 376
    .line 377
    .line 378
    :cond_22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    if-eqz v24, :cond_23

    .line 383
    .line 384
    if-lez v12, :cond_23

    .line 385
    .line 386
    mul-int/lit16 v13, v12, 0x3e8

    .line 387
    .line 388
    goto :goto_15

    .line 389
    :cond_23
    move v13, v12

    .line 390
    :goto_15
    if-eqz v24, :cond_24

    .line 391
    .line 392
    if-lez v12, :cond_24

    .line 393
    .line 394
    div-int/lit8 v14, v13, 0x2

    .line 395
    .line 396
    :goto_16
    const/4 v15, 0x2

    .line 397
    goto :goto_17

    .line 398
    :cond_24
    move v14, v7

    .line 399
    goto :goto_16

    .line 400
    :goto_17
    invoke-static {v14, v7, v4, v7, v15}, Landroidx/compose/foundation/lazy/LazyListStateKt;->rememberLazyListState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/LazyListState;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    if-eqz v23, :cond_25

    .line 405
    .line 406
    const v7, -0x596e87bb

    .line 407
    .line 408
    .line 409
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 410
    .line 411
    .line 412
    const/4 v7, 0x0

    .line 413
    move-object/from16 v16, v10

    .line 414
    .line 415
    const/4 v10, 0x0

    .line 416
    invoke-static {v9, v7, v4, v10, v15}, Landroidx/compose/foundation/gestures/snapping/LazyListSnapLayoutInfoProviderKt;->rememberSnapFlingBehavior(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/gestures/snapping/SnapPosition;Landroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 417
    .line 418
    .line 419
    move-result-object v7

    .line 420
    :goto_18
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 421
    .line 422
    .line 423
    goto :goto_19

    .line 424
    :cond_25
    move-object/from16 v16, v10

    .line 425
    .line 426
    const v7, -0x596e7ebc

    .line 427
    .line 428
    .line 429
    invoke-interface {v4, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 430
    .line 431
    .line 432
    sget-object v7, Landroidx/compose/foundation/gestures/ScrollableDefaults;->INSTANCE:Landroidx/compose/foundation/gestures/ScrollableDefaults;

    .line 433
    .line 434
    sget v10, Landroidx/compose/foundation/gestures/ScrollableDefaults;->$stable:I

    .line 435
    .line 436
    invoke-virtual {v7, v4, v10}, Landroidx/compose/foundation/gestures/ScrollableDefaults;->flingBehavior(Landroidx/compose/runtime/Composer;I)Landroidx/compose/foundation/gestures/FlingBehavior;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    goto :goto_18

    .line 441
    :goto_19
    if-eqz v24, :cond_28

    .line 442
    .line 443
    if-lez v12, :cond_28

    .line 444
    .line 445
    const v10, 0x2ba04ef3

    .line 446
    .line 447
    .line 448
    invoke-interface {v4, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 449
    .line 450
    .line 451
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v10

    .line 455
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 456
    .line 457
    .line 458
    move-result v15

    .line 459
    or-int/2addr v10, v15

    .line 460
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 461
    .line 462
    .line 463
    move-result v15

    .line 464
    or-int/2addr v10, v15

    .line 465
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 466
    .line 467
    .line 468
    move-result v15

    .line 469
    or-int/2addr v10, v15

    .line 470
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v15

    .line 474
    if-nez v10, :cond_27

    .line 475
    .line 476
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 477
    .line 478
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    if-ne v15, v10, :cond_26

    .line 483
    .line 484
    goto :goto_1a

    .line 485
    :cond_26
    move v10, v11

    .line 486
    move-object v11, v9

    .line 487
    move v9, v12

    .line 488
    move v12, v13

    .line 489
    goto :goto_1b

    .line 490
    :cond_27
    :goto_1a
    new-instance v10, Lcom/gcash/ui/toolkit/carousel/CarouselKt$Carousel$1$1;

    .line 491
    .line 492
    const/4 v15, 0x0

    .line 493
    move-object/from16 p2, v9

    .line 494
    .line 495
    move-object/from16 p1, v10

    .line 496
    .line 497
    move/from16 p3, v12

    .line 498
    .line 499
    move/from16 p4, v13

    .line 500
    .line 501
    move/from16 p5, v14

    .line 502
    .line 503
    move-object/from16 p6, v15

    .line 504
    .line 505
    invoke-direct/range {p1 .. p6}, Lcom/gcash/ui/toolkit/carousel/CarouselKt$Carousel$1$1;-><init>(Landroidx/compose/foundation/lazy/LazyListState;IIILkotlin/coroutines/Continuation;)V

    .line 506
    .line 507
    .line 508
    move-object/from16 v15, p1

    .line 509
    .line 510
    move/from16 v9, p3

    .line 511
    .line 512
    move/from16 v12, p4

    .line 513
    .line 514
    move v10, v11

    .line 515
    move-object/from16 v11, p2

    .line 516
    .line 517
    invoke-interface {v4, v15}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 518
    .line 519
    .line 520
    :goto_1b
    check-cast v15, Lkotlin/jvm/functions/Function2;

    .line 521
    .line 522
    const/4 v13, 0x0

    .line 523
    invoke-static {v11, v15, v4, v13}, Landroidx/compose/runtime/EffectsKt;->LaunchedEffect(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 524
    .line 525
    .line 526
    :goto_1c
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 527
    .line 528
    .line 529
    goto :goto_1d

    .line 530
    :cond_28
    move v10, v11

    .line 531
    move-object v11, v9

    .line 532
    move v9, v12

    .line 533
    move v12, v13

    .line 534
    const/4 v13, 0x0

    .line 535
    const v14, 0x2b80b88d

    .line 536
    .line 537
    .line 538
    invoke-interface {v4, v14}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 539
    .line 540
    .line 541
    goto :goto_1c

    .line 542
    :goto_1d
    invoke-static {v5, v6}, Landroidx/compose/foundation/layout/PaddingKt;->PaddingValues-YgX7TsA(FF)Landroidx/compose/foundation/layout/PaddingValues;

    .line 543
    .line 544
    .line 545
    move-result-object v14

    .line 546
    sget-object v15, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 547
    .line 548
    invoke-virtual {v15, v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 549
    .line 550
    .line 551
    move-result-object v15

    .line 552
    invoke-interface {v4, v12}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 553
    .line 554
    .line 555
    move-result v17

    .line 556
    invoke-interface {v4, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 557
    .line 558
    .line 559
    move-result v20

    .line 560
    or-int v17, v17, v20

    .line 561
    .line 562
    const/high16 v20, 0x1c00000

    .line 563
    .line 564
    and-int v13, v10, v20

    .line 565
    .line 566
    move/from16 p1, v0

    .line 567
    .line 568
    const/high16 v0, 0x800000

    .line 569
    .line 570
    if-ne v13, v0, :cond_29

    .line 571
    .line 572
    goto :goto_1e

    .line 573
    :cond_29
    const/16 v18, 0x0

    .line 574
    .line 575
    :goto_1e
    or-int v0, v17, v18

    .line 576
    .line 577
    invoke-interface {v4, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v13

    .line 581
    or-int/2addr v0, v13

    .line 582
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    move-result-object v13

    .line 586
    if-nez v0, :cond_2a

    .line 587
    .line 588
    sget-object v0, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 589
    .line 590
    invoke-virtual {v0}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    if-ne v13, v0, :cond_2b

    .line 595
    .line 596
    :cond_2a
    new-instance v13, Lcom/gcash/ui/toolkit/carousel/a;

    .line 597
    .line 598
    invoke-direct {v13, v12, v9, v8, v1}, Lcom/gcash/ui/toolkit/carousel/a;-><init>(IILkotlin/jvm/functions/Function4;Ljava/util/List;)V

    .line 599
    .line 600
    .line 601
    invoke-interface {v4, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    :cond_2b
    move-object/from16 v19, v13

    .line 605
    .line 606
    check-cast v19, Lkotlin/jvm/functions/Function1;

    .line 607
    .line 608
    shr-int/lit8 v0, v10, 0x3

    .line 609
    .line 610
    and-int/lit8 v21, v0, 0xe

    .line 611
    .line 612
    const/16 v22, 0x1a8

    .line 613
    .line 614
    const/4 v13, 0x0

    .line 615
    move-object v12, v14

    .line 616
    move-object v14, v15

    .line 617
    const/4 v15, 0x0

    .line 618
    const/16 v17, 0x0

    .line 619
    .line 620
    const/16 v18, 0x0

    .line 621
    .line 622
    move-object/from16 v20, v4

    .line 623
    .line 624
    move-object/from16 v10, v16

    .line 625
    .line 626
    move-object/from16 v16, v7

    .line 627
    .line 628
    invoke-static/range {v10 .. v22}, Landroidx/compose/foundation/lazy/LazyDslKt;->LazyRow(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    .line 629
    .line 630
    .line 631
    move-object/from16 v0, v20

    .line 632
    .line 633
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 634
    .line 635
    .line 636
    move-result v4

    .line 637
    if-eqz v4, :cond_2c

    .line 638
    .line 639
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 640
    .line 641
    .line 642
    :cond_2c
    move/from16 v11, p1

    .line 643
    .line 644
    move v4, v5

    .line 645
    move v5, v6

    .line 646
    move/from16 v6, v23

    .line 647
    .line 648
    move/from16 v7, v24

    .line 649
    .line 650
    goto :goto_1f

    .line 651
    :cond_2d
    move-object v0, v4

    .line 652
    invoke-static {v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    move/from16 v6, p5

    .line 656
    .line 657
    move/from16 v7, p6

    .line 658
    .line 659
    move v4, v13

    .line 660
    move v5, v14

    .line 661
    :goto_1f
    invoke-static {v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 662
    .line 663
    .line 664
    move-result-object v12

    .line 665
    if-eqz v12, :cond_2e

    .line 666
    .line 667
    new-instance v0, Lcom/gcash/ui/toolkit/carousel/b;

    .line 668
    .line 669
    move/from16 v9, p9

    .line 670
    .line 671
    move-object v2, v10

    .line 672
    move v3, v11

    .line 673
    move/from16 v10, p10

    .line 674
    .line 675
    invoke-direct/range {v0 .. v10}, Lcom/gcash/ui/toolkit/carousel/b;-><init>(Ljava/util/List;Landroidx/compose/ui/Modifier;FFFZZLkotlin/jvm/functions/Function4;II)V

    .line 676
    .line 677
    .line 678
    invoke-interface {v12, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 679
    .line 680
    .line 681
    :cond_2e
    return-void
.end method

.method public static final CarouselPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 10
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
    const v0, 0x4b2c479d    # 1.1290525E7f

    .line 2
    .line 3
    .line 4
    const-string v1, "com.gcash.ui.toolkit.carousel.CarouselKt"

    .line 5
    .line 6
    const-string v2, "CarouselPreview"

    .line 7
    .line 8
    invoke-static {p0, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    move v5, v4

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    move v5, v3

    .line 19
    :goto_1
    and-int/lit8 v6, p1, 0x1

    .line 20
    .line 21
    invoke-interface {p0, v5, v6}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-eqz v5, :cond_5

    .line 26
    .line 27
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    const/4 v5, -0x1

    .line 34
    const-string v6, "com.gcash.ui.toolkit.carousel.CarouselPreview (Carousel.kt:74)"

    .line 35
    .line 36
    invoke-static {v0, p1, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 44
    .line 45
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    if-ne v0, v5, :cond_4

    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    const/4 v5, 0x5

    .line 54
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 55
    .line 56
    .line 57
    :goto_2
    if-ge v3, v5, :cond_3

    .line 58
    .line 59
    new-instance v6, Lcom/gcash/ui/toolkit/carousel/item/CarouselItemData;

    .line 60
    .line 61
    new-instance v7, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 64
    .line 65
    .line 66
    const-string v8, "Title "

    .line 67
    .line 68
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    const-string v8, "Description"

    .line 79
    .line 80
    const-string v9, "Sub Description"

    .line 81
    .line 82
    invoke-direct {v6, v7, v8, v9}, Lcom/gcash/ui/toolkit/carousel/item/CarouselItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    add-int/lit8 v3, v3, 0x1

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    check-cast v0, Ljava/util/List;

    .line 95
    .line 96
    new-instance v3, Lcom/gcash/ui/toolkit/carousel/c;

    .line 97
    .line 98
    invoke-direct {v3, v0}, Lcom/gcash/ui/toolkit/carousel/c;-><init>(Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x36

    .line 102
    .line 103
    const v5, -0x35ca7a73

    .line 104
    .line 105
    .line 106
    invoke-static {v5, v4, v3, p0, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const/4 v3, 0x6

    .line 111
    invoke-static {v0, p0, v3}, Lcom/gcash/ui/core/theme/ThemeKt;->BarkadaTheme(Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_6

    .line 119
    .line 120
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    invoke-static {p0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_6
    :goto_3
    invoke-static {p0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-eqz p0, :cond_7

    .line 132
    .line 133
    new-instance v0, Lcom/gcash/ui/toolkit/carousel/d;

    .line 134
    .line 135
    invoke-direct {v0, p1}, Lcom/gcash/ui/toolkit/carousel/d;-><init>(I)V

    .line 136
    .line 137
    .line 138
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 139
    .line 140
    .line 141
    :cond_7
    return-void
.end method

.method public static synthetic a(Ljava/util/List;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/carousel/CarouselKt;->f(Ljava/util/List;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILkotlin/jvm/functions/Function4;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lcom/gcash/ui/toolkit/carousel/CarouselKt;->i(ILkotlin/jvm/functions/Function4;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(IILkotlin/jvm/functions/Function4;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/carousel/CarouselKt;->h(IILkotlin/jvm/functions/Function4;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/carousel/CarouselKt;->g(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Ljava/util/List;Landroidx/compose/ui/Modifier;FFFZZLkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Lcom/gcash/ui/toolkit/carousel/CarouselKt;->j(Ljava/util/List;Landroidx/compose/ui/Modifier;FFFZZLkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Ljava/util/List;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 13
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
    and-int/lit8 v1, p2, 0x3

    .line 2
    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v11, 0x0

    .line 5
    if-eq v1, v2, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move v1, v11

    .line 10
    :goto_1
    and-int/lit8 v2, p2, 0x1

    .line 11
    .line 12
    invoke-interface {p1, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_6

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    const/4 v1, -0x1

    .line 25
    const-string v2, "com.gcash.ui.toolkit.carousel.CarouselPreview.<anonymous> (Carousel.kt:86)"

    .line 26
    .line 27
    const v3, -0x35ca7a73

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p2, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 36
    .line 37
    invoke-virtual {v1}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v1, v2, p1, v11}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {p1, v11}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    invoke-static {v2, v3}, La;->a(J)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {p1, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    sget-object v4, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 68
    .line 69
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    invoke-static {v6}, Lh;->a(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_3

    .line 82
    .line 83
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 87
    .line 88
    .line 89
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    invoke-interface {p1, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 100
    .line 101
    .line 102
    :goto_2
    invoke-static {p1}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-static {v5, v1, v6}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v5, v3, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 118
    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v5, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v5, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-static {v5, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 146
    .line 147
    const/16 v0, 0x10

    .line 148
    .line 149
    int-to-float v12, v0

    .line 150
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 151
    .line 152
    .line 153
    move-result v3

    .line 154
    sget-object v0, Lcom/gcash/ui/toolkit/carousel/ComposableSingletons$CarouselKt;->INSTANCE:Lcom/gcash/ui/toolkit/carousel/ComposableSingletons$CarouselKt;

    .line 155
    .line 156
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/carousel/ComposableSingletons$CarouselKt;->getLambda$-373491039$ui_toolkit_release()Lkotlin/jvm/functions/Function4;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const v9, 0xc00c00

    .line 161
    .line 162
    .line 163
    const/16 v10, 0x76

    .line 164
    .line 165
    const/4 v1, 0x0

    .line 166
    const/4 v2, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    move-object v0, p0

    .line 171
    move-object v8, p1

    .line 172
    invoke-static/range {v0 .. v10}, Lcom/gcash/ui/toolkit/carousel/CarouselKt;->Carousel--sl8hsU(Ljava/util/List;Landroidx/compose/ui/Modifier;FFFZZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Ljava/util/ArrayList;

    .line 176
    .line 177
    const/4 v1, 0x5

    .line 178
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    :goto_3
    if-ge v11, v1, :cond_5

    .line 182
    .line 183
    new-instance v2, Lcom/gcash/ui/toolkit/carousel/item/CarouselDiscountItemData;

    .line 184
    .line 185
    const/4 v7, 0x2

    .line 186
    const/4 v8, 0x0

    .line 187
    const-string v3, "Add label here, A long label."

    .line 188
    .line 189
    const/4 v4, 0x0

    .line 190
    const-string v5, "PHP 200.00"

    .line 191
    .line 192
    const-string v6, ""

    .line 193
    .line 194
    invoke-direct/range {v2 .. v8}, Lcom/gcash/ui/toolkit/carousel/item/CarouselDiscountItemData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    add-int/lit8 v11, v11, 0x1

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    invoke-static {v12}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    sget-object v1, Lcom/gcash/ui/toolkit/carousel/ComposableSingletons$CarouselKt;->INSTANCE:Lcom/gcash/ui/toolkit/carousel/ComposableSingletons$CarouselKt;

    .line 208
    .line 209
    invoke-virtual {v1}, Lcom/gcash/ui/toolkit/carousel/ComposableSingletons$CarouselKt;->getLambda$2086825707$ui_toolkit_release()Lkotlin/jvm/functions/Function4;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    const v9, 0xd80c00

    .line 214
    .line 215
    .line 216
    const/16 v10, 0x36

    .line 217
    .line 218
    const/4 v1, 0x0

    .line 219
    const/4 v2, 0x0

    .line 220
    const/4 v4, 0x0

    .line 221
    const/4 v5, 0x0

    .line 222
    const/4 v6, 0x1

    .line 223
    move-object v8, p1

    .line 224
    invoke-static/range {v0 .. v10}, Lcom/gcash/ui/toolkit/carousel/CarouselKt;->Carousel--sl8hsU(Ljava/util/List;Landroidx/compose/ui/Modifier;FFFZZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    .line 225
    .line 226
    .line 227
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_7

    .line 235
    .line 236
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_6
    const-string v0, "com.gcash.ui.toolkit.carousel.CarouselKt"

    .line 241
    .line 242
    const-string v1, "CarouselPreview$lambda$1"

    .line 243
    .line 244
    invoke-static {p1, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :cond_7
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 248
    .line 249
    return-object v0
.end method

.method private static final g(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p1, p0}, Lcom/gcash/ui/toolkit/carousel/CarouselKt;->CarouselPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final h(IILkotlin/jvm/functions/Function4;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyListScope;)Lkotlin/Unit;
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$LazyRow"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/gcash/ui/toolkit/carousel/e;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, p3}, Lcom/gcash/ui/toolkit/carousel/e;-><init>(ILkotlin/jvm/functions/Function4;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    const p1, 0x39cd35c9

    .line 12
    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-static {p1, p2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    const/4 v6, 0x6

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    move v2, p0

    .line 24
    move-object v1, p4

    .line 25
    invoke-static/range {v1 .. v7}, Landroidx/compose/foundation/lazy/LazyListScope$-CC;->o(Landroidx/compose/foundation/lazy/LazyListScope;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;ILjava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0
.end method

.method private static final i(ILkotlin/jvm/functions/Function4;Ljava/util/List;Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 4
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
    const-string v0, "$this$items"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    and-int/lit8 v0, p6, 0x6

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    invoke-interface {p5, p3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v0, 0x2

    .line 19
    :goto_1
    or-int/2addr v0, p6

    .line 20
    goto :goto_2

    .line 21
    :cond_2
    move v0, p6

    .line 22
    :goto_2
    and-int/lit8 p6, p6, 0x30

    .line 23
    .line 24
    if-nez p6, :cond_4

    .line 25
    .line 26
    invoke-interface {p5, p4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 27
    .line 28
    .line 29
    move-result p6

    .line 30
    if-eqz p6, :cond_3

    .line 31
    .line 32
    const/16 p6, 0x20

    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_3
    const/16 p6, 0x10

    .line 36
    .line 37
    :goto_3
    or-int/2addr v0, p6

    .line 38
    :cond_4
    and-int/lit16 p6, v0, 0x93

    .line 39
    .line 40
    const/16 v1, 0x92

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    if-eq p6, v1, :cond_5

    .line 44
    .line 45
    const/4 p6, 0x1

    .line 46
    goto :goto_4

    .line 47
    :cond_5
    move p6, v2

    .line 48
    :goto_4
    and-int/lit8 v1, v0, 0x1

    .line 49
    .line 50
    invoke-interface {p5, p6, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 51
    .line 52
    .line 53
    move-result p6

    .line 54
    if-eqz p6, :cond_8

    .line 55
    .line 56
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 57
    .line 58
    .line 59
    move-result p6

    .line 60
    if-eqz p6, :cond_6

    .line 61
    .line 62
    const/4 p6, -0x1

    .line 63
    const-string v1, "com.gcash.ui.toolkit.carousel.Carousel.<anonymous>.<anonymous>.<anonymous> (Carousel.kt:66)"

    .line 64
    .line 65
    const v3, 0x39cd35c9

    .line 66
    .line 67
    .line 68
    invoke-static {v3, v0, p6, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_6
    if-lez p0, :cond_7

    .line 72
    .line 73
    rem-int v2, p4, p0

    .line 74
    .line 75
    :cond_7
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    and-int/lit8 p2, v0, 0xe

    .line 80
    .line 81
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    invoke-interface {p1, p3, p0, p5, p2}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_9

    .line 93
    .line 94
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const-string p0, "com.gcash.ui.toolkit.carousel.CarouselKt"

    .line 99
    .line 100
    const-string p1, "Carousel__sl8hsU$lambda$1$0$0"

    .line 101
    .line 102
    invoke-static {p5, p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_9
    :goto_5
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 106
    .line 107
    return-object p0
.end method

.method private static final j(Ljava/util/List;Landroidx/compose/ui/Modifier;FFFZZLkotlin/jvm/functions/Function4;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p8, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v10

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lcom/gcash/ui/toolkit/carousel/CarouselKt;->Carousel--sl8hsU(Ljava/util/List;Landroidx/compose/ui/Modifier;FFFZZLkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
