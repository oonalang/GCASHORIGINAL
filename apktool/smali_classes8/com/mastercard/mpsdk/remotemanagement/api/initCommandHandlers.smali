.class public final Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers;
.super Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$processDsrp;
    }
.end annotation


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
    invoke-direct/range {p0 .. p5}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;-><init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;Lcom/mastercard/mpsdk/remotemanagement/d/MChipEngine;Ljava/lang/String;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;)V

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    new-instance p2, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    iget-object p3, p1, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->MChipEngine:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    sget-object p3, Lcom/mastercard/mpsdk/remotemanagement/constants/processDsrp;->processQrcTransaction:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iput-object p2, p1, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->MChipEngine:Ljava/lang/String;

    .line 25
    .line 26
    return-void
.end method

.method private processApdu([Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;)Ljava/util/ArrayList;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;",
            ">;"
        }
    .end annotation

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

    :goto_0
    move-object/from16 v10, p1

    .line 59
    new-instance v11, Ljava/util/ArrayList;

    array-length v0, v10

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 60
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;

    move-result-object v0

    .line 61
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;->getEncryptedMobileKeys()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;

    move-result-object v0

    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;->getEncryptedDek()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    move-result-object v12

    .line 62
    new-instance v13, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$2;

    invoke-direct {v13, p0, v12}, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$2;-><init>(Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)V

    const/4 v0, 0x0

    move v14, v0

    .line 63
    :goto_1
    array-length v0, v10

    if-ge v14, v0, :cond_1

    .line 64
    aget-object v0, v10, v14

    .line 65
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->getContactlessMdSessionKey()[B

    move-result-object v0

    aget-object v2, v10, v14

    .line 66
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->getContactlessUmdSingleUseKey()[B

    move-result-object v2

    aget-object v3, v10, v14

    .line 67
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->getContactlessUmdSessionKey()[B

    move-result-object v3

    .line 68
    invoke-interface {v13, v0, v2, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$processDsrp;->processApdu([B[B[B)V

    .line 69
    invoke-interface {v13}, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$processDsrp;->MChipEngine()[B

    move-result-object v4

    .line 70
    invoke-interface {v13}, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$processDsrp;->stopContactlessTransaction()[B

    move-result-object v2

    .line 71
    invoke-interface {v13}, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$processDsrp;->processDsrp()[B

    move-result-object v6

    .line 72
    aget-object v0, v10, v14

    .line 73
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->getDsrpMdSessionKey()[B

    move-result-object v0

    aget-object v3, v10, v14

    .line 74
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->getDsrpUmdSingleUseKey()[B

    move-result-object v3

    aget-object v5, v10, v14

    .line 75
    invoke-virtual {v5}, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->getDsrpUmdSessionKey()[B

    move-result-object v5

    .line 76
    invoke-interface {v13, v0, v3, v5}, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$processDsrp;->processApdu([B[B[B)V

    .line 77
    invoke-interface {v13}, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$processDsrp;->MChipEngine()[B

    move-result-object v5

    .line 78
    invoke-interface {v13}, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$processDsrp;->stopContactlessTransaction()[B

    move-result-object v3

    .line 79
    invoke-interface {v13}, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$processDsrp;->processDsrp()[B

    move-result-object v7

    .line 80
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 81
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processQrcTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    move-result-object v0

    new-instance v8, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;

    aget-object v9, v10, v14

    .line 82
    invoke-virtual {v9}, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->getIdn()[B

    move-result-object v9

    invoke-direct {v8, v9}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;-><init>([B)V

    .line 83
    invoke-interface {v0, v12, v8}, Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;->getLocalDekEncryptedIdn(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    move-result-object v0

    .line 84
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    move-result-object v8
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    aget-object v0, v10, v14

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;->getAtc()I

    move-result v9

    .line 86
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$3;

    move-object v1, p0

    invoke-direct/range {v0 .. v9}, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers$3;-><init>(Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers;[B[B[B[B[B[B[BI)V

    .line 87
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    .line 88
    :catch_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Failed to exchange transaction credential encryption. Invalid IDN"

    invoke-direct {v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-object v11
.end method


# virtual methods
.method public final processApdu()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "SDK_COMMUNICATION_ERROR"

    const-string v1, "SDK_CRYPTOGRAPHY_ERROR"

    .line 2
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    check-cast v2, Lcom/mastercard/mpsdk/remotemanagement/api/a/onTransactionProcessingFinished;

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers;->stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;

    move-result-object v3

    .line 4
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;->buildAsJson()Ljava/lang/String;

    move-result-object v3

    .line 5
    sget-object v4, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    invoke-static {v4}, Lj$/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    iget-object v5, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processApdu:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    invoke-virtual {v5}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->MChipEngine()Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;

    move-result-object v5

    sget-object v6, Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;->POST:Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;

    iget-object v7, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->MChipEngine:Ljava/lang/String;

    iget-object v8, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->onWaitingForAuthenticationTimedOut:Ljava/util/HashMap;

    invoke-interface {v5, v6, v7, v3, v8}, Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;->execute(Lcom/mastercard/mpsdk/componentinterface/http/HttpMethod;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;

    move-result-object v3

    .line 7
    invoke-static {v3}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->MChipEngine(Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 8
    invoke-static {v3}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp(Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;)Z

    move-result v5

    if-nez v5, :cond_3

    .line 9
    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;->getContent()[B

    move-result-object v3

    .line 10
    invoke-virtual {p0, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp([B)[B

    move-result-object v3

    .line 11
    invoke-static {v3}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 12
    invoke-static {v3}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ReplenishResponseEncrypted;->valueOf([B)Lcom/mastercard/mpsdk/remotemanagement/api/json/ReplenishResponseEncrypted;

    move-result-object v3

    .line 13
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponseEncrypted;->isSuccess()Z

    move-result v5

    if-eqz v5, :cond_2

    .line 14
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ReplenishResponseEncrypted;->getTransactionCredentials()[Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;

    move-result-object v5

    if-eqz v5, :cond_1

    .line 15
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ReplenishResponseEncrypted;->getTransactionCredentials()[Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;

    move-result-object v5

    array-length v5, v5
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/mastercard/mpsdk/componentinterface/http/HttpException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lez v5, :cond_1

    .line 16
    :try_start_1
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ReplenishResponseEncrypted;->getTransactionCredentials()[Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;

    move-result-object v3

    .line 17
    invoke-direct {p0, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/initCommandHandlers;->processApdu([Lcom/mastercard/mpsdk/remotemanagement/api/json/TransactionCredential;)Ljava/util/ArrayList;

    move-result-object v3
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/mastercard/mpsdk/componentinterface/http/HttpException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    :try_start_2
    new-instance v5, Lcom/mastercard/mpsdk/remotemanagement/api/output/onWaitingForAuthenticationTimedOut;

    .line 19
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onWaitingForAuthenticationTimedOut;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 20
    new-instance v3, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    invoke-direct {v3, v4, v5}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 21
    iget-object v4, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    invoke-interface {v4, v3}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->processApdu(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;)V

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :catch_0
    move-exception v0

    goto :goto_3

    :catch_1
    move-exception v1

    goto/16 :goto_4

    :catch_2
    move-exception v0

    goto/16 :goto_5

    :catch_3
    move-exception v3

    .line 22
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    .line 23
    new-instance v4, Lcom/mastercard/mpsdk/remotemanagement/api/output/onWaitingForAuthenticationTimedOut;

    .line 24
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    invoke-direct {v4, v5, v6, v1, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onWaitingForAuthenticationTimedOut;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    new-instance v3, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    sget-object v5, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    invoke-direct {v3, v5, v4}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 26
    iget-object v4, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    move-result v5

    invoke-interface {v4, v3, v5}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    return-void

    .line 27
    :cond_1
    const-string v3, "MISSING_TRANSACTION_CREDENTIALS"

    .line 28
    const-string v5, "No transaction credentials received from CMS-D."

    .line 29
    new-instance v6, Lcom/mastercard/mpsdk/remotemanagement/api/output/onWaitingForAuthenticationTimedOut;

    .line 30
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    invoke-direct {v6, v7, v8, v3, v5}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onWaitingForAuthenticationTimedOut;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    new-instance v3, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    invoke-direct {v3, v4, v6}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 32
    iget-object v4, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    move-result v5

    invoke-interface {v4, v3, v5}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    goto :goto_1

    .line 33
    :cond_2
    new-instance v4, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;

    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponseEncrypted;->getErrorDescription()Ljava/lang/String;

    move-result-object v5

    .line 34
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiResponseEncrypted;->getErrorCode()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v4, v5, v3}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw v4

    .line 35
    :cond_3
    const-string v3, "CMS-D response data is empty."

    .line 36
    new-instance v5, Lcom/mastercard/mpsdk/remotemanagement/api/output/onWaitingForAuthenticationTimedOut;

    .line 37
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    invoke-direct {v5, v6, v7, v0, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onWaitingForAuthenticationTimedOut;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    new-instance v3, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    invoke-direct {v3, v4, v5}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 39
    iget-object v4, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    move-result v5

    invoke-interface {v4, v3, v5}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    goto :goto_1

    .line 40
    :cond_4
    invoke-virtual {p0, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/http/HttpResponse;)V
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/mastercard/mpsdk/componentinterface/http/HttpException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    return-void

    .line 41
    :goto_2
    throw v0

    .line 42
    :goto_3
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/api/output/onWaitingForAuthenticationTimedOut;

    .line 43
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 44
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteManagementException;->getErrorCode()Ljava/lang/String;

    move-result-object v4

    .line 45
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v2, v3, v4, v5}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onWaitingForAuthenticationTimedOut;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    new-instance v2, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    sget-object v3, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    invoke-direct {v2, v3, v1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 47
    invoke-virtual {v2, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Ljava/lang/Exception;)V

    .line 48
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    move-result v1

    invoke-interface {v0, v2, v1}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    return-void

    .line 49
    :goto_4
    new-instance v3, Lcom/mastercard/mpsdk/remotemanagement/api/output/onWaitingForAuthenticationTimedOut;

    .line 50
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    const-string v5, "Failed to execute HTTP request."

    invoke-direct {v3, v2, v4, v0, v5}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onWaitingForAuthenticationTimedOut;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    sget-object v2, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    invoke-direct {v0, v2, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 52
    invoke-virtual {v0, v1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Ljava/lang/Exception;)V

    .line 53
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    move-result v2

    invoke-interface {v1, v0, v2}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    return-void

    .line 54
    :goto_5
    new-instance v3, Lcom/mastercard/mpsdk/remotemanagement/api/output/onWaitingForAuthenticationTimedOut;

    .line 55
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    const-string v5, "Failed to encrypt request for CMS-D."

    invoke-direct {v3, v2, v4, v1, v5}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onWaitingForAuthenticationTimedOut;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;

    sget-object v2, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    invoke-direct {v1, v2, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/output/stopContactlessTransaction;)V

    .line 57
    invoke-virtual {v1, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Ljava/lang/Exception;)V

    .line 58
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;

    invoke-virtual {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction()I

    move-result v2

    invoke-interface {v0, v1, v2}, Lcom/mastercard/mpsdk/remotemanagement/d/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mpsdk/remotemanagement/api/output/onNotReceivedApduWithinTimeLimit;I)V

    return-void
.end method

.method final stopContactlessTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;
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

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction:Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;

    .line 2
    .line 3
    check-cast v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/onTransactionProcessingFinished;

    .line 4
    .line 5
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/api/json/ReplenishRequestEncrypted;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;->processDsrp()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/a/onTransactionProcessingFinished;->processQrcTransaction()[Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-direct {v1, v2, v3, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ReplenishRequestEncrypted;-><init>(Ljava/lang/String;Ljava/lang/String;[Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/json/ReplenishRequestEncrypted;->buildAsJson()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p0, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->stopContactlessTransaction(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/processApdu;->processQrcTransaction(Ljava/lang/String;)Lcom/mastercard/mpsdk/remotemanagement/api/json/CmsDApiRequest;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method
