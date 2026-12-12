.class public final Lcom/gcash/ui/toolkit/datepicker/YearPickerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a_\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0007\u00a2\u0006\u0002\u0010\u000e\u001a\r\u0010\u000f\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "YearPicker",
        "",
        "selectedYear",
        "",
        "onYearSelect",
        "Lkotlin/Function1;",
        "onBackClick",
        "Lkotlin/Function0;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "minYear",
        "maxYear",
        "presentationMode",
        "Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;",
        "(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/runtime/Composer;II)V",
        "YearPickerPreview",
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
        "SMAP\nYearPicker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 YearPicker.kt\ncom/gcash/ui/toolkit/datepicker/YearPickerKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 7 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 8 LazyGridDsl.kt\nandroidx/compose/foundation/lazy/grid/LazyGridDslKt\n*L\n1#1,172:1\n1128#2,6:173\n1128#2,6:179\n1128#2,6:185\n1128#2,6:259\n87#3:191\n84#3,9:192\n94#3:268\n81#4,6:201\n88#4,6:216\n81#4,6:232\n88#4,6:247\n96#4:256\n96#4:267\n391#5,9:207\n400#5:222\n391#5,9:238\n400#5,3:253\n401#5,2:265\n70#6:223\n68#6,8:224\n77#6:257\n122#7:258\n561#8,18:269\n*S KotlinDebug\n*F\n+ 1 YearPicker.kt\ncom/gcash/ui/toolkit/datepicker/YearPickerKt\n*L\n69#1:173,6\n70#1:179,6\n73#1:185,6\n138#1:259,6\n90#1:191\n90#1:192,9\n90#1:268\n90#1:201,6\n90#1:216,6\n96#1:232,6\n96#1:247,6\n96#1:256\n90#1:267\n90#1:207,9\n90#1:222\n96#1:238,9\n96#1:253,3\n90#1:265,2\n96#1:223\n96#1:224,8\n96#1:257\n137#1:258\n139#1:269,18\n*E\n"
    }
.end annotation


# direct methods
.method public static final YearPicker(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/runtime/Composer;II)V
    .locals 26
    .param p1    # Lkotlin/jvm/functions/Function1;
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
    .param p6    # Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation build Landroidx/compose/runtime/ComposableTarget;
        applier = "androidx.compose.ui.UiComposable"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
            "II",
            "Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;",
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
    move-object/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move/from16 v8, p8

    .line 6
    .line 7
    const-string/jumbo v0, "onYearSelect"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "onBackClick"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const v0, -0x21e8b903

    .line 20
    .line 21
    .line 22
    const-string v7, "com.gcash.ui.toolkit.datepicker.YearPickerKt"

    .line 23
    .line 24
    const-string v9, "YearPicker"

    .line 25
    .line 26
    move-object/from16 v1, p7

    .line 27
    .line 28
    invoke-static {v1, v0, v7, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v13

    .line 32
    and-int/lit8 v1, v8, 0x6

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    move/from16 v1, p0

    .line 37
    .line 38
    invoke-interface {v13, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    const/4 v6, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v6, 0x2

    .line 47
    :goto_1
    or-int/2addr v6, v8

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move/from16 v1, p0

    .line 50
    .line 51
    move v6, v8

    .line 52
    :goto_2
    and-int/lit8 v10, v8, 0x30

    .line 53
    .line 54
    if-nez v10, :cond_4

    .line 55
    .line 56
    invoke-interface {v13, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_3

    .line 61
    .line 62
    const/16 v10, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v10, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v6, v10

    .line 68
    :cond_4
    and-int/lit16 v10, v8, 0x180

    .line 69
    .line 70
    if-nez v10, :cond_6

    .line 71
    .line 72
    invoke-interface {v13, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eqz v10, :cond_5

    .line 77
    .line 78
    const/16 v10, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v10, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v6, v10

    .line 84
    :cond_6
    and-int/lit8 v10, p9, 0x8

    .line 85
    .line 86
    if-eqz v10, :cond_8

    .line 87
    .line 88
    or-int/lit16 v6, v6, 0xc00

    .line 89
    .line 90
    :cond_7
    move-object/from16 v11, p3

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_8
    and-int/lit16 v11, v8, 0xc00

    .line 94
    .line 95
    if-nez v11, :cond_7

    .line 96
    .line 97
    move-object/from16 v11, p3

    .line 98
    .line 99
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    if-eqz v12, :cond_9

    .line 104
    .line 105
    const/16 v12, 0x800

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_9
    const/16 v12, 0x400

    .line 109
    .line 110
    :goto_5
    or-int/2addr v6, v12

    .line 111
    :goto_6
    and-int/lit8 v12, p9, 0x10

    .line 112
    .line 113
    if-eqz v12, :cond_b

    .line 114
    .line 115
    or-int/lit16 v6, v6, 0x6000

    .line 116
    .line 117
    :cond_a
    move/from16 v15, p4

    .line 118
    .line 119
    goto :goto_8

    .line 120
    :cond_b
    and-int/lit16 v15, v8, 0x6000

    .line 121
    .line 122
    if-nez v15, :cond_a

    .line 123
    .line 124
    move/from16 v15, p4

    .line 125
    .line 126
    invoke-interface {v13, v15}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 127
    .line 128
    .line 129
    move-result v16

    .line 130
    if-eqz v16, :cond_c

    .line 131
    .line 132
    const/16 v16, 0x4000

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_c
    const/16 v16, 0x2000

    .line 136
    .line 137
    :goto_7
    or-int v6, v6, v16

    .line 138
    .line 139
    :goto_8
    and-int/lit8 v16, p9, 0x20

    .line 140
    .line 141
    const/high16 v20, 0x30000

    .line 142
    .line 143
    if-eqz v16, :cond_d

    .line 144
    .line 145
    or-int v6, v6, v20

    .line 146
    .line 147
    move/from16 v5, p5

    .line 148
    .line 149
    goto :goto_a

    .line 150
    :cond_d
    and-int v17, v8, v20

    .line 151
    .line 152
    move/from16 v5, p5

    .line 153
    .line 154
    if-nez v17, :cond_f

    .line 155
    .line 156
    invoke-interface {v13, v5}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 157
    .line 158
    .line 159
    move-result v18

    .line 160
    if-eqz v18, :cond_e

    .line 161
    .line 162
    const/high16 v18, 0x20000

    .line 163
    .line 164
    goto :goto_9

    .line 165
    :cond_e
    const/high16 v18, 0x10000

    .line 166
    .line 167
    :goto_9
    or-int v6, v6, v18

    .line 168
    .line 169
    :cond_f
    :goto_a
    and-int/lit8 v18, p9, 0x40

    .line 170
    .line 171
    const/high16 v19, 0x180000

    .line 172
    .line 173
    const/4 v4, -0x1

    .line 174
    if-eqz v18, :cond_10

    .line 175
    .line 176
    or-int v6, v6, v19

    .line 177
    .line 178
    goto :goto_d

    .line 179
    :cond_10
    and-int v19, v8, v19

    .line 180
    .line 181
    if-nez v19, :cond_13

    .line 182
    .line 183
    if-nez p6, :cond_11

    .line 184
    .line 185
    move v14, v4

    .line 186
    goto :goto_b

    .line 187
    :cond_11
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    .line 188
    .line 189
    .line 190
    move-result v19

    .line 191
    move/from16 v14, v19

    .line 192
    .line 193
    :goto_b
    invoke-interface {v13, v14}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 194
    .line 195
    .line 196
    move-result v14

    .line 197
    if-eqz v14, :cond_12

    .line 198
    .line 199
    const/high16 v14, 0x100000

    .line 200
    .line 201
    goto :goto_c

    .line 202
    :cond_12
    const/high16 v14, 0x80000

    .line 203
    .line 204
    :goto_c
    or-int/2addr v6, v14

    .line 205
    :cond_13
    :goto_d
    const v14, 0x92493

    .line 206
    .line 207
    .line 208
    and-int/2addr v14, v6

    .line 209
    const v0, 0x92492

    .line 210
    .line 211
    .line 212
    if-eq v14, v0, :cond_14

    .line 213
    .line 214
    const/4 v0, 0x1

    .line 215
    goto :goto_e

    .line 216
    :cond_14
    const/4 v0, 0x0

    .line 217
    :goto_e
    and-int/lit8 v14, v6, 0x1

    .line 218
    .line 219
    invoke-interface {v13, v0, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_25

    .line 224
    .line 225
    if-eqz v10, :cond_15

    .line 226
    .line 227
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 228
    .line 229
    move-object/from16 v23, v0

    .line 230
    .line 231
    goto :goto_f

    .line 232
    :cond_15
    move-object/from16 v23, p3

    .line 233
    .line 234
    :goto_f
    if-eqz v12, :cond_16

    .line 235
    .line 236
    const/16 v0, 0x76c

    .line 237
    .line 238
    goto :goto_10

    .line 239
    :cond_16
    move v0, v15

    .line 240
    :goto_10
    if-eqz v16, :cond_17

    .line 241
    .line 242
    const/16 v5, 0x834

    .line 243
    .line 244
    :cond_17
    if-eqz v18, :cond_18

    .line 245
    .line 246
    sget-object v10, Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;->Popup:Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;

    .line 247
    .line 248
    goto :goto_11

    .line 249
    :cond_18
    move-object/from16 v10, p6

    .line 250
    .line 251
    :goto_11
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 252
    .line 253
    .line 254
    move-result v12

    .line 255
    if-eqz v12, :cond_19

    .line 256
    .line 257
    const-string v12, "com.gcash.ui.toolkit.datepicker.YearPicker (YearPicker.kt:67)"

    .line 258
    .line 259
    const v14, -0x21e8b903

    .line 260
    .line 261
    .line 262
    invoke-static {v14, v6, v4, v12}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    :cond_19
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v12

    .line 269
    sget-object v14, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 270
    .line 271
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v15

    .line 275
    if-ne v12, v15, :cond_1a

    .line 276
    .line 277
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    invoke-virtual {v12}, Lj$/time/LocalDate;->getYear()I

    .line 282
    .line 283
    .line 284
    move-result v12

    .line 285
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    invoke-interface {v13, v12}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    :cond_1a
    check-cast v12, Ljava/lang/Number;

    .line 293
    .line 294
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 295
    .line 296
    .line 297
    move-result v24

    .line 298
    const v12, 0xe000

    .line 299
    .line 300
    .line 301
    and-int/2addr v12, v6

    .line 302
    const/16 v15, 0x4000

    .line 303
    .line 304
    if-ne v12, v15, :cond_1b

    .line 305
    .line 306
    const/4 v15, 0x1

    .line 307
    goto :goto_12

    .line 308
    :cond_1b
    const/4 v15, 0x0

    .line 309
    :goto_12
    const/high16 v16, 0x70000

    .line 310
    .line 311
    and-int v11, v6, v16

    .line 312
    .line 313
    const/high16 v4, 0x20000

    .line 314
    .line 315
    if-ne v11, v4, :cond_1c

    .line 316
    .line 317
    const/4 v4, 0x1

    .line 318
    goto :goto_13

    .line 319
    :cond_1c
    const/4 v4, 0x0

    .line 320
    :goto_13
    or-int/2addr v4, v15

    .line 321
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    if-nez v4, :cond_1d

    .line 326
    .line 327
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-ne v11, v4, :cond_1e

    .line 332
    .line 333
    :cond_1d
    new-instance v4, Lkotlin/ranges/IntRange;

    .line 334
    .line 335
    invoke-direct {v4, v0, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    .line 336
    .line 337
    .line 338
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    :cond_1e
    move-object v4, v11

    .line 346
    check-cast v4, Ljava/util/List;

    .line 347
    .line 348
    and-int/lit8 v11, v6, 0xe

    .line 349
    .line 350
    const/4 v15, 0x4

    .line 351
    if-ne v11, v15, :cond_1f

    .line 352
    .line 353
    const/4 v11, 0x1

    .line 354
    :goto_14
    const/16 v15, 0x4000

    .line 355
    .line 356
    goto :goto_15

    .line 357
    :cond_1f
    const/4 v11, 0x0

    .line 358
    goto :goto_14

    .line 359
    :goto_15
    if-ne v12, v15, :cond_20

    .line 360
    .line 361
    const/4 v12, 0x1

    .line 362
    goto :goto_16

    .line 363
    :cond_20
    const/4 v12, 0x0

    .line 364
    :goto_16
    or-int/2addr v11, v12

    .line 365
    invoke-interface {v13}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    if-nez v11, :cond_22

    .line 370
    .line 371
    invoke-virtual {v14}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    if-ne v12, v11, :cond_21

    .line 376
    .line 377
    goto :goto_17

    .line 378
    :cond_21
    move-object v11, v12

    .line 379
    const/4 v12, 0x0

    .line 380
    goto :goto_19

    .line 381
    :cond_22
    :goto_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 382
    .line 383
    .line 384
    move-result-object v11

    .line 385
    invoke-interface {v4, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 386
    .line 387
    .line 388
    move-result v11

    .line 389
    const/4 v12, -0x1

    .line 390
    if-eq v11, v12, :cond_23

    .line 391
    .line 392
    add-int/lit8 v11, v11, -0x3

    .line 393
    .line 394
    const/4 v12, 0x0

    .line 395
    invoke-static {v11, v12}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    .line 396
    .line 397
    .line 398
    move-result v11

    .line 399
    goto :goto_18

    .line 400
    :cond_23
    const/4 v12, 0x0

    .line 401
    move v11, v12

    .line 402
    :goto_18
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 403
    .line 404
    .line 405
    move-result-object v11

    .line 406
    invoke-interface {v13, v11}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :goto_19
    check-cast v11, Ljava/lang/Number;

    .line 410
    .line 411
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    const/4 v14, 0x2

    .line 416
    invoke-static {v11, v12, v13, v12, v14}, Landroidx/compose/foundation/lazy/grid/LazyGridStateKt;->rememberLazyGridState(IILandroidx/compose/runtime/Composer;II)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    .line 417
    .line 418
    .line 419
    move-result-object v21

    .line 420
    shr-int/lit8 v11, v6, 0x12

    .line 421
    .line 422
    and-int/lit8 v14, v11, 0xe

    .line 423
    .line 424
    const/4 v15, 0x6

    .line 425
    const/4 v11, 0x0

    .line 426
    move/from16 v18, v12

    .line 427
    .line 428
    const/4 v12, 0x0

    .line 429
    move/from16 v8, v18

    .line 430
    .line 431
    invoke-static/range {v10 .. v15}, Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationModeKt;->datePickerCardShape-WMci_g0(Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/graphics/Shape;

    .line 432
    .line 433
    .line 434
    move-result-object v22

    .line 435
    move-object/from16 v25, v10

    .line 436
    .line 437
    sget-object v10, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    .line 438
    .line 439
    invoke-static {v13, v8}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 440
    .line 441
    .line 442
    move-result-object v8

    .line 443
    invoke-virtual {v8}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1-D9Ej5fM()F

    .line 444
    .line 445
    .line 446
    move-result v11

    .line 447
    sget v8, Landroidx/compose/material3/CardDefaults;->$stable:I

    .line 448
    .line 449
    shl-int/lit8 v18, v8, 0x12

    .line 450
    .line 451
    const/16 v19, 0x3e

    .line 452
    .line 453
    move-object/from16 v16, v13

    .line 454
    .line 455
    const/4 v13, 0x0

    .line 456
    const/4 v14, 0x0

    .line 457
    const/4 v15, 0x0

    .line 458
    move-object/from16 v17, v16

    .line 459
    .line 460
    const/16 v16, 0x0

    .line 461
    .line 462
    invoke-virtual/range {v10 .. v19}, Landroidx/compose/material3/CardDefaults;->cardElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardElevation;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    move v15, v0

    .line 467
    move-object/from16 v8, v17

    .line 468
    .line 469
    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/d2;

    .line 470
    .line 471
    move-object v10, v3

    .line 472
    move v3, v1

    .line 473
    move-object/from16 v1, v21

    .line 474
    .line 475
    move/from16 v21, v5

    .line 476
    .line 477
    move-object v5, v10

    .line 478
    move-object v10, v4

    .line 479
    move-object v4, v2

    .line 480
    move-object v2, v10

    .line 481
    move v10, v6

    .line 482
    move/from16 v19, v15

    .line 483
    .line 484
    move/from16 v6, v24

    .line 485
    .line 486
    invoke-direct/range {v0 .. v6}, Lcom/gcash/ui/toolkit/datepicker/d2;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 487
    .line 488
    .line 489
    const/16 v1, 0x36

    .line 490
    .line 491
    const v2, 0x2bef36cb

    .line 492
    .line 493
    .line 494
    const/4 v3, 0x1

    .line 495
    invoke-static {v2, v3, v0, v8, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 496
    .line 497
    .line 498
    move-result-object v15

    .line 499
    shr-int/lit8 v0, v10, 0x9

    .line 500
    .line 501
    and-int/lit8 v0, v0, 0xe

    .line 502
    .line 503
    or-int v17, v0, v20

    .line 504
    .line 505
    const/16 v18, 0x14

    .line 506
    .line 507
    const/4 v12, 0x0

    .line 508
    const/4 v14, 0x0

    .line 509
    move-object/from16 v16, v8

    .line 510
    .line 511
    move-object/from16 v11, v22

    .line 512
    .line 513
    move-object/from16 v10, v23

    .line 514
    .line 515
    invoke-static/range {v10 .. v18}, Landroidx/compose/material3/CardKt;->Card(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 516
    .line 517
    .line 518
    move-object/from16 v13, v16

    .line 519
    .line 520
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_24

    .line 525
    .line 526
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 527
    .line 528
    .line 529
    :cond_24
    move-object v4, v10

    .line 530
    move/from16 v5, v19

    .line 531
    .line 532
    move/from16 v6, v21

    .line 533
    .line 534
    goto :goto_1a

    .line 535
    :cond_25
    invoke-static {v13, v7, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    move-object/from16 v4, p3

    .line 539
    .line 540
    move-object/from16 v25, p6

    .line 541
    .line 542
    move v6, v5

    .line 543
    move v5, v15

    .line 544
    :goto_1a
    invoke-static {v13, v7, v9}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 545
    .line 546
    .line 547
    move-result-object v10

    .line 548
    if-eqz v10, :cond_26

    .line 549
    .line 550
    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/e2;

    .line 551
    .line 552
    move/from16 v1, p0

    .line 553
    .line 554
    move-object/from16 v2, p1

    .line 555
    .line 556
    move-object/from16 v3, p2

    .line 557
    .line 558
    move/from16 v8, p8

    .line 559
    .line 560
    move/from16 v9, p9

    .line 561
    .line 562
    move-object/from16 v7, v25

    .line 563
    .line 564
    invoke-direct/range {v0 .. v9}, Lcom/gcash/ui/toolkit/datepicker/e2;-><init>(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;II)V

    .line 565
    .line 566
    .line 567
    invoke-interface {v10, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 568
    .line 569
    .line 570
    :cond_26
    return-void
.end method

.method public static final YearPickerPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 5
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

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
    const v0, -0xd254e9f

    .line 2
    .line 3
    .line 4
    const-string v1, "com.gcash.ui.toolkit.datepicker.YearPickerKt"

    .line 5
    .line 6
    const-string v2, "YearPickerPreview"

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
    const-string v4, "com.gcash.ui.toolkit.datepicker.YearPickerPreview (YearPicker.kt:161)"

    .line 33
    .line 34
    invoke-static {v0, p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$YearPickerKt;->INSTANCE:Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$YearPickerKt;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$YearPickerKt;->getLambda$-1155941551$ui_toolkit_release()Lkotlin/jvm/functions/Function2;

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
    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/f2;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/gcash/ui/toolkit/datepicker/f2;-><init>(I)V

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

.method public static synthetic a(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt;->g(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p10}, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt;->i(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;IILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt;->h(Ljava/util/List;IILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridScope;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt;->f(Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt;->j(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/util/List;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 45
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
    move-object/from16 v11, p7

    .line 2
    .line 3
    move/from16 v3, p8

    .line 4
    .line 5
    const-string v4, "$this$Card"

    .line 6
    .line 7
    move-object/from16 v5, p6

    .line 8
    .line 9
    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v4, v3, 0x11

    .line 13
    .line 14
    const/16 v5, 0x10

    .line 15
    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v7, 0x0

    .line 18
    if-eq v4, v5, :cond_1

    .line 19
    .line 20
    move v4, v6

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v4, v7

    .line 23
    :goto_1
    and-int/lit8 v5, v3, 0x1

    .line 24
    .line 25
    invoke-interface {v11, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_9

    .line 30
    .line 31
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    const/4 v4, -0x1

    .line 38
    const-string v5, "com.gcash.ui.toolkit.datepicker.YearPicker.<anonymous> (YearPicker.kt:89)"

    .line 39
    .line 40
    const v8, 0x2bef36cb

    .line 41
    .line 42
    .line 43
    invoke-static {v8, v3, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 47
    .line 48
    sget-object v3, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 49
    .line 50
    invoke-virtual {v3}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    .line 51
    .line 52
    .line 53
    move-result-wide v13

    .line 54
    const/16 v16, 0x2

    .line 55
    .line 56
    const/16 v17, 0x0

    .line 57
    .line 58
    const/4 v15, 0x0

    .line 59
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    move-object v5, v12

    .line 64
    invoke-static {v11, v7}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v8}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_2-D9Ej5fM()F

    .line 69
    .line 70
    .line 71
    move-result v8

    .line 72
    invoke-static {v4, v8}, Landroidx/compose/foundation/layout/PaddingKt;->padding-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    sget-object v8, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 77
    .line 78
    invoke-virtual {v8}, Landroidx/compose/foundation/layout/Arrangement;->getTop()Landroidx/compose/foundation/layout/Arrangement$Vertical;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    sget-object v10, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 83
    .line 84
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getStart()Landroidx/compose/ui/Alignment$Horizontal;

    .line 85
    .line 86
    .line 87
    move-result-object v12

    .line 88
    invoke-static {v9, v12, v11, v7}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-static {v11, v7}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 93
    .line 94
    .line 95
    move-result-wide v12

    .line 96
    invoke-static {v12, v13}, La;->a(J)I

    .line 97
    .line 98
    .line 99
    move-result v12

    .line 100
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    invoke-static {v11, v4}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    sget-object v14, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 109
    .line 110
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    invoke-static/range {v16 .. v16}, Lh;->a(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v16

    .line 122
    if-nez v16, :cond_3

    .line 123
    .line 124
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 128
    .line 129
    .line 130
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 131
    .line 132
    .line 133
    move-result v16

    .line 134
    if-eqz v16, :cond_4

    .line 135
    .line 136
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_4
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 141
    .line 142
    .line 143
    :goto_2
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    invoke-static {v15, v9, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-static {v15, v13, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v15, v7, v9}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 173
    .line 174
    .line 175
    move-result-object v7

    .line 176
    invoke-static {v15, v7}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 180
    .line 181
    .line 182
    move-result-object v7

    .line 183
    invoke-static {v15, v4, v7}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 184
    .line 185
    .line 186
    sget-object v4, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 187
    .line 188
    const/4 v4, 0x0

    .line 189
    const/4 v7, 0x0

    .line 190
    invoke-static {v5, v4, v6, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 191
    .line 192
    .line 193
    move-result-object v9

    .line 194
    const/4 v12, 0x0

    .line 195
    invoke-static {v11, v12}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-virtual {v13}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_5-D9Ej5fM()F

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    invoke-static {v9, v13}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    invoke-virtual {v10}, Landroidx/compose/ui/Alignment$Companion;->getCenter()Landroidx/compose/ui/Alignment;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-static {v10, v12}, Landroidx/compose/foundation/layout/BoxKt;->maybeCachedBoxMeasurePolicy(Landroidx/compose/ui/Alignment;Z)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    invoke-static {v11, v12}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 216
    .line 217
    .line 218
    move-result-wide v15

    .line 219
    invoke-static/range {v15 .. v16}, La;->a(J)I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    invoke-static {v11, v9}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 236
    .line 237
    .line 238
    move-result-object v16

    .line 239
    invoke-static/range {v16 .. v16}, Lh;->a(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    if-nez v16, :cond_5

    .line 244
    .line 245
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 246
    .line 247
    .line 248
    :cond_5
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 249
    .line 250
    .line 251
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 252
    .line 253
    .line 254
    move-result v16

    .line 255
    if-eqz v16, :cond_6

    .line 256
    .line 257
    invoke-interface {v11, v15}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 258
    .line 259
    .line 260
    goto :goto_3

    .line 261
    :cond_6
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 262
    .line 263
    .line 264
    :goto_3
    invoke-static {v11}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 265
    .line 266
    .line 267
    move-result-object v15

    .line 268
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-static {v15, v10, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-static {v15, v13, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-static {v15, v4, v10}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 294
    .line 295
    .line 296
    move-result-object v4

    .line 297
    invoke-static {v15, v4}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v14}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-static {v15, v9, v4}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 305
    .line 306
    .line 307
    sget-object v4, Landroidx/compose/foundation/layout/BoxScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/BoxScopeInstance;

    .line 308
    .line 309
    invoke-static {}, Landroidx/compose/material3/InteractiveComponentSizeKt;->getLocalMinimumInteractiveComponentSize()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 310
    .line 311
    .line 312
    move-result-object v9

    .line 313
    sget-object v10, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    .line 314
    .line 315
    invoke-virtual {v10}, Landroidx/compose/ui/unit/Dp$Companion;->getUnspecified-D9Ej5fM()F

    .line 316
    .line 317
    .line 318
    move-result v10

    .line 319
    invoke-static {v10}, Landroidx/compose/ui/unit/Dp;->box-impl(F)Landroidx/compose/ui/unit/Dp;

    .line 320
    .line 321
    .line 322
    move-result-object v10

    .line 323
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/ProvidableCompositionLocal;->provides(Ljava/lang/Object;)Landroidx/compose/runtime/ProvidedValue;

    .line 324
    .line 325
    .line 326
    move-result-object v9

    .line 327
    new-instance v10, Lcom/gcash/ui/toolkit/datepicker/g2;

    .line 328
    .line 329
    move-object/from16 v12, p4

    .line 330
    .line 331
    invoke-direct {v10, v12, v4}, Lcom/gcash/ui/toolkit/datepicker/g2;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/BoxScope;)V

    .line 332
    .line 333
    .line 334
    const/16 v4, 0x36

    .line 335
    .line 336
    const v12, -0x42a368f1

    .line 337
    .line 338
    .line 339
    invoke-static {v12, v6, v10, v11, v4}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    sget v10, Landroidx/compose/runtime/ProvidedValue;->$stable:I

    .line 344
    .line 345
    or-int/lit8 v10, v10, 0x30

    .line 346
    .line 347
    invoke-static {v9, v4, v11, v10}, Landroidx/compose/runtime/CompositionLocalKt;->CompositionLocalProvider(Landroidx/compose/runtime/ProvidedValue;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    .line 348
    .line 349
    .line 350
    const/4 v12, 0x0

    .line 351
    invoke-static {v11, v12}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v4}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelLarge()Landroidx/compose/ui/text/TextStyle;

    .line 356
    .line 357
    .line 358
    move-result-object v13

    .line 359
    invoke-virtual {v3}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate10-0d7_KjU()J

    .line 360
    .line 361
    .line 362
    move-result-wide v14

    .line 363
    sget-object v3, Landroidx/compose/ui/text/font/FontWeight;->Companion:Landroidx/compose/ui/text/font/FontWeight$Companion;

    .line 364
    .line 365
    invoke-virtual {v3}, Landroidx/compose/ui/text/font/FontWeight$Companion;->getBold()Landroidx/compose/ui/text/font/FontWeight;

    .line 366
    .line 367
    .line 368
    move-result-object v18

    .line 369
    const v43, 0xfffffa

    .line 370
    .line 371
    .line 372
    const/16 v44, 0x0

    .line 373
    .line 374
    const-wide/16 v16, 0x0

    .line 375
    .line 376
    const/16 v19, 0x0

    .line 377
    .line 378
    const/16 v20, 0x0

    .line 379
    .line 380
    const/16 v21, 0x0

    .line 381
    .line 382
    const/16 v22, 0x0

    .line 383
    .line 384
    const-wide/16 v23, 0x0

    .line 385
    .line 386
    const/16 v25, 0x0

    .line 387
    .line 388
    const/16 v26, 0x0

    .line 389
    .line 390
    const/16 v27, 0x0

    .line 391
    .line 392
    const-wide/16 v28, 0x0

    .line 393
    .line 394
    const/16 v30, 0x0

    .line 395
    .line 396
    const/16 v31, 0x0

    .line 397
    .line 398
    const/16 v32, 0x0

    .line 399
    .line 400
    const/16 v33, 0x0

    .line 401
    .line 402
    const/16 v34, 0x0

    .line 403
    .line 404
    const-wide/16 v35, 0x0

    .line 405
    .line 406
    const/16 v37, 0x0

    .line 407
    .line 408
    const/16 v38, 0x0

    .line 409
    .line 410
    const/16 v39, 0x0

    .line 411
    .line 412
    const/16 v40, 0x0

    .line 413
    .line 414
    const/16 v41, 0x0

    .line 415
    .line 416
    const/16 v42, 0x0

    .line 417
    .line 418
    invoke-static/range {v13 .. v44}, Landroidx/compose/ui/text/TextStyle;->copy-p1EtxEg$default(Landroidx/compose/ui/text/TextStyle;JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/graphics/drawscope/DrawStyle;IIJLandroidx/compose/ui/text/style/TextIndent;Landroidx/compose/ui/text/PlatformTextStyle;Landroidx/compose/ui/text/style/LineHeightStyle;IILandroidx/compose/ui/text/style/TextMotion;ILjava/lang/Object;)Landroidx/compose/ui/text/TextStyle;

    .line 419
    .line 420
    .line 421
    move-result-object v24

    .line 422
    sget-object v3, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 423
    .line 424
    invoke-virtual {v3}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    invoke-static {v3}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 429
    .line 430
    .line 431
    move-result-object v16

    .line 432
    const/16 v27, 0x0

    .line 433
    .line 434
    const v28, 0x1fbfe

    .line 435
    .line 436
    .line 437
    const-string v3, "Select Year"

    .line 438
    .line 439
    const/4 v4, 0x0

    .line 440
    move-object v9, v5

    .line 441
    move v10, v6

    .line 442
    const-wide/16 v5, 0x0

    .line 443
    .line 444
    move-object v13, v7

    .line 445
    const/4 v7, 0x0

    .line 446
    move-object v15, v8

    .line 447
    move-object v14, v9

    .line 448
    const-wide/16 v8, 0x0

    .line 449
    .line 450
    move/from16 v17, v10

    .line 451
    .line 452
    const/4 v10, 0x0

    .line 453
    const/4 v11, 0x0

    .line 454
    move/from16 v18, v12

    .line 455
    .line 456
    const/4 v12, 0x0

    .line 457
    move-object/from16 v20, v13

    .line 458
    .line 459
    move-object/from16 v19, v14

    .line 460
    .line 461
    const-wide/16 v13, 0x0

    .line 462
    .line 463
    move-object/from16 v21, v15

    .line 464
    .line 465
    const/4 v15, 0x0

    .line 466
    move/from16 v22, v17

    .line 467
    .line 468
    move/from16 v23, v18

    .line 469
    .line 470
    const-wide/16 v17, 0x0

    .line 471
    .line 472
    move-object/from16 v25, v19

    .line 473
    .line 474
    const/16 v19, 0x0

    .line 475
    .line 476
    move-object/from16 v26, v20

    .line 477
    .line 478
    const/16 v20, 0x0

    .line 479
    .line 480
    move-object/from16 v29, v21

    .line 481
    .line 482
    const/16 v21, 0x0

    .line 483
    .line 484
    move/from16 v30, v22

    .line 485
    .line 486
    const/16 v22, 0x0

    .line 487
    .line 488
    move/from16 v31, v23

    .line 489
    .line 490
    const/16 v23, 0x0

    .line 491
    .line 492
    move-object/from16 v32, v26

    .line 493
    .line 494
    const/16 v26, 0x6

    .line 495
    .line 496
    move-object/from16 v2, v25

    .line 497
    .line 498
    move-object/from16 v1, v29

    .line 499
    .line 500
    move/from16 v0, v31

    .line 501
    .line 502
    move-object/from16 v25, p7

    .line 503
    .line 504
    invoke-static/range {v3 .. v28}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 505
    .line 506
    .line 507
    move-object/from16 v11, v25

    .line 508
    .line 509
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 510
    .line 511
    .line 512
    invoke-static {v11, v0}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    invoke-virtual {v3}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1-D9Ej5fM()F

    .line 517
    .line 518
    .line 519
    move-result v3

    .line 520
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    invoke-static {v3, v11, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 525
    .line 526
    .line 527
    new-instance v3, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;

    .line 528
    .line 529
    const/4 v4, 0x3

    .line 530
    invoke-direct {v3, v4}, Landroidx/compose/foundation/lazy/grid/GridCells$Fixed;-><init>(I)V

    .line 531
    .line 532
    .line 533
    invoke-static {v11, v0}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-virtual {v4}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1-D9Ej5fM()F

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    invoke-virtual {v1, v4}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    invoke-static {v11, v0}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1-D9Ej5fM()F

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    invoke-virtual {v1, v0}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    const/4 v0, 0x0

    .line 558
    const/4 v10, 0x1

    .line 559
    const/4 v13, 0x0

    .line 560
    invoke-static {v2, v0, v10, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    const/16 v1, 0xde

    .line 565
    .line 566
    int-to-float v1, v1

    .line 567
    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 568
    .line 569
    .line 570
    move-result v1

    .line 571
    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 572
    .line 573
    .line 574
    move-result-object v1

    .line 575
    move-object/from16 v0, p1

    .line 576
    .line 577
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    move/from16 v4, p2

    .line 582
    .line 583
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 584
    .line 585
    .line 586
    move-result v7

    .line 587
    or-int/2addr v2, v7

    .line 588
    move-object/from16 v7, p3

    .line 589
    .line 590
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    move-result v8

    .line 594
    or-int/2addr v2, v8

    .line 595
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v8

    .line 599
    if-nez v2, :cond_7

    .line 600
    .line 601
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 602
    .line 603
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v2

    .line 607
    if-ne v8, v2, :cond_8

    .line 608
    .line 609
    :cond_7
    new-instance v8, Lcom/gcash/ui/toolkit/datepicker/h2;

    .line 610
    .line 611
    move/from16 v2, p5

    .line 612
    .line 613
    invoke-direct {v8, v0, v4, v2, v7}, Lcom/gcash/ui/toolkit/datepicker/h2;-><init>(Ljava/util/List;IILkotlin/jvm/functions/Function1;)V

    .line 614
    .line 615
    .line 616
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 617
    .line 618
    .line 619
    :cond_8
    move-object v10, v8

    .line 620
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 621
    .line 622
    const/4 v13, 0x0

    .line 623
    const/16 v14, 0x398

    .line 624
    .line 625
    move-object v0, v3

    .line 626
    const/4 v3, 0x0

    .line 627
    const/4 v4, 0x0

    .line 628
    const/4 v7, 0x0

    .line 629
    const/4 v8, 0x0

    .line 630
    const/4 v9, 0x0

    .line 631
    const/16 v12, 0x30

    .line 632
    .line 633
    move-object/from16 v2, p0

    .line 634
    .line 635
    invoke-static/range {v0 .. v14}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 636
    .line 637
    .line 638
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 639
    .line 640
    .line 641
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 642
    .line 643
    .line 644
    move-result v0

    .line 645
    if-eqz v0, :cond_a

    .line 646
    .line 647
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 648
    .line 649
    .line 650
    goto :goto_4

    .line 651
    :cond_9
    const-string v0, "com.gcash.ui.toolkit.datepicker.YearPickerKt"

    .line 652
    .line 653
    const-string v1, "YearPicker$lambda$3"

    .line 654
    .line 655
    invoke-static {v11, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v0
.end method

.method private static final g(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    and-int/lit8 v0, p3, 0x3

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move v0, v2

    .line 10
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 11
    .line 12
    invoke-interface {p2, v0, v1}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    const/4 v0, -0x1

    .line 25
    const-string v1, "com.gcash.ui.toolkit.datepicker.YearPicker.<anonymous>.<anonymous>.<anonymous>.<anonymous> (YearPicker.kt:102)"

    .line 26
    .line 27
    const v3, -0x42a368f1

    .line 28
    .line 29
    .line 30
    invoke-static {v3, p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    sget-object p3, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 34
    .line 35
    sget-object v0, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/compose/ui/Alignment$Companion;->getCenterStart()Landroidx/compose/ui/Alignment;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p1, p3, v0}, Landroidx/compose/foundation/layout/BoxScope;->align(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;)Landroidx/compose/ui/Modifier;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p2, v2}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p3}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_4-D9Ej5fM()F

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-static {p1, p3}, Landroidx/compose/foundation/layout/SizeKt;->size-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object p1, Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$YearPickerKt;->INSTANCE:Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$YearPickerKt;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$YearPickerKt;->getLambda$-1115469263$ui_toolkit_release()Lkotlin/jvm/functions/Function2;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/high16 v8, 0x180000

    .line 64
    .line 65
    const/16 v9, 0x3c

    .line 66
    .line 67
    const/4 v2, 0x0

    .line 68
    const/4 v3, 0x0

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    move-object v0, p0

    .line 72
    move-object v7, p2

    .line 73
    invoke-static/range {v0 .. v9}, Landroidx/compose/material3/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/material3/IconButtonColors;Landroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    if-eqz p0, :cond_4

    .line 81
    .line 82
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    move-object v7, p2

    .line 87
    const-string p0, "com.gcash.ui.toolkit.datepicker.YearPickerKt"

    .line 88
    .line 89
    const-string p1, "YearPicker$lambda$3$0$0$0"

    .line 90
    .line 91
    invoke-static {v7, p0, p1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 95
    .line 96
    return-object p0
.end method

.method private static final h(Ljava/util/List;IILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridScope;)Lkotlin/Unit;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "$this$LazyVerticalGrid"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    new-instance v5, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt$YearPicker$lambda$3$0$1$0$$inlined$itemsIndexed$default$3;

    .line 11
    .line 12
    invoke-direct {v5, p0}, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt$YearPicker$lambda$3$0$1$0$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt$YearPicker$lambda$3$0$1$0$$inlined$itemsIndexed$default$4;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt$YearPicker$lambda$3$0$1$0$$inlined$itemsIndexed$default$4;-><init>(Ljava/util/List;IILkotlin/jvm/functions/Function1;)V

    .line 18
    .line 19
    .line 20
    const p0, -0x73c450aa

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-static {p0, p1, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v1, p4

    .line 31
    invoke-interface/range {v1 .. v6}, Landroidx/compose/foundation/lazy/grid/LazyGridScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 35
    .line 36
    return-object p0
.end method

.method private static final i(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p8

    move-object/from16 v8, p9

    invoke-static/range {v1 .. v10}, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt;->YearPicker(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final j(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p1, p0}, Lcom/gcash/ui/toolkit/datepicker/YearPickerKt;->YearPickerPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
