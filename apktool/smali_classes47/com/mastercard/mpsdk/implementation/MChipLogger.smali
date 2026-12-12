.class public Lcom/mastercard/mpsdk/implementation/MChipLogger;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/interfaces/SecurityServices;


# instance fields
.field private MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;

.field private onTransactionComplete:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

.field private processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

.field private processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

.field private stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)V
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
    const-class v1, Lcom/mastercard/mpsdk/implementation/MChipLogger;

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
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->onTransactionComplete:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;

    .line 33
    .line 34
    iput-object p3, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;

    .line 35
    .line 36
    iput-object p4, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

    .line 37
    .line 38
    iput-object p5, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public getDatabaseCryptoApi()Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;->getDatabaseCrypto()Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseCrypto;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRemoteManagementCryptoApi()Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;->getRemoteManagementCrypto()Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getRemoteManagementKeysForMobileKeySetId(Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;
    .locals 8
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 2
    .line 3
    const-string v1, "DEK_KEY"

    .line 4
    .line 5
    invoke-interface {v0, p1, v1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getEncryptedMobileKey(Ljava/lang/String;Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 10
    .line 11
    const-string v1, "TRANSPORT_KEY"

    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getEncryptedMobileKey(Ljava/lang/String;Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 18
    .line 19
    const-string v1, "MAC_KEY"

    .line 20
    .line 21
    invoke-interface {v0, p1, v1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getEncryptedMobileKey(Ljava/lang/String;Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    new-instance v2, Lcom/mastercard/mpsdk/implementation/MChipLogger$3;

    .line 26
    .line 27
    move-object v3, p0

    .line 28
    move-object v4, p1

    .line 29
    invoke-direct/range {v2 .. v7}, Lcom/mastercard/mpsdk/implementation/MChipLogger$3;-><init>(Lcom/mastercard/mpsdk/implementation/MChipLogger;Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;)V

    .line 30
    .line 31
    .line 32
    return-object v2
.end method

.method public getTransactionCryptoApi()Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;->getTransactionCrypto()Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWalletCryptoApi()Lcom/mastercard/mpsdk/componentinterface/crypto/WalletDataCrypto;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;->getWalletDataCrypto()Lcom/mastercard/mpsdk/componentinterface/crypto/WalletDataCrypto;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public rolloverDatabaseStorageKeys()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;->onTransactionsSuspended()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;->getDatabaseStorageKeyManager()Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;->getDatabaseStorageMacKeyManager()Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :try_start_0
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;->getCurrentKeyId()[B

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;->startRollover()[B

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;->getCurrentKeyId()[B

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;->startRollover()[B

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 35
    .line 36
    invoke-interface/range {v1 .. v7}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->rolloverData(Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;[B[B[B[B)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;->rolloverComplete()V

    .line 40
    .line 41
    .line 42
    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;->rolloverComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    :goto_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;

    .line 46
    .line 47
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;->onTransactionsResumed()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto :goto_2

    .line 53
    :catch_0
    move-exception v0

    .line 54
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;->abandonRollover()V

    .line 58
    .line 59
    .line 60
    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;->abandonRollover()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :goto_2
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;

    .line 65
    .line 66
    invoke-interface {v1}, Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;->onTransactionsResumed()V

    .line 67
    .line 68
    .line 69
    throw v0
.end method

.method public rolloverLocalDataEncryptionKey()V
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lcom/mastercard/mpsdk/implementation/MChipLogger;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;->onTransactionsSuspended()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lcom/mastercard/mpsdk/implementation/MChipLogger;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;->getLocalDataEncryptionKeyManager()Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    :try_start_0
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;->getCurrentKeyId()[B

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;->startRollover()[B

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    iget-object v4, v1, Lcom/mastercard/mpsdk/implementation/MChipLogger;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 23
    .line 24
    invoke-interface {v4}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getAllCardIds()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    new-instance v5, Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v6, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    if-eqz v7, :cond_2

    .line 47
    .line 48
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    check-cast v7, Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, v1, Lcom/mastercard/mpsdk/implementation/MChipLogger;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 55
    .line 56
    invoke-interface {v8, v7}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionCredentialIdsForCardId(Ljava/lang/String;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    new-instance v9, Ljava/util/HashMap;

    .line 61
    .line 62
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    if-eqz v10, :cond_1

    .line 74
    .line 75
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    move-object v12, v10

    .line 80
    check-cast v12, Ljava/lang/String;

    .line 81
    .line 82
    iget-object v10, v1, Lcom/mastercard/mpsdk/implementation/MChipLogger;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 83
    .line 84
    invoke-interface {v10, v7, v12}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionCredentialForCardId(Ljava/lang/String;Ljava/lang/String;)[B

    .line 85
    .line 86
    .line 87
    move-result-object v10

    .line 88
    invoke-static {v10}, Lcom/mastercard/mpsdk/implementation/getP1;->processApdu([B)Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    new-instance v11, Lcom/mastercard/mpsdk/implementation/getP1;

    .line 93
    .line 94
    invoke-interface {v10}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getInfo()[B

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-interface {v10}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSukContactlessUmd()[B

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    invoke-interface {v2, v0, v3, v14}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;->rolloverData([B[B[B)[B

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-interface {v10}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSukRemotePaymentUmd()[B

    .line 107
    .line 108
    .line 109
    move-result-object v15

    .line 110
    invoke-interface {v2, v0, v3, v15}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;->rolloverData([B[B[B)[B

    .line 111
    .line 112
    .line 113
    move-result-object v15

    .line 114
    move-object/from16 v23, v4

    .line 115
    .line 116
    invoke-interface {v10}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyContactlessMd()[B

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    invoke-interface {v2, v0, v3, v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;->rolloverData([B[B[B)[B

    .line 121
    .line 122
    .line 123
    move-result-object v16

    .line 124
    invoke-interface {v10}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyRemotePaymentMd()[B

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-interface {v2, v0, v3, v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;->rolloverData([B[B[B)[B

    .line 129
    .line 130
    .line 131
    move-result-object v17

    .line 132
    invoke-interface {v10}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyContactlessUmd()[B

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-interface {v2, v0, v3, v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;->rolloverData([B[B[B)[B

    .line 137
    .line 138
    .line 139
    move-result-object v18

    .line 140
    invoke-interface {v10}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getSessionKeyRemotePaymentUmd()[B

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-interface {v2, v0, v3, v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;->rolloverData([B[B[B)[B

    .line 145
    .line 146
    .line 147
    move-result-object v19

    .line 148
    invoke-interface {v10}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getIdn()[B

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-interface {v2, v0, v3, v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;->rolloverData([B[B[B)[B

    .line 153
    .line 154
    .line 155
    move-result-object v20

    .line 156
    invoke-interface {v10}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getAtc()I

    .line 157
    .line 158
    .line 159
    move-result v21

    .line 160
    invoke-interface {v10}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getHash()[B

    .line 161
    .line 162
    .line 163
    move-result-object v22

    .line 164
    invoke-direct/range {v11 .. v22}, Lcom/mastercard/mpsdk/implementation/getP1;-><init>(Ljava/lang/String;[B[B[B[B[B[B[B[BI[B)V

    .line 165
    .line 166
    .line 167
    invoke-static {v11}, Lcom/mastercard/mpsdk/implementation/getP1;->processApdu(Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;)[B

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v9, v12, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-object/from16 v4, v23

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :catchall_0
    move-exception v0

    .line 178
    goto :goto_5

    .line 179
    :catch_0
    move-exception v0

    .line 180
    goto :goto_4

    .line 181
    :cond_1
    move-object/from16 v23, v4

    .line 182
    .line 183
    invoke-virtual {v5, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    new-instance v4, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 187
    .line 188
    invoke-direct {v4}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;-><init>()V

    .line 189
    .line 190
    .line 191
    iget-object v8, v1, Lcom/mastercard/mpsdk/implementation/MChipLogger;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 192
    .line 193
    invoke-interface {v8, v7}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getCardProfileByCardId(Ljava/lang/String;)[B

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    invoke-virtual {v4, v8}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->getCard([B)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-interface {v4}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-interface {v8}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getIccPrivateKeyCrtComponents()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-virtual {v8}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-interface {v2, v0, v3, v8}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;->rolloverData([B[B[B)[B

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    new-instance v9, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 218
    .line 219
    invoke-direct {v9, v8}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    .line 220
    .line 221
    .line 222
    new-instance v8, Lcom/mastercard/mpsdk/implementation/MChipLogger$2;

    .line 223
    .line 224
    invoke-direct {v8, v1, v4, v9}, Lcom/mastercard/mpsdk/implementation/MChipLogger$2;-><init>(Lcom/mastercard/mpsdk/implementation/MChipLogger;Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)V

    .line 225
    .line 226
    .line 227
    new-instance v4, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 228
    .line 229
    invoke-direct {v4}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v8}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->getContent(Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;)[B

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v6, v7, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-object/from16 v4, v23

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_2
    iget-object v0, v1, Lcom/mastercard/mpsdk/implementation/MChipLogger;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 244
    .line 245
    invoke-interface {v0, v5, v6}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->rolloverTransactionCredentialsAndCardProfiles(Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;->rolloverComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 249
    .line 250
    .line 251
    :goto_3
    iget-object v0, v1, Lcom/mastercard/mpsdk/implementation/MChipLogger;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;

    .line 252
    .line 253
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;->onTransactionsResumed()V

    .line 254
    .line 255
    .line 256
    return-void

    .line 257
    :goto_4
    :try_start_1
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;->abandonRollover()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :goto_5
    iget-object v2, v1, Lcom/mastercard/mpsdk/implementation/MChipLogger;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;

    .line 265
    .line 266
    invoke-interface {v2}, Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;->onTransactionsResumed()V

    .line 267
    .line 268
    .line 269
    throw v0
.end method

.method public rolloverRemoteManagementKeyEncryptionKey()V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;->onTransactionsSuspended()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;->getRemoteManagementKeyEncryptionKeyManager()Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;->getCurrentKeyId()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;->startRollover()[B

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 21
    .line 22
    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getMobileKeySetId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v3}, Lcom/mastercard/mpsdk/implementation/MChipLogger;->getRemoteManagementKeysForMobileKeySetId(Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 39
    .line 40
    invoke-interface {v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;->getEncryptedDek()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    invoke-virtual {v6}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-interface {v0, v1, v2, v6}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;->rolloverData([B[B[B)[B

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-direct {v5, v6}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;-><init>([B)V

    .line 53
    .line 54
    .line 55
    new-instance v6, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 56
    .line 57
    invoke-interface {v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;->getEncryptedTransportKey()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    invoke-virtual {v7}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-interface {v0, v1, v2, v7}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;->rolloverData([B[B[B)[B

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-direct {v6, v7}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;-><init>([B)V

    .line 70
    .line 71
    .line 72
    new-instance v7, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 73
    .line 74
    invoke-interface {v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedMobileKeys;->getEncryptedMacKey()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    invoke-interface {v0, v1, v2, v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;->rolloverData([B[B[B)[B

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {v7, v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;-><init>([B)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    const-string v2, "DEK_KEY"

    .line 95
    .line 96
    invoke-virtual {v1, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    const-string v2, "TRANSPORT_KEY"

    .line 100
    .line 101
    invoke-virtual {v1, v2, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    const-string v2, "MAC_KEY"

    .line 105
    .line 106
    invoke-virtual {v1, v2, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 110
    .line 111
    invoke-interface {v2, v3, v1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->rolloverMobileKeys(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :catchall_0
    move-exception v0

    .line 116
    goto :goto_4

    .line 117
    :catch_0
    move-exception v1

    .line 118
    goto :goto_3

    .line 119
    :cond_1
    :goto_1
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;->rolloverComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 120
    .line 121
    .line 122
    :goto_2
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;

    .line 123
    .line 124
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;->onTransactionsResumed()V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :goto_3
    :try_start_1
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;->abandonRollover()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 132
    .line 133
    .line 134
    goto :goto_2

    .line 135
    :goto_4
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;

    .line 136
    .line 137
    invoke-interface {v1}, Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;->onTransactionsResumed()V

    .line 138
    .line 139
    .line 140
    throw v0
.end method

.method public rolloverWalletDataEncryptionKey()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;->onTransactionsSuspended()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;->getWalletDataEncryptionKeyManager()Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;->getCurrentKeyId()[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;->startRollover()[B

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

    .line 21
    .line 22
    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;->getEncryptedDeviceFingerPrint()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-interface {v0, v1, v2, v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;->rolloverData([B[B[B)[B

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;

    .line 35
    .line 36
    new-instance v5, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    .line 37
    .line 38
    invoke-direct {v5, v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;-><init>([B)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v4, v5}, Lcom/mastercard/mpsdk/componentinterface/crypto/WalletIdentificationDataProvider;->onKeyRollover(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;)V

    .line 42
    .line 43
    .line 44
    iget-object v3, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

    .line 45
    .line 46
    if-eqz v3, :cond_1

    .line 47
    .line 48
    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;->getEncryptedCurrentPin()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    array-length v4, v4

    .line 63
    if-lez v4, :cond_1

    .line 64
    .line 65
    new-instance v4, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-interface {v0, v1, v2, v3}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyDataRollover;->rolloverData([B[B[B)[B

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-direct {v4, v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;-><init>([B)V

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

    .line 79
    .line 80
    invoke-interface {v1, v4}, Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;->onKeyRollover(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/WalletDekEncryptedData;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_0
    move-exception v0

    .line 85
    goto :goto_4

    .line 86
    :catch_0
    move-exception v1

    .line 87
    goto :goto_3

    .line 88
    :cond_1
    :goto_1
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;->rolloverComplete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89
    .line 90
    .line 91
    :goto_2
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;

    .line 92
    .line 93
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;->onTransactionsResumed()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :goto_3
    :try_start_1
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/KeyLifeCycleManager;->abandonRollover()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :goto_4
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;

    .line 105
    .line 106
    invoke-interface {v1}, Lcom/mastercard/mpsdk/interfaces/KeyRolloverEventListener;->onTransactionsResumed()V

    .line 107
    .line 108
    .line 109
    throw v0
.end method

.method public wipeCryptoParameters()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/McbpCryptoServices;->wipeCryptoParameters()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
