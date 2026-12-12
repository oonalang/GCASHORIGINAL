.class public final Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult;",
        "Lgcash/common_data/model/international_service/request/outbound/OutboundInitiateRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B!\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000e\u001a\u00020\r*\u0004\u0018\u00010\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0013R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult;",
        "Lgcash/common_data/model/international_service/request/outbound/OutboundInitiateRequest;",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;",
        "dataSource",
        "Lgcash/module/international/service/utils/helper/CashOutComputationHelper;",
        "cashOutComputationHelper",
        "<init>",
        "(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;Lgcash/module/international/service/utils/helper/CashOutComputationHelper;)V",
        "Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;",
        "Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;",
        "a",
        "(Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;)Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;",
        "params",
        "invoke",
        "(Lgcash/common_data/model/international_service/request/outbound/OutboundInitiateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "b",
        "Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;",
        "c",
        "Lgcash/module/international/service/utils/helper/CashOutComputationHelper;",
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInitiateTransferUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InitiateTransferUseCase.kt\ngcash/module/international/service/domain/outbound/InitiateTransferUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,111:1\n1563#2:112\n1634#2,3:113\n*S KotlinDebug\n*F\n+ 1 InitiateTransferUseCase.kt\ngcash/module/international/service/domain/outbound/InitiateTransferUseCase\n*L\n96#1:112\n96#1:113,3\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/international/service/utils/ResourceProvider;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;Lgcash/module/international/service/utils/helper/CashOutComputationHelper;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/utils/ResourceProvider;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lgcash/module/international/service/utils/helper/CashOutComputationHelper;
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
    const-string v0, "resourceProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataSource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cashOutComputationHelper"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lgcash/common_presentation/base/mvvm/BaseUseCase;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;->b:Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;->c:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    .line 24
    .line 25
    return-void
.end method

.method private final a(Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;)Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;
    .locals 18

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
    iget-object v1, v0, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;->c:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->getFee()Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    invoke-virtual {v3}, Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;->getAmount()Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v3, 0x0

    .line 19
    :goto_1
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->getCashout()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-virtual {v4}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->getAmount()Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v4, 0x0

    .line 33
    :goto_2
    invoke-virtual {v1, v3, v4}, Lgcash/module/international/service/utils/helper/CashOutComputationHelper;->sumTotalCashOut(Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v3, v0, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;->c:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->getCashout()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_3

    .line 46
    .line 47
    invoke-virtual {v4}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->getAmount()Ljava/lang/Double;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v4, 0x0

    .line 53
    :goto_3
    invoke-virtual {v3, v4}, Lgcash/module/international/service/utils/helper/CashOutComputationHelper;->setAmountScale(Ljava/lang/Double;)Ljava/lang/Double;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iget-object v4, v0, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;->c:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    .line 58
    .line 59
    if-eqz p1, :cond_4

    .line 60
    .line 61
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->getFee()Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-eqz v5, :cond_4

    .line 66
    .line 67
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;->getAmount()Ljava/lang/Double;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    goto :goto_4

    .line 72
    :cond_4
    const/4 v5, 0x0

    .line 73
    :goto_4
    invoke-virtual {v4, v5}, Lgcash/module/international/service/utils/helper/CashOutComputationHelper;->setAmountScale(Ljava/lang/Double;)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    if-eqz p1, :cond_5

    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->getRequestId()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    move-object v7, v5

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    const/4 v7, 0x0

    .line 86
    :goto_5
    if-eqz p1, :cond_6

    .line 87
    .line 88
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->getCashout()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-eqz v5, :cond_6

    .line 93
    .line 94
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->getCurrency()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    goto :goto_6

    .line 99
    :cond_6
    const/4 v5, 0x0

    .line 100
    :goto_6
    const-string v6, ""

    .line 101
    .line 102
    if-nez v5, :cond_7

    .line 103
    .line 104
    move-object v5, v6

    .line 105
    :cond_7
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    new-instance v8, Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 110
    .line 111
    invoke-direct {v8, v3, v5}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    if-eqz p1, :cond_8

    .line 115
    .line 116
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->getDestination()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    if-eqz v3, :cond_8

    .line 121
    .line 122
    invoke-virtual {v3}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->getCurrency()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    goto :goto_7

    .line 127
    :cond_8
    const/4 v3, 0x0

    .line 128
    :goto_7
    if-nez v3, :cond_9

    .line 129
    .line 130
    move-object v3, v6

    .line 131
    :cond_9
    if-eqz p1, :cond_a

    .line 132
    .line 133
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->getDestination()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-eqz v5, :cond_a

    .line 138
    .line 139
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->getAmount()Ljava/lang/Double;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    goto :goto_8

    .line 144
    :cond_a
    const/4 v5, 0x0

    .line 145
    :goto_8
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    new-instance v9, Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 150
    .line 151
    invoke-direct {v9, v5, v3}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    if-eqz p1, :cond_b

    .line 155
    .line 156
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->getOldWholesaleFxRate()Ljava/lang/Double;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    move-object v10, v3

    .line 161
    goto :goto_9

    .line 162
    :cond_b
    const/4 v10, 0x0

    .line 163
    :goto_9
    if-eqz p1, :cond_c

    .line 164
    .line 165
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->getWholesaleFxRate()Ljava/lang/Double;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object v11, v3

    .line 170
    goto :goto_a

    .line 171
    :cond_c
    const/4 v11, 0x0

    .line 172
    :goto_a
    iget-object v3, v0, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;->c:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    .line 173
    .line 174
    if-eqz p1, :cond_d

    .line 175
    .line 176
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->getWholesaleFxRate()Ljava/lang/Double;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    goto :goto_b

    .line 181
    :cond_d
    const/4 v5, 0x0

    .line 182
    :goto_b
    invoke-virtual {v3, v5}, Lgcash/module/international/service/utils/helper/CashOutComputationHelper;->getForexRate(Ljava/lang/Double;)Ljava/lang/Double;

    .line 183
    .line 184
    .line 185
    move-result-object v12

    .line 186
    if-eqz p1, :cond_e

    .line 187
    .line 188
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->getReceiptSend()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    move-object v13, v3

    .line 193
    goto :goto_c

    .line 194
    :cond_e
    const/4 v13, 0x0

    .line 195
    :goto_c
    if-eqz p1, :cond_f

    .line 196
    .line 197
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->getTxnStatus()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    move-object v14, v3

    .line 202
    goto :goto_d

    .line 203
    :cond_f
    const/4 v14, 0x0

    .line 204
    :goto_d
    new-instance v15, Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;

    .line 205
    .line 206
    if-eqz p1, :cond_10

    .line 207
    .line 208
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->getFee()Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-eqz v3, :cond_10

    .line 213
    .line 214
    invoke-virtual {v3}, Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;->getCurrency()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    goto :goto_e

    .line 219
    :cond_10
    const/4 v3, 0x0

    .line 220
    :goto_e
    if-eqz p1, :cond_11

    .line 221
    .line 222
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->getFee()Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    if-eqz v5, :cond_11

    .line 227
    .line 228
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;->isConfirmed()Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    goto :goto_f

    .line 233
    :cond_11
    const/4 v5, 0x0

    .line 234
    :goto_f
    if-eqz p1, :cond_12

    .line 235
    .line 236
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->getFee()Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;

    .line 237
    .line 238
    .line 239
    move-result-object v16

    .line 240
    if-eqz v16, :cond_12

    .line 241
    .line 242
    invoke-virtual/range {v16 .. v16}, Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;->getIdRef()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v16

    .line 246
    move-object/from16 v2, v16

    .line 247
    .line 248
    goto :goto_10

    .line 249
    :cond_12
    const/4 v2, 0x0

    .line 250
    :goto_10
    invoke-direct {v15, v4, v3, v5, v2}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;-><init>(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    new-instance v2, Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 254
    .line 255
    if-eqz p1, :cond_13

    .line 256
    .line 257
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->getCashout()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    if-eqz v3, :cond_13

    .line 262
    .line 263
    invoke-virtual {v3}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->getCurrency()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    goto :goto_11

    .line 268
    :cond_13
    const/4 v3, 0x0

    .line 269
    :goto_11
    if-nez v3, :cond_14

    .line 270
    .line 271
    goto :goto_12

    .line 272
    :cond_14
    move-object v6, v3

    .line 273
    :goto_12
    invoke-direct {v2, v1, v6}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    if-eqz p1, :cond_17

    .line 277
    .line 278
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->getCreditParty()Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    if-eqz v1, :cond_17

    .line 283
    .line 284
    new-instance v3, Ljava/util/ArrayList;

    .line 285
    .line 286
    const/16 v4, 0xa

    .line 287
    .line 288
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 300
    .line 301
    .line 302
    move-result v4

    .line 303
    if-eqz v4, :cond_16

    .line 304
    .line 305
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Lgcash/common_data/model/international_service/response/outbound/CreditPartyResponse;

    .line 310
    .line 311
    new-instance v5, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;

    .line 312
    .line 313
    invoke-virtual {v4}, Lgcash/common_data/model/international_service/response/outbound/CreditPartyResponse;->getFieldName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    invoke-virtual {v4}, Lgcash/common_data/model/international_service/response/outbound/CreditPartyResponse;->getFieldLabel()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    move-object/from16 p1, v1

    .line 322
    .line 323
    invoke-virtual {v4}, Lgcash/common_data/model/international_service/response/outbound/CreditPartyResponse;->getFieldLabel()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v4}, Lgcash/common_data/model/international_service/response/outbound/CreditPartyResponse;->getFieldValue()Lgcash/common_data/model/international_service/response/outbound/BankTransferResponseValue;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    if-eqz v4, :cond_15

    .line 332
    .line 333
    invoke-virtual {v4}, Lgcash/common_data/model/international_service/response/outbound/BankTransferResponseValue;->getActual()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    :goto_14
    move-object/from16 v17, v2

    .line 338
    .line 339
    goto :goto_15

    .line 340
    :cond_15
    const/4 v4, 0x0

    .line 341
    goto :goto_14

    .line 342
    :goto_15
    new-instance v2, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;

    .line 343
    .line 344
    invoke-direct {v2, v4, v1}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    invoke-direct {v5, v6, v0, v2}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;-><init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;)V

    .line 348
    .line 349
    .line 350
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-object/from16 v0, p0

    .line 354
    .line 355
    move-object/from16 v1, p1

    .line 356
    .line 357
    move-object/from16 v2, v17

    .line 358
    .line 359
    goto :goto_13

    .line 360
    :cond_16
    move-object/from16 v17, v2

    .line 361
    .line 362
    move-object/from16 v16, v3

    .line 363
    .line 364
    goto :goto_16

    .line 365
    :cond_17
    move-object/from16 v17, v2

    .line 366
    .line 367
    const/16 v16, 0x0

    .line 368
    .line 369
    :goto_16
    new-instance v6, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    .line 370
    .line 371
    invoke-direct/range {v6 .. v17}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;-><init>(Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundConfirmFee;Ljava/util/List;Lgcash/common/android/model/international_service/outbound/OutboundAmount;)V

    .line 372
    .line 373
    .line 374
    return-object v6
.end method


# virtual methods
.method public invoke(Lgcash/common_data/model/international_service/request/outbound/OutboundInitiateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lgcash/common_data/model/international_service/request/outbound/OutboundInitiateRequest;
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
            "Lgcash/common_data/model/international_service/request/outbound/OutboundInitiateRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult;",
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
    instance-of v0, p2, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase$invoke$1;

    iget v1, v0, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase$invoke$1;-><init>(Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase$invoke$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lgcash/common_data/model/international_service/request/outbound/OutboundInitiateRequest;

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
    iget-object p2, p0, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;->b:Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;

    iput-object p1, v0, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase$invoke$1;->label:I

    invoke-interface {p2, p1, v0}, Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;->initiateBankTransfer(Lgcash/common_data/model/international_service/request/outbound/OutboundInitiateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    .line 4
    :cond_4
    :goto_2
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    .line 5
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateResponse;

    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateResponse;->getCode()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v1, "00101"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_3

    :sswitch_1
    const-string v1, "00100"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_3

    .line 6
    :cond_5
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateResponse;

    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateResponse;->getInitiateData()Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;

    move-result-object v0

    invoke-direct {p0, v0}, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;->a(Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;)Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    move-result-object v0

    .line 7
    new-instance v1, Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult$InitiateShowWarningBankTransfer;

    .line 8
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object v2

    invoke-virtual {v2}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateResponse;

    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateResponse;->getHeader()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    .line 9
    iget-object v2, p0, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    sget v3, Lgcash/module/international/service/R$string;->title_outbound_recipient_not_registered:I

    invoke-virtual {v2, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 10
    :cond_6
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateResponse;

    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateResponse;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_7

    .line 11
    iget-object p2, p0, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    sget v3, Lgcash/module/international/service/R$string;->message_outbound_recipient_not_registered:I

    invoke-virtual {p2, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 12
    :cond_7
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/request/outbound/OutboundInitiateRequest;->getOutboundRecipient()Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    move-result-object p1

    .line 13
    invoke-direct {v1, v2, p2, p1, v0}, Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult$InitiateShowWarningBankTransfer;-><init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundRecipient;Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;)V

    return-object v1

    .line 14
    :sswitch_2
    const-string v1, "00000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_3

    .line 15
    :cond_8
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateResponse;

    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateResponse;->getInitiateData()Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;

    move-result-object p2

    .line 16
    invoke-direct {p0, p2}, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;->a(Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;)Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;

    move-result-object p2

    .line 17
    new-instance v0, Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult$SuccessInitiatedBankTransfer;

    .line 18
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/request/outbound/OutboundInitiateRequest;->getOutboundRecipient()Lgcash/common/android/model/international_service/outbound/OutboundRecipient;

    move-result-object p1

    .line 19
    invoke-direct {v0, p1, p2}, Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult$SuccessInitiatedBankTransfer;-><init>(Lgcash/common/android/model/international_service/outbound/OutboundRecipient;Lgcash/common/android/model/international_service/outbound/OutboundConfirmDetails;)V

    return-object v0

    .line 20
    :cond_9
    :goto_3
    new-instance p1, Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult$ErrorInitiateBankTransfer;

    .line 21
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object v0

    invoke-virtual {v0}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateResponse;

    invoke-virtual {v0}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateResponse;->getHeader()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    .line 22
    iget-object v0, p0, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    sget v1, Lgcash/module/international/service/R$string;->header_0001:I

    invoke-virtual {v0, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 23
    :cond_a
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateResponse;

    invoke-virtual {p2}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateResponse;->getMessage()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_b

    .line 24
    iget-object p2, p0, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    sget v1, Lgcash/module/international/service/R$string;->message_0003:I

    invoke-virtual {p2, v1}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    move-result-object p2

    .line 25
    :cond_b
    invoke-direct {p1, v0, p2}, Lgcash/module/international/service/presentation/outbound/recipient/InitiateTransferResult$ErrorInitiateBankTransfer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        0x2baf430 -> :sswitch_2
        0x2baf7f1 -> :sswitch_1
        0x2baf7f2 -> :sswitch_0
    .end sparse-switch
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
    check-cast p1, Lgcash/common_data/model/international_service/request/outbound/OutboundInitiateRequest;

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/domain/outbound/InitiateTransferUseCase;->invoke(Lgcash/common_data/model/international_service/request/outbound/OutboundInitiateRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
