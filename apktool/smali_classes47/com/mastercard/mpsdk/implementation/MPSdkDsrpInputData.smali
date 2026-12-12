.class public Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;


# instance fields
.field private final mCryptogramType:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

.field private mLogUtils:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private mRemoteTransactionContext:Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;

.field private final mTransactionDate:Lcom/mastercard/mchipengine/utils/MChipDate;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;)V
    .locals 8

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
    const-class v1, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;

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
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mLogUtils:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mRemoteTransactionContext:Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;->getOptionalTransactionDate()Ljava/util/Date;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    .line 46
    .line 47
    .line 48
    iget-object v4, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mRemoteTransactionContext:Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;

    .line 49
    .line 50
    invoke-interface {v4}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;->getOptionalTransactionDate()Ljava/util/Date;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, Lcom/mastercard/mchipengine/utils/MChipDate;

    .line 58
    .line 59
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    add-int/2addr v6, v3

    .line 68
    const/4 v7, 0x5

    .line 69
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-direct {v4, v5, v6, v0}, Lcom/mastercard/mchipengine/utils/MChipDate;-><init>(III)V

    .line 74
    .line 75
    .line 76
    iput-object v4, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mTransactionDate:Lcom/mastercard/mchipengine/utils/MChipDate;

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_1
    iput-object v1, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mTransactionDate:Lcom/mastercard/mchipengine/utils/MChipDate;

    .line 80
    .line 81
    :goto_1
    sget-object v0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData$5;->processApdu:[I

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;->getCryptogramType()Lcom/mastercard/mpsdk/componentinterface/RemoteCryptogramType;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    aget p1, v0, p1

    .line 92
    .line 93
    if-eq p1, v3, :cond_5

    .line 94
    .line 95
    if-eq p1, v2, :cond_4

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    if-eq p1, v0, :cond_3

    .line 99
    .line 100
    const/4 v0, 0x4

    .line 101
    if-eq p1, v0, :cond_2

    .line 102
    .line 103
    iput-object v1, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mCryptogramType:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 104
    .line 105
    return-void

    .line 106
    :cond_2
    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;->UCAF_V3:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 107
    .line 108
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mCryptogramType:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 109
    .line 110
    return-void

    .line 111
    :cond_3
    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;->UCAF_V0_PLUS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 112
    .line 113
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mCryptogramType:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;->UCAF_V0:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 117
    .line 118
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mCryptogramType:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 119
    .line 120
    return-void

    .line 121
    :cond_5
    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;->DE55:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 122
    .line 123
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mCryptogramType:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public getAmount()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mRemoteTransactionContext:Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;->getTransactionAmount()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public getCountryCode()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mRemoteTransactionContext:Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;->getOptionalCountryCode()Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mRemoteTransactionContext:Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;->getOptionalCountryCode()Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    return-object v0
.end method

.method public getCryptogramType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mCryptogramType:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCurrencyCode()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mRemoteTransactionContext:Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;->getCurrencyCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-static {v0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public getMerchantId()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mRemoteTransactionContext:Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;->getMerchantId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mRemoteTransactionContext:Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;->getMerchantId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mRemoteTransactionContext:Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;->getMerchantId()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public getTransactionDate()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mTransactionDate:Lcom/mastercard/mchipengine/utils/MChipDate;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/MChipDate;->toHexString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    return-object v0
.end method

.method public getTransactionType()Ljava/lang/Byte;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mRemoteTransactionContext:Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;->getOptionalTransactionType()Ljava/lang/Byte;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mRemoteTransactionContext:Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;->getOptionalTransactionType()Ljava/lang/Byte;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/16 v1, 0x10

    .line 20
    .line 21
    invoke-static {v0, v1}, Ljava/lang/Byte;->valueOf(Ljava/lang/String;I)Ljava/lang/Byte;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    new-array v2, v2, [B

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    aput-byte v1, v2, v3

    .line 34
    .line 35
    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    return-object v0
.end method

.method public getUnpredictableNumber()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;->mRemoteTransactionContext:Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;->getUnpredictableNumber()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    invoke-static {v0, v1, v2}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
