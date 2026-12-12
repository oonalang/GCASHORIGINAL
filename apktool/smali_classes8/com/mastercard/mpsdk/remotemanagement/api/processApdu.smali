.class public abstract Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected MChipEngine:Ljava/lang/String;

.field private initCommandHandlers:I

.field private onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

.field protected final onTransactionProcessingFinished:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field protected onWaitingForAuthenticationTimedOut:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field protected processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

.field protected processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

.field protected processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

.field protected stopContactlessTransaction:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)V
    .locals 1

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
    sget-object v0, Lcom/mastercard/mpsdk/remotemanagement/constants/onNotReceivedApduWithinTimeLimit;->processDsrp:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    .line 21
    .line 22
    new-instance p1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->processDsrp()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p2, "/"

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    sget-object p3, Lcom/mastercard/mpsdk/remotemanagement/constants/processQrcTransaction;->processDsrp:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    sget-object p3, Lcom/mastercard/mpsdk/remotemanagement/constants/processQrcTransaction;->MChipEngine:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    sget-object p3, Lcom/mastercard/mpsdk/remotemanagement/constants/processQrcTransaction;->processQrcTransaction:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->MChipEngine:Ljava/lang/String;

    .line 68
    .line 69
    new-instance p1, Ljava/util/HashMap;

    .line 70
    .line 71
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->onWaitingForAuthenticationTimedOut:Ljava/util/HashMap;

    .line 75
    .line 76
    const-string p2, "Content-Type"

    .line 77
    .line 78
    const-string p3, "application/json"

    .line 79
    .line 80
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->onWaitingForAuthenticationTimedOut:Ljava/util/HashMap;

    .line 84
    .line 85
    const-string p2, "Accept"

    .line 86
    .line 87
    invoke-virtual {p1, p2, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static MChipEngine(Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;->getResponseCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xc8

    .line 6
    .line 7
    if-eq v0, v1, :cond_2

    .line 8
    .line 9
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;->getResponseCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/16 v0, 0xcc

    .line 14
    .line 15
    if-ne p0, v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public static processDsrp(Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 28
    :goto_0
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;->getResponseCode()I

    move-result v0

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_2

    .line 29
    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;->getContent()[B

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;->getContent()[B

    move-result-object p0

    array-length p0, p0

    if-lez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method private static processQrcTransaction(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x12e

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1f4

    if-eq p0, v0, :cond_2

    const/16 v0, 0x198

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1f8

    if-eq p0, v0, :cond_2

    const/16 v0, 0x1f7

    if-eq p0, v0, :cond_2

    const/16 v0, 0x453

    if-ne p0, v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private static stopContactlessTransaction(I)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 v0, 0x191

    if-ne p0, v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public abstract processApdu()V
.end method

.method public final processDsrp()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    return-object v0
.end method

.method public final processDsrp([B)[B
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;,
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponse;->valueOf([B)Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponse;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponse;->isSuccess()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponse;->getEncryptedData()Ljava/lang/String;

    move-result-object p1

    .line 5
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/Utils;->decodeBase64([B)[B

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 6
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    .line 8
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    .line 9
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    .line 10
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->stopContactlessTransaction()I

    move-result v1

    if-ge v1, v0, :cond_2

    .line 11
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    invoke-virtual {v1, v0}, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->MChipEngine(I)V

    .line 12
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 13
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;

    move-result-object v0

    .line 14
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;->hasCommunicationParameters()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 15
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;->getEncryptedMobileKeys()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;

    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 17
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processQrcTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    move-result-object v1

    .line 18
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;->getEncryptedTransportKey()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    move-result-object v2

    .line 19
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;->getEncryptedMacKey()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    move-result-object v0

    new-instance v3, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/TransportKeyEncryptedData;

    invoke-direct {v3, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/TransportKeyEncryptedData;-><init>([B)V

    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    .line 20
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    move-result-object p1

    .line 21
    invoke-interface {v1, v2, v0, v3, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;->decryptRemoteServiceResponse(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/TransportKeyEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;)[B

    move-result-object p1

    return-object p1

    .line 22
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Communication parameters are missing SDK_CRYPTOGRAPHY_ERROR"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 23
    :cond_2
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;

    const-string v0, "CMS to MPA Counter mismatch."

    const-string v1, "COUNTER_MISMATCH"

    invoke-direct {p1, v0, v1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 24
    :cond_3
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponse;->getErrorCode()Ljava/lang/String;

    .line 25
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponse;->getErrorDescription()Ljava/lang/String;

    .line 26
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponse;->getErrorDescription()Ljava/lang/String;

    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponse;->getErrorCode()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final processQrcTransaction()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 20
    :goto_0
    iget v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->initCommandHandlers:I

    return v0
.end method

.method public final processQrcTransaction(Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processQrcTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    move-result-object v1

    .line 4
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->getMobileKeysetId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 5
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->stopContactlessTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

    move-result-object v3

    .line 6
    invoke-interface {v1, v0, v2, v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;->calculateAuthenticationCode(Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;[BLcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;)[B

    move-result-object v1

    .line 7
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 8
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->processApdu()V

    .line 9
    new-instance v2, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;->getMobileKeysetId()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0, v1, p1}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;-><init>(Ljava/lang/String;[BLjava/lang/String;)V

    return-object v2
.end method

.method protected final processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction(I)Z

    move-result v0

    if-nez v0, :cond_3

    .line 11
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;->getResponseCode()I

    move-result v0

    invoke-static {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction(I)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 12
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;->getResponseCode()I

    .line 13
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;->getResponseCode()I

    move-result v0

    const/16 v1, 0x1f7

    if-ne v0, v1, :cond_1

    .line 14
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;->getRetryAfterValue()I

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;->getRetryAfterValue()I

    move-result p1

    mul-int/lit16 p1, p1, 0x3e8

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    .line 16
    :goto_1
    iput p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->initCommandHandlers:I

    .line 17
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;

    const-string v0, "The failed api is applicable for retry"

    const-string v1, "RETRY_APPLICABLE"

    invoke-direct {p1, v0, v1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_2
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;

    const-string v0, "API execution has been cancelled."

    const-string v1, "CANCELED"

    invoke-direct {p1, v0, v1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1

    .line 19
    :cond_3
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;

    const-string v0, "The session has expired at CMS-D"

    const-string v1, "SESSION_EXPIRED"

    invoke-direct {p1, v0, v1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p1
.end method

.method abstract stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation
.end method

.method public final stopContactlessTransaction(Ljava/lang/String;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;

    move-result-object v0

    .line 4
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;->hasCommunicationParameters()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;->getEncryptedMobileKeys()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;

    move-result-object v0

    .line 6
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->onWaitingForAuthenticationTimedOut()V

    .line 7
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->onTransactionComplete()I

    move-result v8

    .line 8
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;

    .line 9
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 10
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processQrcTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    move-result-object v2

    .line 11
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;->getEncryptedTransportKey()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    move-result-object v3

    .line 12
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;->getEncryptedMacKey()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    move-result-object v4

    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v5

    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 14
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->stopContactlessTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

    move-result-object v6

    .line 15
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDSessionData;

    move-result-object v7

    .line 16
    invoke-interface/range {v2 .. v8}, Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;->buildRemoteServiceRequest(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;[BLcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;Lcom/mastercard/mpsdk/componentinterface/crypto/SessionData;I)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/TransportKeyEncryptedData;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 18
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Communication parameters are missing SDK_CRYPTOGRAPHY_ERROR"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
