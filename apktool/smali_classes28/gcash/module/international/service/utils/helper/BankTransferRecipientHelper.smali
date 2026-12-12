.class public final Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000n\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007JM\u0010\u0013\u001a\u00020\u00122\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\u000b2\u000e\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001f\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u00152\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0017\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ)\u0010 \u001a\u00020\u001f2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u001e\u001a\u00020\u001d\u00a2\u0006\u0004\u0008 \u0010!J1\u0010)\u001a\u00020(2\u0008\u0010#\u001a\u0004\u0018\u00010\"2\u0008\u0010%\u001a\u0004\u0018\u00010$2\u000e\u0010\'\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010&\u00a2\u0006\u0004\u0008)\u0010*R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010+R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008,\u0010-\u00a8\u0006."
    }
    d2 = {
        "Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;",
        "",
        "Lgcash/module/international/service/utils/helper/CashOutComputationHelper;",
        "cashOutComputationHelper",
        "Lgcash/module/international/service/utils/CommonInternationalUtil;",
        "commonInternationalUtil",
        "<init>",
        "(Lgcash/module/international/service/utils/helper/CashOutComputationHelper;Lgcash/module/international/service/utils/CommonInternationalUtil;)V",
        "",
        "payerCurrency",
        "payerISOCode",
        "",
        "minAmount",
        "maxAmount",
        "wholesaleFxRate",
        "",
        "Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;",
        "recipientField",
        "Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;)Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;",
        "Lgcash/common_data/model/international_service/request/outbound/OutboundGetPayerRequest;",
        "request",
        "Lgcash/common_data/model/international_service/response/outbound/BankPayerDetails;",
        "bankPayerDetails",
        "mapToPayerFields",
        "(Lgcash/common_data/model/international_service/request/outbound/OutboundGetPayerRequest;Lgcash/common_data/model/international_service/response/outbound/BankPayerDetails;)Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;",
        "requestId",
        "payerName",
        "",
        "isRiskVerified",
        "Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;",
        "mapToConfirmBankTransferRequest",
        "(Ljava/lang/String;Ljava/lang/String;Z)Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;",
        "Lgcash/common/android/model/international_service/outbound/OutboundRecipient;",
        "recipientDetails",
        "Lgcash/common/android/model/international_service/outbound/OutboundCashOut;",
        "outboundCashOut",
        "",
        "outboundRecipientField",
        "Lgcash/common_data/model/international_service/request/outbound/OutboundInitiateRequest;",
        "mapToInitiateBankTransferRequest",
        "(Lgcash/common/android/model/international_service/outbound/OutboundRecipient;Lgcash/common/android/model/international_service/outbound/OutboundCashOut;Ljava/util/List;)Lgcash/common_data/model/international_service/request/outbound/OutboundInitiateRequest;",
        "Lgcash/module/international/service/utils/helper/CashOutComputationHelper;",
        "b",
        "Lgcash/module/international/service/utils/CommonInternationalUtil;",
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
        "SMAP\nBankTransferRecipientHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BankTransferRecipientHelper.kt\ngcash/module/international/service/utils/helper/BankTransferRecipientHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,169:1\n1573#2:170\n1604#2,3:171\n1563#2:174\n1634#2,3:175\n1573#2:178\n1604#2,3:179\n1573#2:182\n1604#2,3:183\n1563#2:186\n1634#2,3:187\n1607#2:190\n1607#2:191\n1607#2:192\n1563#2:193\n1634#2,2:194\n1563#2:196\n1634#2,2:197\n1563#2:199\n1634#2,3:200\n1636#2:203\n1636#2:204\n*S KotlinDebug\n*F\n+ 1 BankTransferRecipientHelper.kt\ngcash/module/international/service/utils/helper/BankTransferRecipientHelper\n*L\n31#1:170\n31#1:171,3\n44#1:174\n44#1:175,3\n50#1:178\n50#1:179,3\n51#1:182\n51#1:183,3\n64#1:186\n64#1:187,3\n51#1:190\n50#1:191\n31#1:192\n120#1:193\n120#1:194,2\n129#1:196\n129#1:197,2\n130#1:199\n130#1:200,3\n129#1:203\n120#1:204\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lgcash/module/international/service/utils/CommonInternationalUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lgcash/module/international/service/utils/helper/CashOutComputationHelper;Lgcash/module/international/service/utils/CommonInternationalUtil;)V
    .locals 1
    .param p1    # Lgcash/module/international/service/utils/helper/CashOutComputationHelper;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/module/international/service/utils/CommonInternationalUtil;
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
    const-string v0, "cashOutComputationHelper"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "commonInternationalUtil"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;->a:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    .line 15
    .line 16
    iput-object p2, p0, Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;->b:Lgcash/module/international/service/utils/CommonInternationalUtil;

    .line 17
    .line 18
    return-void
.end method

.method private final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;)Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;",
            ">;)",
            "Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;->a:Lgcash/module/international/service/utils/helper/CashOutComputationHelper;

    .line 2
    .line 3
    invoke-virtual {v0, p5}, Lgcash/module/international/service/utils/helper/CashOutComputationHelper;->getForexRate(Ljava/lang/Double;)Ljava/lang/Double;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;

    .line 8
    .line 9
    iget-object v2, p0, Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;->b:Lgcash/module/international/service/utils/CommonInternationalUtil;

    .line 10
    .line 11
    invoke-virtual {v2, p2}, Lgcash/module/international/service/utils/CommonInternationalUtil;->getFlagResource(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static {p5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    move-object v2, p1

    .line 24
    move-object v6, p3

    .line 25
    move-object v7, p4

    .line 26
    move-object v8, p6

    .line 27
    invoke-direct/range {v1 .. v8}, Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    return-object v1
.end method


# virtual methods
.method public final mapToConfirmBankTransferRequest(Ljava/lang/String;Ljava/lang/String;Z)Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
    new-instance v0, Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3}, Lgcash/common_data/model/international_service/request/outbound/OutboundProcessRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final mapToInitiateBankTransferRequest(Lgcash/common/android/model/international_service/outbound/OutboundRecipient;Lgcash/common/android/model/international_service/outbound/OutboundCashOut;Ljava/util/List;)Lgcash/common_data/model/international_service/request/outbound/OutboundInitiateRequest;
    .locals 16
    .param p1    # Lgcash/common/android/model/international_service/outbound/OutboundRecipient;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lgcash/common/android/model/international_service/outbound/OutboundCashOut;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgcash/common/android/model/international_service/outbound/OutboundRecipient;",
            "Lgcash/common/android/model/international_service/outbound/OutboundCashOut;",
            "Ljava/util/List<",
            "Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;",
            ">;)",
            "Lgcash/common_data/model/international_service/request/outbound/OutboundInitiateRequest;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p3

    .line 2
    .line 3
    new-instance v1, Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    invoke-virtual/range {p2 .. p2}, Lgcash/common/android/model/international_service/outbound/OutboundCashOut;->getCashOut()Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    if-eqz v4, :cond_1

    .line 14
    .line 15
    invoke-virtual {v4}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->getAmount()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-static {v4}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move-wide v4, v2

    .line 27
    :goto_1
    const/4 v6, 0x0

    .line 28
    if-eqz p2, :cond_2

    .line 29
    .line 30
    invoke-virtual/range {p2 .. p2}, Lgcash/common/android/model/international_service/outbound/OutboundCashOut;->getCashOut()Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    if-eqz v7, :cond_2

    .line 35
    .line 36
    invoke-virtual {v7}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->getCurrency()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v7, v6

    .line 42
    :goto_2
    const-string v8, ""

    .line 43
    .line 44
    if-nez v7, :cond_3

    .line 45
    .line 46
    move-object v7, v8

    .line 47
    :cond_3
    invoke-direct {v1, v4, v5, v7}, Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;-><init>(DLjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    new-instance v4, Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;

    .line 51
    .line 52
    if-eqz p2, :cond_4

    .line 53
    .line 54
    invoke-virtual/range {p2 .. p2}, Lgcash/common/android/model/international_service/outbound/OutboundCashOut;->getDestination()Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-virtual {v5}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->getAmount()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-eqz v5, :cond_4

    .line 65
    .line 66
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    :cond_4
    if-eqz p2, :cond_5

    .line 71
    .line 72
    invoke-virtual/range {p2 .. p2}, Lgcash/common/android/model/international_service/outbound/OutboundCashOut;->getDestination()Lgcash/common/android/model/international_service/outbound/OutboundAmount;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v5, :cond_5

    .line 77
    .line 78
    invoke-virtual {v5}, Lgcash/common/android/model/international_service/outbound/OutboundAmount;->getCurrency()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    move-object v5, v6

    .line 84
    :goto_3
    if-nez v5, :cond_6

    .line 85
    .line 86
    move-object v5, v8

    .line 87
    :cond_6
    invoke-direct {v4, v2, v3, v5}, Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;-><init>(DLjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    if-eqz p2, :cond_7

    .line 91
    .line 92
    invoke-virtual/range {p2 .. p2}, Lgcash/common/android/model/international_service/outbound/OutboundCashOut;->getOptionalSendReciept()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    goto :goto_4

    .line 97
    :cond_7
    move-object v2, v6

    .line 98
    :goto_4
    if-nez v2, :cond_8

    .line 99
    .line 100
    move-object v2, v8

    .line 101
    :cond_8
    if-eqz v0, :cond_14

    .line 102
    .line 103
    new-instance v3, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v5, 0xa

    .line 106
    .line 107
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v7

    .line 122
    if-eqz v7, :cond_15

    .line 123
    .line 124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    check-cast v7, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 129
    .line 130
    new-instance v9, Lgcash/common_data/model/international_service/request/outbound/TransferFieldsRequest;

    .line 131
    .line 132
    invoke-virtual {v7}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v10

    .line 136
    if-nez v10, :cond_9

    .line 137
    .line 138
    move-object v10, v8

    .line 139
    :cond_9
    const/4 v13, 0x6

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v11, 0x0

    .line 142
    const/4 v12, 0x0

    .line 143
    invoke-direct/range {v9 .. v14}, Lgcash/common_data/model/international_service/request/outbound/TransferFieldsRequest;-><init>(Ljava/lang/String;Lgcash/common_data/model/international_service/request/outbound/TransferValueRequest;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v7}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldSets()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    if-eqz v10, :cond_11

    .line 151
    .line 152
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-eqz v10, :cond_a

    .line 157
    .line 158
    goto/16 :goto_9

    .line 159
    .line 160
    :cond_a
    invoke-virtual {v7}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldSets()Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    if-eqz v7, :cond_f

    .line 165
    .line 166
    new-instance v10, Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-static {v7, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 173
    .line 174
    .line 175
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-eqz v11, :cond_10

    .line 184
    .line 185
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v11

    .line 189
    check-cast v11, Ljava/util/List;

    .line 190
    .line 191
    new-instance v12, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-static {v11, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 194
    .line 195
    .line 196
    move-result v13

    .line 197
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 198
    .line 199
    .line 200
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v13

    .line 208
    if-eqz v13, :cond_e

    .line 209
    .line 210
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v13

    .line 214
    check-cast v13, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 215
    .line 216
    new-instance v14, Lgcash/common_data/model/international_service/request/outbound/TransferFieldsRequest;

    .line 217
    .line 218
    invoke-virtual {v13}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldName()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v15

    .line 222
    if-nez v15, :cond_b

    .line 223
    .line 224
    move-object v15, v8

    .line 225
    :cond_b
    new-instance v5, Lgcash/common_data/model/international_service/request/outbound/TransferValueRequest;

    .line 226
    .line 227
    invoke-virtual {v13}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldValue()Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;

    .line 228
    .line 229
    .line 230
    move-result-object v13

    .line 231
    if-eqz v13, :cond_c

    .line 232
    .line 233
    invoke-virtual {v13}, Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;->getActual()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v13

    .line 237
    goto :goto_8

    .line 238
    :cond_c
    move-object v13, v6

    .line 239
    :goto_8
    if-nez v13, :cond_d

    .line 240
    .line 241
    move-object v13, v8

    .line 242
    :cond_d
    invoke-direct {v5, v13}, Lgcash/common_data/model/international_service/request/outbound/TransferValueRequest;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v14, v15, v5, v6}, Lgcash/common_data/model/international_service/request/outbound/TransferFieldsRequest;-><init>(Ljava/lang/String;Lgcash/common_data/model/international_service/request/outbound/TransferValueRequest;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    const/16 v5, 0xa

    .line 252
    .line 253
    goto :goto_7

    .line 254
    :cond_e
    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    const/16 v5, 0xa

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_f
    move-object v10, v6

    .line 261
    :cond_10
    invoke-virtual {v9, v10}, Lgcash/common_data/model/international_service/request/outbound/TransferFieldsRequest;->setFieldsets(Ljava/util/List;)V

    .line 262
    .line 263
    .line 264
    goto :goto_b

    .line 265
    :cond_11
    :goto_9
    new-instance v5, Lgcash/common_data/model/international_service/request/outbound/TransferValueRequest;

    .line 266
    .line 267
    invoke-virtual {v7}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;->getFieldValue()Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    if-eqz v7, :cond_12

    .line 272
    .line 273
    invoke-virtual {v7}, Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;->getActual()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    goto :goto_a

    .line 278
    :cond_12
    move-object v7, v6

    .line 279
    :goto_a
    if-nez v7, :cond_13

    .line 280
    .line 281
    move-object v7, v8

    .line 282
    :cond_13
    invoke-direct {v5, v7}, Lgcash/common_data/model/international_service/request/outbound/TransferValueRequest;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v9, v5}, Lgcash/common_data/model/international_service/request/outbound/TransferFieldsRequest;->setValue(Lgcash/common_data/model/international_service/request/outbound/TransferValueRequest;)V

    .line 286
    .line 287
    .line 288
    :goto_b
    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    const/16 v5, 0xa

    .line 292
    .line 293
    goto/16 :goto_5

    .line 294
    .line 295
    :cond_14
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    :cond_15
    new-instance v0, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;

    .line 300
    .line 301
    invoke-direct {v0, v1, v4, v3, v2}, Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;-><init>(Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;Lgcash/common_data/model/international_service/request/outbound/TransferAmountRequest;Ljava/util/List;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    new-instance v1, Lgcash/common_data/model/international_service/request/outbound/OutboundInitiateRequest;

    .line 305
    .line 306
    invoke-static/range {p1 .. p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    move-object/from16 v2, p1

    .line 310
    .line 311
    invoke-direct {v1, v2, v0}, Lgcash/common_data/model/international_service/request/outbound/OutboundInitiateRequest;-><init>(Lgcash/common/android/model/international_service/outbound/OutboundRecipient;Lgcash/common_data/model/international_service/request/outbound/BankTransferRequest;)V

    .line 312
    .line 313
    .line 314
    return-object v1
.end method

.method public final mapToPayerFields(Lgcash/common_data/model/international_service/request/outbound/OutboundGetPayerRequest;Lgcash/common_data/model/international_service/response/outbound/BankPayerDetails;)Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;
    .locals 35
    .param p1    # Lgcash/common_data/model/international_service/request/outbound/OutboundGetPayerRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgcash/common_data/model/international_service/response/outbound/BankPayerDetails;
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
    const-string v0, "request"

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p2, :cond_16

    .line 9
    .line 10
    invoke-virtual/range {p2 .. p2}, Lgcash/common_data/model/international_service/response/outbound/BankPayerDetails;->getPayerFields()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_16

    .line 15
    .line 16
    new-instance v3, Ljava/util/ArrayList;

    .line 17
    .line 18
    const/16 v4, 0xa

    .line 19
    .line 20
    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v6, 0x0

    .line 32
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_15

    .line 37
    .line 38
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    add-int/lit8 v8, v6, 0x1

    .line 43
    .line 44
    if-gez v6, :cond_1

    .line 45
    .line 46
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 47
    .line 48
    .line 49
    :cond_1
    check-cast v7, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;

    .line 50
    .line 51
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v10

    .line 55
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldType()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldLabel()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldHint()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v13

    .line 67
    new-instance v14, Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;

    .line 68
    .line 69
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldValue()Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldValue;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    if-eqz v9, :cond_2

    .line 74
    .line 75
    invoke-virtual {v9}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldValue;->getMinLength()Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    move-object v15, v9

    .line 80
    goto :goto_2

    .line 81
    :cond_2
    const/4 v15, 0x0

    .line 82
    :goto_2
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldValue()Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldValue;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    if-eqz v9, :cond_3

    .line 87
    .line 88
    invoke-virtual {v9}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldValue;->getMaxLength()Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    move-object/from16 v16, v9

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const/16 v16, 0x0

    .line 96
    .line 97
    :goto_3
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldValue()Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldValue;

    .line 98
    .line 99
    .line 100
    move-result-object v9

    .line 101
    if-eqz v9, :cond_4

    .line 102
    .line 103
    invoke-virtual {v9}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldValue;->getInitialValue()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    move-object/from16 v17, v9

    .line 108
    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/16 v17, 0x0

    .line 111
    .line 112
    :goto_4
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldValue()Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldValue;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-eqz v9, :cond_5

    .line 117
    .line 118
    invoke-virtual {v9}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldValue;->getRegex()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    move-object/from16 v18, v9

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    const/16 v18, 0x0

    .line 126
    .line 127
    :goto_5
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldValue()Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldValue;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    if-eqz v9, :cond_6

    .line 132
    .line 133
    invoke-virtual {v9}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldValue;->getActual()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    move-object/from16 v19, v9

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_6
    const/16 v19, 0x0

    .line 141
    .line 142
    :goto_6
    invoke-direct/range {v14 .. v19}, Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldOptions()Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    if-eqz v9, :cond_7

    .line 150
    .line 151
    new-instance v15, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-static {v9, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-eqz v9, :cond_8

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    check-cast v9, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldOption;

    .line 175
    .line 176
    new-instance v5, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;

    .line 177
    .line 178
    invoke-virtual {v9}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldOption;->getValue()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v9}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldOption;->getLabel()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-direct {v5, v4, v9}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-interface {v15, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    const/16 v4, 0xa

    .line 193
    .line 194
    goto :goto_7

    .line 195
    :cond_7
    const/4 v15, 0x0

    .line 196
    :cond_8
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldSets()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    if-eqz v0, :cond_14

    .line 201
    .line 202
    new-instance v4, Ljava/util/ArrayList;

    .line 203
    .line 204
    const/16 v5, 0xa

    .line 205
    .line 206
    invoke-static {v0, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 207
    .line 208
    .line 209
    move-result v9

    .line 210
    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/4 v5, 0x0

    .line 218
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-eqz v9, :cond_13

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v9

    .line 228
    add-int/lit8 v16, v5, 0x1

    .line 229
    .line 230
    if-gez v5, :cond_9

    .line 231
    .line 232
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 233
    .line 234
    .line 235
    :cond_9
    check-cast v9, Ljava/util/List;

    .line 236
    .line 237
    move-object/from16 v17, v0

    .line 238
    .line 239
    new-instance v0, Ljava/util/ArrayList;

    .line 240
    .line 241
    move-object/from16 v21, v2

    .line 242
    .line 243
    const/16 v1, 0xa

    .line 244
    .line 245
    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 250
    .line 251
    .line 252
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    const/4 v2, 0x0

    .line 257
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v9

    .line 261
    if-eqz v9, :cond_12

    .line 262
    .line 263
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    add-int/lit8 v22, v2, 0x1

    .line 268
    .line 269
    if-gez v2, :cond_a

    .line 270
    .line 271
    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    .line 272
    .line 273
    .line 274
    :cond_a
    check-cast v9, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;

    .line 275
    .line 276
    invoke-virtual {v9}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v24

    .line 280
    invoke-virtual {v9}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldType()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v25

    .line 284
    invoke-virtual {v9}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldLabel()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v26

    .line 288
    invoke-virtual {v9}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldHint()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v27

    .line 292
    new-instance v28, Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;

    .line 293
    .line 294
    invoke-virtual {v9}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldValue()Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldValue;

    .line 295
    .line 296
    .line 297
    move-result-object v23

    .line 298
    if-eqz v23, :cond_b

    .line 299
    .line 300
    invoke-virtual/range {v23 .. v23}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldValue;->getMinLength()Ljava/lang/Integer;

    .line 301
    .line 302
    .line 303
    move-result-object v23

    .line 304
    move-object/from16 v29, v23

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_b
    const/16 v29, 0x0

    .line 308
    .line 309
    :goto_a
    invoke-virtual {v9}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldValue()Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldValue;

    .line 310
    .line 311
    .line 312
    move-result-object v23

    .line 313
    if-eqz v23, :cond_c

    .line 314
    .line 315
    invoke-virtual/range {v23 .. v23}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldValue;->getMaxLength()Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v23

    .line 319
    move-object/from16 v30, v23

    .line 320
    .line 321
    goto :goto_b

    .line 322
    :cond_c
    const/16 v30, 0x0

    .line 323
    .line 324
    :goto_b
    invoke-virtual {v9}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldValue()Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldValue;

    .line 325
    .line 326
    .line 327
    move-result-object v23

    .line 328
    if-eqz v23, :cond_d

    .line 329
    .line 330
    invoke-virtual/range {v23 .. v23}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldValue;->getInitialValue()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v23

    .line 334
    move-object/from16 v31, v23

    .line 335
    .line 336
    goto :goto_c

    .line 337
    :cond_d
    const/16 v31, 0x0

    .line 338
    .line 339
    :goto_c
    invoke-virtual {v9}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldValue()Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldValue;

    .line 340
    .line 341
    .line 342
    move-result-object v23

    .line 343
    if-eqz v23, :cond_e

    .line 344
    .line 345
    invoke-virtual/range {v23 .. v23}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldValue;->getRegex()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v23

    .line 349
    move-object/from16 v32, v23

    .line 350
    .line 351
    goto :goto_d

    .line 352
    :cond_e
    const/16 v32, 0x0

    .line 353
    .line 354
    :goto_d
    invoke-virtual {v9}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldValue()Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldValue;

    .line 355
    .line 356
    .line 357
    move-result-object v23

    .line 358
    if-eqz v23, :cond_f

    .line 359
    .line 360
    invoke-virtual/range {v23 .. v23}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldValue;->getActual()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v23

    .line 364
    move-object/from16 v33, v23

    .line 365
    .line 366
    goto :goto_e

    .line 367
    :cond_f
    const/16 v33, 0x0

    .line 368
    .line 369
    :goto_e
    invoke-direct/range {v28 .. v33}, Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v9}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldOptions()Ljava/util/List;

    .line 373
    .line 374
    .line 375
    move-result-object v9

    .line 376
    move-object/from16 v32, v1

    .line 377
    .line 378
    if-eqz v9, :cond_11

    .line 379
    .line 380
    new-instance v1, Ljava/util/ArrayList;

    .line 381
    .line 382
    move/from16 v23, v2

    .line 383
    .line 384
    move/from16 v20, v5

    .line 385
    .line 386
    const/16 v2, 0xa

    .line 387
    .line 388
    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 393
    .line 394
    .line 395
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 400
    .line 401
    .line 402
    move-result v9

    .line 403
    if-eqz v9, :cond_10

    .line 404
    .line 405
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v9

    .line 409
    check-cast v9, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldOption;

    .line 410
    .line 411
    new-instance v2, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;

    .line 412
    .line 413
    move-object/from16 v29, v5

    .line 414
    .line 415
    invoke-virtual {v9}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldOption;->getValue()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v9}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFieldOption;->getLabel()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v9

    .line 423
    invoke-direct {v2, v5, v9}, Lgcash/common/android/model/international_service/outbound/RecipientFieldOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-object/from16 v5, v29

    .line 430
    .line 431
    const/16 v2, 0xa

    .line 432
    .line 433
    goto :goto_f

    .line 434
    :cond_10
    move-object/from16 v29, v1

    .line 435
    .line 436
    goto :goto_10

    .line 437
    :cond_11
    move/from16 v23, v2

    .line 438
    .line 439
    move/from16 v20, v5

    .line 440
    .line 441
    const/16 v29, 0x0

    .line 442
    .line 443
    :goto_10
    invoke-virtual {v7}, Lgcash/common_data/model/international_service/response/outbound/PayerResponseFields;->getFieldName()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    new-instance v2, Lgcash/common/android/model/international_service/outbound/RecipientFieldSet;

    .line 448
    .line 449
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 454
    .line 455
    .line 456
    move-result-object v9

    .line 457
    move/from16 v34, v6

    .line 458
    .line 459
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    invoke-direct {v2, v5, v9, v6, v1}, Lgcash/common/android/model/international_service/outbound/RecipientFieldSet;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    new-instance v23, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 467
    .line 468
    const/16 v30, 0x0

    .line 469
    .line 470
    move-object/from16 v31, v2

    .line 471
    .line 472
    invoke-direct/range {v23 .. v31}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;Ljava/util/List;Ljava/util/List;Lgcash/common/android/model/international_service/outbound/RecipientFieldSet;)V

    .line 473
    .line 474
    .line 475
    move-object/from16 v1, v23

    .line 476
    .line 477
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move/from16 v5, v20

    .line 481
    .line 482
    move/from16 v2, v22

    .line 483
    .line 484
    move-object/from16 v1, v32

    .line 485
    .line 486
    move/from16 v6, v34

    .line 487
    .line 488
    goto/16 :goto_9

    .line 489
    .line 490
    :cond_12
    move/from16 v34, v6

    .line 491
    .line 492
    invoke-interface {v4, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 493
    .line 494
    .line 495
    move-object/from16 v1, p1

    .line 496
    .line 497
    move/from16 v5, v16

    .line 498
    .line 499
    move-object/from16 v0, v17

    .line 500
    .line 501
    move-object/from16 v2, v21

    .line 502
    .line 503
    goto/16 :goto_8

    .line 504
    .line 505
    :cond_13
    move-object/from16 v21, v2

    .line 506
    .line 507
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    move-object/from16 v16, v0

    .line 512
    .line 513
    goto :goto_11

    .line 514
    :cond_14
    move-object/from16 v21, v2

    .line 515
    .line 516
    const/16 v16, 0x0

    .line 517
    .line 518
    :goto_11
    new-instance v9, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;

    .line 519
    .line 520
    const/16 v17, 0x0

    .line 521
    .line 522
    invoke-direct/range {v9 .. v17}, Lgcash/common/android/model/international_service/outbound/OutboundRecipientField;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common/android/model/international_service/outbound/RecipientFieldValue;Ljava/util/List;Ljava/util/List;Lgcash/common/android/model/international_service/outbound/RecipientFieldSet;)V

    .line 523
    .line 524
    .line 525
    invoke-interface {v3, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 526
    .line 527
    .line 528
    move-object/from16 v1, p1

    .line 529
    .line 530
    move v6, v8

    .line 531
    move-object/from16 v2, v21

    .line 532
    .line 533
    const/16 v4, 0xa

    .line 534
    .line 535
    goto/16 :goto_1

    .line 536
    .line 537
    :cond_15
    move-object/from16 v16, v3

    .line 538
    .line 539
    goto :goto_12

    .line 540
    :cond_16
    const/16 v16, 0x0

    .line 541
    .line 542
    :goto_12
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/request/outbound/OutboundGetPayerRequest;->getPayerCurrency()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    const-string v1, ""

    .line 547
    .line 548
    if-nez v0, :cond_17

    .line 549
    .line 550
    move-object v11, v1

    .line 551
    goto :goto_13

    .line 552
    :cond_17
    move-object v11, v0

    .line 553
    :goto_13
    invoke-virtual/range {p1 .. p1}, Lgcash/common_data/model/international_service/request/outbound/OutboundGetPayerRequest;->getIsoCode()Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    if-nez v0, :cond_18

    .line 558
    .line 559
    move-object v12, v1

    .line 560
    goto :goto_14

    .line 561
    :cond_18
    move-object v12, v0

    .line 562
    :goto_14
    if-eqz p2, :cond_19

    .line 563
    .line 564
    invoke-virtual/range {p2 .. p2}, Lgcash/common_data/model/international_service/response/outbound/BankPayerDetails;->getMinAmount()Ljava/lang/Double;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    move-object v13, v0

    .line 569
    goto :goto_15

    .line 570
    :cond_19
    const/4 v13, 0x0

    .line 571
    :goto_15
    if-eqz p2, :cond_1a

    .line 572
    .line 573
    invoke-virtual/range {p2 .. p2}, Lgcash/common_data/model/international_service/response/outbound/BankPayerDetails;->getMaxAmount()Ljava/lang/Double;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    move-object v14, v0

    .line 578
    goto :goto_16

    .line 579
    :cond_1a
    const/4 v14, 0x0

    .line 580
    :goto_16
    if-eqz p2, :cond_1b

    .line 581
    .line 582
    invoke-virtual/range {p2 .. p2}, Lgcash/common_data/model/international_service/response/outbound/BankPayerDetails;->getWholesaleFxRate()Ljava/lang/Double;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    move-object v15, v0

    .line 587
    :goto_17
    move-object/from16 v10, p0

    .line 588
    .line 589
    goto :goto_18

    .line 590
    :cond_1b
    const/4 v15, 0x0

    .line 591
    goto :goto_17

    .line 592
    :goto_18
    invoke-direct/range {v10 .. v16}, Lgcash/module/international/service/utils/helper/BankTransferRecipientHelper;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/util/List;)Lgcash/common/android/model/international_service/outbound/PayerFieldsDetails;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    return-object v0
.end method
