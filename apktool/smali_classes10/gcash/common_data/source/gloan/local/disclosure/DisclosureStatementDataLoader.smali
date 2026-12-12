.class public final Lgcash/common_data/source/gloan/local/disclosure/DisclosureStatementDataLoader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0006\u0010\u0008\u001a\u00020\tR\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\n"
    }
    d2 = {
        "Lgcash/common_data/source/gloan/local/disclosure/DisclosureStatementDataLoader;",
        "",
        "hashConfigPref",
        "Lgcash/common_data/utility/preferences/HashConfigPref;",
        "isEsfCashbackComputationEnabled",
        "",
        "<init>",
        "(Lgcash/common_data/utility/preferences/HashConfigPref;Z)V",
        "loadData",
        "Lgcash/common_data/model/gloan/DisclosureStatementData;",
        "common-data_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final hashConfigPref:Lgcash/common_data/utility/preferences/HashConfigPref;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isEsfCashbackComputationEnabled:Z


# direct methods
.method public constructor <init>(Lgcash/common_data/utility/preferences/HashConfigPref;Z)V
    .locals 1
    .param p1    # Lgcash/common_data/utility/preferences/HashConfigPref;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "hashConfigPref"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/common_data/source/gloan/local/disclosure/DisclosureStatementDataLoader;->hashConfigPref:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 10
    .line 11
    iput-boolean p2, p0, Lgcash/common_data/source/gloan/local/disclosure/DisclosureStatementDataLoader;->isEsfCashbackComputationEnabled:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final loadData()Lgcash/common_data/model/gloan/DisclosureStatementData;
    .locals 27
    .annotation build Lorg/jetbrains/annotations/NotNull;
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
    sget-object v1, Lgcash/common/android/application/cache/AppConfigPreference;->Companion:Lgcash/common/android/application/cache/AppConfigPreference$Companion;

    .line 4
    .line 5
    invoke-virtual {v1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanKYC(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-static {v3}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanProductPageDetails(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v4}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanTenorType(Lgcash/common/android/application/cache/AppConfigPreference;)I

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    new-instance v4, Lcom/google/gson/Gson;

    .line 30
    .line 31
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 32
    .line 33
    .line 34
    const-class v5, Lgcash/common_data/model/gloan/ProductPageDetails;

    .line 35
    .line 36
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const-string v4, "fromJson(...)"

    .line 41
    .line 42
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    check-cast v3, Lgcash/common_data/model/gloan/ProductPageDetails;

    .line 46
    .line 47
    iget-object v4, v0, Lgcash/common_data/source/gloan/local/disclosure/DisclosureStatementDataLoader;->hashConfigPref:Lgcash/common_data/utility/preferences/HashConfigPref;

    .line 48
    .line 49
    invoke-interface {v4}, Lgcash/common_data/utility/preferences/HashConfigPref;->getMsisdn()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/ProductPageDetails;->getPrincipalAmount()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/ProductPageDetails;->getRepayment()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/ProductPageDetails;->getLoanPurpose()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v14

    .line 65
    const-string v6, ""

    .line 66
    .line 67
    if-eqz v2, :cond_4

    .line 68
    .line 69
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-lez v7, :cond_4

    .line 74
    .line 75
    new-instance v7, Lgcash/common_data/source/gloan/local/disclosure/DisclosureStatementDataLoader$loadData$kycType$1;

    .line 76
    .line 77
    invoke-direct {v7}, Lgcash/common_data/source/gloan/local/disclosure/DisclosureStatementDataLoader$loadData$kycType$1;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    new-instance v8, Lcom/google/gson/Gson;

    .line 85
    .line 86
    invoke-direct {v8}, Lcom/google/gson/Gson;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v2, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    check-cast v2, Lgcash/common_data/model/gloan/KycData;

    .line 94
    .line 95
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/KycData;->getFullName()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-nez v7, :cond_1

    .line 100
    .line 101
    move-object v7, v6

    .line 102
    :cond_1
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/KycData;->getAddressLine1()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    if-nez v8, :cond_2

    .line 107
    .line 108
    move-object v8, v6

    .line 109
    :cond_2
    invoke-virtual {v2}, Lgcash/common_data/model/gloan/KycData;->getAddressLine2()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-nez v2, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object v6, v2

    .line 117
    :goto_1
    move-object/from16 v26, v8

    .line 118
    .line 119
    move-object v8, v6

    .line 120
    move-object v6, v7

    .line 121
    move-object/from16 v7, v26

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_4
    move-object v7, v6

    .line 125
    move-object v8, v7

    .line 126
    :goto_2
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/ProductPageDetails;->getHasLoanInsurance()Z

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    const/4 v10, 0x0

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    new-instance v2, Lgcash/common_data/model/gloan/Fee;

    .line 134
    .line 135
    const-string v11, "0.00"

    .line 136
    .line 137
    invoke-static {v11}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-direct {v2, v11, v10}, Lgcash/common_data/model/gloan/Fee;-><init>(FF)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_5
    const/4 v2, 0x0

    .line 146
    :goto_3
    invoke-virtual {v1}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 147
    .line 148
    .line 149
    move-result-object v11

    .line 150
    invoke-static {v11}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanTenorType(Lgcash/common/android/application/cache/AppConfigPreference;)I

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    const/4 v12, 0x2

    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    const-string v15, "format(...)"

    .line 158
    .line 159
    const-string v10, "%.2f"

    .line 160
    .line 161
    move-object/from16 v25, v1

    .line 162
    .line 163
    if-ne v11, v12, :cond_6

    .line 164
    .line 165
    new-instance v11, Lgcash/common_data/model/gloan/FinancialCharges;

    .line 166
    .line 167
    new-instance v12, Lgcash/common_data/model/gloan/Fee;

    .line 168
    .line 169
    sget-object v19, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 170
    .line 171
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v3}, Lgcash/common_data/model/gloan/ProductPageDetails;->getProcessingFeeAmount()F

    .line 176
    .line 177
    .line 178
    move-result v20

    .line 179
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v20

    .line 183
    move-object/from16 v21, v3

    .line 184
    .line 185
    move/from16 v22, v4

    .line 186
    .line 187
    const/4 v3, 0x1

    .line 188
    new-array v4, v3, [Ljava/lang/Object;

    .line 189
    .line 190
    aput-object v20, v4, v16

    .line 191
    .line 192
    invoke-static {v4, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v1, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-static {v1, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    const/4 v4, 0x0

    .line 208
    invoke-direct {v12, v1, v4}, Lgcash/common_data/model/gloan/Fee;-><init>(FF)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lgcash/common_data/model/gloan/Fee;

    .line 212
    .line 213
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual/range {v21 .. v21}, Lgcash/common_data/model/gloan/ProductPageDetails;->getProcessingFeeAmount()F

    .line 218
    .line 219
    .line 220
    move-result v19

    .line 221
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 222
    .line 223
    .line 224
    move-result-object v19

    .line 225
    move/from16 v20, v5

    .line 226
    .line 227
    new-array v5, v3, [Ljava/lang/Object;

    .line 228
    .line 229
    aput-object v19, v5, v16

    .line 230
    .line 231
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-static {v4, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    const/4 v5, 0x0

    .line 247
    invoke-direct {v1, v4, v5}, Lgcash/common_data/model/gloan/Fee;-><init>(FF)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v11, v12, v1, v2}, Lgcash/common_data/model/gloan/FinancialCharges;-><init>(Lgcash/common_data/model/gloan/Fee;Lgcash/common_data/model/gloan/Fee;Lgcash/common_data/model/gloan/Fee;)V

    .line 251
    .line 252
    .line 253
    new-instance v1, Lgcash/common_data/model/gloan/Fee;

    .line 254
    .line 255
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    invoke-virtual/range {v21 .. v21}, Lgcash/common_data/model/gloan/ProductPageDetails;->getAmountToReceive()F

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    new-array v5, v3, [Ljava/lang/Object;

    .line 268
    .line 269
    aput-object v4, v5, v16

    .line 270
    .line 271
    invoke-static {v5, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-static {v2, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 283
    .line 284
    .line 285
    move-result v2

    .line 286
    const/4 v4, 0x0

    .line 287
    invoke-direct {v1, v2, v4}, Lgcash/common_data/model/gloan/Fee;-><init>(FF)V

    .line 288
    .line 289
    .line 290
    const/4 v5, 0x1

    .line 291
    goto/16 :goto_4

    .line 292
    .line 293
    :cond_6
    move-object/from16 v21, v3

    .line 294
    .line 295
    move/from16 v22, v4

    .line 296
    .line 297
    move/from16 v20, v5

    .line 298
    .line 299
    new-instance v11, Lgcash/common_data/model/gloan/FinancialCharges;

    .line 300
    .line 301
    new-instance v1, Lgcash/common_data/model/gloan/Fee;

    .line 302
    .line 303
    sget-object v3, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 304
    .line 305
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-virtual/range {v21 .. v21}, Lgcash/common_data/model/gloan/ProductPageDetails;->getProcessingFeeAmount()F

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const/4 v5, 0x1

    .line 318
    new-array v12, v5, [Ljava/lang/Object;

    .line 319
    .line 320
    aput-object v4, v12, v16

    .line 321
    .line 322
    invoke-static {v12, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-static {v3, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 334
    .line 335
    .line 336
    move-result v3

    .line 337
    const/4 v4, 0x0

    .line 338
    invoke-direct {v1, v4, v3}, Lgcash/common_data/model/gloan/Fee;-><init>(FF)V

    .line 339
    .line 340
    .line 341
    new-instance v3, Lgcash/common_data/model/gloan/Fee;

    .line 342
    .line 343
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 344
    .line 345
    .line 346
    move-result-object v12

    .line 347
    invoke-virtual/range {v21 .. v21}, Lgcash/common_data/model/gloan/ProductPageDetails;->getProcessingFeeAmount()F

    .line 348
    .line 349
    .line 350
    move-result v17

    .line 351
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 352
    .line 353
    .line 354
    move-result-object v17

    .line 355
    new-array v4, v5, [Ljava/lang/Object;

    .line 356
    .line 357
    aput-object v17, v4, v16

    .line 358
    .line 359
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-static {v12, v10, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    invoke-static {v4, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    const/4 v12, 0x0

    .line 375
    invoke-direct {v3, v12, v4}, Lgcash/common_data/model/gloan/Fee;-><init>(FF)V

    .line 376
    .line 377
    .line 378
    invoke-direct {v11, v1, v3, v2}, Lgcash/common_data/model/gloan/FinancialCharges;-><init>(Lgcash/common_data/model/gloan/Fee;Lgcash/common_data/model/gloan/Fee;Lgcash/common_data/model/gloan/Fee;)V

    .line 379
    .line 380
    .line 381
    new-instance v1, Lgcash/common_data/model/gloan/Fee;

    .line 382
    .line 383
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual/range {v21 .. v21}, Lgcash/common_data/model/gloan/ProductPageDetails;->getAmountToReceive()F

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    new-array v4, v5, [Ljava/lang/Object;

    .line 396
    .line 397
    aput-object v3, v4, v16

    .line 398
    .line 399
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    invoke-static {v2, v10, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    const/4 v4, 0x0

    .line 415
    invoke-direct {v1, v4, v2}, Lgcash/common_data/model/gloan/Fee;-><init>(FF)V

    .line 416
    .line 417
    .line 418
    :goto_4
    invoke-virtual/range {v21 .. v21}, Lgcash/common_data/model/gloan/ProductPageDetails;->getCir()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v2

    .line 422
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 423
    .line 424
    .line 425
    move-result v2

    .line 426
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 427
    .line 428
    .line 429
    move-result-object v2

    .line 430
    new-array v3, v5, [Ljava/lang/Object;

    .line 431
    .line 432
    aput-object v2, v3, v16

    .line 433
    .line 434
    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    move-result-object v2

    .line 438
    invoke-static {v10, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v2

    .line 442
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual/range {v21 .. v21}, Lgcash/common_data/model/gloan/ProductPageDetails;->getEir()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 450
    .line 451
    .line 452
    move-result v3

    .line 453
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    new-array v4, v5, [Ljava/lang/Object;

    .line 458
    .line 459
    aput-object v3, v4, v16

    .line 460
    .line 461
    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    invoke-static {v10, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-static {v3, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    new-instance v4, Lgcash/common_data/model/gloan/Interest;

    .line 473
    .line 474
    invoke-virtual/range {v21 .. v21}, Lgcash/common_data/model/gloan/ProductPageDetails;->getInterestPerMonth()F

    .line 475
    .line 476
    .line 477
    move-result v10

    .line 478
    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v10

    .line 482
    invoke-direct {v4, v10, v2, v3}, Lgcash/common_data/model/gloan/Interest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual/range {v25 .. v25}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-static {v2}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanLatePaymentFee(Lgcash/common/android/application/cache/AppConfigPreference;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    invoke-virtual/range {v21 .. v21}, Lgcash/common_data/model/gloan/ProductPageDetails;->getTenorValue()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v3

    .line 497
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 498
    .line 499
    .line 500
    move-result v12

    .line 501
    invoke-virtual/range {v21 .. v21}, Lgcash/common_data/model/gloan/ProductPageDetails;->getPenaltyFeePercentage()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    const-string v10, "0.0"

    .line 506
    .line 507
    if-nez v3, :cond_7

    .line 508
    .line 509
    move-object v3, v10

    .line 510
    :cond_7
    invoke-virtual/range {v21 .. v21}, Lgcash/common_data/model/gloan/ProductPageDetails;->getMinEsfAmount()Ljava/math/BigDecimal;

    .line 511
    .line 512
    .line 513
    move-result-object v15

    .line 514
    if-eqz v15, :cond_8

    .line 515
    .line 516
    invoke-virtual {v15}, Ljava/math/BigDecimal;->floatValue()F

    .line 517
    .line 518
    .line 519
    move-result v15

    .line 520
    goto :goto_5

    .line 521
    :cond_8
    const/4 v15, 0x0

    .line 522
    :goto_5
    cmpg-float v15, v22, v15

    .line 523
    .line 524
    if-gtz v15, :cond_a

    .line 525
    .line 526
    invoke-virtual/range {v21 .. v21}, Lgcash/common_data/model/gloan/ProductPageDetails;->getMinEsfTenor()Ljava/lang/Integer;

    .line 527
    .line 528
    .line 529
    move-result-object v15

    .line 530
    if-eqz v15, :cond_9

    .line 531
    .line 532
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 533
    .line 534
    .line 535
    move-result v15

    .line 536
    goto :goto_6

    .line 537
    :cond_9
    move/from16 v15, v16

    .line 538
    .line 539
    :goto_6
    if-gt v12, v15, :cond_a

    .line 540
    .line 541
    move v15, v5

    .line 542
    goto :goto_7

    .line 543
    :cond_a
    move/from16 v15, v16

    .line 544
    .line 545
    :goto_7
    invoke-virtual/range {v21 .. v21}, Lgcash/common_data/model/gloan/ProductPageDetails;->getMinEsfAmount()Ljava/math/BigDecimal;

    .line 546
    .line 547
    .line 548
    move-result-object v19

    .line 549
    if-eqz v19, :cond_b

    .line 550
    .line 551
    invoke-virtual/range {v19 .. v19}, Ljava/math/BigDecimal;->floatValue()F

    .line 552
    .line 553
    .line 554
    move-result v19

    .line 555
    move/from16 v17, v19

    .line 556
    .line 557
    :goto_8
    const/16 v19, 0x0

    .line 558
    .line 559
    goto :goto_9

    .line 560
    :cond_b
    const/16 v17, 0x0

    .line 561
    .line 562
    goto :goto_8

    .line 563
    :goto_9
    cmpg-float v17, v17, v19

    .line 564
    .line 565
    if-nez v17, :cond_c

    .line 566
    .line 567
    goto :goto_b

    .line 568
    :cond_c
    invoke-virtual/range {v21 .. v21}, Lgcash/common_data/model/gloan/ProductPageDetails;->getMinEsfTenor()Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v17

    .line 572
    if-eqz v17, :cond_d

    .line 573
    .line 574
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Integer;->intValue()I

    .line 575
    .line 576
    .line 577
    move-result v17

    .line 578
    goto :goto_a

    .line 579
    :cond_d
    move/from16 v17, v16

    .line 580
    .line 581
    :goto_a
    if-eqz v17, :cond_e

    .line 582
    .line 583
    move/from16 v16, v5

    .line 584
    .line 585
    :cond_e
    :goto_b
    iget-boolean v5, v0, Lgcash/common_data/source/gloan/local/disclosure/DisclosureStatementDataLoader;->isEsfCashbackComputationEnabled:Z

    .line 586
    .line 587
    if-eqz v5, :cond_f

    .line 588
    .line 589
    if-eqz v15, :cond_10

    .line 590
    .line 591
    if-eqz v16, :cond_10

    .line 592
    .line 593
    :cond_f
    :goto_c
    move-object v5, v10

    .line 594
    goto :goto_d

    .line 595
    :cond_10
    invoke-virtual/range {v21 .. v21}, Lgcash/common_data/model/gloan/ProductPageDetails;->getEsfCashbackPercentage()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    if-nez v5, :cond_11

    .line 600
    .line 601
    goto :goto_c

    .line 602
    :cond_11
    :goto_d
    new-instance v15, Lgcash/common_data/model/gloan/DisclosureStatementData;

    .line 603
    .line 604
    invoke-static/range {v22 .. v22}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v16

    .line 608
    invoke-static/range {v20 .. v20}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v17

    .line 612
    const/4 v0, 0x2

    .line 613
    if-ne v13, v0, :cond_12

    .line 614
    .line 615
    move-object/from16 v21, v10

    .line 616
    .line 617
    goto :goto_e

    .line 618
    :cond_12
    move-object/from16 v21, v3

    .line 619
    .line 620
    :goto_e
    const/16 v23, 0x6000

    .line 621
    .line 622
    const/16 v24, 0x0

    .line 623
    .line 624
    const/16 v19, 0x0

    .line 625
    .line 626
    const/16 v20, 0x0

    .line 627
    .line 628
    move-object/from16 v18, v2

    .line 629
    .line 630
    move-object/from16 v22, v5

    .line 631
    .line 632
    move-object v5, v15

    .line 633
    move-object/from16 v10, v16

    .line 634
    .line 635
    move-object/from16 v16, v1

    .line 636
    .line 637
    move-object v15, v11

    .line 638
    move-object/from16 v11, v17

    .line 639
    .line 640
    move-object/from16 v17, v4

    .line 641
    .line 642
    invoke-direct/range {v5 .. v24}, Lgcash/common_data/model/gloan/DisclosureStatementData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Lgcash/common_data/model/gloan/FinancialCharges;Lgcash/common_data/model/gloan/Fee;Lgcash/common_data/model/gloan/Interest;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual/range {v25 .. v25}, Lgcash/common/android/application/cache/AppConfigPreference$Companion;->getCreate()Lgcash/common/android/application/cache/AppConfigPreference;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    invoke-static {v1}, Lgcash/common/android/application/cache/AppConfigPreferenceKt;->getGLoanTenorType(Lgcash/common/android/application/cache/AppConfigPreference;)I

    .line 650
    .line 651
    .line 652
    move-result v1

    .line 653
    if-ne v1, v0, :cond_13

    .line 654
    .line 655
    const-string v0, "A"

    .line 656
    .line 657
    filled-new-array {v0}, [Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    goto :goto_f

    .line 666
    :cond_13
    const-string v0, "B"

    .line 667
    .line 668
    filled-new-array {v0}, [Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 673
    .line 674
    .line 675
    move-result-object v0

    .line 676
    :goto_f
    invoke-virtual {v5, v0}, Lgcash/common_data/model/gloan/DisclosureStatementData;->setScheduleOfPayment(Ljava/util/ArrayList;)V

    .line 677
    .line 678
    .line 679
    return-object v5
.end method
