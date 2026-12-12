.class public final Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;
.super Lgcash/common_presentation/base/mvvm/BaseUseCase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgcash/common_presentation/base/mvvm/BaseUseCase<",
        "Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;",
        "Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B!\u0008\u0007\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u000f\u001a\u00020\u0002*\u00020\u000c2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0018\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u0003H\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0014R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0016R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018\u00a8\u0006\u0019"
    }
    d2 = {
        "Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;",
        "Lgcash/common_presentation/base/mvvm/BaseUseCase;",
        "Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;",
        "Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;",
        "Lgcash/module/international/service/utils/ResourceProvider;",
        "resourceProvider",
        "Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;",
        "dataSource",
        "Lgcash/module/international/service/utils/helper/CashOutComputationHelper;",
        "cashOutComputationHelper",
        "<init>",
        "(Lgcash/module/international/service/utils/ResourceProvider;Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;Lgcash/module/international/service/utils/helper/CashOutComputationHelper;)V",
        "Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmResponse;",
        "",
        "payerName",
        "a",
        "(Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmResponse;Ljava/lang/String;)Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;",
        "params",
        "invoke",
        "(Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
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
        "SMAP\nProcessTransferUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProcessTransferUseCase.kt\ngcash/module/international/service/domain/outbound/ProcessTransferUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,116:1\n1563#2:117\n1634#2,3:118\n*S KotlinDebug\n*F\n+ 1 ProcessTransferUseCase.kt\ngcash/module/international/service/domain/outbound/ProcessTransferUseCase\n*L\n67#1:117\n67#1:118,3\n*E\n"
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
    iput-object p1, p0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 20
    .line 21
    iput-object p2, p0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;->b:Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;

    .line 22
    .line 23
    iput-object p3, p0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;->c:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    .line 24
    .line 25
    return-void
.end method

.method private final a(Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmResponse;Ljava/lang/String;)Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;
    .locals 20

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
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmResponse;->getCode()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_1f

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const-string v3, ""

    .line 14
    .line 15
    sparse-switch v2, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_17

    .line 19
    .line 20
    :sswitch_0
    const-string v2, "10302"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    goto/16 :goto_17

    .line 29
    .line 30
    :cond_1
    new-instance v1, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$RiskVerifyBankTransfer;

    .line 31
    .line 32
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmResponse;->getConfirmData()Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmData;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmData;->getRequestId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v2, 0x0

    .line 44
    :goto_1
    if-nez v2, :cond_3

    .line 45
    .line 46
    move-object v2, v3

    .line 47
    :cond_3
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmResponse;->getConfirmData()Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmData;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_4

    .line 52
    .line 53
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmData;->getSecurityId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    goto :goto_2

    .line 58
    :cond_4
    const/4 v4, 0x0

    .line 59
    :goto_2
    if-nez v4, :cond_5

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_5
    move-object v3, v4

    .line 63
    :goto_3
    invoke-direct {v1, v2, v3}, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$RiskVerifyBankTransfer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :sswitch_1
    const-string v2, "10301"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_6

    .line 74
    .line 75
    goto/16 :goto_17

    .line 76
    .line 77
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmResponse;->getHeader()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    if-nez v1, :cond_7

    .line 82
    .line 83
    iget-object v1, v0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 84
    .line 85
    sget v2, Lgcash/module/international/service/R$string;->header_title_0001:I

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmResponse;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_8

    .line 96
    .line 97
    iget-object v2, v0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 98
    .line 99
    sget v3, Lgcash/module/international/service/R$string;->error_risk_reject_outbound:I

    .line 100
    .line 101
    invoke-virtual {v2, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    :cond_8
    new-instance v3, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$RiskRejectBankTransfer;

    .line 106
    .line 107
    invoke-direct {v3, v1, v2}, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$RiskRejectBankTransfer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v3

    .line 111
    :sswitch_2
    const-string v2, "00000"

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-nez v1, :cond_9

    .line 118
    .line 119
    goto/16 :goto_17

    .line 120
    .line 121
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmResponse;->getConfirmData()Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmData;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, v0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;->c:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    .line 126
    .line 127
    if-eqz v1, :cond_a

    .line 128
    .line 129
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmData;->getFee()Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v5, :cond_a

    .line 134
    .line 135
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;->getAmount()Ljava/lang/Double;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    goto :goto_4

    .line 140
    :cond_a
    const/4 v5, 0x0

    .line 141
    :goto_4
    if-eqz v1, :cond_b

    .line 142
    .line 143
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmData;->getCashoutAmount()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    if-eqz v6, :cond_b

    .line 148
    .line 149
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->getAmount()Ljava/lang/Double;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    goto :goto_5

    .line 154
    :cond_b
    const/4 v6, 0x0

    .line 155
    :goto_5
    invoke-virtual {v2, v5, v6}, Lgcash/module/international/service/utils/helper/CashOutComputationHelper;->sumTotalCashOut(Ljava/lang/Double;Ljava/lang/Double;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    iget-object v5, v0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;->c:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    .line 160
    .line 161
    if-eqz v1, :cond_c

    .line 162
    .line 163
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmData;->getFee()Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-eqz v6, :cond_c

    .line 168
    .line 169
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;->getAmount()Ljava/lang/Double;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    goto :goto_6

    .line 174
    :cond_c
    const/4 v6, 0x0

    .line 175
    :goto_6
    invoke-virtual {v5, v6}, Lgcash/module/international/service/utils/helper/CashOutComputationHelper;->setAmountScale(Ljava/lang/Double;)Ljava/lang/Double;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    if-eqz v1, :cond_d

    .line 180
    .line 181
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmData;->getReferenceNo()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    move-object v9, v6

    .line 186
    goto :goto_7

    .line 187
    :cond_d
    const/4 v9, 0x0

    .line 188
    :goto_7
    if-eqz v1, :cond_e

    .line 189
    .line 190
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmData;->getTxnStatus()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    move-object v14, v6

    .line 195
    goto :goto_8

    .line 196
    :cond_e
    const/4 v14, 0x0

    .line 197
    :goto_8
    if-eqz v1, :cond_f

    .line 198
    .line 199
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmData;->getCashoutAmount()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    if-eqz v6, :cond_f

    .line 204
    .line 205
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->getCurrency()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    goto :goto_9

    .line 210
    :cond_f
    const/4 v6, 0x0

    .line 211
    :goto_9
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    if-eqz v1, :cond_10

    .line 216
    .line 217
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmData;->getCashoutAmount()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    if-eqz v7, :cond_10

    .line 222
    .line 223
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->getAmount()Ljava/lang/Double;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    goto :goto_a

    .line 228
    :cond_10
    const/4 v7, 0x0

    .line 229
    :goto_a
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    new-instance v10, Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 234
    .line 235
    invoke-direct {v10, v7, v6}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    if-eqz v1, :cond_11

    .line 239
    .line 240
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmData;->getDestinationAmount()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-eqz v6, :cond_11

    .line 245
    .line 246
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->getCurrency()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    goto :goto_b

    .line 251
    :cond_11
    const/4 v6, 0x0

    .line 252
    :goto_b
    if-nez v6, :cond_12

    .line 253
    .line 254
    move-object v6, v3

    .line 255
    :cond_12
    if-eqz v1, :cond_13

    .line 256
    .line 257
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmData;->getDestinationAmount()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    if-eqz v7, :cond_13

    .line 262
    .line 263
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->getAmount()Ljava/lang/Double;

    .line 264
    .line 265
    .line 266
    move-result-object v7

    .line 267
    goto :goto_c

    .line 268
    :cond_13
    const/4 v7, 0x0

    .line 269
    :goto_c
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v7

    .line 273
    new-instance v11, Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 274
    .line 275
    invoke-direct {v11, v7, v6}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    if-eqz v1, :cond_14

    .line 279
    .line 280
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmData;->getCashoutAmount()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    if-eqz v6, :cond_14

    .line 285
    .line 286
    invoke-virtual {v6}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->getCurrency()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    goto :goto_d

    .line 291
    :cond_14
    const/4 v6, 0x0

    .line 292
    :goto_d
    if-nez v6, :cond_15

    .line 293
    .line 294
    move-object v6, v3

    .line 295
    :cond_15
    new-instance v7, Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 296
    .line 297
    invoke-direct {v7, v2, v6}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    if-eqz v1, :cond_16

    .line 301
    .line 302
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmData;->getWholesaleFxRate()Ljava/lang/Double;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    move-object v12, v2

    .line 307
    goto :goto_e

    .line 308
    :cond_16
    const/4 v12, 0x0

    .line 309
    :goto_e
    if-eqz v1, :cond_17

    .line 310
    .line 311
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmData;->getReceiptSend()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    goto :goto_f

    .line 316
    :cond_17
    const/4 v2, 0x0

    .line 317
    :goto_f
    if-nez v2, :cond_18

    .line 318
    .line 319
    move-object v13, v3

    .line 320
    goto :goto_10

    .line 321
    :cond_18
    move-object v13, v2

    .line 322
    :goto_10
    if-eqz v1, :cond_19

    .line 323
    .line 324
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmData;->getFee()Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    if-eqz v2, :cond_19

    .line 329
    .line 330
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;->getCurrency()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    goto :goto_11

    .line 335
    :cond_19
    const/4 v2, 0x0

    .line 336
    :goto_11
    if-nez v2, :cond_1a

    .line 337
    .line 338
    goto :goto_12

    .line 339
    :cond_1a
    move-object v3, v2

    .line 340
    :goto_12
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    new-instance v15, Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 345
    .line 346
    invoke-direct {v15, v2, v3}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    if-eqz v1, :cond_1d

    .line 350
    .line 351
    invoke-virtual {v1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmData;->getCreditParty()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    if-eqz v2, :cond_1d

    .line 356
    .line 357
    new-instance v3, Ljava/util/ArrayList;

    .line 358
    .line 359
    const/16 v5, 0xa

    .line 360
    .line 361
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 362
    .line 363
    .line 364
    move-result v5

    .line 365
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eqz v5, :cond_1c

    .line 377
    .line 378
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    check-cast v5, Lgcash/common_data/model/international_service/response/outbound/CreditPartyResponse;

    .line 383
    .line 384
    new-instance v6, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;

    .line 385
    .line 386
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/outbound/CreditPartyResponse;->getFieldName()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v8

    .line 390
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/outbound/CreditPartyResponse;->getFieldLabel()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v4

    .line 394
    move-object/from16 p1, v1

    .line 395
    .line 396
    new-instance v1, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;

    .line 397
    .line 398
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/outbound/CreditPartyResponse;->getFieldValue()Lgcash/common_data/model/international_service/response/outbound/BankTransferResponseValue;

    .line 399
    .line 400
    .line 401
    move-result-object v17

    .line 402
    if-eqz v17, :cond_1b

    .line 403
    .line 404
    invoke-virtual/range {v17 .. v17}, Lgcash/common_data/model/international_service/response/outbound/BankTransferResponseValue;->getActual()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v17

    .line 408
    move-object/from16 v19, v17

    .line 409
    .line 410
    move-object/from16 v17, v2

    .line 411
    .line 412
    move-object/from16 v2, v19

    .line 413
    .line 414
    goto :goto_14

    .line 415
    :cond_1b
    move-object/from16 v17, v2

    .line 416
    .line 417
    const/4 v2, 0x0

    .line 418
    :goto_14
    invoke-virtual {v5}, Lgcash/common_data/model/international_service/response/outbound/CreditPartyResponse;->getFieldLabel()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    invoke-direct {v1, v2, v5}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 423
    .line 424
    .line 425
    invoke-direct {v6, v8, v4, v1}, Lgcash/common/android/model/international_service/outbound/OutboundConfirmCreditParty;-><init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;)V

    .line 426
    .line 427
    .line 428
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-object/from16 v1, p1

    .line 432
    .line 433
    move-object/from16 v2, v17

    .line 434
    .line 435
    goto :goto_13

    .line 436
    :cond_1c
    move-object/from16 p1, v1

    .line 437
    .line 438
    goto :goto_15

    .line 439
    :cond_1d
    move-object/from16 p1, v1

    .line 440
    .line 441
    const/4 v3, 0x0

    .line 442
    :goto_15
    sget-object v1, Lgcash/common_data/utility/dateformat/DateFormatUtils;->INSTANCE:Lgcash/common_data/utility/dateformat/DateFormatUtils;

    .line 443
    .line 444
    if-eqz p1, :cond_1e

    .line 445
    .line 446
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmData;->getDateCreated()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    goto :goto_16

    .line 451
    :cond_1e
    const/4 v4, 0x0

    .line 452
    :goto_16
    const-string v2, "yyyy-MM-dd HH:mm:ss"

    .line 453
    .line 454
    const-string v5, "MMMM d, yyyy h:mm a"

    .line 455
    .line 456
    invoke-virtual {v1, v4, v2, v5}, Lgcash/common_data/utility/dateformat/DateFormatUtils;->formatDateString(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v17

    .line 460
    move-object/from16 v18, v7

    .line 461
    .line 462
    new-instance v7, Lgcash/common/android/model/international_service/outbound/OutboundReceiptDetails;

    .line 463
    .line 464
    move-object/from16 v8, p2

    .line 465
    .line 466
    move-object/from16 v16, v3

    .line 467
    .line 468
    invoke-direct/range {v7 .. v18}, Lgcash/common/android/model/international_service/outbound/OutboundReceiptDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundAmount;Ljava/util/List;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/OutboundAmount;)V

    .line 469
    .line 470
    .line 471
    new-instance v1, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$SuccessBankTransfer;

    .line 472
    .line 473
    invoke-direct {v1, v7}, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$SuccessBankTransfer;-><init>(Lgcash/common/android/model/international_service/outbound/OutboundReceiptDetails;)V

    .line 474
    .line 475
    .line 476
    return-object v1

    .line 477
    :cond_1f
    :goto_17
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmResponse;->getHeader()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    if-nez v1, :cond_20

    .line 482
    .line 483
    iget-object v1, v0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 484
    .line 485
    sget v2, Lgcash/module/international/service/R$string;->header_title_0001:I

    .line 486
    .line 487
    invoke-virtual {v1, v2}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    :cond_20
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmResponse;->getMessage()Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    if-nez v2, :cond_21

    .line 496
    .line 497
    iget-object v2, v0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;->a:Lgcash/module/international/service/utils/ResourceProvider;

    .line 498
    .line 499
    sget v3, Lgcash/module/international/service/R$string;->err_please_try_again_later:I

    .line 500
    .line 501
    invoke-virtual {v2, v3}, Lgcash/module/international/service/utils/ResourceProvider;->getString(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v2

    .line 505
    :cond_21
    new-instance v3, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$ErrorConfirmBankTransfer;

    .line 506
    .line 507
    invoke-direct {v3, v1, v2}, Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult$ErrorConfirmBankTransfer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    return-object v3

    nop

    .line 511
    :sswitch_data_0
    .sparse-switch
        0x2baf430 -> :sswitch_2
        0x2c916f5 -> :sswitch_1
        0x2c916f6 -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public invoke(Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1    # Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;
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
            "Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;",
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
    instance-of v0, p2, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase$invoke$1;

    if-eqz v0, :cond_1

    move-object v0, p2

    check-cast v0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase$invoke$1;

    iget v1, v0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase$invoke$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_1

    sub-int/2addr v1, v2

    iput v1, v0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase$invoke$1;->label:I

    goto :goto_1

    :cond_1
    new-instance v0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase$invoke$1;

    invoke-direct {v0, p0, p2}, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase$invoke$1;-><init>(Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;Lkotlin/coroutines/Continuation;)V

    :goto_1
    iget-object p2, v0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase$invoke$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2
    iget v2, v0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase$invoke$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-ne v2, v3, :cond_2

    iget-object p1, v0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    iget-object p1, v0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase$invoke$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;->isRiskVerified()Z

    move-result p2

    const-string v2, ""

    if-eqz p2, :cond_7

    .line 4
    iget-object p2, p0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;->b:Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;

    invoke-virtual {p1}, Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;->getRequestId()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v2, v3

    :goto_2
    iput-object p1, v0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase$invoke$1;->label:I

    invoke-interface {p2, v2, v0}, Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;->verifyBankTransfer(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto :goto_5

    :cond_6
    :goto_3
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    goto :goto_7

    .line 5
    :cond_7
    iget-object p2, p0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;->b:Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;

    invoke-virtual {p1}, Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;->getRequestId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, v4

    :goto_4
    iput-object p1, v0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase$invoke$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase$invoke$1;->label:I

    invoke-interface {p2, v2, v0}, Lgcash/common_data/source/international_service/InternationalBankTransferDataSource;->confirmBankTransfer(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    :goto_5
    return-object v1

    .line 6
    :cond_9
    :goto_6
    check-cast p2, Lgcash/common_data/model/remittance/StandardResponse;

    .line 7
    :goto_7
    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardResponse;->getResponse()Lgcash/common_data/model/remittance/StandardBody;

    move-result-object p2

    invoke-virtual {p2}, Lgcash/common_data/model/remittance/StandardBody;->getBody()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmResponse;

    invoke-virtual {p1}, Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;->getPayerName()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p2, p1}, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;->a(Lgcash/common_data/model/international_service/response/outbound/OutboundConfirmResponse;Ljava/lang/String;)Lgcash/module/international/service/presentation/outbound/confirmation/ConfirmTransferResult;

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
    check-cast p1, Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;

    invoke-virtual {p0, p1, p2}, Lgcash/module/international/service/domain/outbound/ProcessTransferUseCase;->invoke(Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
