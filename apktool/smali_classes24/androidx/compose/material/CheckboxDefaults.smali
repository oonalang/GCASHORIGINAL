.class public final Landroidx/compose/material/CheckboxDefaults;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003JA\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/compose/material/CheckboxDefaults;",
        "",
        "<init>",
        "()V",
        "colors",
        "Landroidx/compose/material/CheckboxColors;",
        "checkedColor",
        "Landroidx/compose/ui/graphics/Color;",
        "uncheckedColor",
        "checkmarkColor",
        "disabledColor",
        "disabledIndeterminateColor",
        "colors-zjMxDiM",
        "(JJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/CheckboxColors;",
        "material"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCheckbox.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Checkbox.kt\nandroidx/compose/material/CheckboxDefaults\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,482:1\n1128#2,6:483\n*S KotlinDebug\n*F\n+ 1 Checkbox.kt\nandroidx/compose/material/CheckboxDefaults\n*L\n227#1:483,6\n*E\n"
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Landroidx/compose/material/CheckboxDefaults;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Landroidx/compose/material/CheckboxDefaults;

    invoke-direct {v0}, Landroidx/compose/material/CheckboxDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material/CheckboxDefaults;->INSTANCE:Landroidx/compose/material/CheckboxDefaults;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final colors-zjMxDiM(JJJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/CheckboxColors;
    .locals 30
    .param p11    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p11

    .line 2
    .line 3
    move/from16 v1, p12

    .line 4
    .line 5
    and-int/lit8 v2, p13, 0x1

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Landroidx/compose/material/Colors;->getSecondary-0d7_KjU()J

    .line 17
    .line 18
    .line 19
    move-result-wide v4

    .line 20
    move-wide v11, v4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-wide/from16 v11, p1

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v2, p13, 0x2

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 29
    .line 30
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    .line 35
    .line 36
    .line 37
    move-result-wide v13

    .line 38
    const/16 v19, 0xe

    .line 39
    .line 40
    const/16 v20, 0x0

    .line 41
    .line 42
    const v15, 0x3f19999a    # 0.6f

    .line 43
    .line 44
    .line 45
    const/16 v16, 0x0

    .line 46
    .line 47
    const/16 v17, 0x0

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    invoke-static/range {v13 .. v20}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move-wide/from16 v4, p3

    .line 57
    .line 58
    :goto_2
    and-int/lit8 v2, p13, 0x4

    .line 59
    .line 60
    if-eqz v2, :cond_3

    .line 61
    .line 62
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 63
    .line 64
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Landroidx/compose/material/Colors;->getSurface-0d7_KjU()J

    .line 69
    .line 70
    .line 71
    move-result-wide v6

    .line 72
    move-wide v7, v6

    .line 73
    goto :goto_3

    .line 74
    :cond_3
    move-wide/from16 v7, p5

    .line 75
    .line 76
    :goto_3
    and-int/lit8 v2, p13, 0x8

    .line 77
    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    sget-object v2, Landroidx/compose/material/MaterialTheme;->INSTANCE:Landroidx/compose/material/MaterialTheme;

    .line 81
    .line 82
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/MaterialTheme;->getColors(Landroidx/compose/runtime/Composer;I)Landroidx/compose/material/Colors;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v2}, Landroidx/compose/material/Colors;->getOnSurface-0d7_KjU()J

    .line 87
    .line 88
    .line 89
    move-result-wide v9

    .line 90
    sget-object v2, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    .line 91
    .line 92
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    const/16 v6, 0xe

    .line 97
    .line 98
    const/4 v13, 0x0

    .line 99
    const/4 v14, 0x0

    .line 100
    const/4 v15, 0x0

    .line 101
    const/16 v16, 0x0

    .line 102
    .line 103
    move/from16 p3, v2

    .line 104
    .line 105
    move/from16 p7, v6

    .line 106
    .line 107
    move-wide/from16 p1, v9

    .line 108
    .line 109
    move-object/from16 p8, v13

    .line 110
    .line 111
    move/from16 p4, v14

    .line 112
    .line 113
    move/from16 p5, v15

    .line 114
    .line 115
    move/from16 p6, v16

    .line 116
    .line 117
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 118
    .line 119
    .line 120
    move-result-wide v9

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    move-wide/from16 v9, p7

    .line 123
    .line 124
    :goto_4
    and-int/lit8 v2, p13, 0x10

    .line 125
    .line 126
    if-eqz v2, :cond_5

    .line 127
    .line 128
    sget-object v2, Landroidx/compose/material/ContentAlpha;->INSTANCE:Landroidx/compose/material/ContentAlpha;

    .line 129
    .line 130
    invoke-virtual {v2, v0, v3}, Landroidx/compose/material/ContentAlpha;->getDisabled(Landroidx/compose/runtime/Composer;I)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    const/16 v6, 0xe

    .line 135
    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    const/16 v16, 0x0

    .line 140
    .line 141
    move/from16 p3, v2

    .line 142
    .line 143
    move/from16 p7, v6

    .line 144
    .line 145
    move-wide/from16 p1, v11

    .line 146
    .line 147
    move-object/from16 p8, v13

    .line 148
    .line 149
    move/from16 p4, v14

    .line 150
    .line 151
    move/from16 p5, v15

    .line 152
    .line 153
    move/from16 p6, v16

    .line 154
    .line 155
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v11

    .line 159
    move-wide/from16 v13, p1

    .line 160
    .line 161
    goto :goto_5

    .line 162
    :cond_5
    move-wide v13, v11

    .line 163
    move-wide/from16 v11, p9

    .line 164
    .line 165
    :goto_5
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 166
    .line 167
    .line 168
    move-result v2

    .line 169
    if-eqz v2, :cond_6

    .line 170
    .line 171
    const/4 v2, -0x1

    .line 172
    const-string v6, "androidx.compose.material.CheckboxDefaults.colors (Checkbox.kt:225)"

    .line 173
    .line 174
    const v15, 0x1bfc5e88

    .line 175
    .line 176
    .line 177
    invoke-static {v15, v1, v2, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_6
    and-int/lit8 v2, v1, 0xe

    .line 181
    .line 182
    xor-int/2addr v2, v3

    .line 183
    const/4 v3, 0x4

    .line 184
    const/4 v15, 0x1

    .line 185
    if-le v2, v3, :cond_7

    .line 186
    .line 187
    invoke-interface {v0, v13, v14}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 188
    .line 189
    .line 190
    move-result v2

    .line 191
    if-nez v2, :cond_8

    .line 192
    .line 193
    :cond_7
    and-int/lit8 v2, v1, 0x6

    .line 194
    .line 195
    if-ne v2, v3, :cond_9

    .line 196
    .line 197
    :cond_8
    move v2, v15

    .line 198
    goto :goto_6

    .line 199
    :cond_9
    const/4 v2, 0x0

    .line 200
    :goto_6
    and-int/lit8 v3, v1, 0x70

    .line 201
    .line 202
    xor-int/lit8 v3, v3, 0x30

    .line 203
    .line 204
    const/16 v6, 0x20

    .line 205
    .line 206
    if-le v3, v6, :cond_a

    .line 207
    .line 208
    invoke-interface {v0, v4, v5}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    if-nez v3, :cond_b

    .line 213
    .line 214
    :cond_a
    and-int/lit8 v3, v1, 0x30

    .line 215
    .line 216
    if-ne v3, v6, :cond_c

    .line 217
    .line 218
    :cond_b
    move v3, v15

    .line 219
    goto :goto_7

    .line 220
    :cond_c
    const/4 v3, 0x0

    .line 221
    :goto_7
    or-int/2addr v2, v3

    .line 222
    and-int/lit16 v3, v1, 0x380

    .line 223
    .line 224
    xor-int/lit16 v3, v3, 0x180

    .line 225
    .line 226
    const/16 v6, 0x100

    .line 227
    .line 228
    if-le v3, v6, :cond_d

    .line 229
    .line 230
    invoke-interface {v0, v7, v8}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 231
    .line 232
    .line 233
    move-result v3

    .line 234
    if-nez v3, :cond_e

    .line 235
    .line 236
    :cond_d
    and-int/lit16 v3, v1, 0x180

    .line 237
    .line 238
    if-ne v3, v6, :cond_f

    .line 239
    .line 240
    :cond_e
    move v3, v15

    .line 241
    goto :goto_8

    .line 242
    :cond_f
    const/4 v3, 0x0

    .line 243
    :goto_8
    or-int/2addr v2, v3

    .line 244
    and-int/lit16 v3, v1, 0x1c00

    .line 245
    .line 246
    xor-int/lit16 v3, v3, 0xc00

    .line 247
    .line 248
    const/16 v6, 0x800

    .line 249
    .line 250
    if-le v3, v6, :cond_10

    .line 251
    .line 252
    invoke-interface {v0, v9, v10}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_11

    .line 257
    .line 258
    :cond_10
    and-int/lit16 v3, v1, 0xc00

    .line 259
    .line 260
    if-ne v3, v6, :cond_12

    .line 261
    .line 262
    :cond_11
    move v3, v15

    .line 263
    goto :goto_9

    .line 264
    :cond_12
    const/4 v3, 0x0

    .line 265
    :goto_9
    or-int/2addr v2, v3

    .line 266
    const v3, 0xe000

    .line 267
    .line 268
    .line 269
    and-int/2addr v3, v1

    .line 270
    xor-int/lit16 v3, v3, 0x6000

    .line 271
    .line 272
    const/16 v6, 0x4000

    .line 273
    .line 274
    if-le v3, v6, :cond_13

    .line 275
    .line 276
    invoke-interface {v0, v11, v12}, Landroidx/compose/runtime/Composer;->changed(J)Z

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    if-nez v3, :cond_14

    .line 281
    .line 282
    :cond_13
    and-int/lit16 v1, v1, 0x6000

    .line 283
    .line 284
    if-ne v1, v6, :cond_15

    .line 285
    .line 286
    :cond_14
    move v6, v15

    .line 287
    goto :goto_a

    .line 288
    :cond_15
    const/4 v6, 0x0

    .line 289
    :goto_a
    or-int v1, v2, v6

    .line 290
    .line 291
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    if-nez v1, :cond_16

    .line 296
    .line 297
    sget-object v1, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 298
    .line 299
    invoke-virtual {v1}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    if-ne v2, v1, :cond_17

    .line 304
    .line 305
    :cond_16
    const/16 v1, 0xe

    .line 306
    .line 307
    const/4 v2, 0x0

    .line 308
    const/4 v3, 0x0

    .line 309
    const/4 v6, 0x0

    .line 310
    const/4 v15, 0x0

    .line 311
    const/16 v16, 0x0

    .line 312
    .line 313
    move/from16 p7, v1

    .line 314
    .line 315
    move-object/from16 p8, v2

    .line 316
    .line 317
    move/from16 p3, v3

    .line 318
    .line 319
    move/from16 p4, v6

    .line 320
    .line 321
    move-wide/from16 p1, v7

    .line 322
    .line 323
    move/from16 p5, v15

    .line 324
    .line 325
    move/from16 p6, v16

    .line 326
    .line 327
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v1

    .line 331
    const/16 v3, 0xe

    .line 332
    .line 333
    const/4 v6, 0x0

    .line 334
    const/16 v17, 0x0

    .line 335
    .line 336
    const/16 v18, 0x0

    .line 337
    .line 338
    move/from16 p7, v3

    .line 339
    .line 340
    move-object/from16 p8, v6

    .line 341
    .line 342
    move-wide/from16 p1, v13

    .line 343
    .line 344
    move/from16 p3, v15

    .line 345
    .line 346
    move/from16 p4, v16

    .line 347
    .line 348
    move/from16 p5, v17

    .line 349
    .line 350
    move/from16 p6, v18

    .line 351
    .line 352
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 353
    .line 354
    .line 355
    move-result-wide v13

    .line 356
    move-wide/from16 v15, p1

    .line 357
    .line 358
    const/16 v19, 0x0

    .line 359
    .line 360
    const/16 v20, 0x0

    .line 361
    .line 362
    move-wide/from16 p1, v9

    .line 363
    .line 364
    move/from16 p3, v17

    .line 365
    .line 366
    move/from16 p4, v18

    .line 367
    .line 368
    move/from16 p5, v19

    .line 369
    .line 370
    move/from16 p6, v20

    .line 371
    .line 372
    invoke-static/range {p1 .. p8}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v17

    .line 376
    new-instance v6, Landroidx/compose/material/DefaultCheckboxColors;

    .line 377
    .line 378
    const/16 v29, 0x0

    .line 379
    .line 380
    move-wide/from16 v21, v15

    .line 381
    .line 382
    move-wide/from16 v25, v9

    .line 383
    .line 384
    move-wide/from16 v27, v11

    .line 385
    .line 386
    move-wide/from16 v23, v4

    .line 387
    .line 388
    move-wide/from16 v19, v11

    .line 389
    .line 390
    move-wide v11, v15

    .line 391
    move-wide v15, v9

    .line 392
    move-wide v9, v1

    .line 393
    invoke-direct/range {v6 .. v29}, Landroidx/compose/material/DefaultCheckboxColors;-><init>(JJJJJJJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 394
    .line 395
    .line 396
    invoke-interface {v0, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 397
    .line 398
    .line 399
    move-object v2, v6

    .line 400
    :cond_17
    check-cast v2, Landroidx/compose/material/DefaultCheckboxColors;

    .line 401
    .line 402
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 403
    .line 404
    .line 405
    move-result v0

    .line 406
    if-eqz v0, :cond_18

    .line 407
    .line 408
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 409
    .line 410
    .line 411
    :cond_18
    return-object v2
.end method
