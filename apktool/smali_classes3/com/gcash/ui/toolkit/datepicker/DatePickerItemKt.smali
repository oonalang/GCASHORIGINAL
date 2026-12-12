.class public final Lcom/gcash/ui/toolkit/datepicker/DatePickerItemKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gcash/ui/toolkit/datepicker/DatePickerItemKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u001a]\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000c\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\r\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000bH\u0007\u00a2\u0006\u0002\u0010\u000f\u001a\r\u0010\u0010\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "DatePickerItem",
        "",
        "day",
        "",
        "type",
        "Lcom/gcash/ui/toolkit/datepicker/DatePickerItemType;",
        "onClick",
        "Lkotlin/Function0;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "disabled",
        "",
        "isInRange",
        "isStartRange",
        "isEndRange",
        "(Ljava/lang/String;Lcom/gcash/ui/toolkit/datepicker/DatePickerItemType;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLandroidx/compose/runtime/Composer;II)V",
        "DatePickerItemPreview",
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
        "SMAP\nDatePickerItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DatePickerItem.kt\ncom/gcash/ui/toolkit/datepicker/DatePickerItemKt\n+ 2 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 4 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 5 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 6 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n*L\n1#1,255:1\n127#2:256\n1128#3,6:257\n70#4:263\n68#4,8:264\n70#4:294\n68#4,8:295\n77#4:328\n77#4:332\n81#5,6:272\n88#5,6:287\n81#5,6:303\n88#5,6:318\n96#5:327\n96#5:331\n391#6,9:278\n400#6:293\n391#6,9:309\n400#6,3:324\n401#6,2:329\n*S KotlinDebug\n*F\n+ 1 DatePickerItem.kt\ncom/gcash/ui/toolkit/datepicker/DatePickerItemKt\n*L\n109#1:256\n122#1:257,6\n131#1:263\n131#1:264,8\n169#1:294\n169#1:295,8\n169#1:328\n131#1:332\n131#1:272,6\n131#1:287,6\n169#1:303,6\n169#1:318,6\n169#1:327\n131#1:331\n131#1:278,9\n131#1:293\n169#1:309,9\n169#1:324,3\n131#1:329,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final DatePickerItem(Ljava/lang/String;Lcom/gcash/ui/toolkit/datepicker/DatePickerItemType;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLandroidx/compose/runtime/Composer;II)V
    .locals 64
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/gcash/ui/toolkit/datepicker/DatePickerItemType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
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
            "Ljava/lang/String;",
            "Lcom/gcash/ui/toolkit/datepicker/DatePickerItemType;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "ZZZZ",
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v8, p2

    .line 6
    .line 7
    move/from16 v11, p9

    .line 8
    .line 9
    move/from16 v12, p10

    .line 10
    .line 11
    const-string v2, "day"

    .line 12
    .line 13
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v2, "type"

    .line 17
    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "onClick"

    .line 23
    .line 24
    .line 25
    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const v2, -0x5addb7ae

    .line 29
    .line 30
    .line 31
    const-string v13, "com.gcash.ui.toolkit.datepicker.DatePickerItemKt"

    .line 32
    .line 33
    const-string v14, "DatePickerItem"

    .line 34
    .line 35
    move-object/from16 v3, p8

    .line 36
    .line 37
    invoke-static {v3, v2, v13, v14}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 38
    .line 39
    .line 40
    move-result-object v15

    .line 41
    and-int/lit8 v3, v11, 0x6

    .line 42
    .line 43
    if-nez v3, :cond_2

    .line 44
    .line 45
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    const/4 v3, 0x4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 v3, 0x2

    .line 54
    :goto_1
    or-int/2addr v3, v11

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    move v3, v11

    .line 57
    :goto_2
    and-int/lit8 v6, v11, 0x30

    .line 58
    .line 59
    if-nez v6, :cond_4

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_3

    .line 70
    .line 71
    const/16 v6, 0x20

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v6, 0x10

    .line 75
    .line 76
    :goto_3
    or-int/2addr v3, v6

    .line 77
    :cond_4
    and-int/lit16 v6, v11, 0x180

    .line 78
    .line 79
    if-nez v6, :cond_6

    .line 80
    .line 81
    invoke-interface {v15, v8}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_5

    .line 86
    .line 87
    const/16 v6, 0x100

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_5
    const/16 v6, 0x80

    .line 91
    .line 92
    :goto_4
    or-int/2addr v3, v6

    .line 93
    :cond_6
    and-int/lit8 v6, v12, 0x8

    .line 94
    .line 95
    if-eqz v6, :cond_8

    .line 96
    .line 97
    or-int/lit16 v3, v3, 0xc00

    .line 98
    .line 99
    :cond_7
    move-object/from16 v7, p3

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_8
    and-int/lit16 v7, v11, 0xc00

    .line 103
    .line 104
    if-nez v7, :cond_7

    .line 105
    .line 106
    move-object/from16 v7, p3

    .line 107
    .line 108
    invoke-interface {v15, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-eqz v9, :cond_9

    .line 113
    .line 114
    const/16 v9, 0x800

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_9
    const/16 v9, 0x400

    .line 118
    .line 119
    :goto_5
    or-int/2addr v3, v9

    .line 120
    :goto_6
    and-int/lit8 v9, v12, 0x10

    .line 121
    .line 122
    if-eqz v9, :cond_b

    .line 123
    .line 124
    or-int/lit16 v3, v3, 0x6000

    .line 125
    .line 126
    :cond_a
    move/from16 v10, p4

    .line 127
    .line 128
    goto :goto_8

    .line 129
    :cond_b
    and-int/lit16 v10, v11, 0x6000

    .line 130
    .line 131
    if-nez v10, :cond_a

    .line 132
    .line 133
    move/from16 v10, p4

    .line 134
    .line 135
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    if-eqz v16, :cond_c

    .line 140
    .line 141
    const/16 v16, 0x4000

    .line 142
    .line 143
    goto :goto_7

    .line 144
    :cond_c
    const/16 v16, 0x2000

    .line 145
    .line 146
    :goto_7
    or-int v3, v3, v16

    .line 147
    .line 148
    :goto_8
    and-int/lit8 v16, v12, 0x20

    .line 149
    .line 150
    const/high16 v17, 0x30000

    .line 151
    .line 152
    if-eqz v16, :cond_d

    .line 153
    .line 154
    or-int v3, v3, v17

    .line 155
    .line 156
    move/from16 v5, p5

    .line 157
    .line 158
    goto :goto_a

    .line 159
    :cond_d
    and-int v17, v11, v17

    .line 160
    .line 161
    move/from16 v5, p5

    .line 162
    .line 163
    if-nez v17, :cond_f

    .line 164
    .line 165
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    if-eqz v17, :cond_e

    .line 170
    .line 171
    const/high16 v17, 0x20000

    .line 172
    .line 173
    goto :goto_9

    .line 174
    :cond_e
    const/high16 v17, 0x10000

    .line 175
    .line 176
    :goto_9
    or-int v3, v3, v17

    .line 177
    .line 178
    :cond_f
    :goto_a
    and-int/lit8 v17, v12, 0x40

    .line 179
    .line 180
    const/high16 v18, 0x180000

    .line 181
    .line 182
    if-eqz v17, :cond_10

    .line 183
    .line 184
    or-int v3, v3, v18

    .line 185
    .line 186
    move/from16 v4, p6

    .line 187
    .line 188
    goto :goto_c

    .line 189
    :cond_10
    and-int v18, v11, v18

    .line 190
    .line 191
    move/from16 v4, p6

    .line 192
    .line 193
    if-nez v18, :cond_12

    .line 194
    .line 195
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 196
    .line 197
    .line 198
    move-result v19

    .line 199
    if-eqz v19, :cond_11

    .line 200
    .line 201
    const/high16 v19, 0x100000

    .line 202
    .line 203
    goto :goto_b

    .line 204
    :cond_11
    const/high16 v19, 0x80000

    .line 205
    .line 206
    :goto_b
    or-int v3, v3, v19

    .line 207
    .line 208
    :cond_12
    :goto_c
    and-int/lit16 v2, v12, 0x80

    .line 209
    .line 210
    const/high16 v20, 0xc00000

    .line 211
    .line 212
    if-eqz v2, :cond_13

    .line 213
    .line 214
    or-int v3, v3, v20

    .line 215
    .line 216
    move/from16 v0, p7

    .line 217
    .line 218
    goto :goto_e

    .line 219
    :cond_13
    and-int v20, v11, v20

    .line 220
    .line 221
    move/from16 v0, p7

    .line 222
    .line 223
    if-nez v20, :cond_15

    .line 224
    .line 225
    invoke-interface {v15, v0}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    .line 226
    .line 227
    .line 228
    move-result v20

    .line 229
    if-eqz v20, :cond_14

    .line 230
    .line 231
    const/high16 v20, 0x800000

    .line 232
    .line 233
    goto :goto_d

    .line 234
    :cond_14
    const/high16 v20, 0x400000

    .line 235
    .line 236
    :goto_d
    or-int v3, v3, v20

    .line 237
    .line 238
    :cond_15
    :goto_e
    const v20, 0x492493

    .line 239
    .line 240
    .line 241
    and-int v0, v3, v20

    .line 242
    .line 243
    move/from16 v20, v2

    .line 244
    .line 245
    const v2, 0x492492

    .line 246
    .line 247
    .line 248
    const/4 v4, 0x1

    .line 249
    const/4 v5, 0x0

    .line 250
    if-eq v0, v2, :cond_16

    .line 251
    .line 252
    move v0, v4

    .line 253
    goto :goto_f

    .line 254
    :cond_16
    move v0, v5

    .line 255
    :goto_f
    and-int/lit8 v2, v3, 0x1

    .line 256
    .line 257
    invoke-interface {v15, v0, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_35

    .line 262
    .line 263
    if-eqz v6, :cond_17

    .line 264
    .line 265
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 266
    .line 267
    goto :goto_10

    .line 268
    :cond_17
    move-object v0, v7

    .line 269
    :goto_10
    if-eqz v9, :cond_18

    .line 270
    .line 271
    move/from16 v26, v5

    .line 272
    .line 273
    goto :goto_11

    .line 274
    :cond_18
    move/from16 v26, v10

    .line 275
    .line 276
    :goto_11
    if-eqz v16, :cond_19

    .line 277
    .line 278
    move/from16 v27, v5

    .line 279
    .line 280
    goto :goto_12

    .line 281
    :cond_19
    move/from16 v27, p5

    .line 282
    .line 283
    :goto_12
    if-eqz v17, :cond_1a

    .line 284
    .line 285
    move/from16 v28, v5

    .line 286
    .line 287
    goto :goto_13

    .line 288
    :cond_1a
    move/from16 v28, p6

    .line 289
    .line 290
    :goto_13
    if-eqz v20, :cond_1b

    .line 291
    .line 292
    move/from16 v29, v5

    .line 293
    .line 294
    goto :goto_14

    .line 295
    :cond_1b
    move/from16 v29, p7

    .line 296
    .line 297
    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 298
    .line 299
    .line 300
    move-result v2

    .line 301
    if-eqz v2, :cond_1c

    .line 302
    .line 303
    const/4 v2, -0x1

    .line 304
    const-string v6, "com.gcash.ui.toolkit.datepicker.DatePickerItem (DatePickerItem.kt:75)"

    .line 305
    .line 306
    const v7, -0x5addb7ae

    .line 307
    .line 308
    .line 309
    invoke-static {v7, v3, v2, v6}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :cond_1c
    const/4 v2, 0x3

    .line 313
    if-eqz v26, :cond_1e

    .line 314
    .line 315
    sget-object v6, Lcom/gcash/ui/toolkit/datepicker/DatePickerItemType;->TODAY:Lcom/gcash/ui/toolkit/datepicker/DatePickerItemType;

    .line 316
    .line 317
    if-ne v1, v6, :cond_1d

    .line 318
    .line 319
    sget-object v6, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 320
    .line 321
    invoke-virtual {v6}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate20-0d7_KjU()J

    .line 322
    .line 323
    .line 324
    move-result-wide v6

    .line 325
    :goto_15
    move-wide/from16 v31, v6

    .line 326
    .line 327
    goto :goto_16

    .line 328
    :cond_1d
    sget-object v6, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 329
    .line 330
    invoke-virtual {v6}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate70-0d7_KjU()J

    .line 331
    .line 332
    .line 333
    move-result-wide v6

    .line 334
    goto :goto_15

    .line 335
    :cond_1e
    sget-object v6, Lcom/gcash/ui/toolkit/datepicker/DatePickerItemKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 336
    .line 337
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 338
    .line 339
    .line 340
    move-result v7

    .line 341
    aget v6, v6, v7

    .line 342
    .line 343
    if-eq v6, v4, :cond_22

    .line 344
    .line 345
    const/4 v7, 0x2

    .line 346
    if-eq v6, v7, :cond_21

    .line 347
    .line 348
    if-eq v6, v2, :cond_20

    .line 349
    .line 350
    const/4 v7, 0x4

    .line 351
    if-ne v6, v7, :cond_1f

    .line 352
    .line 353
    sget-object v6, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 354
    .line 355
    invoke-virtual {v6}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    .line 356
    .line 357
    .line 358
    move-result-wide v6

    .line 359
    goto :goto_15

    .line 360
    :cond_1f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 361
    .line 362
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 363
    .line 364
    .line 365
    throw v0

    .line 366
    :cond_20
    invoke-static {}, Lcom/gcash/ui/core/theme/ColorKt;->getGCashButton()J

    .line 367
    .line 368
    .line 369
    move-result-wide v6

    .line 370
    goto :goto_15

    .line 371
    :cond_21
    sget-object v6, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 372
    .line 373
    invoke-virtual {v6}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate70-0d7_KjU()J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    goto :goto_15

    .line 378
    :cond_22
    sget-object v6, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 379
    .line 380
    invoke-virtual {v6}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate10-0d7_KjU()J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    goto :goto_15

    .line 385
    :goto_16
    sget-object v6, Lcom/gcash/ui/toolkit/datepicker/DatePickerItemType;->SELECTED:Lcom/gcash/ui/toolkit/datepicker/DatePickerItemType;

    .line 386
    .line 387
    if-eq v1, v6, :cond_24

    .line 388
    .line 389
    if-eqz v27, :cond_23

    .line 390
    .line 391
    goto :goto_18

    .line 392
    :cond_23
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 393
    .line 394
    invoke-virtual {v7}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getSemiBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    :goto_17
    move-object/from16 v35, v7

    .line 399
    .line 400
    goto :goto_19

    .line 401
    :cond_24
    :goto_18
    sget-object v7, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 402
    .line 403
    invoke-virtual {v7}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    goto :goto_17

    .line 408
    :goto_19
    sget-object v7, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 409
    .line 410
    invoke-static {v15, v5}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 411
    .line 412
    .line 413
    move-result-object v9

    .line 414
    invoke-virtual {v9}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_4-D9Ej5fM()F

    .line 415
    .line 416
    .line 417
    move-result v9

    .line 418
    invoke-static {v7, v9}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 423
    .line 424
    .line 425
    move-result-object v10

    .line 426
    invoke-static {v9, v10}, Landroidx/compose/ui/draw/ClipKt;->clip(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v16

    .line 430
    sget-object v9, Lcom/gcash/ui/toolkit/datepicker/DatePickerItemKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 433
    .line 434
    .line 435
    move-result v10

    .line 436
    aget v9, v9, v10

    .line 437
    .line 438
    if-eq v9, v2, :cond_27

    .line 439
    .line 440
    const/4 v2, 0x4

    .line 441
    if-eq v9, v2, :cond_25

    .line 442
    .line 443
    goto :goto_1a

    .line 444
    :cond_25
    if-eqz v26, :cond_26

    .line 445
    .line 446
    :goto_1a
    move-object/from16 v2, v16

    .line 447
    .line 448
    goto :goto_1d

    .line 449
    :cond_26
    invoke-static {}, Lcom/gcash/ui/core/theme/ColorKt;->getGCashButton()J

    .line 450
    .line 451
    .line 452
    move-result-wide v17

    .line 453
    const/16 v20, 0x2

    .line 454
    .line 455
    const/16 v21, 0x0

    .line 456
    .line 457
    const/16 v19, 0x0

    .line 458
    .line 459
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 460
    .line 461
    .line 462
    move-result-object v16

    .line 463
    goto :goto_1a

    .line 464
    :cond_27
    move-object/from16 v2, v16

    .line 465
    .line 466
    const-wide/high16 v9, 0x3ff8000000000000L    # 1.5

    .line 467
    .line 468
    double-to-float v9, v9

    .line 469
    invoke-static {v9}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 470
    .line 471
    .line 472
    move-result v9

    .line 473
    if-eqz v26, :cond_28

    .line 474
    .line 475
    sget-object v10, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 476
    .line 477
    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue80-0d7_KjU()J

    .line 478
    .line 479
    .line 480
    move-result-wide v16

    .line 481
    :goto_1b
    move-wide/from16 v4, v16

    .line 482
    .line 483
    goto :goto_1c

    .line 484
    :cond_28
    invoke-static {}, Lcom/gcash/ui/core/theme/ColorKt;->getGCashButton()J

    .line 485
    .line 486
    .line 487
    move-result-wide v16

    .line 488
    goto :goto_1b

    .line 489
    :goto_1c
    invoke-static {}, Landroidx/compose/foundation/shape/RoundedCornerShapeKt;->getCircleShape()Landroidx/compose/foundation/shape/RoundedCornerShape;

    .line 490
    .line 491
    .line 492
    move-result-object v10

    .line 493
    invoke-static {v2, v9, v4, v5, v10}, Landroidx/compose/foundation/BorderKt;->border-xT4_qwU(Landroidx/compose/ui/Modifier;FJLandroidx/compose/ui/graphics/Shape;)Landroidx/compose/ui/Modifier;

    .line 494
    .line 495
    .line 496
    move-result-object v16

    .line 497
    goto :goto_1a

    .line 498
    :goto_1d
    if-eqz v26, :cond_29

    .line 499
    .line 500
    const v4, -0x2f6b364c

    .line 501
    .line 502
    .line 503
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 504
    .line 505
    .line 506
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 507
    .line 508
    .line 509
    move/from16 v16, v3

    .line 510
    .line 511
    move-object v11, v6

    .line 512
    move-object v12, v7

    .line 513
    move-object/from16 v17, v13

    .line 514
    .line 515
    const/4 v13, 0x0

    .line 516
    goto :goto_1e

    .line 517
    :cond_29
    const v4, -0x2f6a9fc7

    .line 518
    .line 519
    .line 520
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 528
    .line 529
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v5

    .line 533
    if-ne v4, v5, :cond_2a

    .line 534
    .line 535
    invoke-static {}, Landroidx/compose/foundation/interaction/InteractionSourceKt;->MutableInteractionSource()Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-interface {v15, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 540
    .line 541
    .line 542
    :cond_2a
    check-cast v4, Landroidx/compose/foundation/interaction/MutableInteractionSource;

    .line 543
    .line 544
    const/16 v9, 0x1c

    .line 545
    .line 546
    const/4 v10, 0x0

    .line 547
    move v5, v3

    .line 548
    move-object v3, v4

    .line 549
    const/4 v4, 0x0

    .line 550
    move/from16 v16, v5

    .line 551
    .line 552
    const/4 v5, 0x0

    .line 553
    move-object/from16 v17, v6

    .line 554
    .line 555
    const/4 v6, 0x0

    .line 556
    move-object/from16 v19, v7

    .line 557
    .line 558
    const/4 v7, 0x0

    .line 559
    move-object/from16 v11, v17

    .line 560
    .line 561
    move-object/from16 v12, v19

    .line 562
    .line 563
    move-object/from16 v17, v13

    .line 564
    .line 565
    const/4 v13, 0x0

    .line 566
    invoke-static/range {v2 .. v10}, Lio/heap/autocapture/compose/instrumentation/ExtensionsKt;->instrumentModifierClickable-O2vRcR0$default(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/foundation/Indication;ZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 571
    .line 572
    .line 573
    :goto_1e
    invoke-static {v15, v13}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-virtual {v3}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_4-D9Ej5fM()F

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    invoke-static {v0, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    sget-object v4, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 586
    .line 587
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 588
    .line 589
    .line 590
    move-result-object v5

    .line 591
    invoke-static {v5, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 592
    .line 593
    .line 594
    move-result-object v5

    .line 595
    invoke-static {v15, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 596
    .line 597
    .line 598
    move-result-wide v6

    .line 599
    invoke-static {v6, v7}, La;->a(J)I

    .line 600
    .line 601
    .line 602
    move-result v6

    .line 603
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 604
    .line 605
    .line 606
    move-result-object v7

    .line 607
    invoke-static {v15, v3}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    sget-object v8, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 612
    .line 613
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 614
    .line 615
    .line 616
    move-result-object v9

    .line 617
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 618
    .line 619
    .line 620
    move-result-object v10

    .line 621
    invoke-static {v10}, Lh;->a(Ljava/lang/Object;)Z

    .line 622
    .line 623
    .line 624
    move-result v10

    .line 625
    if-nez v10, :cond_2b

    .line 626
    .line 627
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 628
    .line 629
    .line 630
    :cond_2b
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 631
    .line 632
    .line 633
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 634
    .line 635
    .line 636
    move-result v10

    .line 637
    if-eqz v10, :cond_2c

    .line 638
    .line 639
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 640
    .line 641
    .line 642
    goto :goto_1f

    .line 643
    :cond_2c
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 644
    .line 645
    .line 646
    :goto_1f
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 647
    .line 648
    .line 649
    move-result-object v9

    .line 650
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 651
    .line 652
    .line 653
    move-result-object v10

    .line 654
    invoke-static {v9, v5, v10}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    invoke-static {v9, v7, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 662
    .line 663
    .line 664
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 665
    .line 666
    .line 667
    move-result-object v5

    .line 668
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 669
    .line 670
    .line 671
    move-result-object v6

    .line 672
    invoke-static {v9, v5, v6}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 673
    .line 674
    .line 675
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    invoke-static {v9, v5}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 680
    .line 681
    .line 682
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 683
    .line 684
    .line 685
    move-result-object v5

    .line 686
    invoke-static {v9, v3, v5}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 687
    .line 688
    .line 689
    sget-object v3, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 690
    .line 691
    const v5, 0x7fde12ea

    .line 692
    .line 693
    .line 694
    if-nez v26, :cond_31

    .line 695
    .line 696
    const v6, -0x7fd3e87d

    .line 697
    .line 698
    .line 699
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 700
    .line 701
    .line 702
    const/4 v6, 0x0

    .line 703
    const/4 v7, 0x0

    .line 704
    if-eqz v27, :cond_2d

    .line 705
    .line 706
    const v3, -0x7fd3f325

    .line 707
    .line 708
    .line 709
    invoke-interface {v15, v3}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 710
    .line 711
    .line 712
    const/4 v3, 0x1

    .line 713
    invoke-static {v12, v7, v3, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    sget-object v5, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 718
    .line 719
    invoke-virtual {v5}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue95-0d7_KjU()J

    .line 720
    .line 721
    .line 722
    move-result-wide v5

    .line 723
    const/4 v7, 0x2

    .line 724
    const/4 v9, 0x0

    .line 725
    const/4 v10, 0x0

    .line 726
    move-object/from16 p3, v3

    .line 727
    .line 728
    move-wide/from16 p4, v5

    .line 729
    .line 730
    move/from16 p7, v7

    .line 731
    .line 732
    move-object/from16 p8, v9

    .line 733
    .line 734
    move-object/from16 p6, v10

    .line 735
    .line 736
    invoke-static/range {p3 .. p8}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 737
    .line 738
    .line 739
    move-result-object v3

    .line 740
    invoke-static {v3, v15, v13}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 741
    .line 742
    .line 743
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 744
    .line 745
    .line 746
    goto/16 :goto_24

    .line 747
    .line 748
    :cond_2d
    if-ne v1, v11, :cond_30

    .line 749
    .line 750
    const v9, -0x7fced318

    .line 751
    .line 752
    .line 753
    invoke-interface {v15, v9}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 754
    .line 755
    .line 756
    const/high16 v9, 0x3f000000    # 0.5f

    .line 757
    .line 758
    if-eqz v28, :cond_2e

    .line 759
    .line 760
    const v10, -0x7fce84de

    .line 761
    .line 762
    .line 763
    invoke-interface {v15, v10}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 764
    .line 765
    .line 766
    const/4 v10, 0x1

    .line 767
    invoke-static {v12, v7, v10, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 768
    .line 769
    .line 770
    move-result-object v11

    .line 771
    invoke-static {v11, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 772
    .line 773
    .line 774
    move-result-object v10

    .line 775
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterEnd()Landroidx/compose/ui/Alignment;

    .line 776
    .line 777
    .line 778
    move-result-object v11

    .line 779
    invoke-interface {v3, v10, v11}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 780
    .line 781
    .line 782
    move-result-object v18

    .line 783
    sget-object v10, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 784
    .line 785
    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue95-0d7_KjU()J

    .line 786
    .line 787
    .line 788
    move-result-wide v19

    .line 789
    const/16 v22, 0x2

    .line 790
    .line 791
    const/16 v23, 0x0

    .line 792
    .line 793
    const/16 v21, 0x0

    .line 794
    .line 795
    invoke-static/range {v18 .. v23}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 796
    .line 797
    .line 798
    move-result-object v10

    .line 799
    invoke-static {v10, v15, v13}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 800
    .line 801
    .line 802
    :goto_20
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 803
    .line 804
    .line 805
    goto :goto_21

    .line 806
    :cond_2e
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 807
    .line 808
    .line 809
    goto :goto_20

    .line 810
    :goto_21
    if-eqz v29, :cond_2f

    .line 811
    .line 812
    const v5, -0x7fc79a1d

    .line 813
    .line 814
    .line 815
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 816
    .line 817
    .line 818
    const/4 v10, 0x1

    .line 819
    invoke-static {v12, v7, v10, v6}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxHeight$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    invoke-static {v5, v9}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    .line 828
    .line 829
    .line 830
    move-result-object v6

    .line 831
    invoke-interface {v3, v5, v6}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    sget-object v5, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 836
    .line 837
    invoke-virtual {v5}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue95-0d7_KjU()J

    .line 838
    .line 839
    .line 840
    move-result-wide v5

    .line 841
    const/4 v7, 0x2

    .line 842
    const/4 v9, 0x0

    .line 843
    const/4 v10, 0x0

    .line 844
    move-object/from16 p3, v3

    .line 845
    .line 846
    move-wide/from16 p4, v5

    .line 847
    .line 848
    move/from16 p7, v7

    .line 849
    .line 850
    move-object/from16 p8, v9

    .line 851
    .line 852
    move-object/from16 p6, v10

    .line 853
    .line 854
    invoke-static/range {p3 .. p8}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 855
    .line 856
    .line 857
    move-result-object v3

    .line 858
    invoke-static {v3, v15, v13}, Landroidx/compose/foundation/layout/BoxKt;->Box(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 859
    .line 860
    .line 861
    :goto_22
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 862
    .line 863
    .line 864
    goto :goto_23

    .line 865
    :cond_2f
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 866
    .line 867
    .line 868
    goto :goto_22

    .line 869
    :goto_23
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 870
    .line 871
    .line 872
    goto :goto_24

    .line 873
    :cond_30
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 874
    .line 875
    .line 876
    goto :goto_23

    .line 877
    :goto_24
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 878
    .line 879
    .line 880
    goto :goto_25

    .line 881
    :cond_31
    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 882
    .line 883
    .line 884
    goto :goto_24

    .line 885
    :goto_25
    invoke-virtual {v4}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 886
    .line 887
    .line 888
    move-result-object v3

    .line 889
    invoke-static {v3, v13}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 890
    .line 891
    .line 892
    move-result-object v3

    .line 893
    invoke-static {v15, v13}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 894
    .line 895
    .line 896
    move-result-wide v4

    .line 897
    invoke-static {v4, v5}, La;->a(J)I

    .line 898
    .line 899
    .line 900
    move-result v4

    .line 901
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    invoke-static {v15, v2}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 910
    .line 911
    .line 912
    move-result-object v6

    .line 913
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 914
    .line 915
    .line 916
    move-result-object v7

    .line 917
    invoke-static {v7}, Lh;->a(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result v7

    .line 921
    if-nez v7, :cond_32

    .line 922
    .line 923
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 924
    .line 925
    .line 926
    :cond_32
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 927
    .line 928
    .line 929
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 930
    .line 931
    .line 932
    move-result v7

    .line 933
    if-eqz v7, :cond_33

    .line 934
    .line 935
    invoke-interface {v15, v6}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 936
    .line 937
    .line 938
    goto :goto_26

    .line 939
    :cond_33
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 940
    .line 941
    .line 942
    :goto_26
    invoke-static {v15}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 943
    .line 944
    .line 945
    move-result-object v6

    .line 946
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    invoke-static {v6, v3, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 954
    .line 955
    .line 956
    move-result-object v3

    .line 957
    invoke-static {v6, v5, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 958
    .line 959
    .line 960
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 961
    .line 962
    .line 963
    move-result-object v3

    .line 964
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 965
    .line 966
    .line 967
    move-result-object v4

    .line 968
    invoke-static {v6, v3, v4}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 972
    .line 973
    .line 974
    move-result-object v3

    .line 975
    invoke-static {v6, v3}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v8}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 979
    .line 980
    .line 981
    move-result-object v3

    .line 982
    invoke-static {v6, v2, v3}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 983
    .line 984
    .line 985
    invoke-static {v15, v13}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    invoke-virtual {v2}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelLightSmall()Landroidx/compose/ui/text/TextStyle;

    .line 990
    .line 991
    .line 992
    move-result-object v30

    .line 993
    const v60, 0xfffffa

    .line 994
    .line 995
    .line 996
    const/16 v61, 0x0

    .line 997
    .line 998
    const-wide/16 v33, 0x0

    .line 999
    .line 1000
    const/16 v36, 0x0

    .line 1001
    .line 1002
    const/16 v37, 0x0

    .line 1003
    .line 1004
    const/16 v38, 0x0

    .line 1005
    .line 1006
    const/16 v39, 0x0

    .line 1007
    .line 1008
    const-wide/16 v40, 0x0

    .line 1009
    .line 1010
    const/16 v42, 0x0

    .line 1011
    .line 1012
    const/16 v43, 0x0

    .line 1013
    .line 1014
    const/16 v44, 0x0

    .line 1015
    .line 1016
    const-wide/16 v45, 0x0

    .line 1017
    .line 1018
    const/16 v47, 0x0

    .line 1019
    .line 1020
    const/16 v48, 0x0

    .line 1021
    .line 1022
    const/16 v49, 0x0

    .line 1023
    .line 1024
    const/16 v50, 0x0

    .line 1025
    .line 1026
    const/16 v51, 0x0

    .line 1027
    .line 1028
    const-wide/16 v52, 0x0

    .line 1029
    .line 1030
    const/16 v54, 0x0

    .line 1031
    .line 1032
    const/16 v55, 0x0

    .line 1033
    .line 1034
    const/16 v56, 0x0

    .line 1035
    .line 1036
    const/16 v57, 0x0

    .line 1037
    .line 1038
    const/16 v58, 0x0

    .line 1039
    .line 1040
    const/16 v59, 0x0

    .line 1041
    .line 1042
    invoke-static/range {v30 .. v61}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v21

    .line 1046
    sget-object v2, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 1047
    .line 1048
    invoke-virtual {v2}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 1049
    .line 1050
    .line 1051
    move-result v2

    .line 1052
    invoke-static {v2}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v13

    .line 1056
    and-int/lit8 v23, v16, 0xe

    .line 1057
    .line 1058
    const/16 v24, 0x0

    .line 1059
    .line 1060
    const v25, 0x1fbfe

    .line 1061
    .line 1062
    .line 1063
    const/4 v1, 0x0

    .line 1064
    const-wide/16 v2, 0x0

    .line 1065
    .line 1066
    const/4 v4, 0x0

    .line 1067
    const-wide/16 v5, 0x0

    .line 1068
    .line 1069
    const/4 v7, 0x0

    .line 1070
    const/4 v8, 0x0

    .line 1071
    const/4 v9, 0x0

    .line 1072
    const-wide/16 v10, 0x0

    .line 1073
    .line 1074
    const/4 v12, 0x0

    .line 1075
    move-object/from16 v16, v14

    .line 1076
    .line 1077
    move-object/from16 v22, v15

    .line 1078
    .line 1079
    const-wide/16 v14, 0x0

    .line 1080
    .line 1081
    move-object/from16 v18, v16

    .line 1082
    .line 1083
    const/16 v16, 0x0

    .line 1084
    .line 1085
    move-object/from16 v19, v17

    .line 1086
    .line 1087
    const/16 v17, 0x0

    .line 1088
    .line 1089
    move-object/from16 v20, v18

    .line 1090
    .line 1091
    const/16 v18, 0x0

    .line 1092
    .line 1093
    move-object/from16 v30, v19

    .line 1094
    .line 1095
    const/16 v19, 0x0

    .line 1096
    .line 1097
    move-object/from16 v31, v20

    .line 1098
    .line 1099
    const/16 v20, 0x0

    .line 1100
    .line 1101
    move-object/from16 v62, v30

    .line 1102
    .line 1103
    move-object/from16 v63, v31

    .line 1104
    .line 1105
    move-object/from16 v30, v0

    .line 1106
    .line 1107
    move-object/from16 v0, p0

    .line 1108
    .line 1109
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 1110
    .line 1111
    .line 1112
    move-object/from16 v0, v22

    .line 1113
    .line 1114
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1115
    .line 1116
    .line 1117
    invoke-interface {v0}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 1118
    .line 1119
    .line 1120
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 1121
    .line 1122
    .line 1123
    move-result v1

    .line 1124
    if-eqz v1, :cond_34

    .line 1125
    .line 1126
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 1127
    .line 1128
    .line 1129
    :cond_34
    move/from16 v5, v26

    .line 1130
    .line 1131
    move/from16 v6, v27

    .line 1132
    .line 1133
    move/from16 v7, v28

    .line 1134
    .line 1135
    move/from16 v8, v29

    .line 1136
    .line 1137
    move-object/from16 v4, v30

    .line 1138
    .line 1139
    move-object/from16 v1, v62

    .line 1140
    .line 1141
    move-object/from16 v2, v63

    .line 1142
    .line 1143
    goto :goto_27

    .line 1144
    :cond_35
    move-object v1, v13

    .line 1145
    move-object v2, v14

    .line 1146
    move-object v0, v15

    .line 1147
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    move/from16 v6, p5

    .line 1151
    .line 1152
    move/from16 v8, p7

    .line 1153
    .line 1154
    move-object v4, v7

    .line 1155
    move v5, v10

    .line 1156
    move/from16 v7, p6

    .line 1157
    .line 1158
    :goto_27
    invoke-static {v0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v11

    .line 1162
    if-eqz v11, :cond_36

    .line 1163
    .line 1164
    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/o1;

    .line 1165
    .line 1166
    move-object/from16 v1, p0

    .line 1167
    .line 1168
    move-object/from16 v2, p1

    .line 1169
    .line 1170
    move-object/from16 v3, p2

    .line 1171
    .line 1172
    move/from16 v9, p9

    .line 1173
    .line 1174
    move/from16 v10, p10

    .line 1175
    .line 1176
    invoke-direct/range {v0 .. v10}, Lcom/gcash/ui/toolkit/datepicker/o1;-><init>(Ljava/lang/String;Lcom/gcash/ui/toolkit/datepicker/DatePickerItemType;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZII)V

    .line 1177
    .line 1178
    .line 1179
    invoke-interface {v11, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 1180
    .line 1181
    .line 1182
    :cond_36
    return-void
.end method

.method public static final DatePickerItemPreview(Landroidx/compose/runtime/Composer;I)V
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
    const v0, 0x4f323961

    .line 2
    .line 3
    .line 4
    const-string v1, "com.gcash.ui.toolkit.datepicker.DatePickerItemKt"

    .line 5
    .line 6
    const-string v2, "DatePickerItemPreview"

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
    const-string v4, "com.gcash.ui.toolkit.datepicker.DatePickerItemPreview (DatePickerItem.kt:188)"

    .line 33
    .line 34
    invoke-static {v0, p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$DatePickerItemKt;->INSTANCE:Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$DatePickerItemKt;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$DatePickerItemKt;->getLambda$-796896431$ui_toolkit_release()Lkotlin/jvm/functions/Function2;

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
    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/p1;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/gcash/ui/toolkit/datepicker/p1;-><init>(I)V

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

.method public static synthetic a(Ljava/lang/String;Lcom/gcash/ui/toolkit/datepicker/DatePickerItemType;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p11}, Lcom/gcash/ui/toolkit/datepicker/DatePickerItemKt;->c(Ljava/lang/String;Lcom/gcash/ui/toolkit/datepicker/DatePickerItemType;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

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
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/datepicker/DatePickerItemKt;->d(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final c(Ljava/lang/String;Lcom/gcash/ui/toolkit/datepicker/DatePickerItemType;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v11, p9

    move-object/from16 v9, p10

    invoke-static/range {v1 .. v11}, Lcom/gcash/ui/toolkit/datepicker/DatePickerItemKt;->DatePickerItem(Ljava/lang/String;Lcom/gcash/ui/toolkit/datepicker/DatePickerItemType;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZZZZLandroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final d(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p1, p0}, Lcom/gcash/ui/toolkit/datepicker/DatePickerItemKt;->DatePickerItemPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
