.class public final Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/TransactionRequestSuccessScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\'\u0010\u0000\u001a\u00020\u00012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0005H\u0007\u00a2\u0006\u0002\u0010\u0006\u001a\r\u0010\u0007\u001a\u00020\u0001H\u0007\u00a2\u0006\u0002\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "TransactionRequestSuccessScreen",
        "",
        "modifier",
        "Landroidx/compose/ui/Modifier;",
        "onCtaButtonClick",
        "Lkotlin/Function0;",
        "(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V",
        "TransactionRequestSuccessScreenPreview",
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
        "SMAP\nTransactionRequestSuccessScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransactionRequestSuccessScreen.kt\ncom/globe/gcash/transactionhistory/ui/transaction/request/success/TransactionRequestSuccessScreenKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 ConstraintLayout.kt\nandroidx/constraintlayout/compose/ConstraintLayoutKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n*L\n1#1,118:1\n1128#2,6:119\n1225#2,6:132\n354#3,7:125\n361#3,2:138\n363#3,7:141\n401#3,10:148\n400#3:158\n412#3,4:159\n416#3,7:164\n446#3,12:171\n472#3:183\n1#4:140\n77#5:163\n*S KotlinDebug\n*F\n+ 1 TransactionRequestSuccessScreen.kt\ncom/globe/gcash/transactionhistory/ui/transaction/request/success/TransactionRequestSuccessScreenKt\n*L\n29#1:119,6\n30#1:132,6\n30#1:125,7\n30#1:138,2\n30#1:141,7\n30#1:148,10\n30#1:158\n30#1:159,4\n30#1:164,7\n30#1:171,12\n30#1:183\n30#1:140\n30#1:163\n*E\n"
    }
.end annotation


# direct methods
.method public static final TransactionRequestSuccessScreen(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
    .locals 23
    .param p0    # Landroidx/compose/ui/Modifier;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/Composer;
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
            "Landroidx/compose/ui/Modifier;",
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
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    const v2, 0x54ca4ccd

    .line 6
    .line 7
    .line 8
    const-string v3, "com.globe.gcash.transactionhistory.ui.transaction.request.success.TransactionRequestSuccessScreenKt"

    .line 9
    .line 10
    const-string v4, "TransactionRequestSuccessScreen"

    .line 11
    .line 12
    move-object/from16 v5, p2

    .line 13
    .line 14
    invoke-static {v5, v2, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentStartRestartGroup(Landroidx/compose/runtime/Composer;ILjava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/Composer;

    .line 15
    .line 16
    .line 17
    move-result-object v8

    .line 18
    and-int/lit8 v5, v1, 0x1

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    or-int/lit8 v7, v0, 0x6

    .line 24
    .line 25
    move v9, v7

    .line 26
    move-object/from16 v7, p0

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_1
    and-int/lit8 v7, v0, 0x6

    .line 30
    .line 31
    if-nez v7, :cond_3

    .line 32
    .line 33
    move-object/from16 v7, p0

    .line 34
    .line 35
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    if-eqz v9, :cond_2

    .line 40
    .line 41
    const/4 v9, 0x4

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v9, v6

    .line 44
    :goto_1
    or-int/2addr v9, v0

    .line 45
    goto :goto_2

    .line 46
    :cond_3
    move-object/from16 v7, p0

    .line 47
    .line 48
    move v9, v0

    .line 49
    :goto_2
    and-int/lit8 v10, v1, 0x2

    .line 50
    .line 51
    if-eqz v10, :cond_5

    .line 52
    .line 53
    or-int/lit8 v9, v9, 0x30

    .line 54
    .line 55
    :cond_4
    move-object/from16 v11, p1

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_5
    and-int/lit8 v11, v0, 0x30

    .line 59
    .line 60
    if-nez v11, :cond_4

    .line 61
    .line 62
    move-object/from16 v11, p1

    .line 63
    .line 64
    invoke-interface {v8, v11}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    if-eqz v12, :cond_6

    .line 69
    .line 70
    const/16 v12, 0x20

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_6
    const/16 v12, 0x10

    .line 74
    .line 75
    :goto_3
    or-int/2addr v9, v12

    .line 76
    :goto_4
    and-int/lit8 v12, v9, 0x13

    .line 77
    .line 78
    const/16 v13, 0x12

    .line 79
    .line 80
    const/4 v14, 0x0

    .line 81
    const/4 v15, 0x1

    .line 82
    if-eq v12, v13, :cond_7

    .line 83
    .line 84
    move v12, v15

    .line 85
    goto :goto_5

    .line 86
    :cond_7
    move v12, v14

    .line 87
    :goto_5
    and-int/lit8 v13, v9, 0x1

    .line 88
    .line 89
    invoke-interface {v8, v12, v13}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    if-eqz v12, :cond_16

    .line 94
    .line 95
    if-eqz v5, :cond_8

    .line 96
    .line 97
    sget-object v5, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 98
    .line 99
    move-object v12, v5

    .line 100
    goto :goto_6

    .line 101
    :cond_8
    move-object v12, v7

    .line 102
    :goto_6
    if-eqz v10, :cond_a

    .line 103
    .line 104
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v7, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 109
    .line 110
    invoke-virtual {v7}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    if-ne v5, v7, :cond_9

    .line 115
    .line 116
    new-instance v5, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/b;

    .line 117
    .line 118
    invoke-direct {v5}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/b;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    :cond_9
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    move-object v11, v5

    .line 127
    :cond_a
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_b

    .line 132
    .line 133
    const/4 v5, -0x1

    .line 134
    const-string v7, "com.globe.gcash.transactionhistory.ui.transaction.request.success.TransactionRequestSuccessScreen (TransactionRequestSuccessScreen.kt:28)"

    .line 135
    .line 136
    invoke-static {v2, v9, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_b
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 140
    .line 141
    const-string v5, "ConstraintLayout"

    .line 142
    .line 143
    invoke-static {v2, v5, v14}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const/4 v5, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-static {v12, v5, v15, v7}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxSize$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 150
    .line 151
    .line 152
    move-result-object v16

    .line 153
    sget-object v9, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 154
    .line 155
    invoke-virtual {v9}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate95-0d7_KjU()J

    .line 156
    .line 157
    .line 158
    move-result-wide v17

    .line 159
    const/16 v20, 0x2

    .line 160
    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    const/16 v19, 0x0

    .line 164
    .line 165
    invoke-static/range {v16 .. v21}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v8, v14}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v10}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_3-D9Ej5fM()F

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    invoke-static {v9, v10, v5, v6, v7}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-interface {v2, v5}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const v5, -0x3bced2e6

    .line 186
    .line 187
    .line 188
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 189
    .line 190
    .line 191
    const v5, 0xca3d8b5

    .line 192
    .line 193
    .line 194
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Landroidx/compose/ui/platform/CompositionLocalsKt;->getLocalDensity()Landroidx/compose/runtime/ProvidableCompositionLocal;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Landroidx/compose/ui/unit/Density;

    .line 209
    .line 210
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    sget-object v10, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    .line 215
    .line 216
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v13

    .line 220
    if-ne v9, v13, :cond_c

    .line 221
    .line 222
    new-instance v9, Landroidx/constraintlayout/compose/Measurer2;

    .line 223
    .line 224
    invoke-direct {v9, v5}, Landroidx/constraintlayout/compose/Measurer2;-><init>(Landroidx/compose/ui/unit/Density;)V

    .line 225
    .line 226
    .line 227
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    :cond_c
    check-cast v9, Landroidx/constraintlayout/compose/Measurer2;

    .line 231
    .line 232
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v13

    .line 240
    if-ne v5, v13, :cond_d

    .line 241
    .line 242
    new-instance v5, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 243
    .line 244
    invoke-direct {v5}, Landroidx/constraintlayout/compose/ConstraintLayoutScope;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-interface {v8, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_d
    check-cast v5, Landroidx/constraintlayout/compose/ConstraintLayoutScope;

    .line 251
    .line 252
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v14

    .line 260
    if-ne v13, v14, :cond_e

    .line 261
    .line 262
    sget-object v13, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 263
    .line 264
    invoke-static {v13, v7, v6, v7}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    .line 265
    .line 266
    .line 267
    move-result-object v13

    .line 268
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    :cond_e
    move-object/from16 v21, v13

    .line 272
    .line 273
    check-cast v21, Landroidx/compose/runtime/MutableState;

    .line 274
    .line 275
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    if-ne v6, v13, :cond_f

    .line 284
    .line 285
    new-instance v6, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    .line 286
    .line 287
    invoke-direct {v6, v5}, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;-><init>(Landroidx/constraintlayout/compose/ConstraintLayoutScope;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_f
    move-object/from16 v19, v6

    .line 294
    .line 295
    check-cast v19, Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;

    .line 296
    .line 297
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v13

    .line 305
    if-ne v6, v13, :cond_10

    .line 306
    .line 307
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 308
    .line 309
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->neverEqualPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-static {v6, v13}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;)Landroidx/compose/runtime/MutableState;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-interface {v8, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_10
    move-object/from16 v17, v6

    .line 321
    .line 322
    check-cast v17, Landroidx/compose/runtime/MutableState;

    .line 323
    .line 324
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    const/16 v13, 0x101

    .line 329
    .line 330
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->changed(I)Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    or-int/2addr v6, v14

    .line 335
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v14

    .line 339
    if-nez v6, :cond_12

    .line 340
    .line 341
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    if-ne v14, v6, :cond_11

    .line 346
    .line 347
    goto :goto_7

    .line 348
    :cond_11
    move-object/from16 v22, v17

    .line 349
    .line 350
    move-object/from16 v6, v19

    .line 351
    .line 352
    move-object/from16 v13, v21

    .line 353
    .line 354
    goto :goto_8

    .line 355
    :cond_12
    :goto_7
    new-instance v16, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/TransactionRequestSuccessScreenKt$TransactionRequestSuccessScreen$$inlined$ConstraintLayout$2;

    .line 356
    .line 357
    move-object/from16 v18, v9

    .line 358
    .line 359
    move/from16 v20, v13

    .line 360
    .line 361
    invoke-direct/range {v16 .. v21}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/TransactionRequestSuccessScreenKt$TransactionRequestSuccessScreen$$inlined$ConstraintLayout$2;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/Measurer2;Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;ILandroidx/compose/runtime/MutableState;)V

    .line 362
    .line 363
    .line 364
    move-object/from16 v14, v16

    .line 365
    .line 366
    move-object/from16 v22, v17

    .line 367
    .line 368
    move-object/from16 v6, v19

    .line 369
    .line 370
    move-object/from16 v13, v21

    .line 371
    .line 372
    invoke-interface {v8, v14}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 373
    .line 374
    .line 375
    :goto_8
    check-cast v14, Landroidx/compose/ui/layout/MeasurePolicy;

    .line 376
    .line 377
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v15

    .line 385
    if-ne v7, v15, :cond_13

    .line 386
    .line 387
    new-instance v7, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/TransactionRequestSuccessScreenKt$TransactionRequestSuccessScreen$$inlined$ConstraintLayout$3;

    .line 388
    .line 389
    invoke-direct {v7, v13, v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/TransactionRequestSuccessScreenKt$TransactionRequestSuccessScreen$$inlined$ConstraintLayout$3;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintSetForInlineDsl;)V

    .line 390
    .line 391
    .line 392
    invoke-interface {v8, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 396
    .line 397
    invoke-interface {v8, v9}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v6

    .line 401
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v13

    .line 405
    if-nez v6, :cond_14

    .line 406
    .line 407
    invoke-virtual {v10}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    if-ne v13, v6, :cond_15

    .line 412
    .line 413
    :cond_14
    new-instance v13, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/TransactionRequestSuccessScreenKt$TransactionRequestSuccessScreen$$inlined$ConstraintLayout$4;

    .line 414
    .line 415
    invoke-direct {v13, v9}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/TransactionRequestSuccessScreenKt$TransactionRequestSuccessScreen$$inlined$ConstraintLayout$4;-><init>(Landroidx/constraintlayout/compose/Measurer2;)V

    .line 416
    .line 417
    .line 418
    invoke-interface {v8, v13}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    :cond_15
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 422
    .line 423
    const/4 v6, 0x0

    .line 424
    const/4 v9, 0x0

    .line 425
    const/4 v10, 0x1

    .line 426
    invoke-static {v2, v6, v13, v10, v9}, Landroidx/compose/ui/semantics/SemanticsModifierKt;->semantics$default(Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    new-instance v6, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/TransactionRequestSuccessScreenKt$TransactionRequestSuccessScreen$$inlined$ConstraintLayout$5;

    .line 431
    .line 432
    move-object/from16 v9, v22

    .line 433
    .line 434
    invoke-direct {v6, v9, v5, v7, v11}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/TransactionRequestSuccessScreenKt$TransactionRequestSuccessScreen$$inlined$ConstraintLayout$5;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/constraintlayout/compose/ConstraintLayoutScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 435
    .line 436
    .line 437
    const/16 v5, 0x36

    .line 438
    .line 439
    const v7, 0x478ef317

    .line 440
    .line 441
    .line 442
    invoke-static {v7, v10, v6, v8, v5}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->rememberComposableLambda(IZLjava/lang/Object;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 443
    .line 444
    .line 445
    move-result-object v6

    .line 446
    const/16 v9, 0x30

    .line 447
    .line 448
    const/4 v10, 0x0

    .line 449
    move-object v5, v2

    .line 450
    move-object v7, v14

    .line 451
    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/layout/LayoutKt;->MultiMeasureLayout(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/layout/MeasurePolicy;Landroidx/compose/runtime/Composer;II)V

    .line 452
    .line 453
    .line 454
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    .line 455
    .line 456
    .line 457
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    if-eqz v2, :cond_17

    .line 462
    .line 463
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 464
    .line 465
    .line 466
    goto :goto_9

    .line 467
    :cond_16
    invoke-static {v8, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    move-object v12, v7

    .line 471
    :cond_17
    :goto_9
    invoke-static {v8, v3, v4}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    if-eqz v2, :cond_18

    .line 476
    .line 477
    new-instance v3, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/c;

    .line 478
    .line 479
    invoke-direct {v3, v12, v11, v0, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/c;-><init>(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;II)V

    .line 480
    .line 481
    .line 482
    invoke-interface {v2, v3}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 483
    .line 484
    .line 485
    :cond_18
    return-void
.end method

.method public static final TransactionRequestSuccessScreenPreview(Landroidx/compose/runtime/Composer;I)V
    .locals 6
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
    const v0, 0x4af4acf8    # 8017532.0f

    .line 2
    .line 3
    .line 4
    const-string v1, "com.globe.gcash.transactionhistory.ui.transaction.request.success.TransactionRequestSuccessScreenKt"

    .line 5
    .line 6
    const-string v2, "TransactionRequestSuccessScreenPreview"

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
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move v4, v3

    .line 18
    :goto_1
    and-int/lit8 v5, p1, 0x1

    .line 19
    .line 20
    invoke-interface {p0, v4, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    const-string v5, "com.globe.gcash.transactionhistory.ui.transaction.request.success.TransactionRequestSuccessScreenPreview (TransactionRequestSuccessScreen.kt:114)"

    .line 34
    .line 35
    invoke-static {v0, p1, v4, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    sget-object v0, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 39
    .line 40
    const-string v4, "TransactionRequestSuccessScreen"

    .line 41
    .line 42
    invoke-static {v0, v4, v3}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    const/4 v4, 0x0

    .line 47
    const/4 v5, 0x2

    .line 48
    invoke-static {v0, v4, p0, v3, v5}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/TransactionRequestSuccessScreenKt;->TransactionRequestSuccessScreen(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {p0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    :goto_2
    invoke-static {p0, v1, v2}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentEndRestartGroup(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)Landroidx/compose/runtime/ScopeUpdateScope;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/d;

    .line 71
    .line 72
    invoke-direct {v0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/d;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, v0}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    .line 76
    .line 77
    .line 78
    :cond_5
    return-void
.end method

.method public static synthetic a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static/range {p0 .. p5}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/TransactionRequestSuccessScreenKt;->e(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/TransactionRequestSuccessScreenKt;->d()Lkotlin/Unit;

    move-result-object v0

    return-object v0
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
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/TransactionRequestSuccessScreenKt;->f(ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final d()Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final e(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result p2

    invoke-static {p0, p1, p4, p2, p3}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/TransactionRequestSuccessScreenKt;->TransactionRequestSuccessScreen(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V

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

    invoke-static {p1, p0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/TransactionRequestSuccessScreenKt;->TransactionRequestSuccessScreenPreview(Landroidx/compose/runtime/Composer;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
