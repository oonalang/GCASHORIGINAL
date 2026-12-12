.class public final Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bg\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\r\u001a\u0004\u0018\u00010\u0003\u0012\u000e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\tH\u00c6\u0003J\u0010\u0010\'\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u0010\u0010(\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u001cJ\u000b\u0010)\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u0011\u0010*\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u00c6\u0003J\u0080\u0001\u0010+\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u00032\u0010\u0008\u0002\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000fH\u00c6\u0001\u00a2\u0006\u0002\u0010,J\u0013\u0010-\u001a\u00020.2\u0008\u0010/\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u00100\u001a\u000201H\u00d6\u0001J\t\u00102\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0014R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\t8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u000c\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001cR\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001f\u0010\u0014R\u001e\u0010\u000e\u001a\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010!\u00a8\u00063"
    }
    d2 = {
        "Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;",
        "",
        "requestId",
        "",
        "txnStatus",
        "cashout",
        "Lgcash/common_data/model/international_service/response/outbound/TransferAmount;",
        "destination",
        "fee",
        "Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;",
        "wholesaleFxRate",
        "",
        "oldWholesaleFxRate",
        "receiptSend",
        "creditParty",
        "",
        "Lgcash/common_data/model/international_service/response/outbound/CreditPartyResponse;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/outbound/TransferAmount;Lgcash/common_data/model/international_service/response/outbound/TransferAmount;Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;)V",
        "getRequestId",
        "()Ljava/lang/String;",
        "getTxnStatus",
        "getCashout",
        "()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;",
        "getDestination",
        "getFee",
        "()Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;",
        "getWholesaleFxRate",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getOldWholesaleFxRate",
        "getReceiptSend",
        "getCreditParty",
        "()Ljava/util/List;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/outbound/TransferAmount;Lgcash/common_data/model/international_service/response/outbound/TransferAmount;Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;)Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final cashout:Lgcash/common_data/model/international_service/response/outbound/TransferAmount;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final creditParty:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgcash/common_data/model/international_service/response/outbound/CreditPartyResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final destination:Lgcash/common_data/model/international_service/response/outbound/TransferAmount;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fee:Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final oldWholesaleFxRate:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final receiptSend:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final requestId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final txnStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final wholesaleFxRate:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/outbound/TransferAmount;Lgcash/common_data/model/international_service/response/outbound/TransferAmount;Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/model/international_service/response/outbound/TransferAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/model/international_service/response/outbound/TransferAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/common_data/model/international_service/response/outbound/TransferAmount;",
            "Lgcash/common_data/model/international_service/response/outbound/TransferAmount;",
            "Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/international_service/response/outbound/CreditPartyResponse;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->requestId:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->txnStatus:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->cashout:Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->destination:Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 11
    .line 12
    iput-object p5, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->fee:Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;

    .line 13
    .line 14
    iput-object p6, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->wholesaleFxRate:Ljava/lang/Double;

    .line 15
    .line 16
    iput-object p7, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->oldWholesaleFxRate:Ljava/lang/Double;

    .line 17
    .line 18
    iput-object p8, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->receiptSend:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->creditParty:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/outbound/TransferAmount;Lgcash/common_data/model/international_service/response/outbound/TransferAmount;Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_1

    iget-object p1, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->requestId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_2

    iget-object p2, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->txnStatus:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_3

    iget-object p3, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->cashout:Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    :cond_3
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_4

    iget-object p4, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->destination:Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    :cond_4
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_5

    iget-object p5, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->fee:Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;

    :cond_5
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_6

    iget-object p6, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->wholesaleFxRate:Ljava/lang/Double;

    :cond_6
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_7

    iget-object p7, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->oldWholesaleFxRate:Ljava/lang/Double;

    :cond_7
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_8

    iget-object p8, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->receiptSend:Ljava/lang/String;

    :cond_8
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_9

    iget-object p9, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->creditParty:Ljava/util/List;

    :cond_9
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->copy(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/outbound/TransferAmount;Lgcash/common_data/model/international_service/response/outbound/TransferAmount;Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;)Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->requestId:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->txnStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->cashout:Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    return-object v0
.end method

.method public final component4()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->destination:Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    return-object v0
.end method

.method public final component5()Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->fee:Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;

    return-object v0
.end method

.method public final component6()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->wholesaleFxRate:Ljava/lang/Double;

    return-object v0
.end method

.method public final component7()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->oldWholesaleFxRate:Ljava/lang/Double;

    return-object v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->receiptSend:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/international_service/response/outbound/CreditPartyResponse;",
            ">;"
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->creditParty:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/outbound/TransferAmount;Lgcash/common_data/model/international_service/response/outbound/TransferAmount;Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;)Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/model/international_service/response/outbound/TransferAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/model/international_service/response/outbound/TransferAmount;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lgcash/common_data/model/international_service/response/outbound/TransferAmount;",
            "Lgcash/common_data/model/international_service/response/outbound/TransferAmount;",
            "Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lgcash/common_data/model/international_service/response/outbound/CreditPartyResponse;",
            ">;)",
            "Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;"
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
    new-instance v0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;-><init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/outbound/TransferAmount;Lgcash/common_data/model/international_service/response/outbound/TransferAmount;Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;

    iget-object v1, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->txnStatus:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->txnStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->cashout:Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    iget-object v3, p1, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->cashout:Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->destination:Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    iget-object v3, p1, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->destination:Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->fee:Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;

    iget-object v3, p1, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->fee:Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->wholesaleFxRate:Ljava/lang/Double;

    iget-object v3, p1, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->wholesaleFxRate:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->oldWholesaleFxRate:Ljava/lang/Double;

    iget-object v3, p1, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->oldWholesaleFxRate:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->receiptSend:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->receiptSend:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->creditParty:Ljava/util/List;

    iget-object p1, p1, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->creditParty:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCashout()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->cashout:Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCreditParty()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgcash/common_data/model/international_service/response/outbound/CreditPartyResponse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->creditParty:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDestination()Lgcash/common_data/model/international_service/response/outbound/TransferAmount;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->destination:Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFee()Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->fee:Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOldWholesaleFxRate()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->oldWholesaleFxRate:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReceiptSend()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->receiptSend:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTxnStatus()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->txnStatus:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getWholesaleFxRate()Ljava/lang/Double;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->wholesaleFxRate:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->requestId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->txnStatus:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->cashout:Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->destination:Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/outbound/TransferAmount;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->fee:Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->wholesaleFxRate:Ljava/lang/Double;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->oldWholesaleFxRate:Ljava/lang/Double;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->receiptSend:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->creditParty:Ljava/util/List;

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_9
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->requestId:Ljava/lang/String;

    iget-object v1, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->txnStatus:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->cashout:Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    iget-object v3, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->destination:Lgcash/common_data/model/international_service/response/outbound/TransferAmount;

    iget-object v4, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->fee:Lgcash/common_data/model/international_service/response/outbound/FeeAmountDetails;

    iget-object v5, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->wholesaleFxRate:Ljava/lang/Double;

    iget-object v6, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->oldWholesaleFxRate:Ljava/lang/Double;

    iget-object v7, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->receiptSend:Ljava/lang/String;

    iget-object v8, p0, Lgcash/common_data/model/international_service/response/outbound/OutboundInitiateData;->creditParty:Ljava/util/List;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "OutboundInitiateData(requestId="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", txnStatus="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cashout="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", destination="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fee="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wholesaleFxRate="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", oldWholesaleFxRate="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", receiptSend="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", creditParty="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
