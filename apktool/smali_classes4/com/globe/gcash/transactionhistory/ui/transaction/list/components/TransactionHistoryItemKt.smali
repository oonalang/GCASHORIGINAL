.class public final Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryItemKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u001a5\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0014\u0008\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\u00010\u0007H\u0007\u00a2\u0006\u0002\u0010\t\u001a\r\u0010\n\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "TransactionHistoryItem",
        "",
        "transaction",
        "Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "onClickTransactionItem",
        "Lkotlin/Function1;",
        "",
        "(Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V",
        "TransactionHistoryItemPreview",
        "(Landroidx/compose/runtime/Composer;I)V",
        "transaction-history_release"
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
        "SMAP\nTransactionHistoryItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransactionHistoryItem.kt\ncom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryItemKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 4 ConstraintLayout.kt\nandroidx/constraintlayout/compose/ConstraintLayoutKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,94:1\n1128#2,6:95\n1128#2,6:101\n1225#2,6:115\n122#3:107\n354#4,7:108\n361#4,2:121\n363#4,7:124\n401#4,10:131\n400#4:141\n412#4,4:142\n416#4,7:147\n446#4,12:154\n472#4:166\n1#5:123\n77#6:146\n*S KotlinDebug\n*F\n+ 1 TransactionHistoryItem.kt\ncom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryItemKt\n*L\n27#1:95,6\n33#1:101,6\n29#1:115,6\n34#1:107\n29#1:108,7\n29#1:121,2\n29#1:124,7\n29#1:131,10\n29#1:141\n29#1:142,4\n29#1:147,7\n29#1:154,12\n29#1:166\n29#1:123\n29#1:146\n*E\n"
    }
.end annotation


# direct methods
.method public static final TransactionHistoryItem(Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 25
    .param p0    # Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/Composer;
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
            "Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;",
            "Landroidx/compose/ui/Modifier;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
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
    move/from16 v4, p4

    .line 4
    .line 5
    const-string/jumbo v0, "transaction"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const v0, -0x38f360e1    # -35999.12f

    .line 12
    .line 13
    .line 14
    const-string v2, "com.globe.gcash.transactionhistory.ui.transaction.list.components.TransactionHistoryItemKt"

    .line 15
    .line 16
    const-string v3, "TransactionHistoryItem"

    .line 17
    .line 18
    move-object/from16 v5, p3

    .line 19
    .line 20
    invoke-static {v5, v0, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 21
    .line 22
    .line 23
    move-result-object v11

    .line 24
    and-int/lit8 v5, v4, 0x6

    .line 25
    .line 26
    if-nez v5, :cond_2

    .line 27
    .line 28
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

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
    or-int/2addr v5, v4

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v5, v4

    .line 40
    :goto_2
    and-int/lit8 v6, p5, 0x2

    .line 41
    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    or-int/lit8 v5, v5, 0x30

    .line 45
    .line 46
    :cond_3
    move-object/from16 v7, p1

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    and-int/lit8 v7, v4, 0x30

    .line 50
    .line 51
    if-nez v7, :cond_3

    .line 52
    .line 53
    move-object/from16 v7, p1

    .line 54
    .line 55
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-eqz v8, :cond_5

    .line 60
    .line 61
    const/16 v8, 0x20

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_5
    const/16 v8, 0x10

    .line 65
    .line 66
    :goto_3
    or-int/2addr v5, v8

    .line 67
    :goto_4
    and-int/lit8 v8, p5, 0x4

    .line 68
    .line 69
    const/16 v9, 0x100

    .line 70
    .line 71
    if-eqz v8, :cond_7

    .line 72
    .line 73
    or-int/lit16 v5, v5, 0x180

    .line 74
    .line 75
    :cond_6
    move-object/from16 v10, p2

    .line 76
    .line 77
    goto :goto_6

    .line 78
    :cond_7
    and-int/lit16 v10, v4, 0x180

    .line 79
    .line 80
    if-nez v10, :cond_6

    .line 81
    .line 82
    move-object/from16 v10, p2

    .line 83
    .line 84
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_8

    .line 89
    .line 90
    move v12, v9

    .line 91
    goto :goto_5

    .line 92
    :cond_8
    const/16 v12, 0x80

    .line 93
    .line 94
    :goto_5
    or-int/2addr v5, v12

    .line 95
    :goto_6
    and-int/lit16 v12, v5, 0x93

    .line 96
    .line 97
    const/16 v13, 0x92

    .line 98
    .line 99
    const/4 v15, 0x0

    .line 100
    const/4 v14, 0x1

    .line 101
    if-eq v12, v13, :cond_9

    .line 102
    .line 103
    move v12, v14

    .line 104
    goto :goto_7

    .line 105
    :cond_9
    move v12, v15

    .line 106
    :goto_7
    and-int/lit8 v13, v5, 0x1

    .line 107
    .line 108
    invoke-interface {v11, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-eqz v12, :cond_1c

    .line 113
    .line 114
    if-eqz v6, :cond_a

    .line 115
    .line 116
    sget-object v6, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 117
    .line 118
    goto :goto_8

    .line 119
    :cond_a
    move-object v6, v7

    .line 120
    :goto_8
    if-eqz v8, :cond_c

    .line 121
    .line 122
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    sget-object v8, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 127
    .line 128
    invoke-virtual {v8}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    if-ne v7, v8, :cond_b

    .line 133
    .line 134
    new-instance v7, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/o;

    .line 135
    .line 136
    invoke-direct {v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/o;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-interface {v11, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    goto :goto_9

    .line 145
    :cond_c
    move-object v7, v10

    .line 146
    :goto_9
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    if-eqz v8, :cond_d

    .line 151
    .line 152
    const/4 v8, -0x1

    .line 153
    const-string v10, "com.globe.gcash.transactionhistory.ui.transaction.list.components.TransactionHistoryItem (TransactionHistoryItem.kt:27)"

    .line 154
    .line 155
    invoke-static {v0, v5, v8, v10}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    :cond_d
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 159
    .line 160
    const-string v8, "ConstraintLayout"

    .line 161
    .line 162
    invoke-static {v0, v8, v15}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v10, 0x0

    .line 168
    invoke-static {v6, v8, v14, v10}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 169
    .line 170
    .line 171
    move-result-object v16

    .line 172
    sget-object v8, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 173
    .line 174
    invoke-virtual {v8}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    .line 175
    .line 176
    .line 177
    move-result-wide v17

    .line 178
    const/16 v20, 0x2

    .line 179
    .line 180
    const/16 v21, 0x0

    .line 181
    .line 182
    const/16 v19, 0x0

    .line 183
    .line 184
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    and-int/lit16 v5, v5, 0x380

    .line 189
    .line 190
    if-ne v5, v9, :cond_e

    .line 191
    .line 192
    move v5, v14

    .line 193
    goto :goto_a

    .line 194
    :cond_e
    move v5, v15

    .line 195
    :goto_a
    invoke-interface {v11, v1}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v9

    .line 199
    or-int/2addr v5, v9

    .line 200
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-nez v5, :cond_f

    .line 205
    .line 206
    sget-object v5, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 207
    .line 208
    invoke-virtual {v5}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v5

    .line 212
    if-ne v9, v5, :cond_10

    .line 213
    .line 214
    :cond_f
    new-instance v9, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/p;

    .line 215
    .line 216
    invoke-direct {v9, v7, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/p;-><init>(Lkotlin/jvm/functions/Function1;Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;)V

    .line 217
    .line 218
    .line 219
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    :cond_10
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 223
    .line 224
    const/4 v12, 0x0

    .line 225
    const/16 v13, 0xf

    .line 226
    .line 227
    move-object v5, v6

    .line 228
    const/4 v6, 0x0

    .line 229
    move-object/from16 v16, v7

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    move-object/from16 v17, v5

    .line 233
    .line 234
    move-object v5, v8

    .line 235
    const/4 v8, 0x0

    .line 236
    move-object/from16 v18, v10

    .line 237
    .line 238
    move-object v10, v9

    .line 239
    const/4 v9, 0x0

    .line 240
    move-object/from16 v14, v18

    .line 241
    .line 242
    invoke-static/range {v5 .. v13}, Lcom/globe/gcash/transactionhistory/ui/transaction/components/DatePickerUtilsKt;->clickable-RlTB8q0(Landroidx/compose/ui/Modifier;ZZLjava/lang/String;Landroidx/compose/ui/semantics/Role;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)Landroidx/compose/ui/Modifier;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    const/16 v6, 0x16

    .line 247
    .line 248
    int-to-float v6, v6

    .line 249
    invoke-static {v6}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 250
    .line 251
    .line 252
    move-result v6

    .line 253
    const/16 v7, 0x12

    .line 254
    .line 255
    int-to-float v7, v7

    .line 256
    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    invoke-static {v5, v6, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4(Landroidx/compose/ui/Modifier;FF)Landroidx/compose/ui/Modifier;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-interface {v0, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    const v5, -0x3bced2e6

    .line 269
    .line 270
    .line 271
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 272
    .line 273
    .line 274
    const v5, 0xca3d8b5

    .line 275
    .line 276
    .line 277
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 281
    .line 282
    .line 283
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 292
    .line 293
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v6

    .line 297
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 298
    .line 299
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    if-ne v6, v8, :cond_11

    .line 304
    .line 305
    new-instance v6, Landroidx/constraintlayout/compose/Measurer2;

    .line 306
    .line 307
    invoke-direct {v6, v5}, Landroidx/constraintlayout/compose/Measurer2;-><init>(Landroidx/compose/ui/unit/Density;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    :cond_11
    check-cast v6, Landroidx/constraintlayout/compose/Measurer2;

    .line 314
    .line 315
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    if-ne v5, v8, :cond_12

    .line 324
    .line 325
    new-instance v5, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 326
    .line 327
    invoke-direct {v5}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-interface {v11, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    :cond_12
    check-cast v5, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 334
    .line 335
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    if-ne v8, v9, :cond_13

    .line 344
    .line 345
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 346
    .line 347
    const/4 v9, 0x2

    .line 348
    invoke-static {v8, v14, v9, v14}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    :cond_13
    move-object/from16 v24, v8

    .line 356
    .line 357
    check-cast v24, Landroidx/compose/runtime/MutableState;

    .line 358
    .line 359
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v9

    .line 367
    if-ne v8, v9, :cond_14

    .line 368
    .line 369
    new-instance v8, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    .line 370
    .line 371
    invoke-direct {v8, v5}, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;)V

    .line 372
    .line 373
    .line 374
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    :cond_14
    move-object/from16 v22, v8

    .line 378
    .line 379
    check-cast v22, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    .line 380
    .line 381
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    if-ne v8, v9, :cond_15

    .line 390
    .line 391
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 392
    .line 393
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->neverEqualPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    invoke-static {v8, v9}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-interface {v11, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    :cond_15
    move-object/from16 v20, v8

    .line 405
    .line 406
    check-cast v20, Landroidx/compose/runtime/MutableState;

    .line 407
    .line 408
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    const/16 v9, 0x101

    .line 413
    .line 414
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    or-int/2addr v8, v10

    .line 419
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    if-nez v8, :cond_17

    .line 424
    .line 425
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v8

    .line 429
    if-ne v10, v8, :cond_16

    .line 430
    .line 431
    goto :goto_b

    .line 432
    :cond_16
    move-object/from16 v12, v20

    .line 433
    .line 434
    move-object/from16 v9, v22

    .line 435
    .line 436
    move-object/from16 v8, v24

    .line 437
    .line 438
    goto :goto_c

    .line 439
    :cond_17
    :goto_b
    new-instance v19, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryItemKt$TransactionHistoryItem$$inlined$ConstraintLayout$2;

    .line 440
    .line 441
    move-object/from16 v21, v6

    .line 442
    .line 443
    move/from16 v23, v9

    .line 444
    .line 445
    invoke-direct/range {v19 .. v24}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryItemKt$TransactionHistoryItem$$inlined$ConstraintLayout$2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/Measurer2;Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;ILandroidx/compose/runtime/MutableState;)V

    .line 446
    .line 447
    .line 448
    move-object/from16 v10, v19

    .line 449
    .line 450
    move-object/from16 v12, v20

    .line 451
    .line 452
    move-object/from16 v9, v22

    .line 453
    .line 454
    move-object/from16 v8, v24

    .line 455
    .line 456
    invoke-interface {v11, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :goto_c
    check-cast v10, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 460
    .line 461
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v13

    .line 465
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v14

    .line 469
    if-ne v13, v14, :cond_18

    .line 470
    .line 471
    new-instance v13, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryItemKt$TransactionHistoryItem$$inlined$ConstraintLayout$3;

    .line 472
    .line 473
    invoke-direct {v13, v8, v9}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryItemKt$TransactionHistoryItem$$inlined$ConstraintLayout$3;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;)V

    .line 474
    .line 475
    .line 476
    invoke-interface {v11, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    :cond_18
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 480
    .line 481
    invoke-interface {v11, v6}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result v8

    .line 485
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v9

    .line 489
    if-nez v8, :cond_19

    .line 490
    .line 491
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 492
    .line 493
    .line 494
    move-result-object v7

    .line 495
    if-ne v9, v7, :cond_1a

    .line 496
    .line 497
    :cond_19
    new-instance v9, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryItemKt$TransactionHistoryItem$$inlined$ConstraintLayout$4;

    .line 498
    .line 499
    invoke-direct {v9, v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryItemKt$TransactionHistoryItem$$inlined$ConstraintLayout$4;-><init>(Landroidx/constraintlayout/compose/Measurer2;)V

    .line 500
    .line 501
    .line 502
    invoke-interface {v11, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    :cond_1a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 506
    .line 507
    const/4 v6, 0x1

    .line 508
    const/4 v14, 0x0

    .line 509
    invoke-static {v0, v15, v9, v6, v14}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    new-instance v7, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryItemKt$TransactionHistoryItem$$inlined$ConstraintLayout$5;

    .line 514
    .line 515
    invoke-direct {v7, v12, v5, v13, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryItemKt$TransactionHistoryItem$$inlined$ConstraintLayout$5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;)V

    .line 516
    .line 517
    .line 518
    const/16 v5, 0x36

    .line 519
    .line 520
    const v8, 0x478ef317

    .line 521
    .line 522
    .line 523
    invoke-static {v8, v6, v7, v11, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    const/16 v9, 0x30

    .line 528
    .line 529
    move-object v7, v10

    .line 530
    const/4 v10, 0x0

    .line 531
    move-object v5, v0

    .line 532
    move-object v8, v11

    .line 533
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/layout/LayoutKt;->MultiMeasureLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    .line 534
    .line 535
    .line 536
    invoke-interface {v11}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 537
    .line 538
    .line 539
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_1b

    .line 544
    .line 545
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 546
    .line 547
    .line 548
    :cond_1b
    move-object/from16 v10, v16

    .line 549
    .line 550
    goto :goto_d

    .line 551
    :cond_1c
    invoke-static {v11, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 552
    .line 553
    .line 554
    move-object/from16 v17, v7

    .line 555
    .line 556
    :goto_d
    invoke-static {v11, v2, v3}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 557
    .line 558
    .line 559
    move-result-object v6

    .line 560
    if-eqz v6, :cond_1d

    .line 561
    .line 562
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/q;

    .line 563
    .line 564
    move/from16 v5, p5

    .line 565
    .line 566
    move-object v3, v10

    .line 567
    move-object/from16 v2, v17

    .line 568
    .line 569
    invoke-direct/range {v0 .. v5}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/q;-><init>(Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;II)V

    .line 570
    .line 571
    .line 572
    invoke-interface {v6, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 573
    .line 574
    .line 575
    :cond_1d
    return-void
.end method

.method public static final TransactionHistoryItemPreview(Landroidx/compose/runtime/Composer;I)V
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
    const v0, 0x4032cd4

    .line 2
    .line 3
    .line 4
    const-string v1, "com.globe.gcash.transactionhistory.ui.transaction.list.components.TransactionHistoryItemKt"

    .line 5
    .line 6
    const-string v2, "TransactionHistoryItemPreview"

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
    const-string v4, "com.globe.gcash.transactionhistory.ui.transaction.list.components.TransactionHistoryItemPreview (TransactionHistoryItem.kt:79)"

    .line 33
    .line 34
    invoke-static {v0, p1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/ComposableSingletons$TransactionHistoryItemKt;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/ComposableSingletons$TransactionHistoryItemKt;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/ComposableSingletons$TransactionHistoryItemKt;->getLambda$1042606788$transaction_history_release()Lkotlin/jvm/functions/Function2;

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
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/n;

    .line 67
    .line 68
    invoke-direct {v0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/n;-><init>(I)V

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

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryItemKt;->f(Lkotlin/jvm/functions/Function1;Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;)Lkotlin/Unit;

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
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryItemKt;->h(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p6}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryItemKt;->g(Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryItemKt;->e(Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final e(Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final f(Lkotlin/jvm/functions/Function1;Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;->getId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 9
    .line 10
    return-object p0
.end method

.method private static final g(Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p3, p3, 0x1

    invoke-static {p3}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p4

    move-object v3, p5

    invoke-static/range {v0 .. v5}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryItemKt;->TransactionHistoryItem(Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final h(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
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

    invoke-static {p1, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryItemKt;->TransactionHistoryItemPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
