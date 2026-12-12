.class public Lcom/mastercard/mpsdk/implementation/onTransactionProcessingFinished;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/database/DatabaseUpgradeHelper;


# instance fields
.field private final MChipEngine:[B

.field private final processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;

.field private processQrcTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;[B)V
    .locals 2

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "SDK | "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/mastercard/mpsdk/implementation/onTransactionProcessingFinished;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionProcessingFinished;->processQrcTransaction:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/onTransactionProcessingFinished;->processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/mastercard/mpsdk/implementation/onTransactionProcessingFinished;->MChipEngine:[B

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public getDatabaseUpgradeCrypto()Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionProcessingFinished;->processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMpaKey()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionProcessingFinished;->MChipEngine:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public serializeTransactionCredential(Ljava/lang/String;[B[B[B[B[B[B[B[BI[B)[B
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static/range {p4 .. p4}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static/range {p5 .. p5}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static/range {p6 .. p6}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static/range {p7 .. p7}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static/range {p8 .. p8}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static/range {p9 .. p9}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    invoke-static/range {p11 .. p11}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/mastercard/mpsdk/implementation/getP1;

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    move-object v2, p2

    .line 32
    move-object v3, p3

    .line 33
    move-object/from16 v4, p4

    .line 34
    .line 35
    move-object/from16 v5, p5

    .line 36
    .line 37
    move-object/from16 v6, p6

    .line 38
    .line 39
    move-object/from16 v7, p7

    .line 40
    .line 41
    move-object/from16 v8, p8

    .line 42
    .line 43
    move-object/from16 v9, p9

    .line 44
    .line 45
    move/from16 v10, p10

    .line 46
    .line 47
    move-object/from16 v11, p11

    .line 48
    .line 49
    invoke-direct/range {v0 .. v11}, Lcom/mastercard/mpsdk/implementation/getP1;-><init>(Ljava/lang/String;[B[B[B[B[B[B[B[BI[B)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Lcom/mastercard/mpsdk/implementation/getP1;->processApdu(Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;)[B

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    return-object p1
.end method

.method public serializeTransactionLog(Ljava/lang/String;[BJJIB[B)[B
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aput-byte p8, v0, v1

    .line 9
    .line 10
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static/range {p9 .. p9}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    new-instance v2, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;

    .line 17
    .line 18
    move-object v3, p1

    .line 19
    move-object v4, p2

    .line 20
    move-wide v5, p3

    .line 21
    move-wide/from16 v7, p5

    .line 22
    .line 23
    move/from16 v9, p7

    .line 24
    .line 25
    move/from16 v10, p8

    .line 26
    .line 27
    move-object/from16 v11, p9

    .line 28
    .line 29
    invoke-direct/range {v2 .. v11}, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;-><init>(Ljava/lang/String;[BJJIB[B)V

    .line 30
    .line 31
    .line 32
    invoke-static {v2}, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->serialize(Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;)[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    return-object p1
.end method
