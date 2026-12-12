.class public final Lcom/gcash/ui/toolkit/progressindicator/StepperBulletKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u001aU\u0010\u000f\u001a\u00020\u000c2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\t2\u0008\u0008\u0002\u0010\u000b\u001a\u00020\tH\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000e\u001a1\u0010\u0013\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\t2\u0008\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u0013\u0010\u0014\u001a\u000f\u0010\u0015\u001a\u00020\u000cH\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier;",
        "modifier",
        "",
        "currentStep",
        "maxStep",
        "Lcom/gcash/ui/toolkit/progressindicator/StepperBulletColors;",
        "colors",
        "Landroidx/compose/ui/graphics/Shape;",
        "shape",
        "Landroidx/compose/ui/unit/Dp;",
        "spacing",
        "bulletSize",
        "",
        "StepperBullet-nbWgWpA",
        "(Landroidx/compose/ui/Modifier;IILcom/gcash/ui/toolkit/progressindicator/StepperBulletColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V",
        "StepperBullet",
        "Landroidx/compose/ui/graphics/Color;",
        "color",
        "size",
        "d",
        "(JLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V",
        "StepperBulletPreview",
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
        "SMAP\nStepperBullet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StepperBullet.kt\ncom/gcash/ui/toolkit/progressindicator/StepperBulletKt\n+ 2 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n*L\n1#1,112:1\n99#2:113\n97#2,8:114\n106#2:147\n81#3,6:122\n88#3,6:137\n96#3:146\n391#4,9:128\n400#4,3:143\n*S KotlinDebug\n*F\n+ 1 StepperBullet.kt\ncom/gcash/ui/toolkit/progressindicator/StepperBulletKt\n*L\n51#1:113\n51#1:114,8\n51#1:147\n51#1:122,6\n51#1:137,6\n51#1:146\n51#1:128,9\n51#1:143,3\n*E\n"
    }
.end annotation


# direct methods
.method public static final StepperBullet-nbWgWpA(Landroidx/compose/ui/Modifier;IILcom/gcash/ui/toolkit/progressindicator/StepperBulletColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V
    .locals 22
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/gcash/ui/toolkit/progressindicator/StepperBulletColors;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/graphics/Shape;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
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
    move/from16 v8, p8

    .line 2
    .line 3
    const v0, 0x593ddc0e

    .line 4
    .line 5
    .line 6
    const-string v1, "com.gcash.ui.toolkit.progressindicator.StepperBulletKt"

    .line 7
    .line 8
    const-string v2, "StepperBullet-nbWgWpA"

    .line 9
    .line 10
    move-object/from16 v3, p7

    .line 11
    .line 12
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    and-int/lit8 v4, p9, 0x1

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    or-int/lit8 v5, v8, 0x6

    .line 21
    .line 22
    move v6, v5

    .line 23
    move-object/from16 v5, p0

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_1
    and-int/lit8 v5, v8, 0x6

    .line 27
    .line 28
    if-nez v5, :cond_3

    .line 29
    .line 30
    move-object/from16 v5, p0

    .line 31
    .line 32
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    if-eqz v6, :cond_2

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 v6, 0x2

    .line 41
    :goto_1
    or-int/2addr v6, v8

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move-object/from16 v5, p0

    .line 44
    .line 45
    move v6, v8

    .line 46
    :goto_2
    and-int/lit8 v7, p9, 0x2

    .line 47
    .line 48
    if-eqz v7, :cond_5

    .line 49
    .line 50
    or-int/lit8 v6, v6, 0x30

    .line 51
    .line 52
    :cond_4
    move/from16 v9, p1

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_5
    and-int/lit8 v9, v8, 0x30

    .line 56
    .line 57
    if-nez v9, :cond_4

    .line 58
    .line 59
    move/from16 v9, p1

    .line 60
    .line 61
    invoke-interface {v3, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 62
    .line 63
    .line 64
    move-result v10

    .line 65
    if-eqz v10, :cond_6

    .line 66
    .line 67
    const/16 v10, 0x20

    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_6
    const/16 v10, 0x10

    .line 71
    .line 72
    :goto_3
    or-int/2addr v6, v10

    .line 73
    :goto_4
    and-int/lit8 v10, p9, 0x4

    .line 74
    .line 75
    if-eqz v10, :cond_8

    .line 76
    .line 77
    or-int/lit16 v6, v6, 0x180

    .line 78
    .line 79
    :cond_7
    move/from16 v11, p2

    .line 80
    .line 81
    goto :goto_6

    .line 82
    :cond_8
    and-int/lit16 v11, v8, 0x180

    .line 83
    .line 84
    if-nez v11, :cond_7

    .line 85
    .line 86
    move/from16 v11, p2

    .line 87
    .line 88
    invoke-interface {v3, v11}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    if-eqz v12, :cond_9

    .line 93
    .line 94
    const/16 v12, 0x100

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_9
    const/16 v12, 0x80

    .line 98
    .line 99
    :goto_5
    or-int/2addr v6, v12

    .line 100
    :goto_6
    and-int/lit16 v12, v8, 0xc00

    .line 101
    .line 102
    if-nez v12, :cond_c

    .line 103
    .line 104
    and-int/lit8 v12, p9, 0x8

    .line 105
    .line 106
    if-nez v12, :cond_a

    .line 107
    .line 108
    move-object/from16 v12, p3

    .line 109
    .line 110
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-eqz v13, :cond_b

    .line 115
    .line 116
    const/16 v13, 0x800

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_a
    move-object/from16 v12, p3

    .line 120
    .line 121
    :cond_b
    const/16 v13, 0x400

    .line 122
    .line 123
    :goto_7
    or-int/2addr v6, v13

    .line 124
    goto :goto_8

    .line 125
    :cond_c
    move-object/from16 v12, p3

    .line 126
    .line 127
    :goto_8
    and-int/lit16 v13, v8, 0x6000

    .line 128
    .line 129
    if-nez v13, :cond_f

    .line 130
    .line 131
    and-int/lit8 v13, p9, 0x10

    .line 132
    .line 133
    if-nez v13, :cond_d

    .line 134
    .line 135
    move-object/from16 v13, p4

    .line 136
    .line 137
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_e

    .line 142
    .line 143
    const/16 v14, 0x4000

    .line 144
    .line 145
    goto :goto_9

    .line 146
    :cond_d
    move-object/from16 v13, p4

    .line 147
    .line 148
    :cond_e
    const/16 v14, 0x2000

    .line 149
    .line 150
    :goto_9
    or-int/2addr v6, v14

    .line 151
    goto :goto_a

    .line 152
    :cond_f
    move-object/from16 v13, p4

    .line 153
    .line 154
    :goto_a
    const/high16 v14, 0x30000

    .line 155
    .line 156
    and-int/2addr v14, v8

    .line 157
    if-nez v14, :cond_12

    .line 158
    .line 159
    and-int/lit8 v14, p9, 0x20

    .line 160
    .line 161
    if-nez v14, :cond_10

    .line 162
    .line 163
    move/from16 v14, p5

    .line 164
    .line 165
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 166
    .line 167
    .line 168
    move-result v15

    .line 169
    if-eqz v15, :cond_11

    .line 170
    .line 171
    const/high16 v15, 0x20000

    .line 172
    .line 173
    goto :goto_b

    .line 174
    :cond_10
    move/from16 v14, p5

    .line 175
    .line 176
    :cond_11
    const/high16 v15, 0x10000

    .line 177
    .line 178
    :goto_b
    or-int/2addr v6, v15

    .line 179
    goto :goto_c

    .line 180
    :cond_12
    move/from16 v14, p5

    .line 181
    .line 182
    :goto_c
    const/high16 v15, 0x180000

    .line 183
    .line 184
    and-int/2addr v15, v8

    .line 185
    if-nez v15, :cond_15

    .line 186
    .line 187
    and-int/lit8 v15, p9, 0x40

    .line 188
    .line 189
    if-nez v15, :cond_13

    .line 190
    .line 191
    move/from16 v15, p6

    .line 192
    .line 193
    invoke-interface {v3, v15}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 194
    .line 195
    .line 196
    move-result v16

    .line 197
    if-eqz v16, :cond_14

    .line 198
    .line 199
    const/high16 v16, 0x100000

    .line 200
    .line 201
    goto :goto_d

    .line 202
    :cond_13
    move/from16 v15, p6

    .line 203
    .line 204
    :cond_14
    const/high16 v16, 0x80000

    .line 205
    .line 206
    :goto_d
    or-int v6, v6, v16

    .line 207
    .line 208
    goto :goto_e

    .line 209
    :cond_15
    move/from16 v15, p6

    .line 210
    .line 211
    :goto_e
    const v16, 0x92493

    .line 212
    .line 213
    .line 214
    and-int v0, v6, v16

    .line 215
    .line 216
    move/from16 p7, v4

    .line 217
    .line 218
    const v4, 0x92492

    .line 219
    .line 220
    .line 221
    const/4 v5, 0x0

    .line 222
    if-eq v0, v4, :cond_16

    .line 223
    .line 224
    const/4 v0, 0x1

    .line 225
    goto :goto_f

    .line 226
    :cond_16
    move v0, v5

    .line 227
    :goto_f
    and-int/lit8 v4, v6, 0x1

    .line 228
    .line 229
    invoke-interface {v3, v0, v4}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_2a

    .line 234
    .line 235
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    and-int/lit8 v0, v8, 0x1

    .line 239
    .line 240
    const v4, -0x380001

    .line 241
    .line 242
    .line 243
    const v16, -0x70001

    .line 244
    .line 245
    .line 246
    const v18, -0xe001

    .line 247
    .line 248
    .line 249
    if-eqz v0, :cond_1c

    .line 250
    .line 251
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getDefaultsInvalid()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_17

    .line 256
    .line 257
    goto :goto_10

    .line 258
    :cond_17
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    and-int/lit8 v0, p9, 0x8

    .line 262
    .line 263
    if-eqz v0, :cond_18

    .line 264
    .line 265
    and-int/lit16 v6, v6, -0x1c01

    .line 266
    .line 267
    :cond_18
    and-int/lit8 v0, p9, 0x10

    .line 268
    .line 269
    if-eqz v0, :cond_19

    .line 270
    .line 271
    and-int v6, v6, v18

    .line 272
    .line 273
    :cond_19
    and-int/lit8 v0, p9, 0x20

    .line 274
    .line 275
    if-eqz v0, :cond_1a

    .line 276
    .line 277
    and-int v6, v6, v16

    .line 278
    .line 279
    :cond_1a
    and-int/lit8 v0, p9, 0x40

    .line 280
    .line 281
    if-eqz v0, :cond_1b

    .line 282
    .line 283
    and-int/2addr v6, v4

    .line 284
    :cond_1b
    move-object/from16 v0, p0

    .line 285
    .line 286
    move v7, v11

    .line 287
    move-object v10, v12

    .line 288
    move-object v12, v13

    .line 289
    move v13, v14

    .line 290
    goto :goto_16

    .line 291
    :cond_1c
    :goto_10
    if-eqz p7, :cond_1d

    .line 292
    .line 293
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 294
    .line 295
    goto :goto_11

    .line 296
    :cond_1d
    move-object/from16 v0, p0

    .line 297
    .line 298
    :goto_11
    if-eqz v7, :cond_1e

    .line 299
    .line 300
    move v9, v5

    .line 301
    :cond_1e
    if-eqz v10, :cond_1f

    .line 302
    .line 303
    const/4 v7, 0x5

    .line 304
    goto :goto_12

    .line 305
    :cond_1f
    move v7, v11

    .line 306
    :goto_12
    and-int/lit8 v10, p9, 0x8

    .line 307
    .line 308
    const/4 v11, 0x6

    .line 309
    if-eqz v10, :cond_20

    .line 310
    .line 311
    sget-object v10, Lcom/gcash/ui/toolkit/progressindicator/StepperBulletDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/progressindicator/StepperBulletDefaults;

    .line 312
    .line 313
    invoke-virtual {v10, v3, v11}, Lcom/gcash/ui/toolkit/progressindicator/StepperBulletDefaults;->colors(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/toolkit/progressindicator/StepperBulletColors;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    and-int/lit16 v6, v6, -0x1c01

    .line 318
    .line 319
    goto :goto_13

    .line 320
    :cond_20
    move-object v10, v12

    .line 321
    :goto_13
    and-int/lit8 v12, p9, 0x10

    .line 322
    .line 323
    if-eqz v12, :cond_21

    .line 324
    .line 325
    sget-object v12, Lcom/gcash/ui/toolkit/progressindicator/StepperBulletDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/progressindicator/StepperBulletDefaults;

    .line 326
    .line 327
    invoke-virtual {v12, v3, v11}, Lcom/gcash/ui/toolkit/progressindicator/StepperBulletDefaults;->getShape(Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/Shape;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    and-int v6, v6, v18

    .line 332
    .line 333
    goto :goto_14

    .line 334
    :cond_21
    move-object v12, v13

    .line 335
    :goto_14
    and-int/lit8 v13, p9, 0x20

    .line 336
    .line 337
    if-eqz v13, :cond_22

    .line 338
    .line 339
    sget-object v13, Lcom/gcash/ui/toolkit/progressindicator/StepperBulletDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/progressindicator/StepperBulletDefaults;

    .line 340
    .line 341
    invoke-virtual {v13, v3, v11}, Lcom/gcash/ui/toolkit/progressindicator/StepperBulletDefaults;->spacing-chRvn1I(Landroidx/compose/runtime/Composer;I)F

    .line 342
    .line 343
    .line 344
    move-result v13

    .line 345
    and-int v6, v6, v16

    .line 346
    .line 347
    goto :goto_15

    .line 348
    :cond_22
    move v13, v14

    .line 349
    :goto_15
    and-int/lit8 v14, p9, 0x40

    .line 350
    .line 351
    if-eqz v14, :cond_23

    .line 352
    .line 353
    sget-object v14, Lcom/gcash/ui/toolkit/progressindicator/StepperBulletDefaults;->INSTANCE:Lcom/gcash/ui/toolkit/progressindicator/StepperBulletDefaults;

    .line 354
    .line 355
    invoke-virtual {v14, v3, v11}, Lcom/gcash/ui/toolkit/progressindicator/StepperBulletDefaults;->bulletSize-chRvn1I(Landroidx/compose/runtime/Composer;I)F

    .line 356
    .line 357
    .line 358
    move-result v11

    .line 359
    and-int/2addr v6, v4

    .line 360
    move v15, v11

    .line 361
    :cond_23
    :goto_16
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndDefaults(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-eqz v4, :cond_24

    .line 369
    .line 370
    const/4 v4, -0x1

    .line 371
    const-string v11, "com.gcash.ui.toolkit.progressindicator.StepperBullet (StepperBullet.kt:46)"

    .line 372
    .line 373
    const v14, 0x593ddc0e

    .line 374
    .line 375
    .line 376
    invoke-static {v14, v6, v4, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 377
    .line 378
    .line 379
    :cond_24
    invoke-static {v7, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 380
    .line 381
    .line 382
    move-result v4

    .line 383
    invoke-static {v9, v5, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    .line 384
    .line 385
    .line 386
    move-result v11

    .line 387
    sget-object v14, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 388
    .line 389
    sget-object v16, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 390
    .line 391
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 392
    .line 393
    .line 394
    move-result-object v5

    .line 395
    invoke-virtual {v14, v13, v5}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-D5KLDUw(FLandroidx/compose/ui/Alignment$Horizontal;)Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/Alignment$Companion;->getTop()Landroidx/compose/ui/Alignment$Vertical;

    .line 400
    .line 401
    .line 402
    move-result-object v14

    .line 403
    move/from16 v16, v4

    .line 404
    .line 405
    const/4 v4, 0x0

    .line 406
    invoke-static {v5, v14, v3, v4}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-static {v3, v4}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 411
    .line 412
    .line 413
    move-result-wide v17

    .line 414
    invoke-static/range {v17 .. v18}, La;->a(J)I

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 419
    .line 420
    .line 421
    move-result-object v4

    .line 422
    move/from16 v18, v6

    .line 423
    .line 424
    invoke-static {v3, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    sget-object v19, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 429
    .line 430
    move-object/from16 v20, v0

    .line 431
    .line 432
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 437
    .line 438
    .line 439
    move-result-object v21

    .line 440
    invoke-static/range {v21 .. v21}, Lh;->a(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v21

    .line 444
    if-nez v21, :cond_25

    .line 445
    .line 446
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 447
    .line 448
    .line 449
    :cond_25
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 450
    .line 451
    .line 452
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 453
    .line 454
    .line 455
    move-result v21

    .line 456
    if-eqz v21, :cond_26

    .line 457
    .line 458
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 459
    .line 460
    .line 461
    goto :goto_17

    .line 462
    :cond_26
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 463
    .line 464
    .line 465
    :goto_17
    invoke-static {v3}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    move/from16 v21, v7

    .line 470
    .line 471
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 472
    .line 473
    .line 474
    move-result-object v7

    .line 475
    invoke-static {v0, v5, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 479
    .line 480
    .line 481
    move-result-object v5

    .line 482
    invoke-static {v0, v4, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 490
    .line 491
    .line 492
    move-result-object v5

    .line 493
    invoke-static {v0, v4, v5}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-static {v0, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-static {v0, v6, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 508
    .line 509
    .line 510
    sget-object v0, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    .line 511
    .line 512
    const v0, 0x7c92ee66

    .line 513
    .line 514
    .line 515
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 516
    .line 517
    .line 518
    const/4 v0, 0x0

    .line 519
    :goto_18
    if-ge v0, v11, :cond_27

    .line 520
    .line 521
    invoke-virtual {v10}, Lcom/gcash/ui/toolkit/progressindicator/StepperBulletColors;->getActiveColor-0d7_KjU()J

    .line 522
    .line 523
    .line 524
    move-result-wide v4

    .line 525
    shr-int/lit8 v6, v18, 0x9

    .line 526
    .line 527
    and-int/lit8 v6, v6, 0x70

    .line 528
    .line 529
    shr-int/lit8 v7, v18, 0xc

    .line 530
    .line 531
    and-int/lit16 v7, v7, 0x380

    .line 532
    .line 533
    or-int/2addr v6, v7

    .line 534
    const/16 v7, 0x8

    .line 535
    .line 536
    const/4 v14, 0x0

    .line 537
    move-object/from16 p5, v3

    .line 538
    .line 539
    move-wide/from16 p0, v4

    .line 540
    .line 541
    move/from16 p6, v6

    .line 542
    .line 543
    move/from16 p7, v7

    .line 544
    .line 545
    move-object/from16 p2, v12

    .line 546
    .line 547
    move-object/from16 p4, v14

    .line 548
    .line 549
    move/from16 p3, v15

    .line 550
    .line 551
    invoke-static/range {p0 .. p7}, Lcom/gcash/ui/toolkit/progressindicator/StepperBulletKt;->d(JLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 552
    .line 553
    .line 554
    add-int/lit8 v0, v0, 0x1

    .line 555
    .line 556
    goto :goto_18

    .line 557
    :cond_27
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 558
    .line 559
    .line 560
    const v0, 0x7c92ff36

    .line 561
    .line 562
    .line 563
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 564
    .line 565
    .line 566
    sub-int v4, v16, v11

    .line 567
    .line 568
    const/4 v5, 0x0

    .line 569
    :goto_19
    if-ge v5, v4, :cond_28

    .line 570
    .line 571
    invoke-virtual {v10}, Lcom/gcash/ui/toolkit/progressindicator/StepperBulletColors;->getInactiveColor-0d7_KjU()J

    .line 572
    .line 573
    .line 574
    move-result-wide v6

    .line 575
    shr-int/lit8 v0, v18, 0x9

    .line 576
    .line 577
    and-int/lit8 v0, v0, 0x70

    .line 578
    .line 579
    shr-int/lit8 v11, v18, 0xc

    .line 580
    .line 581
    and-int/lit16 v11, v11, 0x380

    .line 582
    .line 583
    or-int/2addr v0, v11

    .line 584
    const/16 v11, 0x8

    .line 585
    .line 586
    const/4 v14, 0x0

    .line 587
    move/from16 p6, v0

    .line 588
    .line 589
    move-object/from16 p5, v3

    .line 590
    .line 591
    move-wide/from16 p0, v6

    .line 592
    .line 593
    move/from16 p7, v11

    .line 594
    .line 595
    move-object/from16 p2, v12

    .line 596
    .line 597
    move-object/from16 p4, v14

    .line 598
    .line 599
    move/from16 p3, v15

    .line 600
    .line 601
    invoke-static/range {p0 .. p7}, Lcom/gcash/ui/toolkit/progressindicator/StepperBulletKt;->d(JLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    .line 602
    .line 603
    .line 604
    add-int/lit8 v5, v5, 0x1

    .line 605
    .line 606
    goto :goto_19

    .line 607
    :cond_28
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 608
    .line 609
    .line 610
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 611
    .line 612
    .line 613
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_29

    .line 618
    .line 619
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 620
    .line 621
    .line 622
    :cond_29
    move-object v4, v10

    .line 623
    move-object v5, v12

    .line 624
    move v6, v13

    .line 625
    move/from16 v11, v21

    .line 626
    .line 627
    :goto_1a
    move v7, v15

    .line 628
    goto :goto_1b

    .line 629
    :cond_2a
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 630
    .line 631
    .line 632
    move-object/from16 v20, p0

    .line 633
    .line 634
    move-object v4, v12

    .line 635
    move-object v5, v13

    .line 636
    move v6, v14

    .line 637
    goto :goto_1a

    .line 638
    :goto_1b
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 639
    .line 640
    .line 641
    move-result-object v10

    .line 642
    if-eqz v10, :cond_2b

    .line 643
    .line 644
    new-instance v0, Ly6/s;

    .line 645
    .line 646
    move v2, v9

    .line 647
    move v3, v11

    .line 648
    move-object/from16 v1, v20

    .line 649
    .line 650
    move/from16 v9, p9

    .line 651
    .line 652
    invoke-direct/range {v0 .. v9}, Ly6/s;-><init>(Landroidx/compose/ui/Modifier;IILcom/gcash/ui/toolkit/progressindicator/StepperBulletColors;Landroidx/compose/ui/graphics/Shape;FFII)V

    .line 653
    .line 654
    .line 655
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 656
    .line 657
    .line 658
    :cond_2b
    return-void
.end method

.method public static final StepperBulletPreview(Landroidx/compose/runtime/Composer;I)V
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
    const v0, 0xf161a87

    .line 2
    .line 3
    .line 4
    const-string v1, "com.gcash.ui.toolkit.progressindicator.StepperBulletKt"

    .line 5
    .line 6
    const-string v2, "StepperBulletPreview"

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
    const-string v4, "com.gcash.ui.toolkit.progressindicator.StepperBulletPreview (StepperBullet.kt:96)"

    .line 33
    .line 34
    invoke-static {v0, p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Lcom/gcash/ui/toolkit/progressindicator/ComposableSingletons$StepperBulletKt;->INSTANCE:Lcom/gcash/ui/toolkit/progressindicator/ComposableSingletons$StepperBulletKt;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/progressindicator/ComposableSingletons$StepperBulletKt;->getLambda$1899673239$ui_toolkit_release()Lkotlin/jvm/functions/Function2;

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
    new-instance v0, Ly6/r;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Ly6/r;-><init>(I)V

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

.method public static synthetic a(Landroidx/compose/ui/Modifier;IILcom/gcash/ui/toolkit/progressindicator/StepperBulletColors;Landroidx/compose/ui/graphics/Shape;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Lcom/gcash/ui/toolkit/progressindicator/StepperBulletKt;->g(Landroidx/compose/ui/Modifier;IILcom/gcash/ui/toolkit/progressindicator/StepperBulletColors;Landroidx/compose/ui/graphics/Shape;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(JLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lcom/gcash/ui/toolkit/progressindicator/StepperBulletKt;->e(JLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/progressindicator/StepperBulletKt;->f(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d(JLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V
    .locals 16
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
    move-object/from16 v3, p2

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move/from16 v6, p6

    .line 6
    .line 7
    const v0, -0x3333cd93

    .line 8
    .line 9
    .line 10
    const-string v1, "com.gcash.ui.toolkit.progressindicator.StepperBulletKt"

    .line 11
    .line 12
    const-string v2, "Bullet-YJYuY3k"

    .line 13
    .line 14
    move-object/from16 v5, p5

    .line 15
    .line 16
    invoke-static {v5, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    and-int/lit8 v7, v6, 0x6

    .line 21
    .line 22
    move-wide/from16 v9, p0

    .line 23
    .line 24
    if-nez v7, :cond_2

    .line 25
    .line 26
    invoke-interface {v5, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    const/4 v7, 0x4

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 v7, 0x2

    .line 35
    :goto_1
    or-int/2addr v7, v6

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    move v7, v6

    .line 38
    :goto_2
    and-int/lit8 v8, v6, 0x30

    .line 39
    .line 40
    if-nez v8, :cond_4

    .line 41
    .line 42
    invoke-interface {v5, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    if-eqz v8, :cond_3

    .line 47
    .line 48
    const/16 v8, 0x20

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    const/16 v8, 0x10

    .line 52
    .line 53
    :goto_3
    or-int/2addr v7, v8

    .line 54
    :cond_4
    and-int/lit16 v8, v6, 0x180

    .line 55
    .line 56
    if-nez v8, :cond_6

    .line 57
    .line 58
    invoke-interface {v5, v4}, Landroidx/compose/runtime/Composer;->changed(F)Z

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-eqz v8, :cond_5

    .line 63
    .line 64
    const/16 v8, 0x100

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_5
    const/16 v8, 0x80

    .line 68
    .line 69
    :goto_4
    or-int/2addr v7, v8

    .line 70
    :cond_6
    and-int/lit8 v8, p7, 0x8

    .line 71
    .line 72
    if-eqz v8, :cond_8

    .line 73
    .line 74
    or-int/lit16 v7, v7, 0xc00

    .line 75
    .line 76
    :cond_7
    move-object/from16 v11, p4

    .line 77
    .line 78
    goto :goto_6

    .line 79
    :cond_8
    and-int/lit16 v11, v6, 0xc00

    .line 80
    .line 81
    if-nez v11, :cond_7

    .line 82
    .line 83
    move-object/from16 v11, p4

    .line 84
    .line 85
    invoke-interface {v5, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-eqz v12, :cond_9

    .line 90
    .line 91
    const/16 v12, 0x800

    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_9
    const/16 v12, 0x400

    .line 95
    .line 96
    :goto_5
    or-int/2addr v7, v12

    .line 97
    :goto_6
    and-int/lit16 v12, v7, 0x493

    .line 98
    .line 99
    const/16 v13, 0x492

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    if-eq v12, v13, :cond_a

    .line 103
    .line 104
    const/4 v12, 0x1

    .line 105
    goto :goto_7

    .line 106
    :cond_a
    move v12, v14

    .line 107
    :goto_7
    and-int/lit8 v13, v7, 0x1

    .line 108
    .line 109
    invoke-interface {v5, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 110
    .line 111
    .line 112
    move-result v12

    .line 113
    if-eqz v12, :cond_e

    .line 114
    .line 115
    if-eqz v8, :cond_b

    .line 116
    .line 117
    sget-object v8, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 118
    .line 119
    move-object v15, v8

    .line 120
    goto :goto_8

    .line 121
    :cond_b
    move-object v15, v11

    .line 122
    :goto_8
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    if-eqz v8, :cond_c

    .line 127
    .line 128
    const/4 v8, -0x1

    .line 129
    const-string v11, "com.gcash.ui.toolkit.progressindicator.Bullet (StepperBullet.kt:65)"

    .line 130
    .line 131
    invoke-static {v0, v7, v8, v11}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_c
    invoke-static {v15, v4}, Landroidx/compose/foundation/layout/SizeKt;->requiredSize-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0, v3}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 139
    .line 140
    .line 141
    move-result-object v8

    .line 142
    const/4 v12, 0x2

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v11, 0x0

    .line 145
    invoke-static/range {v8 .. v13}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {v0, v5, v14}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_d

    .line 157
    .line 158
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 159
    .line 160
    .line 161
    :cond_d
    move-object v11, v15

    .line 162
    goto :goto_9

    .line 163
    :cond_e
    invoke-static {v5, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    :goto_9
    invoke-static {v5, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    if-eqz v8, :cond_f

    .line 171
    .line 172
    new-instance v0, Ly6/t;

    .line 173
    .line 174
    move-wide/from16 v1, p0

    .line 175
    .line 176
    move/from16 v7, p7

    .line 177
    .line 178
    move-object v5, v11

    .line 179
    invoke-direct/range {v0 .. v7}, Ly6/t;-><init>(JLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/Modifier;II)V

    .line 180
    .line 181
    .line 182
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 183
    .line 184
    .line 185
    :cond_f
    return-void
.end method

.method private static final e(JLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-wide v0, p0

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/progressindicator/StepperBulletKt;->d(JLandroidx/compose/ui/graphics/Shape;FLandroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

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

    invoke-static {p1, p0}, Lcom/gcash/ui/toolkit/progressindicator/StepperBulletKt;->StepperBulletPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final g(Landroidx/compose/ui/Modifier;IILcom/gcash/ui/toolkit/progressindicator/StepperBulletColors;Landroidx/compose/ui/graphics/Shape;FFIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 v0, p7, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v9

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/gcash/ui/toolkit/progressindicator/StepperBulletKt;->StepperBullet-nbWgWpA(Landroidx/compose/ui/Modifier;IILcom/gcash/ui/toolkit/progressindicator/StepperBulletColors;Landroidx/compose/ui/graphics/Shape;FFLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
