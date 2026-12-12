.class public final Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bi\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0005\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0005\u0012\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r\u0012\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u000b\u0010 \u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u000b\u0010&\u001a\u0004\u0018\u00010\rH\u00c6\u0003J\u000b\u0010\'\u001a\u0004\u0018\u00010\rH\u00c6\u0003Jz\u0010(\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00052\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\r2\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00c6\u0001\u00a2\u0006\u0002\u0010)J\u0013\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010-\u001a\u00020\u0003H\u00d6\u0001J\t\u0010.\u001a\u00020\u0005H\u00d6\u0001R\u001a\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00088\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0015R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u00058\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0015R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001d\u00a8\u0006/"
    }
    d2 = {
        "Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;",
        "",
        "rmsReference",
        "",
        "resultCode",
        "",
        "message",
        "riskData",
        "Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;",
        "remcoName",
        "actualAmount",
        "transactionDateTime",
        "sender",
        "Lgcash/common_data/model/remittance/response/ClientDetails;",
        "receiver",
        "<init>",
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/ClientDetails;Lgcash/common_data/model/remittance/response/ClientDetails;)V",
        "getRmsReference",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getResultCode",
        "()Ljava/lang/String;",
        "getMessage",
        "getRiskData",
        "()Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;",
        "getRemcoName",
        "getActualAmount",
        "getTransactionDateTime",
        "getSender",
        "()Lgcash/common_data/model/remittance/response/ClientDetails;",
        "getReceiver",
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
        "(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/ClientDetails;Lgcash/common_data/model/remittance/response/ClientDetails;)Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;",
        "equals",
        "",
        "other",
        "hashCode",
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
.field private final actualAmount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "actual_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final message:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "message"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final receiver:Lgcash/common_data/model/remittance/response/ClientDetails;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final remcoName:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "remco_name"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final resultCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result_code"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final riskData:Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final rmsReference:Ljava/lang/Integer;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "rms_reference"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final sender:Lgcash/common_data/model/remittance/response/ClientDetails;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final transactionDateTime:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "transaction_date_time"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/ClientDetails;Lgcash/common_data/model/remittance/response/ClientDetails;)V
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lgcash/common_data/model/remittance/response/ClientDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lgcash/common_data/model/remittance/response/ClientDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->rmsReference:Ljava/lang/Integer;

    .line 3
    iput-object p2, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->resultCode:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->message:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->riskData:Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;

    .line 6
    iput-object p5, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->remcoName:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->actualAmount:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->transactionDateTime:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->sender:Lgcash/common_data/model/remittance/response/ClientDetails;

    .line 10
    iput-object p9, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->receiver:Lgcash/common_data/model/remittance/response/ClientDetails;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/ClientDetails;Lgcash/common_data/model/remittance/response/ClientDetails;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p11, p10, 0x4

    .line 11
    const-string v0, ""

    if-eqz p11, :cond_1

    move-object p3, v0

    :cond_1
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_2

    move-object p7, v0

    :cond_2
    and-int/lit16 p11, p10, 0x80

    const/4 v0, 0x0

    if-eqz p11, :cond_3

    move-object p8, v0

    :cond_3
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_4

    move-object p10, v0

    :goto_1
    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_2

    :cond_4
    move-object p10, p9

    goto :goto_1

    :goto_2
    invoke-direct/range {p1 .. p10}, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/ClientDetails;Lgcash/common_data/model/remittance/response/ClientDetails;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/ClientDetails;Lgcash/common_data/model/remittance/response/ClientDetails;ILjava/lang/Object;)Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_1

    iget-object p1, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->rmsReference:Ljava/lang/Integer;

    :cond_1
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_2

    iget-object p2, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->resultCode:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_3

    iget-object p3, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->message:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_4

    iget-object p4, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->riskData:Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;

    :cond_4
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_5

    iget-object p5, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->remcoName:Ljava/lang/String;

    :cond_5
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_6

    iget-object p6, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->actualAmount:Ljava/lang/String;

    :cond_6
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_7

    iget-object p7, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->transactionDateTime:Ljava/lang/String;

    :cond_7
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_8

    iget-object p8, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->sender:Lgcash/common_data/model/remittance/response/ClientDetails;

    :cond_8
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_9

    iget-object p9, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->receiver:Lgcash/common_data/model/remittance/response/ClientDetails;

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

    invoke-virtual/range {p2 .. p11}, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/ClientDetails;Lgcash/common_data/model/remittance/response/ClientDetails;)Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->rmsReference:Ljava/lang/Integer;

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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->resultCode:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->riskData:Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->remcoName:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->actualAmount:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->transactionDateTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lgcash/common_data/model/remittance/response/ClientDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->sender:Lgcash/common_data/model/remittance/response/ClientDetails;

    return-object v0
.end method

.method public final component9()Lgcash/common_data/model/remittance/response/ClientDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->receiver:Lgcash/common_data/model/remittance/response/ClientDetails;

    return-object v0
.end method

.method public final copy(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/ClientDetails;Lgcash/common_data/model/remittance/response/ClientDetails;)Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;
    .locals 10
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lgcash/common_data/model/remittance/response/ClientDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lgcash/common_data/model/remittance/response/ClientDetails;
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

    :goto_0
    new-instance v0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/ClientDetails;Lgcash/common_data/model/remittance/response/ClientDetails;)V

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
    instance-of v1, p1, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;

    iget-object v1, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->rmsReference:Ljava/lang/Integer;

    iget-object v3, p1, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->rmsReference:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->resultCode:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->resultCode:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->message:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->message:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->riskData:Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;

    iget-object v3, p1, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->riskData:Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->remcoName:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->remcoName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->actualAmount:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->actualAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->transactionDateTime:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->transactionDateTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->sender:Lgcash/common_data/model/remittance/response/ClientDetails;

    iget-object v3, p1, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->sender:Lgcash/common_data/model/remittance/response/ClientDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->receiver:Lgcash/common_data/model/remittance/response/ClientDetails;

    iget-object p1, p1, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->receiver:Lgcash/common_data/model/remittance/response/ClientDetails;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getActualAmount()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->actualAmount:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMessage()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getReceiver()Lgcash/common_data/model/remittance/response/ClientDetails;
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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->receiver:Lgcash/common_data/model/remittance/response/ClientDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRemcoName()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->remcoName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResultCode()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->resultCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRiskData()Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;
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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->riskData:Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRmsReference()Ljava/lang/Integer;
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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->rmsReference:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSender()Lgcash/common_data/model/remittance/response/ClientDetails;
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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->sender:Lgcash/common_data/model/remittance/response/ClientDetails;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransactionDateTime()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->transactionDateTime:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->rmsReference:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->resultCode:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->message:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->riskData:Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->remcoName:Ljava/lang/String;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->actualAmount:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->transactionDateTime:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->sender:Lgcash/common_data/model/remittance/response/ClientDetails;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lgcash/common_data/model/remittance/response/ClientDetails;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->receiver:Lgcash/common_data/model/remittance/response/ClientDetails;

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Lgcash/common_data/model/remittance/response/ClientDetails;->hashCode()I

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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->rmsReference:Ljava/lang/Integer;

    iget-object v1, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->resultCode:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->message:Ljava/lang/String;

    iget-object v3, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->riskData:Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;

    iget-object v4, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->remcoName:Ljava/lang/String;

    iget-object v5, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->actualAmount:Ljava/lang/String;

    iget-object v6, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->transactionDateTime:Ljava/lang/String;

    iget-object v7, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->sender:Lgcash/common_data/model/remittance/response/ClientDetails;

    iget-object v8, p0, Lgcash/common_data/model/remittance/response/moneygram/ClaimRemittanceResponse;->receiver:Lgcash/common_data/model/remittance/response/ClientDetails;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "ClaimRemittanceResponse(rmsReference="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", resultCode="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", riskData="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", remcoName="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", actualAmount="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transactionDateTime="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sender="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", receiver="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
