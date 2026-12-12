.class public final Lgcash/module/cashout/domain/CashOutInitUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/common_data/model/cashout/CashOutInitMapResult;",
        "Lgcash/common_data/model/cashout/CashOutInitRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0013\u0010\t\u001a\u00020\u0002*\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000c\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/module/cashout/domain/CashOutInitUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/common_data/model/cashout/CashOutInitMapResult;",
        "Lgcash/common_data/model/cashout/CashOutInitRequest;",
        "Lgcash/common_data/source/cashout/CashOutRepository;",
        "repository",
        "<init>",
        "(Lgcash/common_data/source/cashout/CashOutRepository;)V",
        "Lgcash/common_data/model/cashout/CashOutInitResponse;",
        "a",
        "(Lgcash/common_data/model/cashout/CashOutInitResponse;)Lgcash/common_data/model/cashout/CashOutInitMapResult;",
        "params",
        "invoke",
        "(Lgcash/common_data/model/cashout/CashOutInitRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_data/source/cashout/CashOutRepository;",
        "module-cashout_prodRelease"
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
.field private final a:Lgcash/common_data/source/cashout/CashOutRepository;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/cashout/CashOutRepository;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/cashout/CashOutRepository;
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
    const-string v0, "repository"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lgcash/module/cashout/domain/CashOutInitUseCase;->a:Lgcash/common_data/source/cashout/CashOutRepository;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Lgcash/common_data/model/cashout/CashOutInitResponse;)Lgcash/common_data/model/cashout/CashOutInitMapResult;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getResultCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, ""

    .line 6
    .line 7
    if-eqz v0, :cond_26

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/16 v3, 0x30

    .line 14
    .line 15
    const-string v4, "0"

    .line 16
    .line 17
    if-eq v2, v3, :cond_1a

    .line 18
    .line 19
    const v3, 0x21e844e5

    .line 20
    .line 21
    .line 22
    if-eq v2, v3, :cond_e

    .line 23
    .line 24
    packed-switch v2, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_1b

    .line 28
    .line 29
    :pswitch_0
    const-string v2, "10000004"

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto/16 :goto_1b

    .line 38
    .line 39
    :cond_1
    new-instance v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$MerchantCodeNotFound;

    .line 40
    .line 41
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getMessage()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    move-object v2, v1

    .line 48
    :cond_2
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getMessageDetails()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-nez p1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    move-object v1, p1

    .line 56
    :goto_1
    invoke-direct {v0, v2, v1}, Lgcash/common_data/model/cashout/CashOutInitMapResult$MerchantCodeNotFound;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_1
    const-string v2, "10000003"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_4

    .line 67
    .line 68
    goto/16 :goto_1b

    .line 69
    .line 70
    :cond_4
    new-instance v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$MaxGeneratedQr;

    .line 71
    .line 72
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getMessage()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    move-object v2, v1

    .line 79
    :cond_5
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getMessageDetails()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-nez p1, :cond_6

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_6
    move-object v1, p1

    .line 87
    :goto_2
    invoke-direct {v0, v2, v1}, Lgcash/common_data/model/cashout/CashOutInitMapResult$MaxGeneratedQr;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v0

    .line 91
    :pswitch_2
    const-string v2, "10000002"

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_7

    .line 98
    .line 99
    goto/16 :goto_1b

    .line 100
    .line 101
    :cond_7
    new-instance v5, Lgcash/common_data/model/cashout/CashOutInitMapResult$ActiveQr;

    .line 102
    .line 103
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getCashoutQrCode()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_8

    .line 108
    .line 109
    move-object v6, v1

    .line 110
    goto :goto_3

    .line 111
    :cond_8
    move-object v6, v0

    .line 112
    :goto_3
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getServiceFeeType()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getServiceFeeValue()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getAmount()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-nez v0, :cond_9

    .line 125
    .line 126
    move-object v9, v4

    .line 127
    goto :goto_4

    .line 128
    :cond_9
    move-object v9, v0

    .line 129
    :goto_4
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getValidityMinutes()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    if-nez v0, :cond_a

    .line 134
    .line 135
    move-object v10, v4

    .line 136
    goto :goto_5

    .line 137
    :cond_a
    move-object v10, v0

    .line 138
    :goto_5
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getExpDate()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-direct/range {v5 .. v11}, Lgcash/common_data/model/cashout/CashOutInitMapResult$ActiveQr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-object v5

    .line 146
    :pswitch_3
    const-string v2, "10000001"

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_b

    .line 153
    .line 154
    goto/16 :goto_1b

    .line 155
    .line 156
    :cond_b
    new-instance v0, Lgcash/common_data/model/cashout/CashOutInitMapResult$Maintenance;

    .line 157
    .line 158
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getMessage()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-nez v2, :cond_c

    .line 163
    .line 164
    move-object v2, v1

    .line 165
    :cond_c
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getMessageDetails()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    if-nez p1, :cond_d

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_d
    move-object v1, p1

    .line 173
    :goto_6
    invoke-direct {v0, v2, v1}, Lgcash/common_data/model/cashout/CashOutInitMapResult$Maintenance;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v0

    .line 177
    :cond_e
    const-string v2, "10000006"

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-nez v0, :cond_f

    .line 184
    .line 185
    goto/16 :goto_1b

    .line 186
    .line 187
    :cond_f
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getMessageDetails()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-nez v0, :cond_10

    .line 192
    .line 193
    move-object v3, v1

    .line 194
    goto :goto_7

    .line 195
    :cond_10
    move-object v3, v0

    .line 196
    :goto_7
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getCashoutCodeId()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-nez v0, :cond_11

    .line 201
    .line 202
    move-object v4, v1

    .line 203
    goto :goto_8

    .line 204
    :cond_11
    move-object v4, v0

    .line 205
    :goto_8
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getValidityMinutes()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-nez v0, :cond_12

    .line 210
    .line 211
    move-object v5, v1

    .line 212
    goto :goto_9

    .line 213
    :cond_12
    move-object v5, v0

    .line 214
    :goto_9
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getMessageFee()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    if-nez v0, :cond_13

    .line 219
    .line 220
    move-object v6, v1

    .line 221
    goto :goto_a

    .line 222
    :cond_13
    move-object v6, v0

    .line 223
    :goto_a
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getMaxAmount()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    if-nez v0, :cond_14

    .line 228
    .line 229
    move-object v7, v1

    .line 230
    goto :goto_b

    .line 231
    :cond_14
    move-object v7, v0

    .line 232
    :goto_b
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getDenomination()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-nez v0, :cond_15

    .line 237
    .line 238
    move-object v9, v1

    .line 239
    goto :goto_c

    .line 240
    :cond_15
    move-object v9, v0

    .line 241
    :goto_c
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getServiceFeeType()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-nez v0, :cond_16

    .line 246
    .line 247
    move-object v10, v1

    .line 248
    goto :goto_d

    .line 249
    :cond_16
    move-object v10, v0

    .line 250
    :goto_d
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getServiceFeeValue()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-nez v0, :cond_17

    .line 255
    .line 256
    move-object v11, v1

    .line 257
    goto :goto_e

    .line 258
    :cond_17
    move-object v11, v0

    .line 259
    :goto_e
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getMinAmount()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-nez v0, :cond_18

    .line 264
    .line 265
    move-object v8, v1

    .line 266
    goto :goto_f

    .line 267
    :cond_18
    move-object v8, v0

    .line 268
    :goto_f
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getCashoutQrCode()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-nez p1, :cond_19

    .line 273
    .line 274
    move-object v12, v1

    .line 275
    goto :goto_10

    .line 276
    :cond_19
    move-object v12, p1

    .line 277
    :goto_10
    new-instance v2, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;

    .line 278
    .line 279
    invoke-direct/range {v2 .. v12}, Lgcash/common_data/model/cashout/CashOutInitMapResult$RetryGenerateQr;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v2

    .line 283
    :cond_1a
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_1b

    .line 288
    .line 289
    goto/16 :goto_1b

    .line 290
    .line 291
    :cond_1b
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getMessageDetails()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    if-nez v0, :cond_1c

    .line 296
    .line 297
    move-object v3, v1

    .line 298
    goto :goto_11

    .line 299
    :cond_1c
    move-object v3, v0

    .line 300
    :goto_11
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getCashoutCodeId()Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-nez v0, :cond_1d

    .line 305
    .line 306
    move-object v4, v1

    .line 307
    goto :goto_12

    .line 308
    :cond_1d
    move-object v4, v0

    .line 309
    :goto_12
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getValidityMinutes()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    if-nez v0, :cond_1e

    .line 314
    .line 315
    move-object v5, v1

    .line 316
    goto :goto_13

    .line 317
    :cond_1e
    move-object v5, v0

    .line 318
    :goto_13
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getMessageFee()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-nez v0, :cond_1f

    .line 323
    .line 324
    move-object v6, v1

    .line 325
    goto :goto_14

    .line 326
    :cond_1f
    move-object v6, v0

    .line 327
    :goto_14
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getMaxAmount()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-nez v0, :cond_20

    .line 332
    .line 333
    move-object v7, v1

    .line 334
    goto :goto_15

    .line 335
    :cond_20
    move-object v7, v0

    .line 336
    :goto_15
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getDenomination()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-nez v0, :cond_21

    .line 341
    .line 342
    move-object v9, v1

    .line 343
    goto :goto_16

    .line 344
    :cond_21
    move-object v9, v0

    .line 345
    :goto_16
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getServiceFeeType()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    if-nez v0, :cond_22

    .line 350
    .line 351
    move-object v10, v1

    .line 352
    goto :goto_17

    .line 353
    :cond_22
    move-object v10, v0

    .line 354
    :goto_17
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getServiceFeeValue()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    if-nez v0, :cond_23

    .line 359
    .line 360
    move-object v11, v1

    .line 361
    goto :goto_18

    .line 362
    :cond_23
    move-object v11, v0

    .line 363
    :goto_18
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getMinAmount()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    if-nez v0, :cond_24

    .line 368
    .line 369
    move-object v8, v1

    .line 370
    goto :goto_19

    .line 371
    :cond_24
    move-object v8, v0

    .line 372
    :goto_19
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getCashoutQrCode()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    if-nez p1, :cond_25

    .line 377
    .line 378
    move-object v12, v1

    .line 379
    goto :goto_1a

    .line 380
    :cond_25
    move-object v12, p1

    .line 381
    :goto_1a
    new-instance v2, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;

    .line 382
    .line 383
    invoke-direct/range {v2 .. v12}, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    return-object v2

    .line 387
    :cond_26
    :goto_1b
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getMessageDetails()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    if-nez v0, :cond_27

    .line 392
    .line 393
    move-object v3, v1

    .line 394
    goto :goto_1c

    .line 395
    :cond_27
    move-object v3, v0

    .line 396
    :goto_1c
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getCashoutCodeId()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    if-nez v0, :cond_28

    .line 401
    .line 402
    move-object v4, v1

    .line 403
    goto :goto_1d

    .line 404
    :cond_28
    move-object v4, v0

    .line 405
    :goto_1d
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getValidityMinutes()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    if-nez v0, :cond_29

    .line 410
    .line 411
    move-object v5, v1

    .line 412
    goto :goto_1e

    .line 413
    :cond_29
    move-object v5, v0

    .line 414
    :goto_1e
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getMessageFee()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    if-nez v0, :cond_2a

    .line 419
    .line 420
    move-object v6, v1

    .line 421
    goto :goto_1f

    .line 422
    :cond_2a
    move-object v6, v0

    .line 423
    :goto_1f
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getMaxAmount()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v0

    .line 427
    if-nez v0, :cond_2b

    .line 428
    .line 429
    move-object v7, v1

    .line 430
    goto :goto_20

    .line 431
    :cond_2b
    move-object v7, v0

    .line 432
    :goto_20
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getDenomination()Ljava/lang/String;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    if-nez v0, :cond_2c

    .line 437
    .line 438
    move-object v9, v1

    .line 439
    goto :goto_21

    .line 440
    :cond_2c
    move-object v9, v0

    .line 441
    :goto_21
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getServiceFeeType()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    if-nez v0, :cond_2d

    .line 446
    .line 447
    move-object v10, v1

    .line 448
    goto :goto_22

    .line 449
    :cond_2d
    move-object v10, v0

    .line 450
    :goto_22
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getServiceFeeValue()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    if-nez v0, :cond_2e

    .line 455
    .line 456
    move-object v11, v1

    .line 457
    goto :goto_23

    .line 458
    :cond_2e
    move-object v11, v0

    .line 459
    :goto_23
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getMinAmount()Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    if-nez v0, :cond_2f

    .line 464
    .line 465
    move-object v8, v1

    .line 466
    goto :goto_24

    .line 467
    :cond_2f
    move-object v8, v0

    .line 468
    :goto_24
    invoke-virtual {p1}, Lgcash/common_data/model/cashout/CashOutInitResponse;->getCashoutQrCode()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p1

    .line 472
    if-nez p1, :cond_30

    .line 473
    .line 474
    move-object v12, v1

    .line 475
    goto :goto_25

    .line 476
    :cond_30
    move-object v12, p1

    .line 477
    :goto_25
    new-instance v2, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;

    .line 478
    .line 479
    invoke-direct/range {v2 .. v12}, Lgcash/common_data/model/cashout/CashOutInitMapResult$Success;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x21e844e0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public invoke(Lgcash/common_data/model/cashout/CashOutInitRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lgcash/common_data/model/cashout/CashOutInitRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/Continuation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common_data/model/cashout/CashOutInitRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/common_data/model/cashout/CashOutInitMapResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    instance-of v0, p2, Lgcash/module/cashout/domain/CashOutInitUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/cashout/domain/CashOutInitUseCase$invoke$1;

    iget v1, v0, Lgcash/module/cashout/domain/CashOutInitUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/cashout/domain/CashOutInitUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/cashout/domain/CashOutInitUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/cashout/domain/CashOutInitUseCase$invoke$1;-><init>(Lgcash/module/cashout/domain/CashOutInitUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/cashout/domain/CashOutInitUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/cashout/domain/CashOutInitUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/cashout/domain/CashOutInitUseCase$invoke$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lgcash/module/cashout/domain/CashOutInitUseCase;

    iget-object v0, v0, Lgcash/module/cashout/domain/CashOutInitUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lgcash/common_data/model/cashout/CashOutInitRequest;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    iget-object p2, p0, Lgcash/module/cashout/domain/CashOutInitUseCase;->a:Lgcash/common_data/source/cashout/CashOutRepository;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lgcash/module/cashout/domain/CashOutInitUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lgcash/module/cashout/domain/CashOutInitUseCase$invoke$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/cashout/domain/CashOutInitUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/cashout/CashOutRepository;->cashOutInit(Lgcash/common_data/model/cashout/CashOutInitRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    move-object p1, p0

    :goto_2
    check-cast p2, Lgcash/common_data/model/cashout/BaseResponse;

    invoke-virtual {p2}, Lgcash/common_data/model/cashout/BaseResponse;->getResponse()Lgcash/common_data/model/cashout/BaseResponseBody;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/common_data/model/cashout/BaseResponseBody;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/cashout/CashOutInitResponse;

    invoke-direct {p1, p2}, Lgcash/module/cashout/domain/CashOutInitUseCase;->a(Lgcash/common_data/model/cashout/CashOutInitResponse;)Lgcash/common_data/model/cashout/CashOutInitMapResult;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    check-cast p1, Lgcash/common_data/model/cashout/CashOutInitRequest;

    invoke-virtual {p0, p1, p2}, Lgcash/module/cashout/domain/CashOutInitUseCase;->invoke(Lgcash/common_data/model/cashout/CashOutInitRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
