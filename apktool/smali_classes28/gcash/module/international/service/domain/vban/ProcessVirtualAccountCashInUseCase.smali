.class public final Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult;",
        "Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinConfirmRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0013\u0010\u000b\u001a\u00020\u0002*\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0018\u0010\u000e\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0010R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult;",
        "Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinConfirmRequest;",
        "Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;",
        "repository",
        "Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;",
        "cashinHelper",
        "<init>",
        "(Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;)V",
        "Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInConfirmResponse;",
        "a",
        "(Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInConfirmResponse;)Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult;",
        "params",
        "invoke",
        "(Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinConfirmRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;",
        "b",
        "Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;",
        "module-international-service_prodRelease"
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
.field private final a:Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;)V
    .locals 1
    .param p1    # Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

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
    const-string v0, "cashinHelper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase;->a:Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase;->b:Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInConfirmResponse;)Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInConfirmResponse;->getCode()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_15

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const-string v2, ""

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    sparse-switch v1, :sswitch_data_0

    .line 15
    .line 16
    .line 17
    goto/16 :goto_b

    .line 18
    .line 19
    :sswitch_0
    const-string v1, "10302"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_b

    .line 28
    .line 29
    :cond_1
    new-instance v0, Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult$RiskVerifyCashIn;

    .line 30
    .line 31
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInConfirmResponse;->getConfirmData()Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->getRequestId()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move-object v1, v3

    .line 43
    :goto_1
    if-nez v1, :cond_3

    .line 44
    .line 45
    move-object v1, v2

    .line 46
    :cond_3
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInConfirmResponse;->getConfirmData()Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p1, :cond_4

    .line 51
    .line 52
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->getSecurityId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    :cond_4
    if-nez v3, :cond_5

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_5
    move-object v2, v3

    .line 60
    :goto_2
    invoke-direct {v0, v1, v2}, Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult$RiskVerifyCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :sswitch_1
    const-string v1, "10301"

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_6

    .line 71
    .line 72
    goto/16 :goto_b

    .line 73
    .line 74
    :cond_6
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInConfirmResponse;->getHeader()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInConfirmResponse;->getMessage()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v1, Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult$RiskRejectCashIn;

    .line 83
    .line 84
    invoke-direct {v1, v0, p1}, Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult$RiskRejectCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :sswitch_2
    const-string v1, "10200"

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-nez v0, :cond_7

    .line 95
    .line 96
    goto/16 :goto_b

    .line 97
    .line 98
    :cond_7
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInConfirmResponse;->getHeader()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInConfirmResponse;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance v1, Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult$OnPendingCashIn;

    .line 107
    .line 108
    invoke-direct {v1, v0, p1}, Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult$OnPendingCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :sswitch_3
    const-string v1, "00000"

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-nez v0, :cond_8

    .line 119
    .line 120
    goto/16 :goto_b

    .line 121
    .line 122
    :cond_8
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInConfirmResponse;->getConfirmData()Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, p0, Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase;->b:Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;

    .line 127
    .line 128
    if-eqz p1, :cond_9

    .line 129
    .line 130
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->getFee()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    if-eqz v1, :cond_9

    .line 135
    .line 136
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;->getAmount()Ljava/lang/Double;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    goto :goto_3

    .line 141
    :cond_9
    move-object v1, v3

    .line 142
    :goto_3
    if-eqz p1, :cond_a

    .line 143
    .line 144
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->getCashin()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    if-eqz v4, :cond_a

    .line 149
    .line 150
    invoke-virtual {v4}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;->getAmount()Ljava/lang/Double;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    goto :goto_4

    .line 155
    :cond_a
    move-object v4, v3

    .line 156
    :goto_4
    invoke-virtual {v0, v1, v4}, Lgcash/module/international/service/utils/helper/VirtualAccountCashinHelper;->getTotalCashinAmount(Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    new-instance v1, Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult$SuccessProcessCashIn;

    .line 161
    .line 162
    new-instance v4, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;

    .line 163
    .line 164
    if-eqz p1, :cond_b

    .line 165
    .line 166
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->getTransactionId()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    goto :goto_5

    .line 171
    :cond_b
    move-object v5, v3

    .line 172
    :goto_5
    if-nez v5, :cond_c

    .line 173
    .line 174
    move-object v5, v2

    .line 175
    :cond_c
    if-eqz p1, :cond_d

    .line 176
    .line 177
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->getCashin()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    if-eqz v6, :cond_d

    .line 182
    .line 183
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;->getCurrency()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    goto :goto_6

    .line 188
    :cond_d
    move-object v6, v3

    .line 189
    :goto_6
    if-nez v6, :cond_e

    .line 190
    .line 191
    move-object v6, v2

    .line 192
    :cond_e
    new-instance v7, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    .line 193
    .line 194
    invoke-direct {v7, v0, v6}, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    if-eqz p1, :cond_f

    .line 198
    .line 199
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->getProcessed()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-eqz v0, :cond_f

    .line 204
    .line 205
    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;->getCurrency()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_7

    .line 210
    :cond_f
    move-object v0, v3

    .line 211
    :goto_7
    if-nez v0, :cond_10

    .line 212
    .line 213
    move-object v0, v2

    .line 214
    :cond_10
    if-eqz p1, :cond_11

    .line 215
    .line 216
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->getProcessed()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    if-eqz v6, :cond_11

    .line 221
    .line 222
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;->getAmount()Ljava/lang/Double;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    goto :goto_8

    .line 227
    :cond_11
    move-object v6, v3

    .line 228
    :goto_8
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    move-object v8, v6

    .line 233
    move-object v6, v7

    .line 234
    new-instance v7, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;

    .line 235
    .line 236
    invoke-direct {v7, v8, v0}, Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    if-eqz p1, :cond_12

    .line 240
    .line 241
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->getFxRate()Ljava/lang/Double;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    move-object v8, v0

    .line 246
    goto :goto_9

    .line 247
    :cond_12
    move-object v8, v3

    .line 248
    :goto_9
    if-eqz p1, :cond_13

    .line 249
    .line 250
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->getDateCreated()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    :cond_13
    if-nez v3, :cond_14

    .line 255
    .line 256
    move-object v9, v2

    .line 257
    goto :goto_a

    .line 258
    :cond_14
    move-object v9, v3

    .line 259
    :goto_a
    invoke-direct/range {v4 .. v9}, Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;-><init>(Ljava/lang/String;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Lgcash/common/android/model/international_service/vban/VirtualAccountAmount;Ljava/lang/Double;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-direct {v1, v4}, Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult$SuccessProcessCashIn;-><init>(Lgcash/common/android/model/international_service/vban/VirtualAccountCashInReceipt;)V

    .line 263
    .line 264
    .line 265
    return-object v1

    .line 266
    :cond_15
    :goto_b
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInConfirmResponse;->getHeader()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInConfirmResponse;->getMessage()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    new-instance v1, Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult$ErrorProcessCashIn;

    .line 275
    .line 276
    invoke-direct {v1, v0, p1}, Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult$ErrorProcessCashIn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    return-object v1

    .line 280
    .line 281
    :sswitch_data_0
    .sparse-switch
        0x2baf430 -> :sswitch_3
        0x2c91333 -> :sswitch_2
        0x2c916f5 -> :sswitch_1
        0x2c916f6 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public invoke(Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinConfirmRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinConfirmRequest;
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
            "Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinConfirmRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult;",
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
    instance-of v0, p2, Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase$invoke$1;

    iget v1, v0, Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase$invoke$1;-><init>(Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase$invoke$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinConfirmRequest;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, v0, Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinConfirmRequest;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinConfirmRequest;->isRiskVerified()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 4
    iget-object p2, p0, Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase;->a:Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;

    invoke-virtual {p1}, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinConfirmRequest;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase$invoke$1;->label:I

    invoke-interface {p2, v2, v0}, Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;->verifyCashIn(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_2
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    goto :goto_5

    .line 5
    :cond_6
    iget-object p2, p0, Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase;->a:Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;

    invoke-virtual {p1}, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinConfirmRequest;->getRequestId()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase$invoke$1;->label:I

    invoke-interface {p2, v2, v0}, Lgcash/common_data/source/international_service/VirtualBankAccountDataSource;->confirmCashIn(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    .line 6
    :cond_7
    :goto_4
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    .line 7
    :goto_5
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p1

    invoke-virtual {p1}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInConfirmResponse;

    .line 8
    invoke-direct {p0, p1}, Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase;->a(Lgcash/common_data/model/international_service/response/vban/VirtualAccountCashInConfirmResponse;)Lgcash/module/international/service/presentation/vban/confirm/VirtualAccountConfirmResult;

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
    check-cast p1, Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinConfirmRequest;

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/domain/vban/ProcessVirtualAccountCashInUseCase;->invoke(Lgcash/common_data/model/international_service/request/vban/VirtualAccountCashinConfirmRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
