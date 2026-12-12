.class public final Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;


# instance fields
.field private MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;

.field private final onTransactionProcessingFinished:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private processApdu:Ljava/lang/String;

.field private processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

.field private processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

.field private stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final cancelPendingRequests()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->stopContactlessTransaction()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final getCurrentRequestId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processApdu:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRegistrationRequestData([BLcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RegistrationRequestParameters;
    .locals 3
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
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processQrcTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;->generateEncryptedRgk()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processQrcTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 20
    .line 21
    invoke-interface {v0, v1, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;->createSignedRgk(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;[B)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/CmsDPublicKeyEncryptedData;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processQrcTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 34
    .line 35
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->stopContactlessTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {p2}, Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;->getEncryptedNewPin()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {v0, v1, v2, p2}, Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;->encryptPinBlockWithRgk(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    goto :goto_2

    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto :goto_3

    .line 54
    :cond_1
    const/4 p2, 0x0

    .line 55
    :goto_1
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction$3;

    .line 56
    .line 57
    invoke-direct {v0, p0, p1, p2}, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction$3;-><init>(Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/CmsDPublicKeyEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;)V
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-object v0

    .line 61
    :goto_2
    throw p1

    .line 62
    :goto_3
    new-instance p2, Ljava/security/GeneralSecurityException;

    .line 63
    .line 64
    const-string v0, "Failed to get registration request parameters.SDK_CRYPTOGRAPHY_ERROR"

    .line 65
    .line 66
    invoke-direct {p2, v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw p2
.end method

.method public final getSetPinRequestData(Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;->hasCommunicationParameters()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;->getEncryptedMobileKeys()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "Failed to get registration request parameters.SDK_CRYPTOGRAPHY_ERROR"

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;->getEncryptedDek()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :try_start_0
    iget-object v2, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processQrcTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 38
    .line 39
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->stopContactlessTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;->getEncryptedNewPin()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v2, v0, v3, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;->encryptPinBlockWithDek(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;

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
    move-exception p1

    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    throw p1

    .line 57
    :goto_2
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 58
    .line 59
    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 64
    .line 65
    invoke-direct {p1, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 70
    .line 71
    const-string v0, "Communication parameters are missing.SDK_CRYPTOGRAPHY_ERROR"

    .line 72
    .line 73
    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p1
.end method

.method public final getWalletIdentificationDataProvider()Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->stopContactlessTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final initialize(Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;-><init>(Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;)V

    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 2
    new-instance p1, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;

    invoke-direct {p1, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;-><init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;)V

    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;

    return-void
.end method

.method public final initialize(Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;-><init>(Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;Lcom/mastercard/mpsdk/componentinterface/http/HttpManager;Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;Lcom/mastercard/mpsdk/componentinterface/remotemanagement/CommunicationRetryParametersProvider;)V

    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 4
    new-instance p1, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;

    invoke-direct {p1, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;-><init>(Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;)V

    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;

    .line 5
    iput-object p7, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/SecurityIncidentService;

    return-void
.end method

.method public final processNotificationData(Ljava/lang/String;)V
    .locals 1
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

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processApdu(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final requestChangePin(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/stopContactlessTransaction;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/mastercard/mpsdk/remotemanagement/api/a/stopContactlessTransaction;-><init>(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;

    .line 7
    .line 8
    sget-object p2, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processApdu:Ljava/lang/String;

    .line 15
    .line 16
    return-object p1
.end method

.method public final requestChangeWalletPin(Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/stopContactlessTransaction;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/stopContactlessTransaction;-><init>(Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;

    .line 7
    .line 8
    sget-object v1, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processApdu:Ljava/lang/String;

    .line 15
    .line 16
    return-object p1
.end method

.method public final requestDeleteCard(Ljava/lang/String;[Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/processApdu;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processApdu;-><init>(Ljava/lang/String;[Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;

    .line 7
    .line 8
    sget-object p2, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->onTransactionCompleteAsync:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processApdu:Ljava/lang/String;

    .line 15
    .line 16
    return-object p1
.end method

.method public final requestReplenish(Ljava/lang/String;[Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/onTransactionProcessingFinished;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/mastercard/mpsdk/remotemanagement/api/a/onTransactionProcessingFinished;-><init>(Ljava/lang/String;[Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;

    .line 7
    .line 8
    sget-object p2, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->onTransactionProcessingFinished:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processApdu:Ljava/lang/String;

    .line 15
    .line 16
    return-object p1
.end method

.method public final requestSetPin(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/initCommandHandlers;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/mastercard/mpsdk/remotemanagement/api/a/initCommandHandlers;-><init>(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;

    .line 7
    .line 8
    sget-object p2, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->onTransactionComplete:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 9
    .line 10
    invoke-virtual {p1, p2, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processApdu:Ljava/lang/String;

    .line 15
    .line 16
    return-object p1
.end method

.method public final requestSetWalletPin(Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/initCommandHandlers;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/initCommandHandlers;-><init>(Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;

    .line 7
    .line 8
    sget-object v1, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processApdu:Ljava/lang/String;

    .line 15
    .line 16
    return-object p1
.end method

.method public final requestSystemHealth()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;

    .line 2
    .line 3
    sget-object v1, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->values:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v0, v1, v2}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processApdu:Ljava/lang/String;

    .line 11
    .line 12
    return-object v0
.end method

.method public final requestTaskStatusUpdate(Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/a/processQrcTransaction;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/mastercard/mpsdk/remotemanagement/api/a/processQrcTransaction;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;

    .line 7
    .line 8
    sget-object v1, Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;->onTransactionErrorAsync:Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;

    .line 9
    .line 10
    invoke-virtual {p1, v1, v0}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processQrcTransaction(Lcom/mastercard/mpsdk/remotemanagement/constants/stopContactlessTransaction;Lcom/mastercard/mpsdk/remotemanagement/api/a/processDsrp;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processApdu:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method

.method public final setRegistrationResponseData(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedMobileKeys;Ljava/lang/String;)V
    .locals 6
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
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedMobileKeys;->getKeySetId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processQrcTransaction()Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :try_start_0
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedMobileKeys;->getEncryptedDek()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v0, v1, v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;->exchangeRgkForRmKek(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 32
    .line 33
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedMobileKeys;->getEncryptedMacKey()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-interface {v0, v1, v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;->exchangeRgkForRmKek(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedMobileKeys;->getEncryptedTransportKey()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {v0, v1, p1}, Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;->exchangeRgkForRmKek(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RgkEncryptedData;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction$2;
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52
    .line 53
    move-object v1, p0

    .line 54
    :try_start_1
    invoke-direct/range {v0 .. v5}, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction$2;-><init>(Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)V

    .line 55
    .line 56
    .line 57
    if-eqz p2, :cond_1

    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    iget-object p1, v1, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->processDsrp:Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/e/processApdu;->processApdu()Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1, v0, p2}, Lcom/mastercard/mpsdk/componentinterface/crypto/CommunicationParametersProvider;->setCommunicationParameters(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, v1, Lcom/mastercard/mpsdk/remotemanagement/e/stopContactlessTransaction;->MChipEngine:Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/a/processApdu;->processDsrp()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :catchall_0
    move-exception v0

    .line 81
    :goto_1
    move-object p1, v0

    .line 82
    goto :goto_3

    .line 83
    :catch_0
    move-exception v0

    .line 84
    :goto_2
    move-object p1, v0

    .line 85
    goto :goto_4

    .line 86
    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 87
    .line 88
    const-string p2, "Invalid Remote Management URLINVALID_INPUT"

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    :catchall_1
    move-exception v0

    .line 95
    move-object v1, p0

    .line 96
    goto :goto_1

    .line 97
    :catch_1
    move-exception v0

    .line 98
    move-object v1, p0

    .line 99
    goto :goto_2

    .line 100
    :goto_3
    throw p1

    .line 101
    :goto_4
    new-instance p2, Ljava/security/GeneralSecurityException;

    .line 102
    .line 103
    const-string v0, "Failed to get registration request parameters.SDK_CRYPTOGRAPHY_ERROR"

    .line 104
    .line 105
    invoke-direct {p2, v0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw p2

    .line 109
    :cond_2
    move-object v1, p0

    .line 110
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 111
    .line 112
    const-string p2, "Unable to retrieve rgk.SDK_CRYPTOGRAPHY_ERROR"

    .line 113
    .line 114
    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method
