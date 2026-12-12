.class public final Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001BW\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000c\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u000b\u0010\u001a\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001b\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001c\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u000cH\u00c6\u0003Ji\u0010\"\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00062\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u00c6\u0001J\u0013\u0010#\u001a\u00020$2\u0008\u0010%\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010&\u001a\u00020\'H\u00d6\u0001J\t\u0010(\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0018\u0010\u0007\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0010R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0010R\u0018\u0010\n\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0010R\u0018\u0010\u000b\u001a\u0004\u0018\u00010\u000c8\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006)"
    }
    d2 = {
        "Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;",
        "",
        "actualAmount",
        "",
        "currency",
        "receiver",
        "Lgcash/common_data/model/remittance/response/ClientDetails;",
        "rmsReference",
        "sender",
        "remcoName",
        "transactionDateTime",
        "riskData",
        "Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/ClientDetails;Ljava/lang/String;Lgcash/common_data/model/remittance/response/ClientDetails;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;)V",
        "getActualAmount",
        "()Ljava/lang/String;",
        "getCurrency",
        "getReceiver",
        "()Lgcash/common_data/model/remittance/response/ClientDetails;",
        "getRmsReference",
        "getSender",
        "getRemcoName",
        "getTransactionDateTime",
        "getRiskData",
        "()Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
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
.field private final actualAmount:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "actual_amount"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final currency:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "receive_currency"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final receiver:Lgcash/common_data/model/remittance/response/ClientDetails;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "receiver"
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

.field private final riskData:Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final rmsReference:Ljava/lang/String;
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

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sender"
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
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/ClientDetails;Ljava/lang/String;Lgcash/common_data/model/remittance/response/ClientDetails;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/model/remittance/response/ClientDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/model/remittance/response/ClientDetails;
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
    .param p8    # Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;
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
    .line 3
    .line 4
    iput-object p1, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->actualAmount:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->currency:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->receiver:Lgcash/common_data/model/remittance/response/ClientDetails;

    .line 9
    .line 10
    iput-object p4, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->rmsReference:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->sender:Lgcash/common_data/model/remittance/response/ClientDetails;

    .line 13
    .line 14
    iput-object p6, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->remcoName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->transactionDateTime:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p8, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->riskData:Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/ClientDetails;Ljava/lang/String;Lgcash/common_data/model/remittance/response/ClientDetails;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;ILjava/lang/Object;)Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_1

    iget-object p1, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->actualAmount:Ljava/lang/String;

    :cond_1
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_2

    iget-object p2, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->currency:Ljava/lang/String;

    :cond_2
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_3

    iget-object p3, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->receiver:Lgcash/common_data/model/remittance/response/ClientDetails;

    :cond_3
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_4

    iget-object p4, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->rmsReference:Ljava/lang/String;

    :cond_4
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_5

    iget-object p5, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->sender:Lgcash/common_data/model/remittance/response/ClientDetails;

    :cond_5
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_6

    iget-object p6, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->remcoName:Ljava/lang/String;

    :cond_6
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_7

    iget-object p7, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->transactionDateTime:Ljava/lang/String;

    :cond_7
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_8

    iget-object p8, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->riskData:Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;

    :cond_8
    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->copy(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/ClientDetails;Ljava/lang/String;Lgcash/common_data/model/remittance/response/ClientDetails;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;)Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;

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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->actualAmount:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->currency:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Lgcash/common_data/model/remittance/response/ClientDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->receiver:Lgcash/common_data/model/remittance/response/ClientDetails;

    return-object v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->rmsReference:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Lgcash/common_data/model/remittance/response/ClientDetails;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->sender:Lgcash/common_data/model/remittance/response/ClientDetails;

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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->remcoName:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->transactionDateTime:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->riskData:Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/ClientDetails;Ljava/lang/String;Lgcash/common_data/model/remittance/response/ClientDetails;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;)Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lgcash/common_data/model/remittance/response/ClientDetails;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/model/remittance/response/ClientDetails;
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
    .param p8    # Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;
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
    new-instance v0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;-><init>(Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/ClientDetails;Ljava/lang/String;Lgcash/common_data/model/remittance/response/ClientDetails;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;)V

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
    instance-of v1, p1, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;

    iget-object v1, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->actualAmount:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->actualAmount:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->currency:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->currency:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->receiver:Lgcash/common_data/model/remittance/response/ClientDetails;

    iget-object v3, p1, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->receiver:Lgcash/common_data/model/remittance/response/ClientDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->rmsReference:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->rmsReference:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->sender:Lgcash/common_data/model/remittance/response/ClientDetails;

    iget-object v3, p1, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->sender:Lgcash/common_data/model/remittance/response/ClientDetails;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->remcoName:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->remcoName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->transactionDateTime:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->transactionDateTime:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->riskData:Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;

    iget-object p1, p1, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->riskData:Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->actualAmount:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrency()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->currency:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->receiver:Lgcash/common_data/model/remittance/response/ClientDetails;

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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->remcoName:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->riskData:Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRmsReference()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->rmsReference:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->sender:Lgcash/common_data/model/remittance/response/ClientDetails;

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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->transactionDateTime:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->actualAmount:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->currency:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->receiver:Lgcash/common_data/model/remittance/response/ClientDetails;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Lgcash/common_data/model/remittance/response/ClientDetails;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->rmsReference:Ljava/lang/String;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->sender:Lgcash/common_data/model/remittance/response/ClientDetails;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lgcash/common_data/model/remittance/response/ClientDetails;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->remcoName:Ljava/lang/String;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->transactionDateTime:Ljava/lang/String;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->riskData:Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;

    if-nez v2, :cond_8

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->actualAmount:Ljava/lang/String;

    iget-object v1, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->currency:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->receiver:Lgcash/common_data/model/remittance/response/ClientDetails;

    iget-object v3, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->rmsReference:Ljava/lang/String;

    iget-object v4, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->sender:Lgcash/common_data/model/remittance/response/ClientDetails;

    iget-object v5, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->remcoName:Ljava/lang/String;

    iget-object v6, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->transactionDateTime:Ljava/lang/String;

    iget-object v7, p0, Lgcash/common_data/model/remittance/response/perahub/ClaimInfoResult;->riskData:Lgcash/common_data/model/remittance/response/perahub/ClaimRiskData;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "ClaimInfoResult(actualAmount="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", currency="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", receiver="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rmsReference="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sender="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", remcoName="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", transactionDateTime="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", riskData="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
