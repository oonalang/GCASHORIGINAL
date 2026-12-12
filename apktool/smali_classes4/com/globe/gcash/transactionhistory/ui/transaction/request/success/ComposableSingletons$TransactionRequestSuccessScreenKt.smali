.class public final Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/ComposableSingletons$TransactionRequestSuccessScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransactionRequestSuccessScreen.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransactionRequestSuccessScreen.kt\ncom/globe/gcash/transactionhistory/ui/transaction/request/success/ComposableSingletons$TransactionRequestSuccessScreenKt\n+ 2 Column.kt\nandroidx/compose/foundation/layout/ColumnKt\n+ 3 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 4 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n*L\n1#1,118:1\n87#2,6:119\n94#2:150\n81#3,6:125\n88#3,6:140\n96#3:149\n391#4,9:131\n400#4,3:146\n*S KotlinDebug\n*F\n+ 1 TransactionRequestSuccessScreen.kt\ncom/globe/gcash/transactionhistory/ui/transaction/request/success/ComposableSingletons$TransactionRequestSuccessScreenKt\n*L\n48#1:119,6\n48#1:150\n48#1:125,6\n48#1:140,6\n48#1:149\n48#1:131,9\n48#1:146,3\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/ComposableSingletons$TransactionRequestSuccessScreenKt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/ComposableSingletons$TransactionRequestSuccessScreenKt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/ComposableSingletons$TransactionRequestSuccessScreenKt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/ComposableSingletons$TransactionRequestSuccessScreenKt;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/ComposableSingletons$TransactionRequestSuccessScreenKt;

    .line 7
    .line 8
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/a;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/a;-><init>()V

    .line 11
    .line 12
    .line 13
    const v1, -0xdfe852a

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/ComposableSingletons$TransactionRequestSuccessScreenKt;->a:Lkotlin/jvm/functions/Function3;

    .line 22
    .line 23
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/ComposableSingletons$TransactionRequestSuccessScreenKt;->b(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 31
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
    move-object/from16 v7, p1

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    const-string v1, "$this$Card"

    .line 6
    .line 7
    move-object/from16 v2, p0

    .line 8
    .line 9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    and-int/lit8 v1, v0, 0x11

    .line 13
    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    if-eq v1, v2, :cond_1

    .line 19
    .line 20
    move v1, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, v10

    .line 23
    :goto_1
    and-int/lit8 v2, v0, 0x1

    .line 24
    .line 25
    invoke-interface {v7, v1, v2}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_5

    .line 30
    .line 31
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    const/4 v1, -0x1

    .line 38
    const-string v2, "com.globe.gcash.transactionhistory.ui.transaction.request.success.ComposableSingletons$TransactionRequestSuccessScreenKt.lambda$-234784042.<anonymous> (TransactionRequestSuccessScreen.kt:47)"

    .line 39
    .line 40
    const v4, -0xdfe852a

    .line 41
    .line 42
    .line 43
    invoke-static {v4, v0, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    sget-object v11, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {v11, v0, v3, v1}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    sget-object v26, Lcom/gcash/ui/core/theme/BarkadaColors$System;->INSTANCE:Lcom/gcash/ui/core/theme/BarkadaColors$System;

    .line 55
    .line 56
    invoke-virtual/range {v26 .. v26}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getWhite100-0d7_KjU()J

    .line 57
    .line 58
    .line 59
    move-result-wide v13

    .line 60
    const/16 v16, 0x2

    .line 61
    .line 62
    const/16 v17, 0x0

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    invoke-static/range {v12 .. v17}, Landroidx/compose/foundation/BackgroundKt;->background-bw27NRU$default(Landroidx/compose/ui/Modifier;JLandroidx/compose/ui/graphics/Shape;ILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v7, v10}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-virtual {v4}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_3-D9Ej5fM()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const/4 v5, 0x2

    .line 78
    invoke-static {v2, v4, v0, v5, v1}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    invoke-static {v7, v10}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_6-D9Ej5fM()F

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    invoke-static {v7, v10}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_3-D9Ej5fM()F

    .line 95
    .line 96
    .line 97
    move-result v16

    .line 98
    const/16 v17, 0x5

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    const/4 v13, 0x0

    .line 103
    const/4 v15, 0x0

    .line 104
    invoke-static/range {v12 .. v18}, Landroidx/compose/foundation/layout/PaddingKt;->padding-qDBjuR0$default(Landroidx/compose/ui/Modifier;FFFFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v1, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    .line 109
    .line 110
    invoke-virtual {v1}, Landroidx/compose/ui/Alignment$Companion;->getCenterHorizontally()Landroidx/compose/ui/Alignment$Horizontal;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    sget-object v2, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    .line 115
    .line 116
    invoke-static {v7, v10}, Lcom/gcash/ui/core/theme/ThemeKt;->getDimens(Landroidx/compose/runtime/Composer;I)Lcom/gcash/ui/core/theme/Dimensions;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-virtual {v4}, Lcom/gcash/ui/core/theme/Dimensions;->getGrid_3-D9Ej5fM()F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    invoke-virtual {v2, v4}, Landroidx/compose/foundation/layout/Arrangement;->spacedBy-0680j_4(F)Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v4, "Column"

    .line 129
    .line 130
    invoke-static {v11, v4, v10}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-interface {v4, v0}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/16 v4, 0x30

    .line 139
    .line 140
    invoke-static {v2, v1, v7, v4}, Landroidx/compose/foundation/layout/ColumnKt;->columnMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/Alignment$Horizontal;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-static {v7, v10}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHashCode(Landroidx/compose/runtime/Composer;I)J

    .line 145
    .line 146
    .line 147
    move-result-wide v5

    .line 148
    invoke-static {v5, v6}, La;->a(J)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-static {v7, v0}, Landroidx/compose/ui/ComposedModifierKt;->materializeModifier(Landroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sget-object v6, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    .line 161
    .line 162
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    invoke-static {v9}, Lh;->a(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v9

    .line 174
    if-nez v9, :cond_3

    .line 175
    .line 176
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 177
    .line 178
    .line 179
    :cond_3
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->getInserting()Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-eqz v9, :cond_4

    .line 187
    .line 188
    invoke-interface {v7, v8}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    .line 189
    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_4
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 193
    .line 194
    .line 195
    :goto_2
    invoke-static {v7}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    invoke-static {v8, v1, v9}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    invoke-static {v8, v5, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-static {v8, v1, v2}, Landroidx/compose/runtime/Updater;->init-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getApplyOnDeactivatedNodeAssertion()Lkotlin/jvm/functions/Function1;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v8, v1}, Landroidx/compose/runtime/Updater;->reconcile-impl(Landroidx/compose/runtime/Composer;Lkotlin/jvm/functions/Function1;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetModifier()Lkotlin/jvm/functions/Function2;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v8, v0, v1}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 236
    .line 237
    .line 238
    sget-object v0, Landroidx/compose/foundation/layout/ColumnScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/ColumnScopeInstance;

    .line 239
    .line 240
    sget v0, Lcom/globe/gcash/transactionhistory/R$drawable;->rtth_mini_app_request_success:I

    .line 241
    .line 242
    invoke-static {v0, v7, v10}, Landroidx/compose/ui/res/PainterResources_androidKt;->painterResource(ILandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/graphics/painter/Painter;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string v1, "Image"

    .line 247
    .line 248
    invoke-static {v11, v1, v3}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    sget v1, Landroidx/compose/ui/graphics/painter/Painter;->$stable:I

    .line 253
    .line 254
    or-int/lit8 v8, v1, 0x30

    .line 255
    .line 256
    const/16 v9, 0x78

    .line 257
    .line 258
    const-string v1, "Request Success Image"

    .line 259
    .line 260
    const/4 v3, 0x0

    .line 261
    const/4 v4, 0x0

    .line 262
    const/4 v5, 0x0

    .line 263
    const/4 v6, 0x0

    .line 264
    invoke-static/range {v0 .. v9}, Landroidx/compose/foundation/ImageKt;->Image(Landroidx/compose/ui/graphics/painter/Painter;Ljava/lang/String;Landroidx/compose/ui/Modifier;Landroidx/compose/ui/Alignment;Landroidx/compose/ui/layout/ContentScale;FLandroidx/compose/ui/graphics/ColorFilter;Landroidx/compose/runtime/Composer;II)V

    .line 265
    .line 266
    .line 267
    invoke-static {v7, v10}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-virtual {v0}, Lcom/gcash/design/token/GCashTypography;->getPrimaryHeadlinesSection()Landroidx/compose/ui/text/TextStyle;

    .line 272
    .line 273
    .line 274
    move-result-object v21

    .line 275
    invoke-virtual/range {v26 .. v26}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getBlue50-0d7_KjU()J

    .line 276
    .line 277
    .line 278
    move-result-wide v2

    .line 279
    const-string v0, "Text"

    .line 280
    .line 281
    invoke-static {v11, v0, v10}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    const/16 v24, 0x0

    .line 286
    .line 287
    const v25, 0x1fff8

    .line 288
    .line 289
    .line 290
    move-object v4, v0

    .line 291
    const-string v0, "Request Successful!"

    .line 292
    .line 293
    move-object v5, v4

    .line 294
    const/4 v4, 0x0

    .line 295
    move-object v8, v5

    .line 296
    const-wide/16 v5, 0x0

    .line 297
    .line 298
    const/4 v7, 0x0

    .line 299
    move-object v9, v8

    .line 300
    const/4 v8, 0x0

    .line 301
    move-object v12, v9

    .line 302
    const/4 v9, 0x0

    .line 303
    move v14, v10

    .line 304
    move-object v13, v11

    .line 305
    const-wide/16 v10, 0x0

    .line 306
    .line 307
    move-object v15, v12

    .line 308
    const/4 v12, 0x0

    .line 309
    move-object/from16 v16, v13

    .line 310
    .line 311
    const/4 v13, 0x0

    .line 312
    move/from16 v18, v14

    .line 313
    .line 314
    move-object/from16 v17, v15

    .line 315
    .line 316
    const-wide/16 v14, 0x0

    .line 317
    .line 318
    move-object/from16 v19, v16

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    move-object/from16 v20, v17

    .line 323
    .line 324
    const/16 v17, 0x0

    .line 325
    .line 326
    move/from16 v22, v18

    .line 327
    .line 328
    const/16 v18, 0x0

    .line 329
    .line 330
    move-object/from16 v23, v19

    .line 331
    .line 332
    const/16 v19, 0x0

    .line 333
    .line 334
    move-object/from16 v27, v20

    .line 335
    .line 336
    const/16 v20, 0x0

    .line 337
    .line 338
    move-object/from16 v28, v23

    .line 339
    .line 340
    const/16 v23, 0x6

    .line 341
    .line 342
    move-object/from16 v22, p1

    .line 343
    .line 344
    move-object/from16 v30, v27

    .line 345
    .line 346
    move-object/from16 v29, v28

    .line 347
    .line 348
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 349
    .line 350
    .line 351
    move-object/from16 v7, v22

    .line 352
    .line 353
    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->Companion:Landroidx/compose/ui/text/style/TextAlign$Companion;

    .line 354
    .line 355
    invoke-virtual {v0}, Landroidx/compose/ui/text/style/TextAlign$Companion;->getCenter-e0LSkKk()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    const/4 v14, 0x0

    .line 360
    invoke-static {v7, v14}, Lcom/gcash/ui/core/theme/ThemeKt;->getFontToken(Landroidx/compose/runtime/Composer;I)Lcom/gcash/design/token/GCashTypography;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {v1}, Lcom/gcash/design/token/GCashTypography;->getSecondaryContentBase()Landroidx/compose/ui/text/TextStyle;

    .line 365
    .line 366
    .line 367
    move-result-object v21

    .line 368
    invoke-virtual/range {v26 .. v26}, Lcom/gcash/ui/core/theme/BarkadaColors$System;->getSlate10-0d7_KjU()J

    .line 369
    .line 370
    .line 371
    move-result-wide v2

    .line 372
    move-object/from16 v13, v29

    .line 373
    .line 374
    move-object/from16 v15, v30

    .line 375
    .line 376
    invoke-static {v13, v15, v14}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v0}, Landroidx/compose/ui/text/style/TextAlign;->box-impl(I)Landroidx/compose/ui/text/style/TextAlign;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    const v25, 0x1fbf8

    .line 385
    .line 386
    .line 387
    const-string v0, "Sit tight, we\u2019ll send your requested transaction history to your email."

    .line 388
    .line 389
    const/4 v7, 0x0

    .line 390
    const-wide/16 v14, 0x0

    .line 391
    .line 392
    invoke-static/range {v0 .. v25}, Landroidx/compose/material3/TextKt;->Text-Nvy7gAk(Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/foundation/text/TextAutoSize;JLandroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontFamily;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/text/style/TextAlign;JIZIILkotlin/jvm/functions/Function1;Landroidx/compose/ui/text/TextStyle;Landroidx/compose/runtime/Composer;III)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v7, v22

    .line 396
    .line 397
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 398
    .line 399
    .line 400
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-eqz v0, :cond_6

    .line 405
    .line 406
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 407
    .line 408
    .line 409
    goto :goto_3

    .line 410
    :cond_5
    const-string v0, "com.globe.gcash.transactionhistory.ui.transaction.request.success.ComposableSingletons$TransactionRequestSuccessScreenKt"

    .line 411
    .line 412
    const-string v1, "lambda__234784042$lambda$0"

    .line 413
    .line 414
    invoke-static {v7, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    :cond_6
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 418
    .line 419
    return-object v0
.end method


# virtual methods
.method public final getLambda$-234784042$transaction_history_release()Lkotlin/jvm/functions/Function3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function3<",
            "Landroidx/compose/foundation/layout/ColumnScope;",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/request/success/ComposableSingletons$TransactionRequestSuccessScreenKt;->a:Lkotlin/jvm/functions/Function3;

    return-object v0
.end method
