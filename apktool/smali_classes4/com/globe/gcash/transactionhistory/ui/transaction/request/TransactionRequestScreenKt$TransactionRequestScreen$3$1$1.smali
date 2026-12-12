.class final Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt;->TransactionRequestScreen(Lcom/gcash/ui/toolkit/dialog/DialogHostState;Landroidx/compose/ui/Modifier;Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic e:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;


# direct methods
.method constructor <init>(Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput-object p1, p0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$1$1;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/Composer;I)V
    .locals 37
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
    move-object/from16 v4, p1

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v10, 0x1

    .line 9
    const/4 v11, 0x0

    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    move v1, v10

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v1, v11

    .line 15
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 16
    .line 17
    invoke-interface {v4, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_4

    .line 22
    .line 23
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    const-string v2, "com.globe.gcash.transactionhistory.ui.transaction.request.TransactionRequestScreen.<anonymous>.<anonymous>.<anonymous> (TransactionRequestScreen.kt:161)"

    .line 31
    .line 32
    const v3, 0x6412d262

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    sget-object v12, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 39
    .line 40
    const-string v13, "Spacer"

    .line 41
    .line 42
    invoke-static {v12, v13, v11}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {v4, v11}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_2_5-D9Ej5fM()F

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0, v4, v11}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 63
    .line 64
    .line 65
    sget v0, Lcom/globe/gcash/transactionhistory/R$drawable;->ic_rtth_request:I

    .line 66
    .line 67
    invoke-static {v0, v4, v11}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v1, "Image"

    .line 72
    .line 73
    invoke-static {v12, v1, v10}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    sget v1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 78
    .line 79
    or-int/lit8 v8, v1, 0x30

    .line 80
    .line 81
    const/16 v9, 0x78

    .line 82
    .line 83
    const/4 v3, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    const/4 v5, 0x0

    .line 86
    const/4 v6, 0x0

    .line 87
    const-string v1, "Calendar Icon"

    .line 88
    .line 89
    move-object/from16 v7, p1

    .line 90
    .line 91
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 92
    .line 93
    .line 94
    move-object v4, v7

    .line 95
    invoke-static {v12, v13, v11}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v4, v11}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1_5-D9Ej5fM()F

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-static {v12, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0, v4, v11}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 116
    .line 117
    .line 118
    sget v0, Lcom/globe/gcash/transactionhistory/R$string;->mini_app_rtth_request_header_title:I

    .line 119
    .line 120
    invoke-static {v0, v4, v11}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "Text"

    .line 125
    .line 126
    move-object v2, v1

    .line 127
    invoke-static {v12, v2, v11}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v4, v11}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lcom/gcash/design/token/GCashTypography;->getPrimaryHeadlinesSection()Landroidx/compose/ui/text/TextStyle;

    .line 136
    .line 137
    .line 138
    move-result-object v21

    .line 139
    const/16 v24, 0x0

    .line 140
    .line 141
    const v25, 0x1fffc

    .line 142
    .line 143
    .line 144
    move-object v5, v2

    .line 145
    const-wide/16 v2, 0x0

    .line 146
    .line 147
    const/4 v4, 0x0

    .line 148
    move-object v7, v5

    .line 149
    const-wide/16 v5, 0x0

    .line 150
    .line 151
    move-object v8, v7

    .line 152
    const/4 v7, 0x0

    .line 153
    move-object v9, v8

    .line 154
    const/4 v8, 0x0

    .line 155
    move-object v14, v9

    .line 156
    const/4 v9, 0x0

    .line 157
    move v15, v10

    .line 158
    move/from16 v16, v11

    .line 159
    .line 160
    const-wide/16 v10, 0x0

    .line 161
    .line 162
    move-object/from16 v17, v12

    .line 163
    .line 164
    const/4 v12, 0x0

    .line 165
    move-object/from16 v18, v13

    .line 166
    .line 167
    const/4 v13, 0x0

    .line 168
    move-object/from16 v19, v14

    .line 169
    .line 170
    move/from16 v20, v15

    .line 171
    .line 172
    const-wide/16 v14, 0x0

    .line 173
    .line 174
    move/from16 v22, v16

    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    move-object/from16 v23, v17

    .line 179
    .line 180
    const/16 v17, 0x0

    .line 181
    .line 182
    move-object/from16 v26, v18

    .line 183
    .line 184
    const/16 v18, 0x0

    .line 185
    .line 186
    move-object/from16 v27, v19

    .line 187
    .line 188
    const/16 v19, 0x0

    .line 189
    .line 190
    move/from16 v28, v20

    .line 191
    .line 192
    const/16 v20, 0x0

    .line 193
    .line 194
    move-object/from16 v29, v23

    .line 195
    .line 196
    const/16 v23, 0x0

    .line 197
    .line 198
    move-object/from16 v22, p1

    .line 199
    .line 200
    move-object/from16 v32, v26

    .line 201
    .line 202
    move-object/from16 v31, v27

    .line 203
    .line 204
    move-object/from16 v30, v29

    .line 205
    .line 206
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 207
    .line 208
    .line 209
    move-object/from16 v4, v22

    .line 210
    .line 211
    move-object/from16 v7, v30

    .line 212
    .line 213
    move-object/from16 v8, v32

    .line 214
    .line 215
    const/4 v9, 0x0

    .line 216
    invoke-static {v7, v8, v9}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-static {v4, v9}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1_5-D9Ej5fM()F

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v0, v4, v9}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 237
    .line 238
    .line 239
    const-string v0, "HorizontalDivider"

    .line 240
    .line 241
    invoke-static {v7, v0, v9}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    sget-object v26, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 246
    .line 247
    invoke-virtual/range {v26 .. v26}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    .line 248
    .line 249
    .line 250
    move-result-wide v10

    .line 251
    const/16 v16, 0xe

    .line 252
    .line 253
    const/16 v17, 0x0

    .line 254
    .line 255
    const v12, 0x3dcccccd    # 0.1f

    .line 256
    .line 257
    .line 258
    const/4 v13, 0x0

    .line 259
    const/4 v14, 0x0

    .line 260
    const/4 v15, 0x0

    .line 261
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 262
    .line 263
    .line 264
    move-result-wide v2

    .line 265
    const/4 v5, 0x0

    .line 266
    const/4 v6, 0x2

    .line 267
    const/4 v1, 0x0

    .line 268
    invoke-static/range {v0 .. v6}, Landroidx/compose/material3/DividerKt;->HorizontalDivider-9IZ8Weo(Landroidx/compose/ui/Modifier;FJLandroidx/compose/runtime/Composer;II)V

    .line 269
    .line 270
    .line 271
    invoke-static {v7, v8, v9}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-static {v4, v9}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-virtual {v1}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_2-D9Ej5fM()F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v0, v4, v9}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 292
    .line 293
    .line 294
    sget v0, Lcom/globe/gcash/transactionhistory/R$string;->mini_app_rtth_request_email_placeholder:I

    .line 295
    .line 296
    move-object/from16 v1, p0

    .line 297
    .line 298
    iget-object v2, v1, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$1$1;->e:Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestViewModel;

    .line 299
    .line 300
    invoke-virtual {v2}, Lcom/globe/gcash/orbit/compose/OrbitViewModel;->getUiState()Landroidx/compose/runtime/State;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-interface {v2}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;

    .line 309
    .line 310
    invoke-virtual {v2}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestContract$State;->getRequesterEmailAddress()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v2

    .line 314
    const/4 v15, 0x1

    .line 315
    new-array v3, v15, [Ljava/lang/Object;

    .line 316
    .line 317
    aput-object v2, v3, v9

    .line 318
    .line 319
    invoke-static {v0, v3, v4, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(I[Ljava/lang/Object;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    move-object/from16 v2, v31

    .line 324
    .line 325
    invoke-static {v7, v2, v9}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v4, v9}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v3}, Lcom/gcash/design/token/GCashTypography;->getPrimaryLabelLightSmall()Landroidx/compose/ui/text/TextStyle;

    .line 334
    .line 335
    .line 336
    move-result-object v21

    .line 337
    move-object v14, v2

    .line 338
    const-wide/16 v2, 0x0

    .line 339
    .line 340
    const/4 v4, 0x0

    .line 341
    const-wide/16 v5, 0x0

    .line 342
    .line 343
    move-object/from16 v29, v7

    .line 344
    .line 345
    const/4 v7, 0x0

    .line 346
    const/4 v8, 0x0

    .line 347
    move/from16 v16, v9

    .line 348
    .line 349
    const/4 v9, 0x0

    .line 350
    const-wide/16 v10, 0x0

    .line 351
    .line 352
    const/4 v12, 0x0

    .line 353
    const/4 v13, 0x0

    .line 354
    move-object/from16 v31, v14

    .line 355
    .line 356
    const-wide/16 v14, 0x0

    .line 357
    .line 358
    move/from16 v33, v16

    .line 359
    .line 360
    const/16 v16, 0x0

    .line 361
    .line 362
    const/16 v17, 0x0

    .line 363
    .line 364
    move-object/from16 v34, v29

    .line 365
    .line 366
    move-object/from16 v35, v31

    .line 367
    .line 368
    move-object/from16 v36, v32

    .line 369
    .line 370
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 371
    .line 372
    .line 373
    move-object/from16 v4, v22

    .line 374
    .line 375
    move-object/from16 v7, v34

    .line 376
    .line 377
    move-object/from16 v8, v36

    .line 378
    .line 379
    const/4 v9, 0x0

    .line 380
    invoke-static {v7, v8, v9}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    invoke-static {v4, v9}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-virtual {v1}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_1-D9Ej5fM()F

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-static {v7, v1}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-interface {v0, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-static {v0, v4, v9}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 401
    .line 402
    .line 403
    sget v0, Lcom/globe/gcash/transactionhistory/R$string;->mini_app_rtth_request_subheader:I

    .line 404
    .line 405
    invoke-static {v0, v4, v9}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v4, v9}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-virtual {v1}, Lcom/gcash/design/token/GCashTypography;->getSecondaryContentBoldCaption()Landroidx/compose/ui/text/TextStyle;

    .line 414
    .line 415
    .line 416
    move-result-object v21

    .line 417
    invoke-virtual/range {v26 .. v26}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    .line 418
    .line 419
    .line 420
    move-result-wide v10

    .line 421
    const/16 v16, 0xe

    .line 422
    .line 423
    const/16 v17, 0x0

    .line 424
    .line 425
    const v12, 0x3f19999a    # 0.6f

    .line 426
    .line 427
    .line 428
    const/4 v13, 0x0

    .line 429
    const/4 v14, 0x0

    .line 430
    const/4 v15, 0x0

    .line 431
    invoke-static/range {v10 .. v17}, Landroidx/compose/ui/graphics/Color;->copy-wmQWz5c$default(JFFFFILjava/lang/Object;)J

    .line 432
    .line 433
    .line 434
    move-result-wide v2

    .line 435
    move-object/from16 v14, v35

    .line 436
    .line 437
    invoke-static {v7, v14, v9}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    const v25, 0x1fff8

    .line 442
    .line 443
    .line 444
    const/4 v4, 0x0

    .line 445
    const/4 v7, 0x0

    .line 446
    const/4 v8, 0x0

    .line 447
    const/4 v9, 0x0

    .line 448
    const-wide/16 v10, 0x0

    .line 449
    .line 450
    const/4 v12, 0x0

    .line 451
    const/4 v13, 0x0

    .line 452
    const-wide/16 v14, 0x0

    .line 453
    .line 454
    const/16 v16, 0x0

    .line 455
    .line 456
    const/16 v17, 0x0

    .line 457
    .line 458
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 459
    .line 460
    .line 461
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-eqz v0, :cond_3

    .line 466
    .line 467
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 468
    .line 469
    .line 470
    :cond_3
    return-void

    .line 471
    :cond_4
    const-string v0, "com.globe.gcash.transactionhistory.ui.transaction.request.TransactionRequestScreenKt$TransactionRequestScreen$3$1$1"

    .line 472
    .line 473
    const-string v1, "invoke"

    .line 474
    .line 475
    invoke-static {v4, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Landroidx/compose/runtime/Composer;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/TransactionRequestScreenKt$TransactionRequestScreen$3$1$1;->a(Landroidx/compose/runtime/Composer;I)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
