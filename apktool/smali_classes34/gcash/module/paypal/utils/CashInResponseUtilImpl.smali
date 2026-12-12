.class public final Lgcash/module/paypal/utils/CashInResponseUtilImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgcash/module/paypal/utils/CashInResponseUtil;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J!\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lgcash/module/paypal/utils/CashInResponseUtilImpl;",
        "Lgcash/module/paypal/utils/CashInResponseUtil;",
        "Lgcash/module/paypal/presentation/ResourcesProvider;",
        "resourcesProvider",
        "<init>",
        "(Lgcash/module/paypal/presentation/ResourcesProvider;)V",
        "Lgcash/common/android/data/model/PayPalProcessCashIn;",
        "response",
        "",
        "isCashInProcess",
        "Lgcash/module/paypal/presentation/state/ProcessCashInResult;",
        "mapToProcessCashInResult",
        "(Lgcash/common/android/data/model/PayPalProcessCashIn;Z)Lgcash/module/paypal/presentation/state/ProcessCashInResult;",
        "a",
        "Lgcash/module/paypal/presentation/ResourcesProvider;",
        "module-paypal_prodRelease"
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
.field private final a:Lgcash/module/paypal/presentation/ResourcesProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/paypal/presentation/ResourcesProvider;)V
    .locals 1
    .param p1    # Lgcash/module/paypal/presentation/ResourcesProvider;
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
    const-string v0, "resourcesProvider"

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
    iput-object p1, p0, Lgcash/module/paypal/utils/CashInResponseUtilImpl;->a:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public mapToProcessCashInResult(Lgcash/common/android/data/model/PayPalProcessCashIn;Z)Lgcash/module/paypal/presentation/state/ProcessCashInResult;
    .locals 9
    .param p1    # Lgcash/common/android/data/model/PayPalProcessCashIn;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalProcessCashIn;->getTitle()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_1

    .line 9
    :cond_1
    move-object v1, v0

    .line 10
    :goto_1
    if-eqz p1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalProcessCashIn;->getMessage()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    goto :goto_2

    .line 17
    :cond_2
    move-object v2, v0

    .line 18
    :goto_2
    if-eqz p1, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalProcessCashIn;->getCode()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    goto :goto_3

    .line 25
    :cond_3
    move-object v3, v0

    .line 26
    :goto_3
    const-string v4, "VERIFY"

    .line 27
    .line 28
    const-string v5, "REJECT"

    .line 29
    .line 30
    const-string v6, "toUpperCase(...)"

    .line 31
    .line 32
    const-string v7, ""

    .line 33
    .line 34
    if-eqz v3, :cond_32

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    sparse-switch v8, :sswitch_data_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_9

    .line 44
    .line 45
    :sswitch_0
    const-string p2, "00001101"

    .line 46
    .line 47
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-nez p2, :cond_4

    .line 52
    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :cond_4
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalProcessCashIn;->getTransaction()Lgcash/common/android/data/model/PayPalVerifyTransaction;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    invoke-virtual {p2}, Lgcash/common/android/data/model/PayPalVerifyTransaction;->getRequestId()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    if-nez p2, :cond_6

    .line 66
    .line 67
    :cond_5
    move-object p2, v7

    .line 68
    :cond_6
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalProcessCashIn;->getTransaction()Lgcash/common/android/data/model/PayPalVerifyTransaction;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_7

    .line 73
    .line 74
    invoke-virtual {v0}, Lgcash/common/android/data/model/PayPalVerifyTransaction;->getEventLinkId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_8

    .line 79
    .line 80
    :cond_7
    move-object v0, v7

    .line 81
    :cond_8
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalProcessCashIn;->getTransaction()Lgcash/common/android/data/model/PayPalVerifyTransaction;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-eqz p1, :cond_a

    .line 86
    .line 87
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalVerifyTransaction;->getSecurityId()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_9

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_9
    move-object v7, p1

    .line 95
    :cond_a
    :goto_4
    new-instance p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnRiskVerify;

    .line 96
    .line 97
    invoke-direct {p1, p2, v7, v0}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnRiskVerify;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object p1

    .line 101
    :sswitch_1
    const-string p2, "00001100"

    .line 102
    .line 103
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p2

    .line 107
    if-nez p2, :cond_b

    .line 108
    .line 109
    goto/16 :goto_9

    .line 110
    .line 111
    :cond_b
    sget-object p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnCashInSuccess;->INSTANCE:Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnCashInSuccess;

    .line 112
    .line 113
    return-object p1

    .line 114
    :sswitch_2
    const-string v8, "00001099"

    .line 115
    .line 116
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-nez v3, :cond_c

    .line 121
    .line 122
    goto/16 :goto_9

    .line 123
    .line 124
    :cond_c
    if-eqz p2, :cond_13

    .line 125
    .line 126
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalProcessCashIn;->getTransaction()Lgcash/common/android/data/model/PayPalVerifyTransaction;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    if-eqz p2, :cond_d

    .line 131
    .line 132
    invoke-virtual {p2}, Lgcash/common/android/data/model/PayPalVerifyTransaction;->getRequestId()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    if-nez p2, :cond_e

    .line 137
    .line 138
    :cond_d
    move-object p2, v7

    .line 139
    :cond_e
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalProcessCashIn;->getTransaction()Lgcash/common/android/data/model/PayPalVerifyTransaction;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_f

    .line 144
    .line 145
    invoke-virtual {v0}, Lgcash/common/android/data/model/PayPalVerifyTransaction;->getEventLinkId()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    if-nez v0, :cond_10

    .line 150
    .line 151
    :cond_f
    move-object v0, v7

    .line 152
    :cond_10
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalProcessCashIn;->getTransaction()Lgcash/common/android/data/model/PayPalVerifyTransaction;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-eqz p1, :cond_12

    .line 157
    .line 158
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalVerifyTransaction;->getSecurityId()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-nez p1, :cond_11

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_11
    move-object v7, p1

    .line 166
    :cond_12
    :goto_5
    new-instance p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnCashInCompletion;

    .line 167
    .line 168
    invoke-direct {p1, p2, v7, v0}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnCashInCompletion;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    return-object p1

    .line 172
    :cond_13
    if-eqz v1, :cond_14

    .line 173
    .line 174
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_15

    .line 179
    .line 180
    :cond_14
    iget-object p1, p0, Lgcash/module/paypal/utils/CashInResponseUtilImpl;->a:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 181
    .line 182
    sget p2, Lgcash/module/paypal/R$string;->err_title_default:I

    .line 183
    .line 184
    invoke-virtual {p1, p2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    :cond_15
    if-eqz v2, :cond_16

    .line 189
    .line 190
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 191
    .line 192
    .line 193
    move-result p1

    .line 194
    if-nez p1, :cond_17

    .line 195
    .line 196
    :cond_16
    iget-object p1, p0, Lgcash/module/paypal/utils/CashInResponseUtilImpl;->a:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 197
    .line 198
    sget p2, Lgcash/module/paypal/R$string;->err_please_try_again_later:I

    .line 199
    .line 200
    invoke-virtual {p1, p2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    :cond_17
    new-instance p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnError;

    .line 205
    .line 206
    invoke-direct {p1, v1, v2}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object p1

    .line 210
    :sswitch_3
    const-string p2, "00000095"

    .line 211
    .line 212
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-nez p2, :cond_18

    .line 217
    .line 218
    goto/16 :goto_9

    .line 219
    .line 220
    :sswitch_4
    const-string p2, "00000094"

    .line 221
    .line 222
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result p2

    .line 226
    if-nez p2, :cond_18

    .line 227
    .line 228
    goto/16 :goto_9

    .line 229
    .line 230
    :cond_18
    if-eqz v1, :cond_19

    .line 231
    .line 232
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_1a

    .line 237
    .line 238
    :cond_19
    iget-object p1, p0, Lgcash/module/paypal/utils/CashInResponseUtilImpl;->a:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 239
    .line 240
    sget p2, Lgcash/module/paypal/R$string;->err_title_default:I

    .line 241
    .line 242
    invoke-virtual {p1, p2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    :cond_1a
    if-eqz v2, :cond_1b

    .line 247
    .line 248
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-nez p1, :cond_1c

    .line 253
    .line 254
    :cond_1b
    iget-object p1, p0, Lgcash/module/paypal/utils/CashInResponseUtilImpl;->a:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 255
    .line 256
    sget p2, Lgcash/module/paypal/R$string;->err_please_try_again_later:I

    .line 257
    .line 258
    invoke-virtual {p1, p2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    :cond_1c
    new-instance p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnLimitError;

    .line 263
    .line 264
    invoke-direct {p1, v1, v2}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnLimitError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-object p1

    .line 268
    :sswitch_5
    const-string p2, "00000000"

    .line 269
    .line 270
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    move-result p2

    .line 274
    if-nez p2, :cond_1d

    .line 275
    .line 276
    goto/16 :goto_9

    .line 277
    .line 278
    :cond_1d
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalProcessCashIn;->getTransaction()Lgcash/common/android/data/model/PayPalVerifyTransaction;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    if-eqz p2, :cond_1e

    .line 283
    .line 284
    invoke-virtual {p2}, Lgcash/common/android/data/model/PayPalVerifyTransaction;->getRiskResult()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    if-eqz v3, :cond_1e

    .line 289
    .line 290
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 291
    .line 292
    invoke-virtual {v3, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_1e
    move-object v3, v0

    .line 301
    :goto_6
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_23

    .line 306
    .line 307
    if-eqz v1, :cond_1f

    .line 308
    .line 309
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-nez p1, :cond_20

    .line 314
    .line 315
    :cond_1f
    iget-object p1, p0, Lgcash/module/paypal/utils/CashInResponseUtilImpl;->a:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 316
    .line 317
    sget p2, Lgcash/module/paypal/R$string;->header_title_0001:I

    .line 318
    .line 319
    invoke-virtual {p1, p2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    :cond_20
    if-eqz v2, :cond_21

    .line 324
    .line 325
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-nez p1, :cond_22

    .line 330
    .line 331
    :cond_21
    iget-object p1, p0, Lgcash/module/paypal/utils/CashInResponseUtilImpl;->a:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 332
    .line 333
    sget p2, Lgcash/module/paypal/R$string;->paypal_risk_reject_message:I

    .line 334
    .line 335
    invoke-virtual {p1, p2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    :cond_22
    new-instance p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnRiskReject;

    .line 340
    .line 341
    invoke-direct {p1, v1, v2}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnRiskReject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    return-object p1

    .line 345
    :cond_23
    if-eqz p2, :cond_24

    .line 346
    .line 347
    invoke-virtual {p2}, Lgcash/common/android/data/model/PayPalVerifyTransaction;->getRiskResult()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    if-eqz v3, :cond_24

    .line 352
    .line 353
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 354
    .line 355
    invoke-virtual {v3, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    goto :goto_7

    .line 363
    :cond_24
    move-object v3, v0

    .line 364
    :goto_7
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-eqz v3, :cond_2b

    .line 369
    .line 370
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalProcessCashIn;->getTransaction()Lgcash/common/android/data/model/PayPalVerifyTransaction;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    if-eqz p2, :cond_25

    .line 375
    .line 376
    invoke-virtual {p2}, Lgcash/common/android/data/model/PayPalVerifyTransaction;->getRequestId()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object p2

    .line 380
    if-nez p2, :cond_26

    .line 381
    .line 382
    :cond_25
    move-object p2, v7

    .line 383
    :cond_26
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalProcessCashIn;->getTransaction()Lgcash/common/android/data/model/PayPalVerifyTransaction;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    if-eqz v0, :cond_27

    .line 388
    .line 389
    invoke-virtual {v0}, Lgcash/common/android/data/model/PayPalVerifyTransaction;->getEventLinkId()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    if-nez v0, :cond_28

    .line 394
    .line 395
    :cond_27
    move-object v0, v7

    .line 396
    :cond_28
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalProcessCashIn;->getTransaction()Lgcash/common/android/data/model/PayPalVerifyTransaction;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    if-eqz p1, :cond_2a

    .line 401
    .line 402
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalVerifyTransaction;->getSecurityId()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object p1

    .line 406
    if-nez p1, :cond_29

    .line 407
    .line 408
    goto :goto_8

    .line 409
    :cond_29
    move-object v7, p1

    .line 410
    :cond_2a
    :goto_8
    new-instance p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnRiskVerify;

    .line 411
    .line 412
    invoke-direct {p1, p2, v7, v0}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnRiskVerify;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    return-object p1

    .line 416
    :cond_2b
    if-eqz p2, :cond_2c

    .line 417
    .line 418
    invoke-virtual {p2}, Lgcash/common/android/data/model/PayPalVerifyTransaction;->getStatus()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    if-eqz p1, :cond_2c

    .line 423
    .line 424
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 425
    .line 426
    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :cond_2c
    const-string p1, "COMPLETE"

    .line 434
    .line 435
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result p1

    .line 439
    if-eqz p1, :cond_2d

    .line 440
    .line 441
    sget-object p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnCashInSuccess;->INSTANCE:Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnCashInSuccess;

    .line 442
    .line 443
    return-object p1

    .line 444
    :cond_2d
    if-eqz v1, :cond_2e

    .line 445
    .line 446
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 447
    .line 448
    .line 449
    move-result p1

    .line 450
    if-nez p1, :cond_2f

    .line 451
    .line 452
    :cond_2e
    iget-object p1, p0, Lgcash/module/paypal/utils/CashInResponseUtilImpl;->a:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 453
    .line 454
    sget p2, Lgcash/module/paypal/R$string;->err_title_default:I

    .line 455
    .line 456
    invoke-virtual {p1, p2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    :cond_2f
    if-eqz v2, :cond_30

    .line 461
    .line 462
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    if-nez p1, :cond_31

    .line 467
    .line 468
    :cond_30
    iget-object p1, p0, Lgcash/module/paypal/utils/CashInResponseUtilImpl;->a:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 469
    .line 470
    sget p2, Lgcash/module/paypal/R$string;->err_please_try_again_later:I

    .line 471
    .line 472
    invoke-virtual {p1, p2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    :cond_31
    new-instance p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnError;

    .line 477
    .line 478
    invoke-direct {p1, v1, v2}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    return-object p1

    .line 482
    :cond_32
    :goto_9
    if-eqz p1, :cond_33

    .line 483
    .line 484
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalProcessCashIn;->getTransaction()Lgcash/common/android/data/model/PayPalVerifyTransaction;

    .line 485
    .line 486
    .line 487
    move-result-object p2

    .line 488
    goto :goto_a

    .line 489
    :cond_33
    move-object p2, v0

    .line 490
    :goto_a
    if-eqz p2, :cond_34

    .line 491
    .line 492
    invoke-virtual {p2}, Lgcash/common/android/data/model/PayPalVerifyTransaction;->getRiskResult()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    if-eqz v3, :cond_34

    .line 497
    .line 498
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 499
    .line 500
    invoke-virtual {v3, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    goto :goto_b

    .line 508
    :cond_34
    move-object v3, v0

    .line 509
    :goto_b
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 510
    .line 511
    .line 512
    move-result v3

    .line 513
    if-eqz v3, :cond_39

    .line 514
    .line 515
    if-eqz v1, :cond_35

    .line 516
    .line 517
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 518
    .line 519
    .line 520
    move-result p1

    .line 521
    if-nez p1, :cond_36

    .line 522
    .line 523
    :cond_35
    iget-object p1, p0, Lgcash/module/paypal/utils/CashInResponseUtilImpl;->a:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 524
    .line 525
    sget p2, Lgcash/module/paypal/R$string;->header_title_0001:I

    .line 526
    .line 527
    invoke-virtual {p1, p2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    :cond_36
    if-eqz v2, :cond_37

    .line 532
    .line 533
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 534
    .line 535
    .line 536
    move-result p1

    .line 537
    if-nez p1, :cond_38

    .line 538
    .line 539
    :cond_37
    iget-object p1, p0, Lgcash/module/paypal/utils/CashInResponseUtilImpl;->a:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 540
    .line 541
    sget p2, Lgcash/module/paypal/R$string;->paypal_risk_reject_message:I

    .line 542
    .line 543
    invoke-virtual {p1, p2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    :cond_38
    new-instance p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnRiskReject;

    .line 548
    .line 549
    invoke-direct {p1, v1, v2}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnRiskReject;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 550
    .line 551
    .line 552
    return-object p1

    .line 553
    :cond_39
    if-eqz p2, :cond_3a

    .line 554
    .line 555
    invoke-virtual {p2}, Lgcash/common/android/data/model/PayPalVerifyTransaction;->getRiskResult()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object p2

    .line 559
    if-eqz p2, :cond_3a

    .line 560
    .line 561
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 562
    .line 563
    invoke-virtual {p2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :cond_3a
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    move-result p2

    .line 574
    if-eqz p2, :cond_41

    .line 575
    .line 576
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalProcessCashIn;->getTransaction()Lgcash/common/android/data/model/PayPalVerifyTransaction;

    .line 577
    .line 578
    .line 579
    move-result-object p2

    .line 580
    if-eqz p2, :cond_3b

    .line 581
    .line 582
    invoke-virtual {p2}, Lgcash/common/android/data/model/PayPalVerifyTransaction;->getRequestId()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object p2

    .line 586
    if-nez p2, :cond_3c

    .line 587
    .line 588
    :cond_3b
    move-object p2, v7

    .line 589
    :cond_3c
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalProcessCashIn;->getTransaction()Lgcash/common/android/data/model/PayPalVerifyTransaction;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    if-eqz v0, :cond_3d

    .line 594
    .line 595
    invoke-virtual {v0}, Lgcash/common/android/data/model/PayPalVerifyTransaction;->getEventLinkId()Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    if-nez v0, :cond_3e

    .line 600
    .line 601
    :cond_3d
    move-object v0, v7

    .line 602
    :cond_3e
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalProcessCashIn;->getTransaction()Lgcash/common/android/data/model/PayPalVerifyTransaction;

    .line 603
    .line 604
    .line 605
    move-result-object p1

    .line 606
    if-eqz p1, :cond_40

    .line 607
    .line 608
    invoke-virtual {p1}, Lgcash/common/android/data/model/PayPalVerifyTransaction;->getSecurityId()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p1

    .line 612
    if-nez p1, :cond_3f

    .line 613
    .line 614
    goto :goto_c

    .line 615
    :cond_3f
    move-object v7, p1

    .line 616
    :cond_40
    :goto_c
    new-instance p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnRiskVerify;

    .line 617
    .line 618
    invoke-direct {p1, p2, v7, v0}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnRiskVerify;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    return-object p1

    .line 622
    :cond_41
    if-eqz v1, :cond_42

    .line 623
    .line 624
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 625
    .line 626
    .line 627
    move-result p1

    .line 628
    if-nez p1, :cond_43

    .line 629
    .line 630
    :cond_42
    iget-object p1, p0, Lgcash/module/paypal/utils/CashInResponseUtilImpl;->a:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 631
    .line 632
    sget p2, Lgcash/module/paypal/R$string;->err_title_default:I

    .line 633
    .line 634
    invoke-virtual {p1, p2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    :cond_43
    if-eqz v2, :cond_44

    .line 639
    .line 640
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 641
    .line 642
    .line 643
    move-result p1

    .line 644
    if-nez p1, :cond_45

    .line 645
    .line 646
    :cond_44
    iget-object p1, p0, Lgcash/module/paypal/utils/CashInResponseUtilImpl;->a:Lgcash/module/paypal/presentation/ResourcesProvider;

    .line 647
    .line 648
    sget p2, Lgcash/module/paypal/R$string;->err_please_try_again_later:I

    .line 649
    .line 650
    invoke-virtual {p1, p2}, Lgcash/module/paypal/presentation/ResourcesProvider;->getString(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    :cond_45
    new-instance p1, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnError;

    .line 655
    .line 656
    invoke-direct {p1, v1, v2}, Lgcash/module/paypal/presentation/state/ProcessCashInResult$OnError;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    return-object p1

    .line 660
    :sswitch_data_0
    .sparse-switch
        -0x45f8e800 -> :sswitch_5
        -0x45f8e6e5 -> :sswitch_4
        -0x45f8e6e4 -> :sswitch_3
        -0x45f87281 -> :sswitch_2
        -0x45f86fe0 -> :sswitch_1
        -0x45f86fdf -> :sswitch_0
    .end sparse-switch
.end method
