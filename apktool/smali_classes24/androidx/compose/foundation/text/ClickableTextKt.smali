.class public final Landroidx/compose/foundation/text/ClickableTextKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001as\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r2\u0014\u0008\u0002\u0010\u000e\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00010\u000f2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00010\u000fH\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "ClickableText",
        "",
        "text",
        "Landroidx/compose/ui/text/AnnotatedString;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "style",
        "Landroidx/compose/ui/text/TextStyle;",
        "softWrap",
        "",
        "overflow",
        "Landroidx/compose/ui/text/style/TextOverflow;",
        "maxLines",
        "",
        "onTextLayout",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/text/TextLayoutResult;",
        "onClick",
        "ClickableText-4YKlhWE",
        "(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "foundation"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nClickableText.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ClickableText.kt\nandroidx/compose/foundation/text/ClickableTextKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,104:1\n1128#2,6:105\n1128#2,6:111\n1128#2,6:117\n1128#2,6:123\n*S KotlinDebug\n*F\n+ 1 ClickableText.kt\nandroidx/compose/foundation/text/ClickableTextKt\n*L\n78#1:105,6\n81#1:111,6\n83#1:117,6\n98#1:123,6\n*E\n"
    }
.end annotation


# direct methods
.method public static final ClickableText-4YKlhWE(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Landroidx/compose/ui/text/AnnotatedString;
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
    .param p6    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/runtime/Composer;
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
            "Landroidx/compose/ui/text/AnnotatedString;",
            "Landroidx/compose/ui/Modifier;",
            "Landroidx/compose/ui/text/TextStyle;",
            "ZII",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/text/TextLayoutResult;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Use Text or BasicText and pass an AnnotatedString that contains a LinkAnnotation. Check LinkAnnotation\'s documentation for more details and samples."
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v8, p7

    .line 2
    .line 3
    move/from16 v9, p9

    .line 4
    .line 5
    const v0, -0xeb2f629

    .line 6
    .line 7
    .line 8
    const-string v1, "androidx.compose.foundation.text.ClickableTextKt"

    .line 9
    .line 10
    const-string v2, "ClickableText-4YKlhWE"

    .line 11
    .line 12
    move-object/from16 v3, p8

    .line 13
    .line 14
    invoke-static {v3, v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    and-int/lit8 v4, v9, 0x6

    .line 19
    .line 20
    move-object/from16 v10, p0

    .line 21
    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v4, 0x2

    .line 33
    :goto_1
    or-int/2addr v4, v9

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move v4, v9

    .line 36
    :goto_2
    and-int/lit8 v6, p10, 0x2

    .line 37
    .line 38
    if-eqz v6, :cond_4

    .line 39
    .line 40
    or-int/lit8 v4, v4, 0x30

    .line 41
    .line 42
    :cond_3
    move-object/from16 v7, p1

    .line 43
    .line 44
    goto :goto_4

    .line 45
    :cond_4
    and-int/lit8 v7, v9, 0x30

    .line 46
    .line 47
    if-nez v7, :cond_3

    .line 48
    .line 49
    move-object/from16 v7, p1

    .line 50
    .line 51
    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v11

    .line 55
    if-eqz v11, :cond_5

    .line 56
    .line 57
    const/16 v11, 0x20

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_5
    const/16 v11, 0x10

    .line 61
    .line 62
    :goto_3
    or-int/2addr v4, v11

    .line 63
    :goto_4
    and-int/lit8 v11, p10, 0x4

    .line 64
    .line 65
    if-eqz v11, :cond_7

    .line 66
    .line 67
    or-int/lit16 v4, v4, 0x180

    .line 68
    .line 69
    :cond_6
    move-object/from16 v12, p2

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_7
    and-int/lit16 v12, v9, 0x180

    .line 73
    .line 74
    if-nez v12, :cond_6

    .line 75
    .line 76
    move-object/from16 v12, p2

    .line 77
    .line 78
    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v13, :cond_8

    .line 83
    .line 84
    const/16 v13, 0x100

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_8
    const/16 v13, 0x80

    .line 88
    .line 89
    :goto_5
    or-int/2addr v4, v13

    .line 90
    :goto_6
    and-int/lit8 v13, p10, 0x8

    .line 91
    .line 92
    if-eqz v13, :cond_a

    .line 93
    .line 94
    or-int/lit16 v4, v4, 0xc00

    .line 95
    .line 96
    :cond_9
    move/from16 v14, p3

    .line 97
    .line 98
    goto :goto_8

    .line 99
    :cond_a
    and-int/lit16 v14, v9, 0xc00

    .line 100
    .line 101
    if-nez v14, :cond_9

    .line 102
    .line 103
    move/from16 v14, p3

    .line 104
    .line 105
    invoke-interface {v3, v14}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    if-eqz v15, :cond_b

    .line 110
    .line 111
    const/16 v15, 0x800

    .line 112
    .line 113
    goto :goto_7

    .line 114
    :cond_b
    const/16 v15, 0x400

    .line 115
    .line 116
    :goto_7
    or-int/2addr v4, v15

    .line 117
    :goto_8
    and-int/lit8 v15, p10, 0x10

    .line 118
    .line 119
    if-eqz v15, :cond_d

    .line 120
    .line 121
    or-int/lit16 v4, v4, 0x6000

    .line 122
    .line 123
    :cond_c
    move/from16 v5, p4

    .line 124
    .line 125
    goto :goto_a

    .line 126
    :cond_d
    and-int/lit16 v5, v9, 0x6000

    .line 127
    .line 128
    if-nez v5, :cond_c

    .line 129
    .line 130
    move/from16 v5, p4

    .line 131
    .line 132
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 133
    .line 134
    .line 135
    move-result v16

    .line 136
    if-eqz v16, :cond_e

    .line 137
    .line 138
    const/16 v16, 0x4000

    .line 139
    .line 140
    goto :goto_9

    .line 141
    :cond_e
    const/16 v16, 0x2000

    .line 142
    .line 143
    :goto_9
    or-int v4, v4, v16

    .line 144
    .line 145
    :goto_a
    and-int/lit8 v16, p10, 0x20

    .line 146
    .line 147
    const/high16 v17, 0x30000

    .line 148
    .line 149
    if-eqz v16, :cond_f

    .line 150
    .line 151
    or-int v4, v4, v17

    .line 152
    .line 153
    move/from16 v0, p5

    .line 154
    .line 155
    goto :goto_c

    .line 156
    :cond_f
    and-int v17, v9, v17

    .line 157
    .line 158
    move/from16 v0, p5

    .line 159
    .line 160
    if-nez v17, :cond_11

    .line 161
    .line 162
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 163
    .line 164
    .line 165
    move-result v18

    .line 166
    if-eqz v18, :cond_10

    .line 167
    .line 168
    const/high16 v18, 0x20000

    .line 169
    .line 170
    goto :goto_b

    .line 171
    :cond_10
    const/high16 v18, 0x10000

    .line 172
    .line 173
    :goto_b
    or-int v4, v4, v18

    .line 174
    .line 175
    :cond_11
    :goto_c
    and-int/lit8 v18, p10, 0x40

    .line 176
    .line 177
    const/high16 v19, 0x180000

    .line 178
    .line 179
    if-eqz v18, :cond_12

    .line 180
    .line 181
    or-int v4, v4, v19

    .line 182
    .line 183
    move-object/from16 v0, p6

    .line 184
    .line 185
    goto :goto_e

    .line 186
    :cond_12
    and-int v19, v9, v19

    .line 187
    .line 188
    move-object/from16 v0, p6

    .line 189
    .line 190
    if-nez v19, :cond_14

    .line 191
    .line 192
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v20

    .line 196
    if-eqz v20, :cond_13

    .line 197
    .line 198
    const/high16 v20, 0x100000

    .line 199
    .line 200
    goto :goto_d

    .line 201
    :cond_13
    const/high16 v20, 0x80000

    .line 202
    .line 203
    :goto_d
    or-int v4, v4, v20

    .line 204
    .line 205
    :cond_14
    :goto_e
    const/high16 v20, 0xc00000

    .line 206
    .line 207
    and-int v20, v9, v20

    .line 208
    .line 209
    if-nez v20, :cond_16

    .line 210
    .line 211
    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v20

    .line 215
    if-eqz v20, :cond_15

    .line 216
    .line 217
    const/high16 v20, 0x800000

    .line 218
    .line 219
    goto :goto_f

    .line 220
    :cond_15
    const/high16 v20, 0x400000

    .line 221
    .line 222
    :goto_f
    or-int v4, v4, v20

    .line 223
    .line 224
    :cond_16
    const v20, 0x492493

    .line 225
    .line 226
    .line 227
    and-int v0, v4, v20

    .line 228
    .line 229
    const v5, 0x492492

    .line 230
    .line 231
    .line 232
    const/16 v20, 0x0

    .line 233
    .line 234
    const/16 v22, 0x1

    .line 235
    .line 236
    if-eq v0, v5, :cond_17

    .line 237
    .line 238
    move/from16 v0, v22

    .line 239
    .line 240
    goto :goto_10

    .line 241
    :cond_17
    move/from16 v0, v20

    .line 242
    .line 243
    :goto_10
    and-int/lit8 v5, v4, 0x1

    .line 244
    .line 245
    invoke-interface {v3, v0, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_28

    .line 250
    .line 251
    if-eqz v6, :cond_18

    .line 252
    .line 253
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 254
    .line 255
    move-object v7, v0

    .line 256
    :cond_18
    if-eqz v11, :cond_19

    .line 257
    .line 258
    sget-object v0, Landroidx/compose/ui/text/TextStyle;->Companion:Landroidx/compose/ui/text/TextStyle$Companion;

    .line 259
    .line 260
    invoke-virtual {v0}, Landroidx/compose/ui/text/TextStyle$Companion;->getDefault()Landroidx/compose/ui/text/TextStyle;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    move-object v12, v0

    .line 265
    :cond_19
    move v0, v15

    .line 266
    if-eqz v13, :cond_1a

    .line 267
    .line 268
    move/from16 v15, v22

    .line 269
    .line 270
    goto :goto_11

    .line 271
    :cond_1a
    move v15, v14

    .line 272
    :goto_11
    if-eqz v0, :cond_1b

    .line 273
    .line 274
    sget-object v0, Landroidx/compose/ui/text/style/TextOverflow;->Companion:Landroidx/compose/ui/text/style/TextOverflow$Companion;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextOverflow$Companion;->getClip-gIe3tQ8()I

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    move v14, v0

    .line 281
    goto :goto_12

    .line 282
    :cond_1b
    move/from16 v14, p4

    .line 283
    .line 284
    :goto_12
    if-eqz v16, :cond_1c

    .line 285
    .line 286
    const v0, 0x7fffffff

    .line 287
    .line 288
    .line 289
    move/from16 v16, v0

    .line 290
    .line 291
    goto :goto_13

    .line 292
    :cond_1c
    move/from16 v16, p5

    .line 293
    .line 294
    :goto_13
    if-eqz v18, :cond_1e

    .line 295
    .line 296
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 301
    .line 302
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    if-ne v0, v5, :cond_1d

    .line 307
    .line 308
    new-instance v0, Landroidx/compose/foundation/text/s1;

    .line 309
    .line 310
    invoke-direct {v0}, Landroidx/compose/foundation/text/s1;-><init>()V

    .line 311
    .line 312
    .line 313
    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 317
    .line 318
    goto :goto_14

    .line 319
    :cond_1e
    move-object/from16 v0, p6

    .line 320
    .line 321
    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_1f

    .line 326
    .line 327
    const/4 v5, -0x1

    .line 328
    const-string v6, "androidx.compose.foundation.text.ClickableText (ClickableText.kt:79)"

    .line 329
    .line 330
    const v11, -0xeb2f629

    .line 331
    .line 332
    .line 333
    invoke-static {v11, v4, v5, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 334
    .line 335
    .line 336
    :cond_1f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    sget-object v6, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 341
    .line 342
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v11

    .line 346
    if-ne v5, v11, :cond_20

    .line 347
    .line 348
    const/4 v5, 0x0

    .line 349
    const/4 v11, 0x2

    .line 350
    invoke-static {v5, v5, v11, v5}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    :cond_20
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 358
    .line 359
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 360
    .line 361
    const/high16 v13, 0x1c00000

    .line 362
    .line 363
    and-int/2addr v13, v4

    .line 364
    move/from16 p8, v4

    .line 365
    .line 366
    const/high16 v4, 0x800000

    .line 367
    .line 368
    if-ne v13, v4, :cond_21

    .line 369
    .line 370
    move/from16 v4, v22

    .line 371
    .line 372
    goto :goto_15

    .line 373
    :cond_21
    move/from16 v4, v20

    .line 374
    .line 375
    :goto_15
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    if-nez v4, :cond_22

    .line 380
    .line 381
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    if-ne v13, v4, :cond_23

    .line 386
    .line 387
    :cond_22
    new-instance v13, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$pressIndicator$1$1;

    .line 388
    .line 389
    invoke-direct {v13, v5, v8}, Landroidx/compose/foundation/text/ClickableTextKt$ClickableText$pressIndicator$1$1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v3, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_23
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 396
    .line 397
    invoke-static {v11, v8, v13}, Landroidx/compose/ui/input/pointer/SuspendingPointerInputFilterKt;->pointerInput(Landroidx/compose/ui/Modifier;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Landroidx/compose/ui/Modifier;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-interface {v7, v4}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 402
    .line 403
    .line 404
    move-result-object v11

    .line 405
    const/high16 v4, 0x380000

    .line 406
    .line 407
    and-int v13, p8, v4

    .line 408
    .line 409
    move/from16 p1, v4

    .line 410
    .line 411
    const/high16 v4, 0x100000

    .line 412
    .line 413
    if-ne v13, v4, :cond_24

    .line 414
    .line 415
    move/from16 v20, v22

    .line 416
    .line 417
    :cond_24
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    if-nez v20, :cond_25

    .line 422
    .line 423
    invoke-virtual {v6}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v6

    .line 427
    if-ne v4, v6, :cond_26

    .line 428
    .line 429
    :cond_25
    new-instance v4, Landroidx/compose/foundation/text/t1;

    .line 430
    .line 431
    invoke-direct {v4, v5, v0}, Landroidx/compose/foundation/text/t1;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;)V

    .line 432
    .line 433
    .line 434
    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    :cond_26
    move-object v13, v4

    .line 438
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 439
    .line 440
    const v4, 0xe38e

    .line 441
    .line 442
    .line 443
    and-int v4, p8, v4

    .line 444
    .line 445
    const/high16 v5, 0x70000

    .line 446
    .line 447
    shl-int/lit8 v6, p8, 0x6

    .line 448
    .line 449
    and-int/2addr v5, v6

    .line 450
    or-int/2addr v4, v5

    .line 451
    shl-int/lit8 v5, p8, 0x3

    .line 452
    .line 453
    and-int v5, v5, p1

    .line 454
    .line 455
    or-int v22, v4, v5

    .line 456
    .line 457
    const/16 v23, 0x0

    .line 458
    .line 459
    const/16 v24, 0x780

    .line 460
    .line 461
    const/16 v17, 0x0

    .line 462
    .line 463
    const/16 v18, 0x0

    .line 464
    .line 465
    const/16 v19, 0x0

    .line 466
    .line 467
    const/16 v20, 0x0

    .line 468
    .line 469
    move-object/from16 v21, v3

    .line 470
    .line 471
    invoke-static/range {v10 .. v24}, Landroidx/compose/foundation/text/BasicTextKt;->BasicText-CL7eQgs(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function1;IZIILjava/util/Map;Landroidx/compose/ui/graphics/ColorProducer;Landroidx/compose/foundation/text/TextAutoSize;Landroidx/compose/runtime/Composer;III)V

    .line 472
    .line 473
    .line 474
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-eqz v4, :cond_27

    .line 479
    .line 480
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 481
    .line 482
    .line 483
    :cond_27
    move v5, v14

    .line 484
    move v4, v15

    .line 485
    move/from16 v6, v16

    .line 486
    .line 487
    goto :goto_16

    .line 488
    :cond_28
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    move/from16 v5, p4

    .line 492
    .line 493
    move/from16 v6, p5

    .line 494
    .line 495
    move-object/from16 v0, p6

    .line 496
    .line 497
    move v4, v14

    .line 498
    :goto_16
    invoke-static {v3, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    if-eqz v11, :cond_29

    .line 503
    .line 504
    move-object v2, v7

    .line 505
    move-object v7, v0

    .line 506
    new-instance v0, Landroidx/compose/foundation/text/u1;

    .line 507
    .line 508
    move-object/from16 v1, p0

    .line 509
    .line 510
    move/from16 v10, p10

    .line 511
    .line 512
    move-object v3, v12

    .line 513
    invoke-direct/range {v0 .. v10}, Landroidx/compose/foundation/text/u1;-><init>(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    .line 514
    .line 515
    .line 516
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 517
    .line 518
    .line 519
    :cond_29
    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Landroidx/compose/foundation/text/ClickableTextKt;->d(Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Landroidx/compose/foundation/text/ClickableTextKt;->f(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/text/ClickableTextKt;->e(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d(Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final e(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextLayoutResult;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0, p2}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final f(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v3, p2

    move v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Landroidx/compose/foundation/text/ClickableTextKt;->ClickableText-4YKlhWE(Landroidx/compose/ui/text/AnnotatedString;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/text/TextStyle;ZIILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
