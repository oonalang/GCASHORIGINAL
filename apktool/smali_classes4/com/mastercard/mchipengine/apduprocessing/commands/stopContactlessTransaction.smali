.class public Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;
.super Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine<",
        "Lcom/mastercard/mchipengine/apduprocessing/commands/processApdu;",
        ">;"
    }
.end annotation


# instance fields
.field private initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

.field private onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

.field private onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onTransactionProcessingFinished:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;

.field private onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/emvtags/processDsrp;

.field private processApdu:Lcom/mastercard/mchipengine/a/MChipEngine;

.field private stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;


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
    const/16 v0, -0x52

    .line 2
    .line 3
    const-class v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/mastercard/mchipengine/apduprocessing/processQrcTransaction;->processDsrp(BLjava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, -0x80

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction(B)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->stopContactlessTransaction(B)V

    .line 11
    .line 12
    .line 13
    const/16 v1, 0x2d

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    invoke-virtual {p0, v1, v2}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->stopContactlessTransaction(BB)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    :goto_1
    const/16 v2, 0xff

    .line 28
    .line 29
    if-gt v0, v2, :cond_2

    .line 30
    .line 31
    invoke-static {v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->processApdu(S)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    int-to-byte v2, v0

    .line 38
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    int-to-short v0, v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    invoke-virtual {p0, v1}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine(Ljava/util/List;)V

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->stopContactlessTransaction(Lcom/mastercard/mchipengine/f/d/processDsrp$processDsrp;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static MChipEngine(ZLcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->stopContactlessTransaction()Lcom/mastercard/upgrade/b/processDsrp;

    move-result-object p1

    if-eqz p0, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/mastercard/upgrade/b/processDsrp;->stopContactlessTransaction()Z

    move-result p0

    return p0

    :cond_1
    invoke-virtual {p1}, Lcom/mastercard/upgrade/b/processDsrp;->MChipEngine()Z

    move-result p0

    return p0
.end method

.method private onTransactionComplete()[B
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->e()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;->getCdCvmInformation()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CdCvmInformation;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 12
    .line 13
    const-string v2, "CdCvmInformation from wallet = "

    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x0

    .line 24
    new-array v4, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    invoke-interface {v1, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    const-string v4, "isAlternateAidSelected = "

    .line 34
    .line 35
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v4, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 39
    .line 40
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/a/MChipEngine;->MChipEngine()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-array v4, v3, [Ljava/lang/Object;

    .line 52
    .line 53
    invoke-interface {v1, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/a/MChipEngine;->MChipEngine()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 75
    .line 76
    new-instance v4, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v5, "alternateAidCvrMaskAnd = "

    .line 79
    .line 80
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-array v5, v3, [Ljava/lang/Object;

    .line 95
    .line 96
    invoke-interface {v2, v4, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    and-int/lit8 v1, v1, 0x1

    .line 104
    .line 105
    if-nez v1, :cond_1

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    return-object v0

    .line 109
    :cond_1
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CdCvmInformation;->getCvmType()[B

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    return-object v0
.end method

.method private static processApdu(S)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    and-int/lit8 p0, p0, -0x40

    const/16 v0, 0x80

    if-eq p0, v0, :cond_2

    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method private processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;)Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    .line 105
    const-string v2, "Error during Signed Dynamic Data computation"

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->onTransactionComplete()Z

    move-result v3

    if-nez v3, :cond_1

    .line 106
    iget-object v3, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    :cond_1
    const/4 v3, 0x0

    .line 107
    :try_start_0
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 108
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->parse()Lcom/mastercard/mchipengine/d/processApdu;

    move-result-object v0

    sget-object v4, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;->DE55:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 109
    invoke-virtual {v0, v4}, Lcom/mastercard/mchipengine/d/processApdu;->stopContactlessTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v4
    :try_end_0
    .catch Lcom/mastercard/mchipengine/d/MChipEngine; {:try_start_0 .. :try_end_0} :catch_7
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110
    :try_start_1
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 111
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getLc()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    move-result-object v0

    .line 112
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v5

    sget-object v6, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;->MD:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;

    invoke-interface {v0, v5, v6}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;->computeApplicationCryptogram([BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;)[B

    move-result-object v10

    .line 113
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 114
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getLc()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    move-result-object v0

    .line 115
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v5

    move-object/from16 v6, p2

    .line 116
    invoke-interface {v0, v5, v6}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;->computeApplicationCryptogram([BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;)[B

    move-result-object v14

    if-eqz v10, :cond_7

    if-eqz v14, :cond_7

    .line 117
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    const-string v5, "generateAc %s"

    iget-object v6, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v6}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object v6

    const/4 v7, 0x1

    new-array v7, v7, [Ljava/lang/Object;

    const/4 v13, 0x0

    aput-object v6, v7, v13

    invoke-interface {v0, v5, v7}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getCla()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    move-object v12, v3

    goto :goto_2

    .line 119
    :cond_2
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getCla()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;->getProprietaryData()[B

    move-result-object v3

    goto :goto_1

    .line 120
    :goto_2
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    if-nez v12, :cond_3

    const-string v3, ""

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object v3, v4

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object v3, v4

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object v3, v4

    goto/16 :goto_8

    .line 121
    :cond_3
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "proprietaryInformation Information from wallet = "

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    invoke-static {v12}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_3
    new-array v5, v13, [Ljava/lang/Object;

    .line 123
    invoke-interface {v0, v3, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 125
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->parse()Lcom/mastercard/mchipengine/d/processApdu;

    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 126
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->setPreviousTapContext()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    iget-object v3, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 127
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object v3

    .line 128
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v3

    .line 129
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v9

    .line 130
    invoke-direct {v1}, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onTransactionComplete()[B

    move-result-object v11

    .line 131
    new-instance v7, Lcom/mastercard/mchipengine/d/a/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v8

    invoke-direct/range {v7 .. v12}, Lcom/mastercard/mchipengine/d/a/MChipEngine;-><init>([B[B[B[B[B)V

    .line 132
    invoke-virtual {v7}, Lcom/mastercard/mchipengine/d/a/processDsrp;->processApdu()Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    move-result-object v19

    .line 133
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->onTransactionComplete()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 135
    invoke-static {v13}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(I)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0
    :try_end_1
    .catch Lcom/mastercard/mchipengine/d/MChipEngine; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    :try_start_2
    iget-object v3, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 137
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->onNotReceivedApduWithinTimeLimit()Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

    move-result-object v3

    .line 138
    iget-object v5, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    invoke-virtual {v5}, Lcom/mastercard/mchipengine/f/a/processApdu;->onTransactionProcessingFinished()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v5

    .line 139
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 140
    iget-object v5, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 141
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    move-result-object v5

    .line 142
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v5

    .line 143
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v5

    .line 144
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 145
    iget-object v5, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 146
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    move-result-object v5

    .line 147
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v5

    .line 148
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 149
    invoke-virtual/range {v19 .. v19}, Lcom/mastercard/mchipengine/d/a/processQrcTransaction;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v5

    .line 150
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    if-eqz v3, :cond_4

    .line 151
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getBytes()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v3

    .line 152
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    :try_end_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/mastercard/mchipengine/d/MChipEngine; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_4

    :catch_2
    move-exception v0

    goto :goto_5

    :catch_3
    move-exception v0

    goto :goto_5

    :catch_4
    move-exception v0

    goto :goto_5

    .line 153
    :cond_4
    :goto_4
    :try_start_3
    iget-object v3, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getLc()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    move-result-object v11

    .line 154
    iget-object v3, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;

    .line 155
    invoke-interface {v3}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;->getProtectedIdn()[B

    move-result-object v12

    iget-object v3, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 156
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    move-result-object v3

    .line 157
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;->processQrcTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v3

    .line 158
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v3

    aget-byte v13, v3, v13

    iget-object v3, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 159
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/processApdu;->initCommandHandlers()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v3

    .line 160
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v15

    .line 161
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v16

    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 162
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onTransactionComplete()Lcom/mastercard/mchipengine/emvtags/b/e/parse;

    move-result-object v0

    .line 163
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v18

    const/16 v17, 0x0

    .line 165
    invoke-interface/range {v11 .. v18}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;->computeSignedDynamicData([BB[B[B[B[B[B)[B

    move-result-object v0
    :try_end_3
    .catch Lcom/mastercard/mchipengine/walletinterface/walletexceptions/MchipCrtComponentMissingException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Lcom/mastercard/mchipengine/d/MChipEngine; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_5

    .line 166
    :try_start_4
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v18

    .line 167
    new-instance v15, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;

    invoke-direct {v15}, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;-><init>()V

    .line 168
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    move-result-object v16

    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 169
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    move-result-object v17

    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 170
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->onNotReceivedApduWithinTimeLimit()Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

    move-result-object v20

    .line 171
    invoke-virtual/range {v15 .. v20}, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->MChipEngine(Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;)V
    :try_end_4
    .catch Lcom/mastercard/mchipengine/d/MChipEngine; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_6

    .line 172
    :cond_5
    :try_start_5
    new-instance v0, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v3, Lcom/mastercard/mchipengine/b/MChipEngine;->hasValidCredentialsFor:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {v0, v3, v2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Lcom/mastercard/mchipengine/walletinterface/walletexceptions/MchipCrtComponentMissingException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lcom/mastercard/mchipengine/d/MChipEngine; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 173
    :catch_5
    :try_start_6
    new-instance v0, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v3, Lcom/mastercard/mchipengine/b/MChipEngine;->hasValidCredentialsFor:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {v0, v3, v2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    throw v0

    .line 174
    :goto_5
    iget-object v2, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    const-string v3, "Error in building Gen AC response"

    new-array v5, v13, [Ljava/lang/Object;

    invoke-interface {v2, v0, v3, v5}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    new-instance v0, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v2, Lcom/mastercard/mchipengine/b/MChipEngine;->isCdCvmEnabled:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {v0, v2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw v0

    .line 176
    :cond_6
    new-instance v15, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;

    invoke-direct {v15}, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;-><init>()V

    .line 177
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    move-result-object v16

    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 178
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    move-result-object v17

    .line 179
    invoke-static {v14}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v18

    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 180
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->onNotReceivedApduWithinTimeLimit()Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;

    move-result-object v20

    .line 181
    invoke-virtual/range {v15 .. v20}, Lcom/mastercard/mchipengine/apduprocessing/b/processApdu;->stopContactlessTransaction(Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;Lcom/mastercard/mchipengine/emvtags/b/b/stopContactlessTransaction;)V

    .line 182
    :goto_6
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 183
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getP2()Lcom/mastercard/mchipengine/f/processQrcTransaction;

    move-result-object v0

    .line 184
    iget-object v2, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    move-result-object v2

    .line 185
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    move-result-object v2

    .line 186
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v2

    .line 187
    iget-object v3, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 188
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    move-result-object v3

    .line 189
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v3

    .line 190
    iget-object v5, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    invoke-virtual {v5}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getLc()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    move-result-object v5

    .line 191
    invoke-static {v14}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v6

    .line 192
    invoke-virtual {v0, v5, v2, v3, v6}, Lcom/mastercard/mchipengine/f/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    iput-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    :try_end_6
    .catch Lcom/mastercard/mchipengine/d/MChipEngine; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 193
    invoke-static {v4}, Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;->processApdu(Lcom/mastercard/mchipengine/utils/onTransactionErrorAsync;)V

    return-object v15

    .line 194
    :cond_7
    :try_start_7
    new-instance v0, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v2, Lcom/mastercard/mchipengine/b/MChipEngine;->isCdCvmEnabled:Lcom/mastercard/mchipengine/b/MChipEngine;

    const-string v3, "Error during AC computation"

    invoke-direct {v0, v2, v3}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    throw v0
    :try_end_7
    .catch Lcom/mastercard/mchipengine/d/MChipEngine; {:try_start_7 .. :try_end_7} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_1
    move-exception v0

    goto :goto_9

    :catch_6
    move-exception v0

    goto :goto_7

    :catch_7
    move-exception v0

    goto :goto_8

    .line 195
    :goto_7
    :try_start_8
    new-instance v2, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v4, Lcom/mastercard/mchipengine/b/MChipEngine;->computeSignedDynamicData:Lcom/mastercard/mchipengine/b/MChipEngine;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Cannot find Input Tag Models (IccDynamicNumber or DataAuthenticationCode): "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 196
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    throw v2

    .line 197
    :goto_8
    new-instance v2, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v4, Lcom/mastercard/mchipengine/b/MChipEngine;->isCdCvmEnabled:Lcom/mastercard/mchipengine/b/MChipEngine;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Crypto module failed during Cryptogram Input generation: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v0}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 199
    :goto_9
    invoke-static {v3}, Lcom/mastercard/mchipengine/utils/onTransactionCompleteAsync;->processApdu(Lcom/mastercard/mchipengine/utils/onTransactionErrorAsync;)V

    .line 200
    throw v0
.end method

.method private processDsrp(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;ZLcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p4

    .line 1
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;->TRY_AGAIN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    if-eq p1, v0, :cond_1

    .line 2
    invoke-static {}, Lcom/mastercard/mchipengine/f/a/processApdu;->processApdu()V

    .line 3
    :cond_1
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 4
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    move-result-object v3

    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 5
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->d()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    move-result-object v6

    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 6
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->MChipLogger()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    move-result-object v7

    sget-object v8, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->CONTACTLESS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    move-object v4, p1

    move-object/from16 v5, p2

    .line 7
    invoke-virtual/range {v3 .. v8}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)Lcom/mastercard/mchipengine/assessment/MChipEngine;

    move-result-object v2

    .line 8
    invoke-virtual/range {p2 .. p2}, Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;->getReasons()Ljava/util/List;

    move-result-object v3

    .line 9
    sget-object v5, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->MISSING_CONSENT:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    invoke-interface {v3, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    .line 10
    iget-object v6, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v6}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    move-result-object v6

    invoke-virtual {v6}, Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;->processQrcTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    move-result v6

    const/16 v8, -0x80

    if-ne v6, v8, :cond_2

    .line 11
    iget-object v6, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v6}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object v6

    .line 12
    invoke-virtual {v6}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processApdu()V

    goto :goto_1

    .line 13
    :cond_2
    iget-object v6, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v6}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object v6

    .line 14
    invoke-virtual {v6}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->MChipEngine()V

    .line 15
    :goto_1
    sget-object v6, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;->PROCEED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    if-ne p1, v6, :cond_3

    iget-object v9, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    check-cast v9, Lcom/mastercard/mchipengine/apduprocessing/commands/processApdu;

    .line 16
    invoke-virtual {v9}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getP1()B

    move-result v9

    const/16 v10, 0x10

    and-int/2addr v9, v10

    if-ne v9, v10, :cond_3

    .line 17
    iget-object v9, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v9}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object v9

    .line 18
    invoke-virtual {v9}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->stopContactlessTransaction()V

    .line 19
    :cond_3
    iget-object v9, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 20
    invoke-virtual {v9}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;

    move-result-object v9

    sget-object v10, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;->INTERNATIONAL:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;

    const/4 v11, 0x1

    if-ne v9, v10, :cond_4

    move v9, v11

    goto :goto_2

    :cond_4
    move v9, v7

    .line 21
    :goto_2
    iget-object v10, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    new-array v13, v11, [Ljava/lang/Object;

    aput-object v12, v13, v7

    const-string v12, "isInternationalTransaction=%s"

    invoke-interface {v10, v12, v13}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    iget-object v10, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v10}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object v10

    xor-int/2addr v9, v11

    .line 23
    invoke-virtual {v10, v9}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->MChipEngine(Z)V

    if-eqz v5, :cond_5

    .line 24
    iget-object v9, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v9}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object v9

    .line 25
    invoke-virtual {v9}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->onNotReceivedApduWithinTimeLimit()V

    .line 26
    :cond_5
    iget-object v9, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    const-string v10, "isMissingConsent= "

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v12, v7, [Ljava/lang/Object;

    invoke-interface {v9, v10, v12}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    iget-object v9, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v12, "mastercard Advice = "

    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;->getAdvice()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    new-array v12, v7, [Ljava/lang/Object;

    invoke-interface {v9, v10, v12}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    iget-object v9, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    const-string v10, "final Advice = "

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v12, v7, [Ljava/lang/Object;

    invoke-interface {v9, v10, v12}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    iget-object v9, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v9}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object v9

    if-eqz v5, :cond_6

    .line 30
    invoke-virtual/range {p2 .. p2}, Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;->getAdvice()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    move-result-object v5

    if-ne v5, v0, :cond_6

    if-ne p1, v6, :cond_6

    move v0, v11

    goto :goto_3

    :cond_6
    move v0, v7

    .line 31
    :goto_3
    invoke-virtual {v9, v0}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction(Z)V

    .line 32
    :try_start_0
    sget-object v0, Lcom/mastercard/mchipengine/assessment/MChipEngine;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    if-eq v2, v0, :cond_8

    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->MISSING_CDCVM:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    .line 33
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->INSUFFICIENT_CDCVM:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    .line 34
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->CREDENTIALS_NOT_ACCESSIBLE_WITHOUT_CDCVM:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    .line 35
    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_5

    :cond_7
    :goto_4
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 36
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onNotReceivedApduWithinTimeLimit()Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction;->processApdu()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 37
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 38
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processDsrp()V
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    .line 40
    :goto_5
    iget-object v3, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    const-string v5, "Mobile Support Indicator not provided in C-APDU"

    new-array v6, v7, [Ljava/lang/Object;

    invoke-interface {v3, v0, v5, v6}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    :cond_8
    :goto_6
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object v0

    .line 42
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->stopContactlessTransaction(Lcom/mastercard/mchipengine/assessment/MChipEngine;)V

    .line 43
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 44
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 45
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->MChipLogger()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->MChipEngine(Lcom/mastercard/mchipengine/assessment/MChipEngine;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;)Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;

    move-result-object v0

    .line 46
    iget-object v3, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;->processQrcTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v3

    invoke-virtual {v3, v7}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    move-result v3

    if-nez v3, :cond_9

    .line 47
    iget-object v3, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    move-object/from16 v5, p2

    .line 48
    invoke-virtual {v3, v2, p1, v5}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processApdu(Lcom/mastercard/mchipengine/assessment/MChipEngine;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;)V

    goto :goto_7

    .line 49
    :cond_9
    iget-object v2, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processApdu()V

    .line 50
    :goto_7
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 51
    iget-object v3, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 52
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object v3

    .line 53
    iget-object v5, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v5}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    move-result-object v5

    invoke-virtual {v5}, Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;->processQrcTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v5

    invoke-virtual {v5, v7}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    move-result v5

    if-ne v5, v8, :cond_a

    .line 54
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->AUTHORIZE_ONLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_a
    if-eqz p3, :cond_c

    .line 55
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->onTransactionComplete()Z

    move-result v3

    if-eqz v3, :cond_b

    .line 56
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->AUTHENTICATE_OFFLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    goto :goto_8

    .line 57
    :cond_b
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->DECLINE_BY_TERMINAL:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 58
    :goto_8
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    :cond_c
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;->DECLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    if-ne p1, v3, :cond_d

    .line 60
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->DECLINE_BY_CARD:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 61
    :cond_d
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->WALLET_ACTION_REQUIRED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 62
    :goto_9
    iget-object v3, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getLc()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    move-result-object v3

    .line 63
    sget-object v5, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction$4;->processQrcTransaction:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v5, p1

    const-string v4, "Credentials not available to proceed with transaction"

    if-eq p1, v11, :cond_11

    const/4 v5, 0x2

    if-eq p1, v5, :cond_10

    const/4 v5, 0x3

    if-ne p1, v5, :cond_f

    .line 64
    :try_start_1
    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;->VALID_CONTEXT:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;

    sget-object v5, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->CONTACTLESS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 65
    invoke-interface {v3, p1, v5}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;->setContext(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;
    :try_end_1
    .catch Lcom/mastercard/mchipengine/walletinterface/walletexceptions/MchipEngineNoValidCredentialsException; {:try_start_1 .. :try_end_1} :catch_1

    .line 66
    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->processQrcTransaction(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;)V

    if-eqz p3, :cond_e

    .line 67
    iget-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->onWaitingForAuthenticationTimedOut()V

    .line 68
    invoke-direct {p0, v1, v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;)Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    move-result-object p1

    goto/16 :goto_a

    .line 69
    :cond_e
    iget-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->onWaitingForAuthenticationTimedOut()V

    .line 70
    iget-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->values()Lcom/mastercard/mchipengine/c/MChipEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/c/MChipEngine;->stopContactlessTransaction()V

    .line 71
    invoke-direct {p0, v1, v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;)Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    move-result-object p1

    goto :goto_a

    :catch_1
    move-exception v0

    move-object p1, v0

    .line 72
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-interface {v0, p1, v4, v1}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    new-instance p1, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->getFinalAssessment:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw p1

    .line 74
    :cond_f
    new-instance p1, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->isCdCvmEnabled:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw p1

    .line 75
    :cond_10
    :try_start_2
    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;->RANDOM_CONTEXT:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;

    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->CONTACTLESS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 76
    invoke-interface {v3, p1, v0}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;->setContext(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;
    :try_end_2
    .catch Lcom/mastercard/mchipengine/walletinterface/walletexceptions/MchipEngineNoValidCredentialsException; {:try_start_2 .. :try_end_2} :catch_3

    .line 77
    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->processQrcTransaction(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;)V

    .line 78
    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;->RANDOM:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;

    .line 79
    invoke-direct {p0, v1, p1}, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;)Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    move-result-object p1

    .line 80
    :try_start_3
    new-instance v0, Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;

    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 81
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    move-result-object v1

    iget-object v3, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 82
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    move-result-object v3

    iget-object v4, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 83
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/a/MChipEngine;->MChipEngine()Z

    move-result v4

    invoke-direct {v0, v1, v3, v4}, Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;-><init>(Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;Z)V

    .line 84
    invoke-static {v0}, Lcom/mastercard/mchipengine/f/a/processApdu;->processApdu(Lcom/mastercard/mchipengine/f/c/onNotReceivedApduWithinTimeLimit;)V
    :try_end_3
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_a

    .line 85
    :catch_2
    new-instance p1, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->computeSignedDynamicData:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw p1

    :catch_3
    move-exception v0

    move-object p1, v0

    .line 86
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-interface {v0, p1, v4, v1}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    new-instance p1, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->getFinalAssessment:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw p1

    .line 88
    :cond_11
    :try_start_4
    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;->RANDOM_CONTEXT:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;

    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->CONTACTLESS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 89
    invoke-interface {v3, p1, v0}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;->setContext(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;
    :try_end_4
    .catch Lcom/mastercard/mchipengine/walletinterface/walletexceptions/MchipEngineNoValidCredentialsException; {:try_start_4 .. :try_end_4} :catch_4

    .line 90
    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->processQrcTransaction(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;)V

    .line 91
    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;->RANDOM:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;

    .line 92
    invoke-direct {p0, v1, p1}, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;)Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    move-result-object p1

    .line 93
    :goto_a
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 94
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->processDsrp()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;

    move-result-object v0

    .line 95
    iget-object v1, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 96
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->onTransactionProcessingFinished()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;

    move-result-object v1

    .line 97
    new-instance v3, Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;

    .line 98
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 99
    invoke-interface {v2, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    iget-object v4, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onTransactionComplete:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-direct {v3, v2, v0, v1, v4}, Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;-><init>([Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 100
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    new-array v1, v11, [Ljava/lang/Object;

    aput-object v3, v1, v7

    const-string/jumbo v2, "onTransactionProcessingFinished %s"

    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionCompleteAsync()Lcom/mastercard/mchipengine/stopContactlessTransaction;

    move-result-object v0

    .line 102
    invoke-interface {v0, v3}, Lcom/mastercard/mchipengine/stopContactlessTransaction;->onTransactionProcessingFinished(Lcom/mastercard/mchipengine/f/c/stopContactlessTransaction;)V

    return-object p1

    :catch_4
    move-exception v0

    move-object p1, v0

    .line 103
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    new-array v1, v7, [Ljava/lang/Object;

    invoke-interface {v0, p1, v4, v1}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    new-instance p1, Lcom/mastercard/mchipengine/b/processApdu;

    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->getFinalAssessment:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw p1
.end method

.method private processQrcTransaction(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 2
    .line 3
    new-instance v1, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    .line 4
    .line 5
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;->getAtc()[B

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {v1, p1}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;-><init>([B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processApdu(Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;)V
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p1

    .line 17
    iget-object v0, p0, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    new-array v1, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v2, "Error while parsing ATC"

    .line 23
    .line 24
    invoke-interface {v0, p1, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    new-instance p1, Lcom/mastercard/mchipengine/b/processApdu;

    .line 28
    .line 29
    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->isCdCvmEnabled:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method


# virtual methods
.method protected final synthetic MChipEngine([B)Lcom/mastercard/mchipengine/apduprocessing/processDsrp;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/stopContactlessTransaction;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/mastercard/mchipengine/apduprocessing/commands/processApdu;

    invoke-direct {v0, p1}, Lcom/mastercard/mchipengine/apduprocessing/commands/processApdu;-><init>([B)V

    return-object v0
.end method

.method protected final stopContactlessTransaction()Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;
        }
    .end annotation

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
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 4
    .line 5
    check-cast v0, Lcom/mastercard/mchipengine/apduprocessing/commands/processApdu;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getP1()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    and-int/lit8 v2, v0, -0x40

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    move v5, v3

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move v5, v4

    .line 20
    :goto_1
    const/16 v6, 0x40

    .line 21
    .line 22
    if-ne v2, v6, :cond_2

    .line 23
    .line 24
    move v7, v3

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    move v7, v4

    .line 27
    :goto_2
    const/16 v8, -0x80

    .line 28
    .line 29
    if-ne v2, v8, :cond_3

    .line 30
    .line 31
    move v2, v3

    .line 32
    goto :goto_3

    .line 33
    :cond_3
    move v2, v4

    .line 34
    :goto_3
    const/16 v9, 0x10

    .line 35
    .line 36
    and-int/2addr v0, v9

    .line 37
    if-ne v0, v9, :cond_4

    .line 38
    .line 39
    move v0, v3

    .line 40
    goto :goto_4

    .line 41
    :cond_4
    move v0, v4

    .line 42
    :goto_4
    iget-object v9, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 43
    .line 44
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 49
    .line 50
    .line 51
    move-result-object v11

    .line 52
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53
    .line 54
    .line 55
    move-result-object v12

    .line 56
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v13, 0x4

    .line 61
    new-array v13, v13, [Ljava/lang/Object;

    .line 62
    .line 63
    aput-object v10, v13, v4

    .line 64
    .line 65
    aput-object v11, v13, v3

    .line 66
    .line 67
    const/4 v10, 0x2

    .line 68
    aput-object v12, v13, v10

    .line 69
    .line 70
    const/4 v10, 0x3

    .line 71
    aput-object v0, v13, v10

    .line 72
    .line 73
    const-string v0, "P1 params: acRequested=%s, tcRequested=%s, arqcRequested=%s, combinedDdaAcGenerationRequested=%s"

    .line 74
    .line 75
    invoke-interface {v9, v0, v13}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processApdu()Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 85
    .line 86
    iput-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 93
    .line 94
    iput-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 95
    .line 96
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    iput-object v9, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 107
    .line 108
    iget-object v9, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 109
    .line 110
    invoke-virtual {v9}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->v()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    iget-object v10, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 115
    .line 116
    invoke-virtual {v10}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionErrorAsync()Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    iget-object v11, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 121
    .line 122
    invoke-virtual {v11}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 123
    .line 124
    .line 125
    move-result-object v11

    .line 126
    iput-object v11, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 127
    .line 128
    iget-object v11, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 129
    .line 130
    invoke-virtual {v11}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    iput-object v11, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 135
    .line 136
    iget-object v11, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 137
    .line 138
    check-cast v11, Lcom/mastercard/mchipengine/apduprocessing/commands/processApdu;

    .line 139
    .line 140
    invoke-virtual {v11}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getDataC()[B

    .line 141
    .line 142
    .line 143
    move-result-object v11

    .line 144
    iget-object v12, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 145
    .line 146
    invoke-static {v11}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 147
    .line 148
    .line 149
    move-result-object v13

    .line 150
    new-array v14, v3, [Ljava/lang/Object;

    .line 151
    .line 152
    aput-object v13, v14, v4

    .line 153
    .line 154
    const-string v13, "cdolData=%s"

    .line 155
    .line 156
    invoke-interface {v12, v13, v14}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object v12, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 160
    .line 161
    invoke-virtual {v12}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->onTransactionProcessingFinished()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    iget-object v13, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 166
    .line 167
    const-string v14, ","

    .line 168
    .line 169
    invoke-static {v12, v14}, Lcom/mastercard/mchipengine/utils/onTransactionProcessingFinished;->stopContactlessTransaction(Ljava/lang/Iterable;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    new-array v15, v3, [Ljava/lang/Object;

    .line 174
    .line 175
    aput-object v14, v15, v4

    .line 176
    .line 177
    const-string v14, "Requested CDOLs: %s"

    .line 178
    .line 179
    invoke-interface {v13, v14, v15}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    if-eqz v12, :cond_6

    .line 183
    .line 184
    invoke-static {v12}, Lcom/mastercard/mchipengine/utils/MChipEngine;->processQrcTransaction(Ljava/util/List;)J

    .line 185
    .line 186
    .line 187
    move-result-wide v13

    .line 188
    array-length v15, v11

    .line 189
    move-object/from16 v16, v9

    .line 190
    .line 191
    int-to-long v8, v15

    .line 192
    cmp-long v8, v13, v8

    .line 193
    .line 194
    if-nez v8, :cond_5

    .line 195
    .line 196
    iget-object v8, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 197
    .line 198
    :try_start_0
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 199
    .line 200
    .line 201
    move-result-object v9

    .line 202
    move v12, v4

    .line 203
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v13

    .line 207
    if-eqz v13, :cond_7

    .line 208
    .line 209
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    check-cast v13, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;

    .line 214
    .line 215
    invoke-virtual {v13}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;->getLength()B

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    add-int/2addr v14, v12

    .line 220
    invoke-static {v11, v12, v14}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 221
    .line 222
    .line 223
    move-result-object v14

    .line 224
    new-instance v15, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 225
    .line 226
    invoke-virtual {v13}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;->getTag()[B

    .line 227
    .line 228
    .line 229
    move-result-object v17

    .line 230
    invoke-static/range {v17 .. v17}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    invoke-static {v14}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 235
    .line 236
    .line 237
    move-result-object v14

    .line 238
    invoke-direct {v15, v3, v14}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 239
    .line 240
    .line 241
    iget-object v3, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 242
    .line 243
    const-string v14, "Received CDOL: "

    .line 244
    .line 245
    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v6

    .line 249
    invoke-virtual {v14, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    new-array v14, v4, [Ljava/lang/Object;

    .line 254
    .line 255
    invoke-interface {v3, v6, v14}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v8, v15}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/TlvObject;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v13}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;->getLength()B

    .line 262
    .line 263
    .line 264
    move-result v3
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 265
    add-int/2addr v12, v3

    .line 266
    const/4 v3, 0x1

    .line 267
    const/16 v6, 0x40

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :catch_0
    move-exception v0

    .line 271
    goto :goto_6

    .line 272
    :catch_1
    move-exception v0

    .line 273
    goto :goto_6

    .line 274
    :catch_2
    move-exception v0

    .line 275
    goto :goto_6

    .line 276
    :catch_3
    move-exception v0

    .line 277
    :goto_6
    iget-object v2, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 278
    .line 279
    const-string v3, "Cannot properly parse/match requested CDOLs with received values"

    .line 280
    .line 281
    new-array v4, v4, [Ljava/lang/Object;

    .line 282
    .line 283
    invoke-interface {v2, v0, v3, v4}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Lcom/mastercard/mchipengine/b/processApdu;

    .line 287
    .line 288
    sget-object v2, Lcom/mastercard/mchipengine/b/MChipEngine;->getYear:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 289
    .line 290
    invoke-direct {v0, v2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 291
    .line 292
    .line 293
    throw v0

    .line 294
    :cond_5
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 295
    .line 296
    const-string v2, "Requested CDOLs length does not match the length of data in C-APDU"

    .line 297
    .line 298
    new-array v3, v4, [Ljava/lang/Object;

    .line 299
    .line 300
    invoke-interface {v0, v2, v3}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    new-instance v0, Lcom/mastercard/mchipengine/b/processApdu;

    .line 304
    .line 305
    sget-object v2, Lcom/mastercard/mchipengine/b/MChipEngine;->TlvObject:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 306
    .line 307
    invoke-direct {v0, v2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 308
    .line 309
    .line 310
    throw v0

    .line 311
    :cond_6
    move-object/from16 v16, v9

    .line 312
    .line 313
    :cond_7
    iget-object v3, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 314
    .line 315
    invoke-virtual {v3, v11}, Lcom/mastercard/mchipengine/f/a/processApdu;->processQrcTransaction([B)V

    .line 316
    .line 317
    .line 318
    iget-object v3, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/apduprocessing/processDsrp;

    .line 319
    .line 320
    check-cast v3, Lcom/mastercard/mchipengine/apduprocessing/commands/processApdu;

    .line 321
    .line 322
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/apduprocessing/processDsrp;->getP1()B

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    and-int/lit8 v3, v3, -0x40

    .line 327
    .line 328
    if-nez v3, :cond_8

    .line 329
    .line 330
    iget-object v3, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;

    .line 331
    .line 332
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processApdu()Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    check-cast v3, Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 337
    .line 338
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/processApdu;->onNotReceivedApduWithinTimeLimit()V

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_8
    const/16 v6, 0x40

    .line 343
    .line 344
    if-eq v3, v6, :cond_9

    .line 345
    .line 346
    const/16 v6, -0x80

    .line 347
    .line 348
    if-ne v3, v6, :cond_a

    .line 349
    .line 350
    :cond_9
    iget-object v3, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;

    .line 351
    .line 352
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processApdu()Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    check-cast v3, Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 357
    .line 358
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/processApdu;->onTransactionComplete()V

    .line 359
    .line 360
    .line 361
    :cond_a
    :goto_7
    iget-object v3, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 362
    .line 363
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/a/MChipEngine;->MChipEngine()Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_b

    .line 368
    .line 369
    iget-object v3, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 370
    .line 371
    const-string v6, "Alternate AID is selected"

    .line 372
    .line 373
    new-array v8, v4, [Ljava/lang/Object;

    .line 374
    .line 375
    invoke-interface {v3, v6, v8}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    iget-object v3, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 379
    .line 380
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->processQrcTransaction()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    goto :goto_8

    .line 385
    :cond_b
    iget-object v3, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 386
    .line 387
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->MChipEngine()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    :goto_8
    iget-object v6, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 392
    .line 393
    iget-object v8, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 394
    .line 395
    invoke-virtual {v8}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->setPreviousTapContext()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-virtual {v6, v8}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 400
    .line 401
    .line 402
    iget-object v6, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 403
    .line 404
    invoke-virtual {v6}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processQrcTransaction()V

    .line 405
    .line 406
    .line 407
    iget-object v6, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 408
    .line 409
    invoke-virtual {v6}, Lcom/mastercard/mchipengine/a/MChipEngine;->MChipEngine()Z

    .line 410
    .line 411
    .line 412
    move-result v6

    .line 413
    invoke-static {v6, v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->MChipEngine(ZLcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;)Z

    .line 414
    .line 415
    .line 416
    move-result v0

    .line 417
    if-eqz v0, :cond_10

    .line 418
    .line 419
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/e/stopContactlessTransaction;

    .line 420
    .line 421
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/stopContactlessTransaction;->onNotReceivedApduWithinTimeLimit()I

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    array-length v6, v11

    .line 426
    if-ne v0, v6, :cond_f

    .line 427
    .line 428
    array-length v0, v11

    .line 429
    const/16 v6, 0x2d

    .line 430
    .line 431
    if-lt v0, v6, :cond_f

    .line 432
    .line 433
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 434
    .line 435
    const-string v6, "Performing Assessment"

    .line 436
    .line 437
    new-array v8, v4, [Ljava/lang/Object;

    .line 438
    .line 439
    invoke-interface {v0, v6, v8}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 440
    .line 441
    .line 442
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 443
    .line 444
    invoke-virtual {v10, v0}, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-static {v0}, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->processApdu(Ljava/util/List;)Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    .line 449
    .line 450
    .line 451
    move-result-object v6

    .line 452
    new-instance v8, Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;

    .line 453
    .line 454
    invoke-direct {v8, v6, v0}, Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;Ljava/util/List;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 458
    .line 459
    const/4 v6, 0x1

    .line 460
    new-array v9, v6, [Ljava/lang/Object;

    .line 461
    .line 462
    aput-object v8, v9, v4

    .line 463
    .line 464
    const-string v10, "Assessment result: %s"

    .line 465
    .line 466
    invoke-interface {v0, v10, v9}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 467
    .line 468
    .line 469
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 470
    .line 471
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->onTransactionProcessingFinished()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    iget-object v9, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 476
    .line 477
    invoke-virtual {v9}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->processDsrp()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;

    .line 478
    .line 479
    .line 480
    move-result-object v9

    .line 481
    move-object/from16 v10, v16

    .line 482
    .line 483
    invoke-interface {v10, v8, v0, v9}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;->getFinalAssessment(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;)Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    iget-object v9, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 488
    .line 489
    new-array v6, v6, [Ljava/lang/Object;

    .line 490
    .line 491
    aput-object v0, v6, v4

    .line 492
    .line 493
    const-string v4, "Final decision from Wallet: %s"

    .line 494
    .line 495
    invoke-interface {v9, v4, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    if-eqz v0, :cond_e

    .line 499
    .line 500
    sget-object v4, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;->PROCEED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    .line 501
    .line 502
    if-ne v0, v4, :cond_d

    .line 503
    .line 504
    if-nez v7, :cond_c

    .line 505
    .line 506
    if-eqz v2, :cond_d

    .line 507
    .line 508
    :cond_c
    iget-object v2, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 509
    .line 510
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;->MChipEngine()V

    .line 515
    .line 516
    .line 517
    goto :goto_9

    .line 518
    :cond_d
    iget-object v2, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 519
    .line 520
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;->processDsrp()V

    .line 525
    .line 526
    .line 527
    :goto_9
    invoke-virtual {v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    invoke-direct {v1, v0, v8, v5, v2}, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->processDsrp(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;ZLcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Lcom/mastercard/mchipengine/apduprocessing/MChipEngine;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    return-object v0

    .line 536
    :cond_e
    new-instance v0, Lcom/mastercard/mchipengine/b/processApdu;

    .line 537
    .line 538
    sget-object v2, Lcom/mastercard/mchipengine/b/MChipEngine;->getBytes:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 539
    .line 540
    invoke-direct {v0, v2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 541
    .line 542
    .line 543
    throw v0

    .line 544
    :cond_f
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 545
    .line 546
    const-string v2, "Received CDOL list length and CDOL1 Related Data Length do not match or less than 45"

    .line 547
    .line 548
    new-array v3, v4, [Ljava/lang/Object;

    .line 549
    .line 550
    invoke-interface {v0, v2, v3}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    new-instance v0, Lcom/mastercard/mchipengine/b/processApdu;

    .line 554
    .line 555
    sget-object v2, Lcom/mastercard/mchipengine/b/MChipEngine;->TlvObject:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 556
    .line 557
    invoke-direct {v0, v2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 558
    .line 559
    .line 560
    throw v0

    .line 561
    :cond_10
    iget-object v0, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 562
    .line 563
    iget-object v2, v1, Lcom/mastercard/mchipengine/apduprocessing/commands/stopContactlessTransaction;->processApdu:Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 564
    .line 565
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/a/MChipEngine;->MChipEngine()Z

    .line 566
    .line 567
    .line 568
    move-result v2

    .line 569
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    const/4 v6, 0x1

    .line 574
    new-array v3, v6, [Ljava/lang/Object;

    .line 575
    .line 576
    aput-object v2, v3, v4

    .line 577
    .line 578
    const-string v2, "MCHIP profile data is not available. Profile data for isAlternateAidSelected=%s is invalid"

    .line 579
    .line 580
    invoke-interface {v0, v2, v3}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 581
    .line 582
    .line 583
    new-instance v0, Lcom/mastercard/mchipengine/b/processApdu;

    .line 584
    .line 585
    sget-object v2, Lcom/mastercard/mchipengine/b/MChipEngine;->getBytes:Lcom/mastercard/mchipengine/b/MChipEngine;

    .line 586
    .line 587
    invoke-direct {v0, v2}, Lcom/mastercard/mchipengine/b/processApdu;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    .line 588
    .line 589
    .line 590
    throw v0
.end method
