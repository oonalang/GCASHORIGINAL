.class public Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;


# static fields
.field public static final FORMAT_FAILED:B = 0x6t

.field public static final FORMAT_MAGSTRIPE:B = 0x2t

.field public static final FORMAT_MCHIP:B = 0x1t

.field public static final FORMAT_PPMC_DSRP_DE55:B = 0x3t

.field public static final FORMAT_PPMC_DSRP_UCAF:B = 0x4t

.field public static final FORMAT_QRC:B = 0x5t

.field private static sLogUtils:Lcom/mastercard/mpsdk/utils/log/LogUtils;


# instance fields
.field private final mAmount:J

.field private final mCryptogramFormat:B

.field private final mCurrencyCode:I

.field private final mDate:J

.field private final mTokenUniqueReference:Ljava/lang/String;

.field private final mTransactionId:[B

.field private final mUnpredictableNumber:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SDK | "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-class v1, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->sLogUtils:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/ContactlessLog;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 23
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mTokenUniqueReference:Ljava/lang/String;

    const/4 p1, 0x0

    .line 25
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mUnpredictableNumber:[B

    .line 26
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mDate:J

    .line 27
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/ContactlessLog;->getTransactionInformation()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;

    move-result-object p1

    .line 28
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;->getAuthorizedAmount()[B

    move-result-object p1

    .line 29
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object p1

    .line 30
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object p1

    .line 31
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mAmount:J

    .line 32
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/ContactlessLog;->getTransactionInformation()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;

    move-result-object p1

    .line 33
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;->getCurrencyCode()[B

    move-result-object p1

    .line 34
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xa

    .line 36
    invoke-static {p1, v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mCurrencyCode:I

    .line 37
    invoke-static {p2}, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->getTransactionTechnology(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/ContactlessLog;)B

    move-result p1

    iput-byte p1, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mCryptogramFormat:B

    .line 38
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/ContactlessLog;->getTransactionId()[B

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mTransactionId:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;[B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mTokenUniqueReference:Ljava/lang/String;

    .line 3
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getUnpredictableNumber()[B

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mUnpredictableNumber:[B

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mDate:J

    .line 5
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getAmount()[B

    move-result-object p1

    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x10

    invoke-static {p1, v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mAmount:J

    .line 6
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getCurrencyCode()[B

    move-result-object p1

    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-static {p1, v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mCurrencyCode:I

    .line 9
    sget-object p1, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl$4;->processApdu:[I

    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;->getCryptogramType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    const/4 v0, 0x3

    if-eq p1, p2, :cond_1

    .line 10
    iput-byte v0, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mCryptogramFormat:B

    goto :goto_1

    .line 11
    :cond_1
    iput-byte v0, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mCryptogramFormat:B

    .line 12
    :goto_1
    iput-object p3, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mTransactionId:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;[B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mTokenUniqueReference:Ljava/lang/String;

    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mUnpredictableNumber:[B

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mDate:J

    const/16 p1, 0x10

    if-eqz p2, :cond_1

    .line 17
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getAmount()[B

    move-result-object v0

    if-eqz v0, :cond_1

    .line 18
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getAmount()[B

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/16 v0, 0x0

    :goto_1
    iput-wide v0, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mAmount:J

    if-eqz p2, :cond_2

    .line 19
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getCurrencyCode()[B

    move-result-object v0

    if-eqz v0, :cond_2

    .line 20
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;->getCurrencyCode()[B

    move-result-object p2

    invoke-static {p2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object p2

    invoke-virtual {p2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iput p1, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mCurrencyCode:I

    const/4 p1, 0x5

    .line 21
    iput-byte p1, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mCryptogramFormat:B

    .line 22
    iput-object p3, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mTransactionId:[B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[BJJIB[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mTokenUniqueReference:Ljava/lang/String;

    .line 41
    iput-object p2, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mUnpredictableNumber:[B

    .line 42
    iput-wide p3, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mDate:J

    .line 43
    iput-wide p5, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mAmount:J

    .line 44
    iput p7, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mCurrencyCode:I

    .line 45
    iput-byte p8, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mCryptogramFormat:B

    .line 46
    iput-object p9, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mTransactionId:[B

    return-void
.end method

.method public static fromValue([B)Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lflexjson/JSONDeserializer;

    .line 7
    .line 8
    invoke-direct {p0}, Lflexjson/JSONDeserializer;-><init>()V

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/mastercard/mpsdk/implementation/TransactionLogJson;

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Lflexjson/JSONDeserializer;->deserialize(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lcom/mastercard/mpsdk/implementation/TransactionLogJson;

    .line 18
    .line 19
    new-instance v0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/TransactionLogJson;->getTokenUniqueReference()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/TransactionLogJson;->getUnpredictableNumber()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    new-array v2, v2, [B

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/TransactionLogJson;->getUnpredictableNumber()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :goto_1
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/TransactionLogJson;->getDate()J

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/TransactionLogJson;->getAmount()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/TransactionLogJson;->getCurrencyCode()I

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/TransactionLogJson;->getCryptogramFormat()B

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/TransactionLogJson;->getTransactionId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-direct/range {v0 .. v9}, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;-><init>(Ljava/lang/String;[BJJIB[B)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method private static getTransactionTechnology(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/ContactlessLog;)B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_1

    .line 3
    .line 4
    return v0

    .line 5
    :cond_1
    invoke-interface {p0}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/ContactlessLog;->getTerminalInformation()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    return v0

    .line 12
    :cond_2
    invoke-interface {v1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;->getTerminalTechnology()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {p0}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/ContactlessLog;->getTransactionOutcome()[Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz v1, :cond_8

    .line 25
    .line 26
    if-eqz p0, :cond_8

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-gtz v2, :cond_3

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_3
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->AUTHORIZE_ONLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 36
    .line 37
    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    sget-object p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl$4;->processQrcTransaction:[I

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    aget p0, p0, v1

    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    if-eq p0, v1, :cond_4

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    if-eq p0, v1, :cond_4

    .line 56
    .line 57
    return v0

    .line 58
    :cond_4
    return v1

    .line 59
    :cond_5
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->WALLET_ACTION_REQUIRED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 60
    .line 61
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_7

    .line 66
    .line 67
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->AUTHENTICATE_OFFLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 68
    .line 69
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_7

    .line 74
    .line 75
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->DECLINE_BY_CARD:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 76
    .line 77
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_7

    .line 82
    .line 83
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->DECLINE_BY_TERMINAL:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 84
    .line 85
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_6

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_6
    return v0

    .line 93
    :cond_7
    :goto_1
    const/4 p0, 0x6

    .line 94
    return p0

    .line 95
    :cond_8
    :goto_2
    return v0
.end method

.method public static serialize(Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;)[B
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/implementation/TransactionLogJson;

    .line 2
    .line 3
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;->getCardId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;->getUnpredictableNumber()[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;->getDate()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;->getAmount()J

    .line 16
    .line 17
    .line 18
    move-result-wide v5

    .line 19
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;->getCurrencyCode()I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;->getCryptogramFormat()B

    .line 24
    .line 25
    .line 26
    move-result v8

    .line 27
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;->getTransactionId()[B

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    invoke-direct/range {v0 .. v9}, Lcom/mastercard/mpsdk/implementation/TransactionLogJson;-><init>(Ljava/lang/String;[BJJIB[B)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Lcom/mastercard/mpsdk/utils/json/JsonUtils;

    .line 35
    .line 36
    const-class v1, Lcom/mastercard/mpsdk/implementation/TransactionLogJson;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/utils/json/JsonUtils;-><init>(Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/mastercard/mpsdk/utils/json/JsonUtils;->toJsonString(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method


# virtual methods
.method public getAmount()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mAmount:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getCardId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mTokenUniqueReference:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCryptogramFormat()B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-byte v0, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mCryptogramFormat:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v1, v1, [B

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-byte v0, v1, v2

    .line 8
    .line 9
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    iget-byte v0, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mCryptogramFormat:B

    .line 13
    .line 14
    return v0
.end method

.method public getCurrencyCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget v0, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mCurrencyCode:I

    .line 2
    .line 3
    return v0
.end method

.method public getDate()J
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-wide v0, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mDate:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTransactionId()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mTransactionId:[B

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public getUnpredictableNumber()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mUnpredictableNumber:[B

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :cond_1
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public wipe()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mTransactionId:[B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->clearByteArray([B)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->mUnpredictableNumber:[B

    .line 7
    .line 8
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->clearByteArray([B)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
