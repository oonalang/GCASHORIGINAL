.class public final Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/ComposableSingletons$TransactionHistoryListKt;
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


# static fields
.field public static final INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/ComposableSingletons$TransactionHistoryListKt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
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
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/ComposableSingletons$TransactionHistoryListKt;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/ComposableSingletons$TransactionHistoryListKt;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/ComposableSingletons$TransactionHistoryListKt;->INSTANCE:Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/ComposableSingletons$TransactionHistoryListKt;

    .line 7
    .line 8
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/f;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/f;-><init>()V

    .line 11
    .line 12
    .line 13
    const v1, -0x1dbdf5dc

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
    sput-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/ComposableSingletons$TransactionHistoryListKt;->a:Lkotlin/jvm/functions/Function2;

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

.method public static synthetic a(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0, p1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/ComposableSingletons$TransactionHistoryListKt;->b(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private static final b(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 21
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
    move-object/from16 v9, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    and-int/lit8 v1, v0, 0x3

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x2

    .line 10
    if-eq v1, v4, :cond_1

    .line 11
    .line 12
    move v1, v3

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    move v1, v2

    .line 15
    :goto_1
    and-int/lit8 v5, v0, 0x1

    .line 16
    .line 17
    invoke-interface {v9, v1, v5}, Landroidx/compose/runtime/Composer;->shouldExecute(ZI)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_3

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
    const-string v5, "com.globe.gcash.transactionhistory.ui.transaction.list.components.ComposableSingletons$TransactionHistoryListKt.lambda$-498988508.<anonymous> (TransactionHistoryList.kt:129)"

    .line 31
    .line 32
    const v6, -0x1dbdf5dc

    .line 33
    .line 34
    .line 35
    invoke-static {v6, v0, v1, v5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    new-instance v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;

    .line 39
    .line 40
    invoke-static {}, Lj$/time/LocalDateTime;->now()Lj$/time/LocalDateTime;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v5, "now(...)"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {v0, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;-><init>(Lj$/time/LocalDateTime;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;->getAsSectionHeader()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v15, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;

    .line 58
    .line 59
    invoke-static {}, Lj$/time/LocalDateTime;->now()Lj$/time/LocalDateTime;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v15, v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;-><init>(Lj$/time/LocalDateTime;)V

    .line 67
    .line 68
    .line 69
    new-instance v10, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;

    .line 70
    .line 71
    const/16 v16, 0x8

    .line 72
    .line 73
    const/16 v17, 0x0

    .line 74
    .line 75
    const-string v11, "1"

    .line 76
    .line 77
    const-string v12, "Transaction Item 1"

    .line 78
    .line 79
    const-string v13, "-1,500.00"

    .line 80
    .line 81
    const/4 v14, 0x0

    .line 82
    invoke-direct/range {v10 .. v17}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;

    .line 86
    .line 87
    invoke-static {}, Lj$/time/LocalDateTime;->now()Lj$/time/LocalDateTime;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    const-wide/16 v7, 0x1

    .line 92
    .line 93
    invoke-virtual {v6, v7, v8}, Lj$/time/LocalDateTime;->minusHours(J)Lj$/time/LocalDateTime;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string/jumbo v11, "minusHours(...)"

    .line 98
    .line 99
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v1, v6}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;-><init>(Lj$/time/LocalDateTime;)V

    .line 103
    .line 104
    .line 105
    move-object v6, v11

    .line 106
    new-instance v11, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;

    .line 107
    .line 108
    const/16 v17, 0x8

    .line 109
    .line 110
    const/16 v18, 0x0

    .line 111
    .line 112
    const-string v12, "2"

    .line 113
    .line 114
    const-string v13, "Transaction Item 2"

    .line 115
    .line 116
    const-string v14, "-250.00"

    .line 117
    .line 118
    const/4 v15, 0x0

    .line 119
    move-object/from16 v16, v1

    .line 120
    .line 121
    invoke-direct/range {v11 .. v18}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 122
    .line 123
    .line 124
    new-array v1, v4, [Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;

    .line 125
    .line 126
    aput-object v10, v1, v2

    .line 127
    .line 128
    aput-object v11, v1, v3

    .line 129
    .line 130
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    new-instance v1, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;

    .line 139
    .line 140
    invoke-static {}, Lj$/time/LocalDateTime;->now()Lj$/time/LocalDateTime;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    invoke-virtual {v10, v7, v8}, Lj$/time/LocalDateTime;->minusDays(J)Lj$/time/LocalDateTime;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    const-string/jumbo v11, "minusDays(...)"

    .line 149
    .line 150
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v1, v10}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;-><init>(Lj$/time/LocalDateTime;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;->getAsSectionHeader()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    new-instance v10, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;

    .line 161
    .line 162
    invoke-static {}, Lj$/time/LocalDateTime;->now()Lj$/time/LocalDateTime;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v12, v7, v8}, Lj$/time/LocalDateTime;->minusDays(J)Lj$/time/LocalDateTime;

    .line 167
    .line 168
    .line 169
    move-result-object v12

    .line 170
    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v10, v12}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;-><init>(Lj$/time/LocalDateTime;)V

    .line 174
    .line 175
    .line 176
    new-instance v12, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;

    .line 177
    .line 178
    const/16 v18, 0x8

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const-string v13, "3"

    .line 183
    .line 184
    const-string v14, "Transaction Item 3"

    .line 185
    .line 186
    const-string v15, "-5,000.00"

    .line 187
    .line 188
    const/16 v16, 0x0

    .line 189
    .line 190
    move-object/from16 v17, v10

    .line 191
    .line 192
    invoke-direct/range {v12 .. v19}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 193
    .line 194
    .line 195
    new-instance v10, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;

    .line 196
    .line 197
    invoke-static {}, Lj$/time/LocalDateTime;->now()Lj$/time/LocalDateTime;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-virtual {v13, v7, v8}, Lj$/time/LocalDateTime;->minusDays(J)Lj$/time/LocalDateTime;

    .line 202
    .line 203
    .line 204
    move-result-object v13

    .line 205
    invoke-static {v13, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-direct {v10, v13}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;-><init>(Lj$/time/LocalDateTime;)V

    .line 209
    .line 210
    .line 211
    new-instance v13, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;

    .line 212
    .line 213
    const/16 v19, 0x8

    .line 214
    .line 215
    const/16 v20, 0x0

    .line 216
    .line 217
    const-string v14, "4"

    .line 218
    .line 219
    const-string v15, "Transaction Item 4"

    .line 220
    .line 221
    const-string v16, "+150.00"

    .line 222
    .line 223
    const/16 v17, 0x0

    .line 224
    .line 225
    move-object/from16 v18, v10

    .line 226
    .line 227
    invoke-direct/range {v13 .. v20}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 228
    .line 229
    .line 230
    new-array v10, v4, [Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;

    .line 231
    .line 232
    aput-object v12, v10, v2

    .line 233
    .line 234
    aput-object v13, v10, v3

    .line 235
    .line 236
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-static {v1, v10}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    new-instance v10, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;

    .line 245
    .line 246
    invoke-static {}, Lj$/time/LocalDateTime;->now()Lj$/time/LocalDateTime;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-virtual {v11, v7, v8}, Lj$/time/LocalDateTime;->minusMonths(J)Lj$/time/LocalDateTime;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    const-string/jumbo v12, "minusMonths(...)"

    .line 255
    .line 256
    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v10, v11}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;-><init>(Lj$/time/LocalDateTime;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;->getAsSectionHeader()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    new-instance v11, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;

    .line 267
    .line 268
    invoke-static {}, Lj$/time/LocalDateTime;->now()Lj$/time/LocalDateTime;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    invoke-virtual {v13, v7, v8}, Lj$/time/LocalDateTime;->minusMonths(J)Lj$/time/LocalDateTime;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-static {v13, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-direct {v11, v13}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;-><init>(Lj$/time/LocalDateTime;)V

    .line 280
    .line 281
    .line 282
    new-instance v13, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;

    .line 283
    .line 284
    const-string v14, "5"

    .line 285
    .line 286
    const-string v15, "Transaction Item 5"

    .line 287
    .line 288
    const-string v16, "-800.00"

    .line 289
    .line 290
    move-object/from16 v18, v11

    .line 291
    .line 292
    invoke-direct/range {v13 .. v20}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 293
    .line 294
    .line 295
    new-instance v11, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;

    .line 296
    .line 297
    invoke-static {}, Lj$/time/LocalDateTime;->now()Lj$/time/LocalDateTime;

    .line 298
    .line 299
    .line 300
    move-result-object v12

    .line 301
    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    invoke-direct {v11, v12}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;-><init>(Lj$/time/LocalDateTime;)V

    .line 305
    .line 306
    .line 307
    new-instance v14, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;

    .line 308
    .line 309
    const-string v17, "-1,500.00"

    .line 310
    .line 311
    const-string v18, "-50.00"

    .line 312
    .line 313
    const-string v15, "6"

    .line 314
    .line 315
    const-string v16, "Transaction Item 1"

    .line 316
    .line 317
    move-object/from16 v19, v11

    .line 318
    .line 319
    invoke-direct/range {v14 .. v19}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;)V

    .line 320
    .line 321
    .line 322
    new-instance v5, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;

    .line 323
    .line 324
    invoke-static {}, Lj$/time/LocalDateTime;->now()Lj$/time/LocalDateTime;

    .line 325
    .line 326
    .line 327
    move-result-object v11

    .line 328
    invoke-virtual {v11, v7, v8}, Lj$/time/LocalDateTime;->minusHours(J)Lj$/time/LocalDateTime;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-direct {v5, v7}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;-><init>(Lj$/time/LocalDateTime;)V

    .line 336
    .line 337
    .line 338
    new-instance v15, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;

    .line 339
    .line 340
    const-string v18, "+250.00"

    .line 341
    .line 342
    const-string v19, "+50.00"

    .line 343
    .line 344
    const-string v16, "7"

    .line 345
    .line 346
    const-string v17, "Refund"

    .line 347
    .line 348
    move-object/from16 v20, v5

    .line 349
    .line 350
    invoke-direct/range {v15 .. v20}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionTimestamp;)V

    .line 351
    .line 352
    .line 353
    const/4 v5, 0x3

    .line 354
    new-array v6, v5, [Lcom/globe/gcash/transactionhistory/ui/transaction/list/uimodel/TransactionHistoryUiModel;

    .line 355
    .line 356
    aput-object v13, v6, v2

    .line 357
    .line 358
    aput-object v14, v6, v3

    .line 359
    .line 360
    aput-object v15, v6, v4

    .line 361
    .line 362
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    invoke-static {v10, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 367
    .line 368
    .line 369
    move-result-object v6

    .line 370
    new-array v5, v5, [Lkotlin/Pair;

    .line 371
    .line 372
    aput-object v0, v5, v2

    .line 373
    .line 374
    aput-object v1, v5, v3

    .line 375
    .line 376
    aput-object v6, v5, v4

    .line 377
    .line 378
    invoke-static {v5}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    .line 383
    .line 384
    const-string v3, "TransactionHistoryList"

    .line 385
    .line 386
    invoke-static {v1, v3, v2}, Lcom/datadog/android/compose/DatadogModifierKt;->instrumentedDatadog(Landroidx/compose/ui/Modifier;Ljava/lang/String;Z)Landroidx/compose/ui/Modifier;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const/4 v10, 0x0

    .line 391
    const/16 v11, 0x1fc

    .line 392
    .line 393
    const/4 v2, 0x0

    .line 394
    const/4 v3, 0x0

    .line 395
    const/4 v4, 0x0

    .line 396
    const/4 v5, 0x0

    .line 397
    const/4 v6, 0x0

    .line 398
    const/4 v7, 0x0

    .line 399
    const/4 v8, 0x0

    .line 400
    invoke-static/range {v0 .. v11}, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/TransactionHistoryListKt;->TransactionHistoryList(Ljava/util/Map;Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ZZZLandroidx/compose/runtime/Composer;II)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_4

    .line 408
    .line 409
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 410
    .line 411
    .line 412
    goto :goto_2

    .line 413
    :cond_3
    const-string v0, "com.globe.gcash.transactionhistory.ui.transaction.list.components.ComposableSingletons$TransactionHistoryListKt"

    .line 414
    .line 415
    const-string v1, "lambda__498988508$lambda$0"

    .line 416
    .line 417
    invoke-static {v9, v0, v1}, Lio/heap/autocapture/compose/instrumentation/HeapInstrumentation;->instrumentSkipToGroupEnd(Landroidx/compose/runtime/Composer;Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 421
    .line 422
    return-object v0
.end method


# virtual methods
.method public final getLambda$-498988508$transaction_history_release()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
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
    sget-object v0, Lcom/globe/gcash/transactionhistory/ui/transaction/list/components/ComposableSingletons$TransactionHistoryListKt;->a:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method
