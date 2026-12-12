.class public final Lcom/gcash/ui/toolkit/datepicker/MonthPickerKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001aM\u0010\u0000\u001a\u00020\u00012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00010\u00052\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u0007\u00a2\u0006\u0002\u0010\u000c\u001a\r\u0010\r\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "MonthPicker",
        "",
        "selectedMonth",
        "",
        "onMonthSelect",
        "Lkotlin/Function1;",
        "onBackClick",
        "Lkotlin/Function0;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "presentationMode",
        "Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;",
        "(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/runtime/Composer;II)V",
        "MonthPickerPreview",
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
        "SMAP\nMonthPicker.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MonthPicker.kt\ncom/gcash/ui/toolkit/datepicker/MonthPickerKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 4 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 5 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 6 Box.kt\nandroidx/compose/foundation/layout/BoxKt\n+ 7 LazyGridDsl.kt\nandroidx/compose/foundation/lazy/grid/LazyGridDslKt\n*L\n1#1,159:1\n1128#2,6:160\n1128#2,6:166\n1128#2,6:239\n87#3:172\n84#3,9:173\n94#3:248\n81#4,6:182\n88#4,6:197\n81#4,6:213\n88#4,6:228\n96#4:237\n96#4:247\n391#5,9:188\n400#5:203\n391#5,9:219\n400#5,3:234\n401#5,2:245\n70#6:204\n68#6,8:205\n77#6:238\n561#7,18:249\n*S KotlinDebug\n*F\n+ 1 MonthPicker.kt\ncom/gcash/ui/toolkit/datepicker/MonthPickerKt\n*L\n63#1:160,6\n64#1:166,6\n127#1:239,6\n82#1:172\n82#1:173,9\n82#1:248\n82#1:182,6\n82#1:197,6\n88#1:213,6\n88#1:228,6\n88#1:237\n82#1:247\n82#1:188,9\n82#1:203\n88#1:219,9\n88#1:234,3\n82#1:245,2\n88#1:204\n88#1:205,8\n88#1:238\n128#1:249,18\n*E\n"
    }
.end annotation


# direct methods
.method public static final MonthPicker(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/runtime/Composer;II)V
    .locals 32
    .param p0    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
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
    .param p4    # Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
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
            "(",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/ui/Modifier;",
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
    move/from16 v6, p6

    .line 6
    .line 7
    const-string/jumbo v0, "onMonthSelect"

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
    const v0, 0x3354b20b

    .line 20
    .line 21
    .line 22
    const-string v7, "com.gcash.ui.toolkit.datepicker.MonthPickerKt"

    .line 23
    .line 24
    const-string v8, "MonthPicker"

    .line 25
    .line 26
    move-object/from16 v1, p5

    .line 27
    .line 28
    invoke-static {v1, v0, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 29
    .line 30
    .line 31
    move-result-object v12

    .line 32
    and-int/lit8 v1, v6, 0x6

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    move-object/from16 v1, p0

    .line 37
    .line 38
    invoke-interface {v12, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v4, 0x2

    .line 47
    :goto_1
    or-int/2addr v4, v6

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object/from16 v1, p0

    .line 50
    .line 51
    move v4, v6

    .line 52
    :goto_2
    and-int/lit8 v5, v6, 0x30

    .line 53
    .line 54
    if-nez v5, :cond_4

    .line 55
    .line 56
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_3

    .line 61
    .line 62
    const/16 v5, 0x20

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v5, 0x10

    .line 66
    .line 67
    :goto_3
    or-int/2addr v4, v5

    .line 68
    :cond_4
    and-int/lit16 v5, v6, 0x180

    .line 69
    .line 70
    if-nez v5, :cond_6

    .line 71
    .line 72
    invoke-interface {v12, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    const/16 v5, 0x100

    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/16 v5, 0x80

    .line 82
    .line 83
    :goto_4
    or-int/2addr v4, v5

    .line 84
    :cond_6
    and-int/lit8 v5, p7, 0x8

    .line 85
    .line 86
    if-eqz v5, :cond_8

    .line 87
    .line 88
    or-int/lit16 v4, v4, 0xc00

    .line 89
    .line 90
    :cond_7
    move-object/from16 v9, p3

    .line 91
    .line 92
    goto :goto_6

    .line 93
    :cond_8
    and-int/lit16 v9, v6, 0xc00

    .line 94
    .line 95
    if-nez v9, :cond_7

    .line 96
    .line 97
    move-object/from16 v9, p3

    .line 98
    .line 99
    invoke-interface {v12, v9}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    if-eqz v10, :cond_9

    .line 104
    .line 105
    const/16 v10, 0x800

    .line 106
    .line 107
    goto :goto_5

    .line 108
    :cond_9
    const/16 v10, 0x400

    .line 109
    .line 110
    :goto_5
    or-int/2addr v4, v10

    .line 111
    :goto_6
    and-int/lit8 v10, p7, 0x10

    .line 112
    .line 113
    const/4 v11, -0x1

    .line 114
    if-eqz v10, :cond_a

    .line 115
    .line 116
    or-int/lit16 v4, v4, 0x6000

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_a
    and-int/lit16 v13, v6, 0x6000

    .line 120
    .line 121
    if-nez v13, :cond_d

    .line 122
    .line 123
    if-nez p4, :cond_b

    .line 124
    .line 125
    move v13, v11

    .line 126
    goto :goto_7

    .line 127
    :cond_b
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 128
    .line 129
    .line 130
    move-result v13

    .line 131
    :goto_7
    invoke-interface {v12, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_c

    .line 136
    .line 137
    const/16 v13, 0x4000

    .line 138
    .line 139
    goto :goto_8

    .line 140
    :cond_c
    const/16 v13, 0x2000

    .line 141
    .line 142
    :goto_8
    or-int/2addr v4, v13

    .line 143
    :cond_d
    :goto_9
    and-int/lit16 v13, v4, 0x2493

    .line 144
    .line 145
    const/16 v14, 0x2492

    .line 146
    .line 147
    const/4 v15, 0x0

    .line 148
    if-eq v13, v14, :cond_e

    .line 149
    .line 150
    const/4 v13, 0x1

    .line 151
    goto :goto_a

    .line 152
    :cond_e
    move v13, v15

    .line 153
    :goto_a
    and-int/lit8 v14, v4, 0x1

    .line 154
    .line 155
    invoke-interface {v12, v13, v14}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_15

    .line 160
    .line 161
    if-eqz v5, :cond_f

    .line 162
    .line 163
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 164
    .line 165
    move-object/from16 v19, v5

    .line 166
    .line 167
    goto :goto_b

    .line 168
    :cond_f
    move-object/from16 v19, v9

    .line 169
    .line 170
    :goto_b
    if-eqz v10, :cond_10

    .line 171
    .line 172
    sget-object v5, Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;->Popup:Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;

    .line 173
    .line 174
    move-object v9, v5

    .line 175
    goto :goto_c

    .line 176
    :cond_10
    move-object/from16 v9, p4

    .line 177
    .line 178
    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 179
    .line 180
    .line 181
    move-result v5

    .line 182
    if-eqz v5, :cond_11

    .line 183
    .line 184
    const-string v5, "com.gcash.ui.toolkit.datepicker.MonthPicker (MonthPicker.kt:61)"

    .line 185
    .line 186
    invoke-static {v0, v4, v11, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_11
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 194
    .line 195
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    if-ne v0, v10, :cond_12

    .line 200
    .line 201
    invoke-static {}, Lj$/time/LocalDate;->now()Lj$/time/LocalDate;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lj$/time/LocalDate;->getMonthValue()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v12, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :cond_12
    check-cast v0, Ljava/lang/Number;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    if-ne v10, v5, :cond_13

    .line 231
    .line 232
    const-string v30, "November"

    .line 233
    .line 234
    const-string v31, "December"

    .line 235
    .line 236
    const-string v20, "January"

    .line 237
    .line 238
    const-string v21, "February"

    .line 239
    .line 240
    const-string v22, "March"

    .line 241
    .line 242
    const-string v23, "April"

    .line 243
    .line 244
    const-string v24, "May"

    .line 245
    .line 246
    const-string v25, "June"

    .line 247
    .line 248
    const-string v26, "July"

    .line 249
    .line 250
    const-string v27, "August"

    .line 251
    .line 252
    const-string v28, "September"

    .line 253
    .line 254
    const-string v29, "October"

    .line 255
    .line 256
    filled-new-array/range {v20 .. v31}, [Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v10

    .line 264
    invoke-interface {v12, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_13
    move-object v5, v10

    .line 268
    check-cast v5, Ljava/util/List;

    .line 269
    .line 270
    invoke-static {v12, v15}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1-D9Ej5fM()F

    .line 275
    .line 276
    .line 277
    move-result v10

    .line 278
    invoke-static {v12, v15}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 279
    .line 280
    .line 281
    move-result-object v11

    .line 282
    invoke-virtual {v11}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1-D9Ej5fM()F

    .line 283
    .line 284
    .line 285
    move-result v11

    .line 286
    shr-int/lit8 v13, v4, 0xc

    .line 287
    .line 288
    and-int/lit8 v13, v13, 0xe

    .line 289
    .line 290
    const/4 v14, 0x0

    .line 291
    invoke-static/range {v9 .. v14}, Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationModeKt;->datePickerCardShape-WMci_g0(Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;FFLandroidx/compose/runtime/Composer;II)Landroidx/compose/ui/graphics/Shape;

    .line 292
    .line 293
    .line 294
    move-result-object v20

    .line 295
    move-object/from16 v21, v9

    .line 296
    .line 297
    sget-object v9, Landroidx/compose/material3/CardDefaults;->INSTANCE:Landroidx/compose/material3/CardDefaults;

    .line 298
    .line 299
    invoke-static {v12, v15}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 300
    .line 301
    .line 302
    move-result-object v10

    .line 303
    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1_5-D9Ej5fM()F

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    sget v11, Landroidx/compose/material3/CardDefaults;->$stable:I

    .line 308
    .line 309
    shl-int/lit8 v17, v11, 0x12

    .line 310
    .line 311
    const/16 v18, 0x3e

    .line 312
    .line 313
    const/4 v11, 0x0

    .line 314
    move-object v15, v12

    .line 315
    const/4 v12, 0x0

    .line 316
    const/4 v13, 0x0

    .line 317
    const/4 v14, 0x0

    .line 318
    move-object/from16 v16, v15

    .line 319
    .line 320
    const/4 v15, 0x0

    .line 321
    const/4 v6, 0x1

    .line 322
    invoke-virtual/range {v9 .. v18}, Landroidx/compose/material3/CardDefaults;->cardElevation-aqJV_2Y(FFFFFFLandroidx/compose/runtime/Composer;II)Landroidx/compose/material3/CardElevation;

    .line 323
    .line 324
    .line 325
    move-result-object v12

    .line 326
    move-object v10, v5

    .line 327
    move-object/from16 v15, v16

    .line 328
    .line 329
    move v5, v0

    .line 330
    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/x1;

    .line 331
    .line 332
    move v9, v4

    .line 333
    move-object v4, v3

    .line 334
    move-object v3, v2

    .line 335
    move-object v2, v1

    .line 336
    move-object v1, v10

    .line 337
    invoke-direct/range {v0 .. v5}, Lcom/gcash/ui/toolkit/datepicker/x1;-><init>(Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V

    .line 338
    .line 339
    .line 340
    const/16 v1, 0x36

    .line 341
    .line 342
    const v2, -0x167eba7

    .line 343
    .line 344
    .line 345
    invoke-static {v2, v6, v0, v15, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 346
    .line 347
    .line 348
    move-result-object v14

    .line 349
    shr-int/lit8 v0, v9, 0x9

    .line 350
    .line 351
    and-int/lit8 v0, v0, 0xe

    .line 352
    .line 353
    const/high16 v1, 0x30000

    .line 354
    .line 355
    or-int v16, v0, v1

    .line 356
    .line 357
    const/16 v17, 0x14

    .line 358
    .line 359
    const/4 v11, 0x0

    .line 360
    const/4 v13, 0x0

    .line 361
    move-object/from16 v9, v19

    .line 362
    .line 363
    move-object/from16 v10, v20

    .line 364
    .line 365
    invoke-static/range {v9 .. v17}, Landroidx/compose/material3/CardKt;->Card(Landroidx/compose/ui/Modifier;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material3/CardColors;Landroidx/compose/material3/CardElevation;Landroidx/compose/foundation/BorderStroke;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    .line 366
    .line 367
    .line 368
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_14

    .line 373
    .line 374
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 375
    .line 376
    .line 377
    :cond_14
    move-object/from16 v5, v21

    .line 378
    .line 379
    :goto_d
    move-object v4, v9

    .line 380
    goto :goto_e

    .line 381
    :cond_15
    move-object v15, v12

    .line 382
    invoke-static {v15, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v5, p4

    .line 386
    .line 387
    goto :goto_d

    .line 388
    :goto_e
    invoke-static {v15, v7, v8}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    if-eqz v8, :cond_16

    .line 393
    .line 394
    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/y1;

    .line 395
    .line 396
    move-object/from16 v1, p0

    .line 397
    .line 398
    move-object/from16 v2, p1

    .line 399
    .line 400
    move-object/from16 v3, p2

    .line 401
    .line 402
    move/from16 v6, p6

    .line 403
    .line 404
    move/from16 v7, p7

    .line 405
    .line 406
    invoke-direct/range {v0 .. v7}, Lcom/gcash/ui/toolkit/datepicker/y1;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;II)V

    .line 407
    .line 408
    .line 409
    invoke-interface {v8, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 410
    .line 411
    .line 412
    :cond_16
    return-void
.end method

.method public static final MonthPickerPreview(Landroidx/compose/runtime/Composer;I)V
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
    const v0, -0x1f4fc693

    .line 2
    .line 3
    .line 4
    const-string v1, "com.gcash.ui.toolkit.datepicker.MonthPickerKt"

    .line 5
    .line 6
    const-string v2, "MonthPickerPreview"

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
    const-string v4, "com.gcash.ui.toolkit.datepicker.MonthPickerPreview (MonthPicker.kt:148)"

    .line 33
    .line 34
    invoke-static {v0, p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$MonthPickerKt;->INSTANCE:Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$MonthPickerKt;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$MonthPickerKt;->getLambda$-1789622435$ui_toolkit_release()Lkotlin/jvm/functions/Function2;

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
    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/w1;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/gcash/ui/toolkit/datepicker/w1;-><init>(I)V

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

.method public static synthetic a(Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p7}, Lcom/gcash/ui/toolkit/datepicker/MonthPickerKt;->f(Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridScope;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3, p4}, Lcom/gcash/ui/toolkit/datepicker/MonthPickerKt;->h(Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridScope;)Lkotlin/Unit;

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
    invoke-static {p0, p1, p2}, Lcom/gcash/ui/toolkit/datepicker/MonthPickerKt;->j(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p8}, Lcom/gcash/ui/toolkit/datepicker/MonthPickerKt;->i(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/datepicker/MonthPickerKt;->g(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/BoxScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final f(Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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
    move-object/from16 v11, p6

    .line 2
    .line 3
    move/from16 v3, p7

    .line 4
    .line 5
    const-string v4, "$this$Card"

    .line 6
    .line 7
    move-object/from16 v5, p5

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
    const-string v5, "com.gcash.ui.toolkit.datepicker.MonthPicker.<anonymous> (MonthPicker.kt:81)"

    .line 39
    .line 40
    const v8, -0x167eba7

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
    new-instance v10, Lcom/gcash/ui/toolkit/datepicker/z1;

    .line 328
    .line 329
    move-object/from16 v12, p3

    .line 330
    .line 331
    invoke-direct {v10, v12, v4}, Lcom/gcash/ui/toolkit/datepicker/z1;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/foundation/layout/BoxScope;)V

    .line 332
    .line 333
    .line 334
    const/16 v4, 0x36

    .line 335
    .line 336
    const v12, 0x493f79d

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
    const-string v3, "Select Month"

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
    move-object/from16 v25, p6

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
    invoke-virtual {v4}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_2-D9Ej5fM()F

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
    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_3_5-D9Ej5fM()F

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
    move-result-object v1

    .line 564
    move-object/from16 v0, p0

    .line 565
    .line 566
    invoke-interface {v11, v0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v2

    .line 570
    move-object/from16 v4, p1

    .line 571
    .line 572
    invoke-interface {v11, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    or-int/2addr v2, v7

    .line 577
    move-object/from16 v7, p2

    .line 578
    .line 579
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 580
    .line 581
    .line 582
    move-result v8

    .line 583
    or-int/2addr v2, v8

    .line 584
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v8

    .line 588
    if-nez v2, :cond_7

    .line 589
    .line 590
    sget-object v2, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 591
    .line 592
    invoke-virtual {v2}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    if-ne v8, v2, :cond_8

    .line 597
    .line 598
    :cond_7
    new-instance v8, Lcom/gcash/ui/toolkit/datepicker/a2;

    .line 599
    .line 600
    move/from16 v2, p4

    .line 601
    .line 602
    invoke-direct {v8, v0, v4, v2, v7}, Lcom/gcash/ui/toolkit/datepicker/a2;-><init>(Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;)V

    .line 603
    .line 604
    .line 605
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_8
    move-object v10, v8

    .line 609
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 610
    .line 611
    const/4 v13, 0x0

    .line 612
    const/16 v14, 0x39c

    .line 613
    .line 614
    const/4 v2, 0x0

    .line 615
    move-object v0, v3

    .line 616
    const/4 v3, 0x0

    .line 617
    const/4 v4, 0x0

    .line 618
    const/4 v7, 0x0

    .line 619
    const/4 v8, 0x0

    .line 620
    const/4 v9, 0x0

    .line 621
    const/16 v12, 0x30

    .line 622
    .line 623
    invoke-static/range {v0 .. v14}, Landroidx/compose/foundation/lazy/grid/LazyGridDslKt;->LazyVerticalGrid(Landroidx/compose/foundation/lazy/grid/GridCells;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/grid/LazyGridState;Landroidx/compose/foundation/layout/PaddingValues;ZLandroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/foundation/gestures/FlingBehavior;ZLandroidx/compose/foundation/OverscrollEffect;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;III)V

    .line 624
    .line 625
    .line 626
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 627
    .line 628
    .line 629
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    if-eqz v0, :cond_a

    .line 634
    .line 635
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 636
    .line 637
    .line 638
    goto :goto_4

    .line 639
    :cond_9
    const-string v0, "com.gcash.ui.toolkit.datepicker.MonthPickerKt"

    .line 640
    .line 641
    const-string v1, "MonthPicker$lambda$2"

    .line 642
    .line 643
    invoke-static {v11, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    :cond_a
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 647
    .line 648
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
    const-string v1, "com.gcash.ui.toolkit.datepicker.MonthPicker.<anonymous>.<anonymous>.<anonymous>.<anonymous> (MonthPicker.kt:94)"

    .line 26
    .line 27
    const v3, 0x493f79d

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
    sget-object p1, Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$MonthPickerKt;->INSTANCE:Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$MonthPickerKt;

    .line 58
    .line 59
    invoke-virtual {p1}, Lcom/gcash/ui/toolkit/datepicker/ComposableSingletons$MonthPickerKt;->getLambda$134229055$ui_toolkit_release()Lkotlin/jvm/functions/Function2;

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
    const-string p0, "com.gcash.ui.toolkit.datepicker.MonthPickerKt"

    .line 88
    .line 89
    const-string p1, "MonthPicker$lambda$2$0$0$0"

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

.method private static final h(Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;Landroidx/compose/foundation/lazy/grid/LazyGridScope;)Lkotlin/Unit;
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
    new-instance v5, Lcom/gcash/ui/toolkit/datepicker/MonthPickerKt$MonthPicker$lambda$2$0$1$0$$inlined$itemsIndexed$default$3;

    .line 11
    .line 12
    invoke-direct {v5, p0}, Lcom/gcash/ui/toolkit/datepicker/MonthPickerKt$MonthPicker$lambda$2$0$1$0$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Lcom/gcash/ui/toolkit/datepicker/MonthPickerKt$MonthPicker$lambda$2$0$1$0$$inlined$itemsIndexed$default$4;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/gcash/ui/toolkit/datepicker/MonthPickerKt$MonthPicker$lambda$2$0$1$0$$inlined$itemsIndexed$default$4;-><init>(Ljava/util/List;Ljava/lang/Integer;ILkotlin/jvm/functions/Function1;)V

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

.method private static final i(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v7, p6

    move-object v5, p7

    invoke-static/range {v0 .. v7}, Lcom/gcash/ui/toolkit/datepicker/MonthPickerKt;->MonthPicker(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;Lcom/gcash/ui/toolkit/datepicker/DatePickerPresentationMode;Landroidx/compose/runtime/Composer;II)V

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

    invoke-static {p1, p0}, Lcom/gcash/ui/toolkit/datepicker/MonthPickerKt;->MonthPickerPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
