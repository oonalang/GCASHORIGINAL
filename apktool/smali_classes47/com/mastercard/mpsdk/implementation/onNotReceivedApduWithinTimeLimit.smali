.class public Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/CardManager;
.implements Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationEventListener;


# instance fields
.field private final MChipEngine:Z

.field private onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private onTransactionComplete:Z

.field private onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/componentinterface/CredentialsReplenishmentPolicy;

.field private final processApdu:Lcom/mastercard/mpsdk/implementation/processDsrp;

.field private final processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

.field private final processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

.field private final stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;ZLcom/mastercard/mpsdk/componentinterface/CredentialsReplenishmentPolicy;Lcom/mastercard/mpsdk/interfaces/CdCvmStatusProvider;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;Ljava/util/List;Ljava/util/List;Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;Z)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;",
            "Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;",
            "Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;",
            "Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;",
            "Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;",
            "Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;",
            "Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;",
            "Z",
            "Lcom/mastercard/mpsdk/componentinterface/CredentialsReplenishmentPolicy;",
            "Lcom/mastercard/mpsdk/interfaces/CdCvmStatusProvider;",
            "Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;",
            "Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;",
            "Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;",
            "Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;",
            "Z)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SDK | "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v1, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:Z

    .line 4
    iput-object p3, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 5
    iput-object p5, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

    .line 6
    iput-object p6, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 7
    iput-object p9, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/componentinterface/CredentialsReplenishmentPolicy;

    .line 8
    iput-boolean p8, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->MChipEngine:Z

    .line 9
    new-instance p6, Lcom/mastercard/mpsdk/implementation/processDsrp;

    invoke-direct {p6}, Lcom/mastercard/mpsdk/implementation/processDsrp;-><init>()V

    .line 10
    invoke-virtual {p6, p10}, Lcom/mastercard/mpsdk/implementation/processDsrp;->stopContactlessTransaction(Lcom/mastercard/mpsdk/interfaces/CdCvmStatusProvider;)Lcom/mastercard/mpsdk/implementation/processDsrp;

    move-result-object p6

    .line 11
    invoke-virtual {p6, p0}, Lcom/mastercard/mpsdk/implementation/processDsrp;->processDsrp(Lcom/mastercard/mpsdk/componentinterface/CardManager;)Lcom/mastercard/mpsdk/implementation/processDsrp;

    move-result-object p6

    .line 12
    invoke-virtual {p6, p3}, Lcom/mastercard/mpsdk/implementation/processDsrp;->processDsrp(Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;)Lcom/mastercard/mpsdk/implementation/processDsrp;

    move-result-object p3

    .line 13
    invoke-virtual {p3, p5}, Lcom/mastercard/mpsdk/implementation/processDsrp;->stopContactlessTransaction(Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;)Lcom/mastercard/mpsdk/implementation/processDsrp;

    move-result-object p3

    .line 14
    invoke-virtual {p3, p2}, Lcom/mastercard/mpsdk/implementation/processDsrp;->processDsrp(Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;)Lcom/mastercard/mpsdk/implementation/processDsrp;

    move-result-object p2

    .line 15
    invoke-virtual {p2, p4}, Lcom/mastercard/mpsdk/implementation/processDsrp;->processQrcTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;)Lcom/mastercard/mpsdk/implementation/processDsrp;

    move-result-object p2

    .line 16
    invoke-virtual {p2, p1}, Lcom/mastercard/mpsdk/implementation/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;)Lcom/mastercard/mpsdk/implementation/processDsrp;

    move-result-object p1

    move-object/from16 p2, p15

    .line 17
    invoke-virtual {p1, p2}, Lcom/mastercard/mpsdk/implementation/processDsrp;->processApdu(Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;)Lcom/mastercard/mpsdk/implementation/processDsrp;

    move-result-object p1

    .line 18
    invoke-virtual {p1, p12}, Lcom/mastercard/mpsdk/implementation/processDsrp;->stopContactlessTransaction(Ljava/util/List;)Lcom/mastercard/mpsdk/implementation/processDsrp;

    move-result-object p1

    .line 19
    invoke-virtual {p1, p13}, Lcom/mastercard/mpsdk/implementation/processDsrp;->processQrcTransaction(Ljava/util/List;)Lcom/mastercard/mpsdk/implementation/processDsrp;

    move-result-object p1

    .line 20
    invoke-virtual {p1, p7}, Lcom/mastercard/mpsdk/implementation/processDsrp;->processQrcTransaction(Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;)Lcom/mastercard/mpsdk/implementation/processDsrp;

    move-result-object p1

    .line 21
    invoke-virtual {p1, p8}, Lcom/mastercard/mpsdk/implementation/processDsrp;->processQrcTransaction(Z)Lcom/mastercard/mpsdk/implementation/processDsrp;

    move-result-object p1

    move-object/from16 p2, p14

    .line 22
    invoke-virtual {p1, p2}, Lcom/mastercard/mpsdk/implementation/processDsrp;->stopContactlessTransaction(Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)Lcom/mastercard/mpsdk/implementation/processDsrp;

    move-result-object p1

    move-object/from16 p2, p16

    .line 23
    invoke-virtual {p1, p2}, Lcom/mastercard/mpsdk/implementation/processDsrp;->MChipEngine(Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;)Lcom/mastercard/mpsdk/implementation/processDsrp;

    move-result-object p1

    move/from16 p2, p17

    .line 24
    invoke-virtual {p1, p2}, Lcom/mastercard/mpsdk/implementation/processDsrp;->processDsrp(Z)Lcom/mastercard/mpsdk/implementation/processDsrp;

    move-result-object p1

    .line 25
    invoke-virtual {p1, p11}, Lcom/mastercard/mpsdk/implementation/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;)Lcom/mastercard/mpsdk/implementation/processDsrp;

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processApdu:Lcom/mastercard/mpsdk/implementation/processDsrp;

    return-void
.end method

.method private MChipEngine()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getAllCardIds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 4
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->MChipEngine(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method private MChipEngine(Ljava/lang/String;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionCredentialIdsForCardId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_0
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 7
    :try_start_0
    iget-object v2, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 8
    invoke-interface {v2, p1, v1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionCredentialStatusForCardId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->fromValue(I)Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    iget-object v3, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    invoke-interface {v3, p1, v1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionCredentialForCardId(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    .line 10
    sget-object v3, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->UNUSED_ACTIVE:Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    if-ne v2, v3, :cond_1

    .line 11
    invoke-static {v1}, Lcom/mastercard/mpsdk/implementation/getP1;->processApdu([B)Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    move-result-object v1

    .line 12
    new-instance v2, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v2, v3, v4}, Ljava/util/Date;-><init>(J)V

    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/TimeUtils;->getFormattedDate(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    .line 13
    iget-object v3, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 14
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getAtc()I

    move-result v1

    sget-object v4, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->UNUSED_DISCARDED:Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    .line 15
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->getValue()I

    move-result v4

    .line 16
    invoke-interface {v3, p1, v1, v4, v2}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->updateTransactionCredentialStatusForCardId(Ljava/lang/String;IILjava/lang/String;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method static bridge synthetic a(Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;)Lcom/mastercard/mpsdk/utils/log/LogUtils;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    return-object p0
.end method

.method private processDsrp()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/RolloverInProgressException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    return-void

    .line 6
    :cond_1
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/RolloverInProgressException;

    .line 7
    .line 8
    const-string v1, "Rollover in progress"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Lcom/mastercard/mpsdk/componentinterface/RolloverInProgressException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method private processQrcTransaction(Ljava/lang/String;)[Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionCredentialIdsForCardId(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus;

    const/4 v2, 0x0

    .line 3
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 4
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 5
    iget-object v4, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 6
    invoke-interface {v4, p1, v3}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionCredentialForCardId(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v4

    .line 7
    iget-object v5, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    invoke-interface {v5, p1, v3}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionCredentialTimeStampForCardId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 8
    :try_start_0
    iget-object v6, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    invoke-interface {v6, p1, v3}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionCredentialStatusForCardId(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    sget-object v6, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->UNKNOWN:Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    invoke-virtual {v6}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->getValue()I

    move-result v6

    if-ne v3, v6, :cond_1

    goto :goto_2

    .line 10
    :cond_1
    invoke-static {v4}, Lcom/mastercard/mpsdk/implementation/getP1;->processApdu([B)Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    move-result-object v4

    .line 11
    new-instance v6, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$4;

    invoke-direct {v6, p0, v3, v4, v5}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$4;-><init>(Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;ILcom/mastercard/mpsdk/componentinterface/SingleUseKey;Ljava/lang/String;)V

    aput-object v6, v1, v2

    :catch_0
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v1
.end method


# virtual methods
.method public activateCard(Lcom/mastercard/mpsdk/componentinterface/Card;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/RolloverInProgressException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCardId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCardId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;->ACTIVATED:Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;->getValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {v0, p1, v1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->saveCardStateByCardId(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public changeWalletPin(Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/RolloverInProgressException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->MChipEngine:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;->requestChangeWalletPin(Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "Cannot change wallet pin whilst in Card Level Pin Mode"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public deleteAllTransactionCredentials()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/RolloverInProgressException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->MChipEngine:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->MChipEngine()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    const-string v1, "Cannot delete all transactions whilst in Card Level Pin Mode"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    throw v0
.end method

.method public deleteCard(Lcom/mastercard/mpsdk/componentinterface/Card;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/RolloverInProgressException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCardId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCardId()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processQrcTransaction(Ljava/lang/String;)[Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, v1, p1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;->requestDeleteCard(Ljava/lang/String;[Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public getAllCards()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mastercard/mpsdk/componentinterface/Card;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/RolloverInProgressException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getAllCardIds()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->getCardById(Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/Card;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    return-object v0
.end method

.method public getCardById(Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/Card;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/RolloverInProgressException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getCardProfileByCardId(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processApdu:Lcom/mastercard/mpsdk/implementation/processDsrp;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Lcom/mastercard/mpsdk/implementation/processDsrp;->processApdu([B)Lcom/mastercard/mpsdk/implementation/processDsrp;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p1}, Lcom/mastercard/mpsdk/implementation/processDsrp;->processQrcTransaction(Ljava/lang/String;)Lcom/mastercard/mpsdk/implementation/processDsrp;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/implementation/processDsrp;->processDsrp()Lcom/mastercard/mpsdk/componentinterface/Card;

    .line 30
    .line 31
    .line 32
    move-result-object v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    return-object v1

    .line 37
    :goto_2
    throw p1

    .line 38
    :catch_0
    :cond_2
    return-object v1
.end method

.method public getCredentialsReplenishmentPolicy()Lcom/mastercard/mpsdk/componentinterface/CredentialsReplenishmentPolicy;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/componentinterface/CredentialsReplenishmentPolicy;

    .line 2
    .line 3
    return-object v0
.end method

.method public onCardPinReset(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->MChipEngine(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onResetCardPinCompleted(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onChangeCardMobilePinStarted(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onChangeCardMobilePinStarted(Ljava/lang/String;Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onChangeCardPinFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onChangeCardPinFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onChangeCardPinSucceeded(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->MChipEngine(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onChangeCardPinSucceeded(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onChangeWalletMobilePinStarted(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onChangeWalletMobilePinStarted(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onChangeWalletPinFailed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onChangeWalletPinFailed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onChangeWalletPinSucceeded()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->MChipEngine()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onChangeWalletPinSucceeded()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onDeleteCardFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 2
    .line 3
    invoke-interface {p2, p1, p3, p4, p5}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onDeleteCardFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDeleteCardSucceeded(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->wipeTransactionLogsForCardId(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->wipeTransactionCredentialsForCardId(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 12
    .line 13
    invoke-interface {p2, p1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->wipeCardProfileAndRelatedData(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p2, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 17
    .line 18
    invoke-interface {p2, p1}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onDeleteCardSucceeded(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onGetSystemHealthFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onGetSystemHealthFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onGetSystemHealthSucceeded()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onGetSystemHealthSucceeded()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onGetTaskStatusFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onGetTaskStatusFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onGetTaskStatusSucceeded(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onGetTaskStatusSucceeded(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onProvisionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 2
    .line 3
    invoke-interface {p1, p2, p3, p4}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onProvisionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onProvisionSucceeded(Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->getContent(Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getAllCardIds()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const-string p1, "Duplicate card received"

    .line 25
    .line 26
    iget-object p2, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 27
    .line 28
    const-string v0, "DUPLICATE_CARD_RECEIVED"

    .line 29
    .line 30
    new-instance v1, Lcom/mastercard/mpsdk/exceptions/DuplicateCardException;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Lcom/mastercard/mpsdk/exceptions/DuplicateCardException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p2, v0, p1, v1}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onProvisionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_2

    .line 41
    :catch_0
    move-exception p1

    .line 42
    goto :goto_3

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {v1, p2, v0, p1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->saveCardProfile(Ljava/lang/String;[BLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 57
    .line 58
    invoke-interface {p1, p2}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onProvisionSucceeded(Ljava/lang/String;)Z
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    :goto_1
    return-void

    .line 62
    :goto_2
    throw p1

    .line 63
    :goto_3
    iget-object p2, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 64
    .line 65
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;->ROLLOVER_IN_PROGRESS:Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {p2, v0, v1, p1}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onProvisionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public onReProvisionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onReProvisionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReProvisionStarted(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onReProvisionStarted(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReProvisionSucceeded(Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;Ljava/lang/String;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->getContent(Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 11
    .line 12
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getAllCardIds()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 17
    .line 18
    monitor-enter v2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :try_start_1
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-interface {v1, p2, v0, p1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->updateCardProfile(Ljava/lang/String;[BLjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {v1, p2, v0, p1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->saveCardProfile(Ljava/lang/String;[BLjava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 57
    .line 58
    invoke-interface {p1, p2}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->wipeTransactionCredentialsForCardId(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    :try_start_2
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 63
    .line 64
    invoke-interface {p1, p2}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onReProvisionSucceeded(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catchall_1
    move-exception p1

    .line 69
    goto :goto_3

    .line 70
    :catch_0
    move-exception p1

    .line 71
    goto :goto_4

    .line 72
    :goto_2
    monitor-exit v2

    .line 73
    throw p1
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 74
    :goto_3
    throw p1

    .line 75
    :goto_4
    iget-object p2, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 76
    .line 77
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;->ROLLOVER_IN_PROGRESS:Lcom/mastercard/mpsdk/componentinterface/database/exception/returncodes/ErrorCode;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {p2, v0, v1, p1}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onProvisionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public onReplenishFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p2, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 2
    .line 3
    invoke-interface {p2, p1, p3, p4, p5}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onReplenishFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onReplenishSucceeded(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance p2, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionCredentialIdsForCardId(Ljava/lang/String;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    :catch_0
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    :try_start_0
    iget-object v3, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 34
    .line 35
    invoke-interface {v3, p1, v2}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionCredentialStatusForCardId(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    sget-object v4, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->UNUSED_ACTIVE:Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    .line 40
    .line 41
    invoke-virtual {v4}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->getValue()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eq v3, v4, :cond_1

    .line 46
    .line 47
    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    if-eqz p3, :cond_4

    .line 52
    .line 53
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 68
    .line 69
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getAtc()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v4, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string v5, "0000"

    .line 83
    .line 84
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v6

    .line 88
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    new-instance v4, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v3, "000000"

    .line 114
    .line 115
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    new-instance v3, Ljava/util/Date;

    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 129
    .line 130
    .line 131
    invoke-static {v3}, Lcom/mastercard/mpsdk/utils/TimeUtils;->getFormattedDate(Ljava/util/Date;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    new-instance v9, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$5;

    .line 136
    .line 137
    invoke-direct {v9, p0, v8, v2, v10}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$5;-><init>(Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    new-instance v5, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$2;

    .line 141
    .line 142
    move-object v6, p0

    .line 143
    move-object v7, p1

    .line 144
    invoke-direct/range {v5 .. v10}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit$2;-><init>(Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;Ljava/lang/String;Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-object v6, p0

    .line 152
    move-object v7, p1

    .line 153
    iget-object p1, v6, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 154
    .line 155
    invoke-interface {p1, v7}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getCardProfileVersionByCardId(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iget-object v1, v6, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 160
    .line 161
    invoke-interface {v1, v7, p2, p1, v0}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->wipeOldAndSaveNewTransactionCredentialsForCardId(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    move-object v6, p0

    .line 166
    move-object v7, p1

    .line 167
    :goto_3
    iget-object p1, v6, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 168
    .line 169
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result p2

    .line 173
    invoke-interface {p1, v7, p2}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onReplenishSucceeded(Ljava/lang/String;I)Z

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public onRequestSessionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onRequestSessionFailed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRequestSessionSuccess()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onRequestSessionSucceeded()Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSetCardPinFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onSetCardPinFailed(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSetCardPinSucceeded(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->MChipEngine(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onSetCardPinSucceeded(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSetWalletPinFailed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onSetWalletPinFailed(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSetWalletPinSucceeded()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->MChipEngine()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onSetWalletPinSucceeded()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onWalletPinReset()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->MChipEngine()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;

    .line 5
    .line 6
    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/CardManagerEventListener;->onResetWalletPinCompleted()Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final processQrcTransaction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:Z

    return-void
.end method

.method public setWalletPin(Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/RolloverInProgressException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->MChipEngine:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;->requestSetWalletPin(Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1

    .line 15
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "Cannot change wallet pin whilst in Card Level Pin Mode"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1
.end method

.method public final stopContactlessTransaction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->onTransactionComplete:Z

    .line 3
    .line 4
    return-void
.end method

.method public suspendCard(Lcom/mastercard/mpsdk/componentinterface/Card;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/RolloverInProgressException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCardId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onNotReceivedApduWithinTimeLimit;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 8
    .line 9
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCardId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;->SUSPENDED:Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;->getValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-interface {v0, p1, v1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->saveCardStateByCardId(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
