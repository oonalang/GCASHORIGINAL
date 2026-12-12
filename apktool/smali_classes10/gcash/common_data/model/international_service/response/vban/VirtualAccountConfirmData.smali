.class public final Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0006\n\u0002\u0008\u001d\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001Bc\u0012\u0008\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000b\u0010\u001d\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001e\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010\u001f\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010 \u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u000b\u0010\"\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J\u0010\u0010#\u001a\u0004\u0018\u00010\u000bH\u00c6\u0003\u00a2\u0006\u0002\u0010\u0019J\u000b\u0010$\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003J\u000b\u0010%\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003Jz\u0010&\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00072\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b2\n\u0008\u0002\u0010\u000c\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\r\u001a\u0004\u0018\u00010\u0003H\u00c6\u0001\u00a2\u0006\u0002\u0010\'J\u0013\u0010(\u001a\u00020)2\u0008\u0010*\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010+\u001a\u00020,H\u00d6\u0001J\t\u0010-\u001a\u00020\u0003H\u00d6\u0001R\u0018\u0010\u0002\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0004\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0018\u0010\u0005\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u0018\u0010\u0006\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0015R\u0018\u0010\t\u001a\u0004\u0018\u00010\u00078\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0015R\u001a\u0010\n\u001a\u0004\u0018\u00010\u000b8\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u001a\u001a\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u000c\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0011R\u0018\u0010\r\u001a\u0004\u0018\u00010\u00038\u0006X\u0087\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u0011\u00a8\u0006."
    }
    d2 = {
        "Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;",
        "",
        "transactionId",
        "",
        "requestId",
        "txnStatus",
        "processed",
        "Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;",
        "cashin",
        "fee",
        "fxRate",
        "",
        "dateCreated",
        "securityId",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V",
        "getTransactionId",
        "()Ljava/lang/String;",
        "getRequestId",
        "getTxnStatus",
        "getProcessed",
        "()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;",
        "getCashin",
        "getFee",
        "getFxRate",
        "()Ljava/lang/Double;",
        "Ljava/lang/Double;",
        "getDateCreated",
        "getSecurityId",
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
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;",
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
.field private final cashin:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final dateCreated:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fee:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final fxRate:Ljava/lang/Double;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final processed:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;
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

.field private final securityId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final transactionId:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/Expose;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "gcfTransId"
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


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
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
    .param p4    # Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;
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
    .param p9    # Ljava/lang/String;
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
    iput-object p1, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->transactionId:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->requestId:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->txnStatus:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->processed:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    .line 6
    iput-object p5, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->cashin:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    .line 7
    iput-object p6, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->fee:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    .line 8
    iput-object p7, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->fxRate:Ljava/lang/Double;

    .line 9
    iput-object p8, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->dateCreated:Ljava/lang/String;

    .line 10
    iput-object p9, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->securityId:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p10

    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v10, v0

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    goto :goto_2

    :cond_1
    move-object/from16 v10, p9

    goto :goto_1

    .line 11
    :goto_2
    invoke-direct/range {v1 .. v10}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_1

    iget-object p1, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->transactionId:Ljava/lang/String;

    :cond_1
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_2

    iget-object p2, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->requestId:Ljava/lang/String;

    :cond_2
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_3

    iget-object p3, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->txnStatus:Ljava/lang/String;

    :cond_3
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_4

    iget-object p4, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->processed:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    :cond_4
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_5

    iget-object p5, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->cashin:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    :cond_5
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_6

    iget-object p6, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->fee:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    :cond_6
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_7

    iget-object p7, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->fxRate:Ljava/lang/Double;

    :cond_7
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_8

    iget-object p8, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->dateCreated:Ljava/lang/String;

    :cond_8
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_9

    iget-object p9, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->securityId:Ljava/lang/String;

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

    invoke-virtual/range {p2 .. p11}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;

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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->transactionId:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->requestId:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->txnStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->processed:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    return-object v0
.end method

.method public final component5()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->cashin:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    return-object v0
.end method

.method public final component6()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->fee:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->fxRate:Ljava/lang/Double;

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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->dateCreated:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->securityId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;
    .locals 10
    .param p1    # Ljava/lang/String;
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
    .param p4    # Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;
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
    .param p9    # Ljava/lang/String;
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
    new-instance v0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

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
    instance-of v1, p1, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;

    iget-object v1, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->transactionId:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->transactionId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->requestId:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->requestId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->txnStatus:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->txnStatus:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->processed:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    iget-object v3, p1, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->processed:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->cashin:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    iget-object v3, p1, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->cashin:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->fee:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    iget-object v3, p1, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->fee:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->fxRate:Ljava/lang/Double;

    iget-object v3, p1, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->fxRate:Ljava/lang/Double;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->dateCreated:Ljava/lang/String;

    iget-object v3, p1, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->dateCreated:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->securityId:Ljava/lang/String;

    iget-object p1, p1, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->securityId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    return v2

    :cond_b
    return v0
.end method

.method public final getCashin()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->cashin:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDateCreated()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->dateCreated:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFee()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->fee:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getFxRate()Ljava/lang/Double;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->fxRate:Ljava/lang/Double;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getProcessed()Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->processed:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->requestId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSecurityId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->securityId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransactionId()Ljava/lang/String;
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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->transactionId:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->txnStatus:Ljava/lang/String;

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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->transactionId:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_1
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->requestId:Ljava/lang/String;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->txnStatus:Ljava/lang/String;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->processed:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->cashin:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->fee:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->fxRate:Ljava/lang/Double;

    if-nez v2, :cond_7

    move v2, v1

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->dateCreated:Ljava/lang/String;

    if-nez v2, :cond_8

    move v2, v1

    goto :goto_8

    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->securityId:Ljava/lang/String;

    if-nez v2, :cond_9

    goto :goto_9

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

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
    iget-object v0, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->transactionId:Ljava/lang/String;

    iget-object v1, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->requestId:Ljava/lang/String;

    iget-object v2, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->txnStatus:Ljava/lang/String;

    iget-object v3, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->processed:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    iget-object v4, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->cashin:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    iget-object v5, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->fee:Lgcash/common_data/model/international_service/response/vban/VirtualAccountAmountResponse;

    iget-object v6, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->fxRate:Ljava/lang/Double;

    iget-object v7, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->dateCreated:Ljava/lang/String;

    iget-object v8, p0, Lgcash/common_data/model/international_service/response/vban/VirtualAccountConfirmData;->securityId:Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "VirtualAccountConfirmData(transactionId="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", txnStatus="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", processed="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cashin="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fee="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fxRate="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dateCreated="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", securityId="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
