.class public Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;


# instance fields
.field private MChipEngine:Lcom/mastercard/mpsdk/interfaces/TransactionCredentialManager;

.field private processApdu:Lcom/mastercard/mpsdk/implementation/getLc;

.field private processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

.field private processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

.field private stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto$TransactionCryptograms;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;Lcom/mastercard/mpsdk/interfaces/TransactionCredentialManager;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)V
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
    const-class v1, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;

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
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

    .line 28
    .line 29
    iput-object p2, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->MChipEngine:Lcom/mastercard/mpsdk/interfaces/TransactionCredentialManager;

    .line 30
    .line 31
    iput-object p3, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 32
    .line 33
    return-void
.end method

.method static bridge synthetic a(Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;)Lcom/mastercard/mpsdk/implementation/getLc;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->processApdu:Lcom/mastercard/mpsdk/implementation/getLc;

    return-object p0
.end method

.method private processApdu(Lcom/mastercard/mpsdk/utils/bytes/ByteArray;Lcom/mastercard/mpsdk/utils/bytes/ByteArray;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    move v2, v1

    .line 11
    new-array v1, v2, [B

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/16 v4, 0x6a

    .line 15
    .line 16
    aput-byte v4, v1, v3

    .line 17
    .line 18
    new-array v2, v2, [B

    .line 19
    .line 20
    const/16 v4, -0x44

    .line 21
    .line 22
    aput-byte v4, v2, v3

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    new-array v3, v3, [B

    .line 26
    .line 27
    fill-array-data v3, :array_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 35
    .line 36
    invoke-virtual {p2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-direct {v5, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    .line 41
    .line 42
    .line 43
    invoke-interface/range {v0 .. v5}, Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;->buildSignedDynamicApplicationData([B[B[B[BLcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 48
    .line 49
    .line 50
    move-result-object p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    return-object p1

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    move-object p1, v0

    .line 54
    throw p1

    .line 55
    :catch_0
    const/4 p1, 0x0

    .line 56
    return-object p1

    nop

    .line 57
    :array_0
    .array-data 1
        0x5t
        0x1t
        0x26t
    .end array-data
.end method


# virtual methods
.method public computeApplicationCryptogram([BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;)[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto$TransactionCryptograms;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->processApdu:Lcom/mastercard/mpsdk/implementation/getLc;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/implementation/getLc;->processApdu()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->processApdu:Lcom/mastercard/mpsdk/implementation/getLc;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/implementation/getLc;->processQrcTransaction()[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :try_start_0
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

    .line 27
    .line 28
    new-instance v3, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 29
    .line 30
    invoke-direct {v3, v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, p1, v3, v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;->buildGenerateAcCryptograms([BLcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto$TransactionCryptograms;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto$TransactionCryptograms;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    const/4 p1, 0x0

    .line 46
    return-object p1

    .line 47
    :cond_1
    :goto_1
    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;->MD:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;

    .line 48
    .line 49
    if-ne p2, p1, :cond_2

    .line 50
    .line 51
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto$TransactionCryptograms;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto$TransactionCryptograms;->getMdCryptogram()[B

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_2
    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;->UMD:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;

    .line 62
    .line 63
    if-ne p2, p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto$TransactionCryptograms;

    .line 66
    .line 67
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto$TransactionCryptograms;->getUmdCryptogram()[B

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    return-object p1

    .line 75
    :cond_3
    const/16 p1, 0x8

    .line 76
    .line 77
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArrayUtils;->getRandomByteArray(I)[B

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    return-object p1
.end method

.method public computeCvc3([BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;)[B
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto$TransactionCryptograms;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->processApdu:Lcom/mastercard/mpsdk/implementation/getLc;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/implementation/getLc;->processApdu()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v2, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->processApdu:Lcom/mastercard/mpsdk/implementation/getLc;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/implementation/getLc;->processQrcTransaction()[B

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :try_start_0
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

    .line 31
    .line 32
    new-instance v4, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 33
    .line 34
    invoke-direct {v4, v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 38
    .line 39
    invoke-direct {v0, v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3, p1, v4, v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;->buildComputeCcCryptograms([BLcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto$TransactionCryptograms;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto$TransactionCryptograms;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    return-object v1

    .line 50
    :cond_1
    :goto_1
    sget-object p1, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync$5;->MChipEngine:[I

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    aget p1, p1, p2

    .line 57
    .line 58
    const/4 p2, 0x1

    .line 59
    if-eq p1, p2, :cond_4

    .line 60
    .line 61
    const/4 p2, 0x2

    .line 62
    if-eq p1, p2, :cond_3

    .line 63
    .line 64
    const/4 p2, 0x3

    .line 65
    if-eq p1, p2, :cond_2

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_2
    const/16 p1, 0x8

    .line 69
    .line 70
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArrayUtils;->getRandomByteArray(I)[B

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    return-object p1

    .line 78
    :cond_3
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto$TransactionCryptograms;

    .line 79
    .line 80
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto$TransactionCryptograms;->getUmdCryptogram()[B

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_4
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto$TransactionCryptograms;

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto$TransactionCryptograms;->getMdCryptogram()[B

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    return-object p1
.end method

.method public computeSignedDynamicData([BB[B[B[B[B[B)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/walletinterface/walletexceptions/MchipCrtComponentMissingException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-byte p2, v0, v1

    .line 6
    .line 7
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    invoke-static {p3}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {p4}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-static {p5}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-static {p6}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    invoke-static {p7}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    const/4 p6, 0x0

    .line 26
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 29
    .line 30
    invoke-interface {v0, v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;->initIccKey(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)I

    .line 31
    .line 32
    .line 33
    move-result v0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    invoke-static {p4}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    invoke-static {p5}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    if-eqz p4, :cond_1

    .line 41
    .line 42
    array-length v2, p4

    .line 43
    if-lez v2, :cond_1

    .line 44
    .line 45
    array-length v2, p4

    .line 46
    array-length v3, p5

    .line 47
    add-int/2addr v2, v3

    .line 48
    new-array v2, v2, [B

    .line 49
    .line 50
    array-length v3, p4

    .line 51
    invoke-static {p4, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 52
    .line 53
    .line 54
    array-length p4, p4

    .line 55
    array-length v3, p5

    .line 56
    invoke-static {p5, v1, v2, p4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    array-length p4, p5

    .line 61
    new-array v2, p4, [B

    .line 62
    .line 63
    array-length p4, p5

    .line 64
    invoke-static {p5, v1, v2, v1, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {p0, v2}, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->sha1([B)[B

    .line 68
    .line 69
    .line 70
    move-result-object p4

    .line 71
    invoke-static {p4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 72
    .line 73
    .line 74
    move-result-object p5

    .line 75
    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArrayUtils;->clearByteArray([B)V

    .line 76
    .line 77
    .line 78
    invoke-static {p4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArrayUtils;->clearByteArray([B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p5}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p5}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    invoke-static {p2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p3}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 92
    .line 93
    .line 94
    move-result-object p3

    .line 95
    invoke-static {p7}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    invoke-virtual {p2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p3}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p5}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    add-int/lit8 v0, v0, -0x3f

    .line 112
    .line 113
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->get(I)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 114
    .line 115
    .line 116
    move-result-object p7

    .line 117
    const/16 v0, -0x45

    .line 118
    .line 119
    invoke-virtual {p7, v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->fill(B)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    invoke-interface {v0, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    invoke-interface {v0, p7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    invoke-interface {v0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    move p3, v1

    .line 147
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result p4

    .line 151
    if-eqz p4, :cond_2

    .line 152
    .line 153
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    check-cast p4, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 158
    .line 159
    invoke-virtual {p4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getLength()I

    .line 160
    .line 161
    .line 162
    move-result p4

    .line 163
    add-int/2addr p3, p4

    .line 164
    goto :goto_2

    .line 165
    :cond_2
    invoke-static {p3}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->get(I)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result p4

    .line 177
    if-eqz p4, :cond_3

    .line 178
    .line 179
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p4

    .line 183
    check-cast p4, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 184
    .line 185
    invoke-virtual {p4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 186
    .line 187
    .line 188
    move-result-object p5

    .line 189
    invoke-virtual {p2, v1, p5}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->setBytes(I[B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p4}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getLength()I

    .line 193
    .line 194
    .line 195
    move-result p4

    .line 196
    add-int/2addr v1, p4

    .line 197
    goto :goto_3

    .line 198
    :cond_3
    invoke-virtual {p2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-direct {p0, p2, p1}, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->processApdu(Lcom/mastercard/mpsdk/utils/bytes/ByteArray;Lcom/mastercard/mpsdk/utils/bytes/ByteArray;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-eqz p1, :cond_4

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1

    .line 222
    :cond_4
    return-object p6

    .line 223
    :catch_0
    new-instance p1, Lcom/mastercard/mchipengine/walletinterface/walletexceptions/MchipCrtComponentMissingException;

    .line 224
    .line 225
    const-string p2, "Error initializing ICC Crt components"

    .line 226
    .line 227
    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/walletinterface/walletexceptions/MchipCrtComponentMissingException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p1

    .line 231
    :catch_1
    return-object p6
.end method

.method public setContext(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/walletinterface/walletexceptions/MchipEngineNoValidCredentialsException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto$TransactionCryptograms;

    .line 3
    .line 4
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->processApdu:Lcom/mastercard/mpsdk/implementation/getLc;

    .line 5
    .line 6
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;->VALID_CONTEXT:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;

    .line 7
    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->MChipEngine:Lcom/mastercard/mpsdk/interfaces/TransactionCredentialManager;

    .line 11
    .line 12
    invoke-interface {p1, p2}, Lcom/mastercard/mpsdk/interfaces/TransactionCredentialManager;->getCredentials(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)Lcom/mastercard/mpsdk/implementation/getLc;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->processApdu:Lcom/mastercard/mpsdk/implementation/getLc;

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->MChipEngine:Lcom/mastercard/mpsdk/interfaces/TransactionCredentialManager;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/mastercard/mpsdk/interfaces/TransactionCredentialManager;->getDummyCredentials()Lcom/mastercard/mpsdk/implementation/getLc;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->processApdu:Lcom/mastercard/mpsdk/implementation/getLc;

    .line 26
    .line 27
    :goto_1
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->processApdu:Lcom/mastercard/mpsdk/implementation/getLc;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync$1;

    .line 32
    .line 33
    invoke-direct {p1, p0}, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync$1;-><init>(Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;->getAtc()[B

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;->getProtectedIdn()[B

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_2
    new-instance p1, Lcom/mastercard/mchipengine/walletinterface/walletexceptions/MchipEngineNoValidCredentialsException;

    .line 52
    .line 53
    const-string p2, "Credentials not available"

    .line 54
    .line 55
    invoke-direct {p1, p2}, Lcom/mastercard/mchipengine/walletinterface/walletexceptions/MchipEngineNoValidCredentialsException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw p1
.end method

.method public sha1([B)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;->sha1([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public sha256([B)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;->sha256([B)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
