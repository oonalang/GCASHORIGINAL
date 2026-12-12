.class public final Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lco/openfabric/nfc/sdk/models/NfcTransaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0008\u0006\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J/\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00060\u00152\u0006\u0010\u0013\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0014\u001a\u0004\u0018\u00010\tH\u0000\u00a2\u0006\u0004\u0008\u0016\u0010\u0017R\u0014\u0010\u0019\u001a\u00020\u00068\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;",
        "",
        "<init>",
        "()V",
        "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;",
        "terminalInformation",
        "",
        "a",
        "(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;)Ljava/lang/String;",
        "",
        "input",
        "b",
        "([B)[B",
        "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;",
        "transactionInformation",
        "Lco/openfabric/nfc/sdk/models/NfcTransaction;",
        "build$sdk_release",
        "(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;)Lco/openfabric/nfc/sdk/models/NfcTransaction;",
        "build",
        "nfcTransaction",
        "issuerProprietaryData",
        "",
        "toPaymentDetails$sdk_release",
        "(Lco/openfabric/nfc/sdk/models/NfcTransaction;[B)Ljava/util/Map;",
        "toPaymentDetails",
        "EMV_TAG_MCC",
        "Ljava/lang/String;",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;-><init>()V

    return-void
.end method

.method private final a(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x4e9a1

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method private final b([B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const p1, 0x274d4

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    return-object p1
.end method

.method private varargs c(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v0, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a6734

    xor-int/2addr v1, v2

    rem-int v1, p1, v1

    const-string v2, ""

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_1e

    const/4 v7, 0x2

    const/4 v8, 0x6

    const/4 v9, 0x4

    if-eq v1, v7, :cond_11

    const/4 v2, 0x5

    if-eq v1, v2, :cond_8

    if-eq v1, v8, :cond_1

    return-object v5

    :cond_1
    aget-object v1, p2, v4

    check-cast v1, [B

    array-length v2, v1

    array-length v3, v1

    move v5, v4

    :cond_2
    if-ge v5, v3, :cond_4

    aget-byte v7, v1, v5

    if-nez v7, :cond_3

    move v2, v5

    goto :goto_2

    :cond_3
    move v7, v6

    :goto_1
    if-eqz v7, :cond_2

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    shl-int/lit8 v7, v5, 0x1

    move v5, v8

    goto :goto_1

    :cond_4
    :goto_2
    if-lez v2, :cond_6

    add-int/lit8 v3, v2, -0x1

    aget-byte v5, v1, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    const v7, 0x2dc8035b

    or-int/2addr v7, v6

    not-int v6, v6

    const v8, -0x2dc8035c

    or-int/2addr v6, v8

    and-int/2addr v6, v7

    if-eq v5, v6, :cond_5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const v7, -0x446787c3

    xor-int/2addr v6, v7

    if-ne v5, v6, :cond_6

    :cond_5
    move v2, v3

    goto :goto_2

    :cond_6
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x3b54

    int-to-short v2, v2

    const/16 v3, 0xb

    new-array v3, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u001c\'\'/\u0004\u001aZ_^]W"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_3
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, v2, v6

    or-int v10, v2, v6

    add-int/2addr v9, v10

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_7
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_8
    aget-object v1, p2, v4

    check-cast v1, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;

    invoke-interface {v1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;->getCdolValues()[B

    move-result-object v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v7, -0x451455a2

    or-int/2addr v7, v3

    not-int v3, v3

    const v8, 0x451455a1

    or-int/2addr v3, v8

    and-int/2addr v3, v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    xor-int/2addr v3, v7

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const/16 v8, 0x110a

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x110b

    or-int/2addr v7, v8

    int-to-short v7, v7

    new-array v8, v9, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0008\u0014}\u0001"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v4

    :goto_4
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v3

    move v13, v10

    :goto_5
    if-eqz v13, :cond_9

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v6

    move v14, v15

    goto :goto_5

    :cond_9
    and-int v13, v14, v11

    or-int/2addr v11, v14

    add-int/2addr v13, v11

    sub-int/2addr v13, v7

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_a
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v8, v4, v10}, Ljava/lang/String;-><init>([III)V

    if-eqz v2, :cond_b

    invoke-interface {v1, v3}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;->getDiscretionaryDataFromCdolByTag(Ljava/lang/String;)[B

    move-result-object v2

    goto :goto_6

    :cond_b
    move-object v2, v5

    :goto_6
    if-eqz v2, :cond_d

    array-length v7, v2

    if-nez v7, :cond_c

    move v7, v6

    goto :goto_7

    :cond_c
    move v7, v4

    :goto_7
    not-int v7, v7

    or-int/lit8 v7, v7, -0x2

    and-int/2addr v7, v6

    if-ne v7, v6, :cond_d

    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_d
    invoke-interface {v1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;->getPdolValues()[B

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-interface {v1, v3}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;->getDiscretionaryDataFromPdolByTag(Ljava/lang/String;)[B

    move-result-object v2

    :cond_e
    if-eqz v2, :cond_10

    array-length v1, v2

    if-nez v1, :cond_f

    move v4, v6

    :cond_f
    xor-int/lit8 v1, v4, 0x1

    if-ne v1, v6, :cond_10

    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_10
    return-object v5

    :cond_11
    aget-object v1, p2, v4

    check-cast v1, Lco/openfabric/nfc/sdk/models/NfcTransaction;

    aget-object v5, p2, v6

    check-cast v5, [B

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const v10, 0x1fa705d1

    or-int/2addr v10, v7

    not-int v7, v7

    const v11, -0x1fa705d2

    or-int/2addr v7, v11

    and-int/2addr v7, v10

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x3a19

    int-to-short v10, v10

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    or-int v12, v11, v7

    not-int v11, v11

    not-int v7, v7

    or-int/2addr v7, v11

    and-int/2addr v7, v12

    int-to-short v7, v7

    const-string v11, "\\USEdTbhWZlbii"

    invoke-static {v11, v10, v7}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->getTransactionType()Lco/openfabric/nfc/sdk/models/TransactionType;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    const v11, -0x3d84adb0

    xor-int/2addr v10, v11

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    const v12, -0x5ca17276

    xor-int/2addr v11, v12

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v12

    xor-int/2addr v10, v12

    int-to-short v10, v10

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v12

    xor-int/2addr v11, v12

    int-to-short v11, v11

    new-array v12, v9, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "8>6,"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v4

    :goto_8
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move/from16 p1, v6

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move/from16 v17, v10

    move/from16 v16, v14

    :goto_9
    if-eqz v16, :cond_12

    xor-int v18, v17, v16

    and-int v16, v17, v16

    shl-int/lit8 v16, v16, 0x1

    move/from16 v17, v18

    goto :goto_9

    :cond_12
    sub-int v15, v15, v17

    move/from16 v16, v11

    :goto_a
    if-eqz v16, :cond_13

    xor-int v17, v15, v16

    and-int v15, v15, v16

    shl-int/lit8 v16, v15, 0x1

    move/from16 v15, v17

    goto :goto_a

    :cond_13
    invoke-virtual {v6, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v12, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v6, p1

    goto :goto_8

    :cond_14
    move/from16 p1, v6

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v12, v4, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->getAuthorizedAmount()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    const v11, 0x2937b230

    and-int/2addr v11, v10

    not-int v10, v10

    const v12, -0x2937b231

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    xor-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, -0x58eb

    int-to-short v11, v11

    new-array v8, v8, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "Mhbqb5"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v4

    :goto_b
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v3, v9

    rem-int v3, v13, v3

    aget-short v3, v9, v3

    mul-int v9, v13, v11

    move/from16 v18, v10

    :goto_c
    if-eqz v18, :cond_15

    xor-int v19, v9, v18

    and-int v9, v9, v18

    shl-int/lit8 v18, v9, 0x1

    move/from16 v9, v19

    goto :goto_c

    :cond_15
    or-int v18, v3, v9

    not-int v3, v3

    not-int v9, v9

    or-int/2addr v3, v9

    and-int v3, v18, v3

    sub-int/2addr v14, v3

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v8, v13

    and-int/lit8 v3, v13, 0x1

    or-int/lit8 v9, v13, 0x1

    add-int v13, v3, v9

    const/4 v9, 0x4

    goto :goto_b

    :cond_16
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v8, v4, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->getCurrencyCode()Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x76d5

    int-to-short v8, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    const/16 v10, 0xaed

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0xaee

    or-int/2addr v9, v10

    int-to-short v9, v9

    const/16 v10, 0x8

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "\u001e/+*\u001c$\u0018-"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v4

    :cond_17
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v8, v12

    :goto_d
    if-eqz v13, :cond_18

    xor-int v17, v15, v13

    and-int/2addr v13, v15

    shl-int/lit8 v13, v13, 0x1

    move/from16 v15, v17

    goto :goto_d

    :cond_18
    add-int/2addr v15, v9

    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    move/from16 v13, p1

    :goto_e
    if-eqz v13, :cond_17

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_e

    :cond_19
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v10, v4, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v8, v7}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/models/NfcTransaction;->getMerchantName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1a

    goto :goto_f

    :cond_1a
    move-object v2, v1

    :goto_f
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v8, -0x1fa73914

    and-int/2addr v8, v1

    not-int v1, v1

    const v9, 0x1fa73913

    and-int/2addr v1, v9

    or-int/2addr v1, v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    const/16 v9, 0x4659

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x465a

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    xor-int/2addr v1, v9

    int-to-short v1, v1

    const-string v9, "M\u001d!ieFjg"

    invoke-static {v9, v8, v1}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v6, v2, v4

    aput-object v3, v2, p1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v6, -0x1fa71831

    or-int/2addr v6, v3

    not-int v3, v3

    const v8, 0x1fa71830

    or-int/2addr v3, v8

    and-int/2addr v3, v6

    aput-object v7, v2, v3

    const/4 v3, 0x3

    aput-object v1, v2, v3

    invoke-static {v2}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    if-eqz v5, :cond_1d

    invoke-static {v5}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v5, 0x2dc86e8a

    xor-int/2addr v3, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    not-int v6, v3

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/2addr v3, v5

    or-int/2addr v3, v6

    int-to-short v3, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x5671

    int-to-short v5, v5

    const/16 v6, 0x17

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u0018#T\"Cg3Ri\u0017v\t\u0015\u0011\\a\u0018?UqKXL"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_10
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_1c

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v8, v12

    aget-short v11, v11, v12

    add-int v12, v3, v3

    mul-int v13, v8, v5

    :goto_11
    if-eqz v13, :cond_1b

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_11

    :cond_1b
    or-int v13, v11, v12

    not-int v11, v11

    not-int v12, v12

    or-int/2addr v11, v12

    and-int/2addr v11, v13

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_10

    :cond_1c
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v6, v4, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    :cond_1d
    return-object v1

    :cond_1e
    move/from16 p1, v6

    aget-object v1, p2, v4

    check-cast v1, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;

    aget-object v3, p2, p1

    check-cast v3, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x1ae1

    int-to-short v6, v6

    const-string v7, "UR@LP=>NBGE\u001fC:BD>1C7<:"

    invoke-static {v7, v6}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x19e

    int-to-short v6, v6

    const/16 v7, 0x13

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\u000f~\u000b\u0005\u007f\u0004u\u007f[\u007fv~\u0001zm\u007fsxv"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v4

    :goto_12
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v6, v6

    add-int/2addr v12, v6

    add-int/2addr v12, v9

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_12

    :cond_1f
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;->getCurrencyCode()[B

    move-result-object v6

    invoke-static {v6}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x5b19

    not-int v7, v7

    or-int/lit16 v7, v7, 0x5b18

    and-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x5152

    not-int v8, v8

    or-int/lit16 v8, v8, 0x5151

    and-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x1d

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "[PC*Rvc@o\u000b\u007fZC\r\u0019]PL\u001b)w[T6L>0\u001ei"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v4

    :goto_13
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_20

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v11, v8

    not-int v15, v7

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/2addr v14, v7

    or-int/2addr v14, v15

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_20
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v9, v4, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->getCurrencyByCode(I)Ljava/util/Currency;

    move-result-object v6

    invoke-interface {v1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;->getAuthorizedAmount()[B

    move-result-object v7

    invoke-static {v7, v6}, Lcom/mastercard/mpsdk/utils/currency/Iso4217CurrencyUtils;->convertBcdAmountToDouble([BLjava/util/Currency;)D

    move-result-wide v19

    invoke-interface {v3}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;->getMerchantAndLocation()[B

    move-result-object v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v8

    const/16 v9, -0x420f

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x420e

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/16 v9, 0x1b

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "lk{Un|ntn|\u0004Q\u007fv_\u0004xw\u000c\u0002\t\tCJKLH"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v4

    :goto_14
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_21

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v8, v8

    and-int v15, v14, v11

    or-int/2addr v14, v11

    add-int/2addr v15, v14

    sub-int/2addr v12, v15

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v9, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_14

    :cond_21
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v9, v4, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v7}, Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;->b([B)[B

    move-result-object v7

    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/util/Currency;->getCurrencyCode()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_22

    goto :goto_15

    :cond_22
    move-object/from16 v21, v6

    goto :goto_16

    :cond_23
    :goto_15
    move-object/from16 v21, v2

    :goto_16
    sget-object v6, Lco/openfabric/nfc/sdk/models/TransactionType;->Companion:Lco/openfabric/nfc/sdk/models/TransactionType$Companion;

    invoke-interface {v1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;->getRichTransactionType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;

    move-result-object v8

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    const v10, 0x1fa730d1

    or-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x1fa730d2

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    or-int v11, v10, v9

    not-int v10, v10

    not-int v9, v9

    or-int/2addr v9, v10

    and-int/2addr v9, v11

    int-to-short v9, v9

    const-string v10, ",q\u000f _%\nE=/6a!!:P\u001e\u0003@\u001aJj\u0017\u001d\u000b\u0003_"

    invoke-static {v10, v9}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, Lco/openfabric/nfc/sdk/models/TransactionType$Companion;->fromRichTransactionType(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;)Lco/openfabric/nfc/sdk/models/TransactionType;

    move-result-object v22

    sget-boolean v6, Lqn/᫃;->᫑:Z

    if-eqz v6, :cond_2b

    sget-object v6, Lqn/᫃;->᫞:Lqn/ࡧࡰ;

    if-nez v6, :cond_24

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const/16 v8, -0x7b02

    and-int/2addr v8, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x7b01

    or-int/2addr v6, v8

    int-to-short v6, v6

    const-string v8, "PO?MSBEWMTT*I[N8M[OVUc"

    invoke-static {v8, v6}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v5

    :cond_24
    invoke-virtual {v6}, Lqn/ࡧࡰ;->࡬᫜()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_25

    move-object/from16 v24, v2

    goto :goto_17

    :cond_25
    move-object/from16 v24, v6

    :goto_17
    invoke-interface {v1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;->getRichTransactionType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;

    move-result-object v2

    sget-object v6, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;->TRANSIT:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;

    if-ne v2, v6, :cond_26

    move/from16 v25, p1

    goto :goto_18

    :cond_26
    move/from16 v25, v4

    :goto_18
    invoke-interface {v1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;->getTransactionRange()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    move-result-object v1

    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;->HIGH_VALUE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    if-ne v1, v2, :cond_27

    move/from16 v23, p1

    goto :goto_19

    :cond_27
    move/from16 v23, v4

    :goto_19
    invoke-direct {v0, v3}, Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;->a(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;)Ljava/lang/String;

    move-result-object v26

    array-length v1, v7

    if-nez v1, :cond_28

    move/from16 v1, p1

    goto :goto_1a

    :cond_28
    move v1, v4

    :goto_1a
    not-int v1, v1

    and-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_2a

    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x45af

    int-to-short v2, v2

    const/16 v10, 0x8

    new-array v3, v10, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u0001\u007f\rozkrs"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_1b
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_29

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    or-int v10, v2, v6

    not-int v11, v2

    not-int v12, v6

    or-int/2addr v11, v12

    and-int/2addr v10, v11

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v6

    and-int/lit8 v8, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v8

    goto :goto_1b

    :cond_29
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_2a
    move-object/from16 v27, v5

    new-instance v18, Lco/openfabric/nfc/sdk/models/NfcTransaction;

    invoke-direct/range {v18 .. v27}, Lco/openfabric/nfc/sdk/models/NfcTransaction;-><init>(DLjava/lang/String;Lco/openfabric/nfc/sdk/models/TransactionType;ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    return-object v18

    :cond_2b
    new-instance v1, Lco/openfabric/nfc/sdk/models/errors/InitializationError;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x41e5

    int-to-short v2, v2

    const/16 v3, 0x1c

    new-array v3, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "@0:\u000eQI^\ncck\u0016SUX`\u001demgma\\fn~lj"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_1c
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    xor-int v9, v2, v6

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1c

    :cond_2c
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v1, v2}, Lco/openfabric/nfc/sdk/models/errors/InitializationError;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static synthetic toPaymentDetails$sdk_release$default(Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;Lco/openfabric/nfc/sdk/models/NfcTransaction;[BILjava/lang/Object;)Ljava/util/Map;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const/4 p0, 0x3

    aput-object p3, v0, p0

    const/4 p0, 0x4

    aput-object p4, v0, p0

    const p0, 0x62faf

    invoke-static {p0, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;->࡭࡬(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public static varargs ࡭࡬(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int/2addr p0, v0

    const/4 v0, 0x7

    const/4 v1, 0x0

    if-eq p0, v0, :cond_1

    return-object v1

    :cond_1
    const/4 p0, 0x0

    aget-object p0, p1, p0

    check-cast p0, Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;

    const/4 v0, 0x1

    aget-object v0, p1, v0

    check-cast v0, Lco/openfabric/nfc/sdk/models/NfcTransaction;

    const/4 v2, 0x2

    aget-object v3, p1, v2

    check-cast v3, [B

    const/4 v4, 0x3

    aget-object v4, p1, v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v5, 0x4

    aget-object p1, p1, v5

    and-int/lit8 p1, v4, 0x2

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move-object v1, v3

    :goto_1
    invoke-virtual {p0, v0, v1}, Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;->toPaymentDetails$sdk_release(Lco/openfabric/nfc/sdk/models/NfcTransaction;[B)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final build$sdk_release(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;)Lco/openfabric/nfc/sdk/models/NfcTransaction;
    .locals 2
    .param p1    # Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;
        .annotation build Lorg/jetbrains/annotations/NotNull;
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
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x51831

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lco/openfabric/nfc/sdk/models/NfcTransaction;

    return-object p1
.end method

.method public final toPaymentDetails$sdk_release(Lco/openfabric/nfc/sdk/models/NfcTransaction;[B)Ljava/util/Map;
    .locals 2
    .param p1    # Lco/openfabric/nfc/sdk/models/NfcTransaction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lco/openfabric/nfc/sdk/models/NfcTransaction;",
            "[B)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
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
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 p1, 0x1

    aput-object p2, v0, p1

    const p1, 0x72fd8

    invoke-direct {p0, p1, v0}, Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    return-object p1
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lco/openfabric/nfc/sdk/models/NfcTransaction$Companion;->c(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
