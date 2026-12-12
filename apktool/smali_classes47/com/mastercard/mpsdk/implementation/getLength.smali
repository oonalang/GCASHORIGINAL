.class public Lcom/mastercard/mpsdk/implementation/getLength;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/TransactionCredentialsManager;
.implements Lcom/mastercard/mpsdk/interfaces/TransactionCredentialManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mastercard/mpsdk/implementation/getLength$MChipEngine;
    }
.end annotation


# instance fields
.field private MChipEngine:Lcom/mastercard/mpsdk/implementation/processApdu;

.field private initCommandHandlers:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

.field private processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

.field private final processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

.field private stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/implementation/processApdu;Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;)V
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
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v1, "SDK | "

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class v1, Lcom/mastercard/mpsdk/implementation/getLength;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLength;->initCommandHandlers:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getLength;->MChipEngine:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 36
    .line 37
    iput-object p3, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

    .line 38
    .line 39
    iput-object p4, p0, Lcom/mastercard/mpsdk/implementation/getLength;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;

    .line 40
    .line 41
    return-void
.end method

.method private MChipEngine(I)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "0000"

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method private processDsrp(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/getLength;->stopContactlessTransaction()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

    .line 18
    .line 19
    invoke-interface {v0, v1, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;->deriveSessionKeyFromSingleUseKey(Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 20
    .line 21
    .line 22
    move-result-object p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    return-object p1

    .line 31
    :catch_0
    const/4 p1, 0x0

    .line 32
    return-object p1
.end method

.method private processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Lcom/mastercard/mpsdk/implementation/getLc;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/getLength;->getDummyCredentials()Lcom/mastercard/mpsdk/implementation/getLc;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1

    .line 24
    :cond_1
    new-instance v1, Lcom/mastercard/mpsdk/implementation/getLc;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getAtc()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/implementation/getLength;->MChipEngine(I)[B

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 35
    .line 36
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getIdn()[B

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-direct {v1, v0, v2, p1, p2}, Lcom/mastercard/mpsdk/implementation/getLc;-><init>([B[B[B[B)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->wipe()V

    .line 54
    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 58
    .line 59
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/getLength;->MChipEngine:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 60
    .line 61
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/Card;->clearTransactionCache()V

    .line 62
    .line 63
    .line 64
    return-object v1
.end method

.method private stopContactlessTransaction()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;->getEncryptedCurrentPin()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method private stopContactlessTransaction([B)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_1

    .line 1
    array-length p1, p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1
.end method


# virtual methods
.method public areUmdCredentialsSubjectToCvmFor(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/getLength;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;->areCredentialsAccessibleWithoutCdCvm(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    return p1
.end method

.method public getCredentials(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)Lcom/mastercard/mpsdk/implementation/getLc;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_1
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->CONTACTLESS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eq p1, v0, :cond_6

    .line 12
    .line 13
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->QRC:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 14
    .line 15
    if-ne p1, v0, :cond_2

    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_2
    sget-object p1, Lcom/mastercard/mpsdk/implementation/getLength$3;->processDsrp:[I

    .line 19
    .line 20
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLength;->MChipEngine:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCardholderValidator()Lcom/mastercard/mpsdk/componentinterface/CardholderValidator;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    aget p1, p1, v0

    .line 31
    .line 32
    if-eq p1, v3, :cond_4

    .line 33
    .line 34
    if-eq p1, v2, :cond_3

    .line 35
    .line 36
    move-object p1, v1

    .line 37
    goto :goto_1

    .line 38
    :cond_3
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyRemotePaymentUmd()[B

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p1, v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 51
    .line 52
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSukRemotePaymentUmd()[B

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p1, v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :goto_1
    new-instance v0, Lcom/mastercard/mpsdk/implementation/getLength$MChipEngine;

    .line 66
    .line 67
    iget-object v2, p0, Lcom/mastercard/mpsdk/implementation/getLength;->MChipEngine:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 68
    .line 69
    iget-object v3, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 70
    .line 71
    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getAtc()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-direct {v0, p0, v2, v3}, Lcom/mastercard/mpsdk/implementation/getLength$MChipEngine;-><init>(Lcom/mastercard/mpsdk/implementation/getLength;Lcom/mastercard/mpsdk/implementation/processApdu;I)V

    .line 76
    .line 77
    .line 78
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->DSRP:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lcom/mastercard/mpsdk/implementation/getLength$MChipEngine;->processDsrp(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)V

    .line 81
    .line 82
    .line 83
    if-eqz p1, :cond_5

    .line 84
    .line 85
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 88
    .line 89
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyRemotePaymentMd()[B

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-direct {v0, v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, v0, p1}, Lcom/mastercard/mpsdk/implementation/getLength;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Lcom/mastercard/mpsdk/implementation/getLc;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_5
    return-object v1

    .line 102
    :cond_6
    :goto_2
    sget-object v0, Lcom/mastercard/mpsdk/implementation/getLength$3;->processDsrp:[I

    .line 103
    .line 104
    iget-object v4, p0, Lcom/mastercard/mpsdk/implementation/getLength;->MChipEngine:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 105
    .line 106
    invoke-interface {v4}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCardholderValidator()Lcom/mastercard/mpsdk/componentinterface/CardholderValidator;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    aget v0, v0, v4

    .line 115
    .line 116
    if-eq v0, v3, :cond_8

    .line 117
    .line 118
    if-eq v0, v2, :cond_7

    .line 119
    .line 120
    move-object v0, v1

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 123
    .line 124
    iget-object v2, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 125
    .line 126
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyContactlessUmd()[B

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-direct {v0, v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_8
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 135
    .line 136
    iget-object v2, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 137
    .line 138
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSukContactlessUmd()[B

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-direct {v0, v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    .line 143
    .line 144
    .line 145
    iget-object v2, p0, Lcom/mastercard/mpsdk/implementation/getLength;->MChipEngine:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 146
    .line 147
    sget-object v3, Lcom/mastercard/mpsdk/componentinterface/PaymentContext;->CONTACTLESS:Lcom/mastercard/mpsdk/componentinterface/PaymentContext;

    .line 148
    .line 149
    invoke-interface {v2, v3}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCdCvmModel(Lcom/mastercard/mpsdk/componentinterface/PaymentContext;)Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    sget-object v3, Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;->CARD_LIKE:Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 154
    .line 155
    if-eq v2, v3, :cond_9

    .line 156
    .line 157
    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    goto :goto_3

    .line 162
    :cond_9
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 163
    .line 164
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyContactlessUmd()[B

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/implementation/getLength;->stopContactlessTransaction([B)Z

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 175
    .line 176
    iget-object v2, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 177
    .line 178
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyContactlessUmd()[B

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-direct {v0, v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    .line 183
    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

    .line 187
    .line 188
    const/16 v2, 0x10

    .line 189
    .line 190
    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArrayUtils;->getRandomByteArray(I)[B

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-interface {v0, v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;->encryptSessionKey([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    :goto_3
    new-instance v2, Lcom/mastercard/mpsdk/implementation/getLength$MChipEngine;

    .line 199
    .line 200
    iget-object v3, p0, Lcom/mastercard/mpsdk/implementation/getLength;->MChipEngine:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 201
    .line 202
    iget-object v4, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 203
    .line 204
    invoke-interface {v4}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getAtc()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    invoke-direct {v2, p0, v3, v4}, Lcom/mastercard/mpsdk/implementation/getLength$MChipEngine;-><init>(Lcom/mastercard/mpsdk/implementation/getLength;Lcom/mastercard/mpsdk/implementation/processApdu;I)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v2, p1}, Lcom/mastercard/mpsdk/implementation/getLength$MChipEngine;->processDsrp(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)V

    .line 212
    .line 213
    .line 214
    if-eqz v0, :cond_b

    .line 215
    .line 216
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 217
    .line 218
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 219
    .line 220
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyContactlessMd()[B

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-direct {p1, v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    .line 225
    .line 226
    .line 227
    invoke-direct {p0, p1, v0}, Lcom/mastercard/mpsdk/implementation/getLength;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Lcom/mastercard/mpsdk/implementation/getLc;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    return-object p1

    .line 232
    :cond_b
    return-object v1
.end method

.method public getDummyCredentials()Lcom/mastercard/mpsdk/implementation/getLc;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArrayUtils;->getRandomByteArray(I)[B

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-interface {v0, v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;->encryptSessionKey([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

    .line 14
    .line 15
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArrayUtils;->getRandomByteArray(I)[B

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v2, v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;->encryptSessionKey([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

    .line 24
    .line 25
    const/16 v3, 0x8

    .line 26
    .line 27
    invoke-static {v3}, Lcom/mastercard/mpsdk/utils/bytes/ByteArrayUtils;->getRandomByteArray(I)[B

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v2, v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;->encryptSessionKey([B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    const/4 v3, 0x2

    .line 36
    new-array v3, v3, [B

    .line 37
    .line 38
    fill-array-data v3, :array_0

    .line 39
    .line 40
    .line 41
    new-instance v4, Lcom/mastercard/mpsdk/implementation/getLc;

    .line 42
    .line 43
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v4, v3, v2, v0, v1}, Lcom/mastercard/mpsdk/implementation/getLc;-><init>([B[B[B[B)V

    .line 56
    .line 57
    .line 58
    return-object v4

    nop

    .line 59
    :array_0
    .array-data 1
        0x0t
        0x1t
    .end array-data
.end method

.method public hasValidCredentialsFor(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLength;->MChipEngine:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/implementation/processApdu;->MChipEngine()Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return v1

    .line 13
    :cond_1
    sget-object v0, Lcom/mastercard/mpsdk/implementation/getLength$3;->stopContactlessTransaction:[I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    aget p1, v0, p1

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq p1, v2, :cond_2

    .line 24
    .line 25
    if-eq p1, v0, :cond_2

    .line 26
    .line 27
    const/4 v3, 0x3

    .line 28
    if-eq p1, v3, :cond_4

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/getLength;->MChipEngine:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 32
    .line 33
    sget-object v3, Lcom/mastercard/mpsdk/componentinterface/PaymentContext;->CONTACTLESS:Lcom/mastercard/mpsdk/componentinterface/PaymentContext;

    .line 34
    .line 35
    invoke-interface {p1, v3}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCdCvmModel(Lcom/mastercard/mpsdk/componentinterface/PaymentContext;)Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    sget-object v3, Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;->CARD_LIKE:Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 40
    .line 41
    if-ne p1, v3, :cond_3

    .line 42
    .line 43
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyContactlessMd()[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/getLength;->stopContactlessTransaction([B)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1

    .line 54
    :cond_3
    sget-object p1, Lcom/mastercard/mpsdk/implementation/getLength$3;->processDsrp:[I

    .line 55
    .line 56
    iget-object v3, p0, Lcom/mastercard/mpsdk/implementation/getLength;->MChipEngine:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 57
    .line 58
    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCardholderValidator()Lcom/mastercard/mpsdk/componentinterface/CardholderValidator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    aget p1, p1, v3

    .line 67
    .line 68
    if-eq p1, v2, :cond_b

    .line 69
    .line 70
    if-eq p1, v0, :cond_9

    .line 71
    .line 72
    :cond_4
    sget-object p1, Lcom/mastercard/mpsdk/implementation/getLength$3;->processDsrp:[I

    .line 73
    .line 74
    iget-object v3, p0, Lcom/mastercard/mpsdk/implementation/getLength;->MChipEngine:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 75
    .line 76
    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCardholderValidator()Lcom/mastercard/mpsdk/componentinterface/CardholderValidator;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    aget p1, p1, v3

    .line 85
    .line 86
    if-eq p1, v2, :cond_7

    .line 87
    .line 88
    if-eq p1, v0, :cond_5

    .line 89
    .line 90
    :goto_1
    return v1

    .line 91
    :cond_5
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyRemotePaymentMd()[B

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/getLength;->stopContactlessTransaction([B)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_6

    .line 102
    .line 103
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 104
    .line 105
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyRemotePaymentUmd()[B

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/getLength;->stopContactlessTransaction([B)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    move v1, v2

    .line 116
    :cond_6
    return v1

    .line 117
    :cond_7
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 118
    .line 119
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyRemotePaymentMd()[B

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/getLength;->stopContactlessTransaction([B)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_8

    .line 128
    .line 129
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 130
    .line 131
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSukRemotePaymentUmd()[B

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/getLength;->stopContactlessTransaction([B)Z

    .line 136
    .line 137
    .line 138
    move-result p1

    .line 139
    if-eqz p1, :cond_8

    .line 140
    .line 141
    move v1, v2

    .line 142
    :cond_8
    return v1

    .line 143
    :cond_9
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 144
    .line 145
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyContactlessMd()[B

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/getLength;->stopContactlessTransaction([B)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_a

    .line 154
    .line 155
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 156
    .line 157
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyContactlessUmd()[B

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/getLength;->stopContactlessTransaction([B)Z

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    if-eqz p1, :cond_a

    .line 166
    .line 167
    move v1, v2

    .line 168
    :cond_a
    return v1

    .line 169
    :cond_b
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 170
    .line 171
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyContactlessMd()[B

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/getLength;->stopContactlessTransaction([B)Z

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-eqz p1, :cond_c

    .line 180
    .line 181
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/getLength;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 182
    .line 183
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSukContactlessUmd()[B

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/getLength;->stopContactlessTransaction([B)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_c

    .line 192
    .line 193
    move v1, v2

    .line 194
    :cond_c
    return v1
.end method
