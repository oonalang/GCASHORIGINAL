.class public Lcom/mastercard/mpsdk/implementation/processDsrp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;

.field private MChipLogger:Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

.field private e:Z

.field private i:Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;

.field private initCommandHandlers:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;

.field private onNotReceivedApduWithinTimeLimit:Ljava/lang/String;

.field private onTransactionComplete:Lcom/mastercard/mpsdk/interfaces/CdCvmStatusProvider;

.field private onTransactionCompleteAsync:Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;

.field private onTransactionErrorAsync:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;"
        }
    .end annotation
.end field

.field private onTransactionIncidentAsync:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;"
        }
    .end annotation
.end field

.field private onTransactionProcessingFinished:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;

.field private onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

.field private processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

.field private processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

.field private processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

.field private setPreviousTapContext:Z

.field private stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/CardManager;

.field private valueOf:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private values:Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;


# direct methods
.method public constructor <init>()V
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
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onNotReceivedApduWithinTimeLimit:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onTransactionErrorAsync:Ljava/util/List;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onTransactionIncidentAsync:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "SDK | "

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-class v1, Lcom/mastercard/mpsdk/implementation/processDsrp;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->valueOf:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final MChipEngine(Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;)Lcom/mastercard/mpsdk/implementation/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->i:Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;

    .line 2
    .line 3
    return-object p0
.end method

.method public final processApdu(Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;)Lcom/mastercard/mpsdk/implementation/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-interface {p1}, Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;->getAccountType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AccountType;

    .line 3
    invoke-interface {p1}, Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;->getProductType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;

    .line 4
    invoke-interface {p1}, Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;->getUcafVersion()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UcafVersion;

    .line 5
    invoke-interface {p1}, Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;->isTransitSupported()Z

    .line 6
    invoke-interface {p1}, Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;->isUsAipMaskSupported()Z

    .line 7
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->values:Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;

    return-object p0
.end method

.method public final processApdu([B)Lcom/mastercard/mpsdk/implementation/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    invoke-direct {v0}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->getCard([B)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    return-object p0
.end method

.method public final processDsrp()Lcom/mastercard/mpsdk/componentinterface/Card;
    .locals 21

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    .line 7
    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/CardManager;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onNotReceivedApduWithinTimeLimit:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onTransactionComplete:Lcom/mastercard/mpsdk/interfaces/CdCvmStatusProvider;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onTransactionCompleteAsync:Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->values:Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;

    if-eqz v1, :cond_1

    .line 8
    new-instance v2, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;

    iget-object v3, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onNotReceivedApduWithinTimeLimit:Ljava/lang/String;

    iget-object v4, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/CardManager;

    iget-object v5, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    iget-object v6, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    iget-object v7, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

    iget-object v8, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

    iget-boolean v9, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->setPreviousTapContext:Z

    iget-object v10, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onTransactionCompleteAsync:Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;

    iget-object v11, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onTransactionComplete:Lcom/mastercard/mpsdk/interfaces/CdCvmStatusProvider;

    iget-object v12, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;

    iget-object v13, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;

    iget-object v14, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->initCommandHandlers:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;

    iget-object v15, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onTransactionIncidentAsync:Ljava/util/List;

    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onTransactionErrorAsync:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->MChipLogger:Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->values:Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->i:Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;

    move-object/from16 v19, v1

    iget-boolean v1, v0, Lcom/mastercard/mpsdk/implementation/processDsrp;->e:Z

    move/from16 v20, v1

    invoke-direct/range {v2 .. v20}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;-><init>(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/CardManager;Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;ZLcom/mastercard/mpsdk/interfaces/TransactionEventListener;Lcom/mastercard/mpsdk/interfaces/CdCvmStatusProvider;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;Ljava/util/List;Ljava/util/List;Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;Z)V

    return-object v2

    .line 9
    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v1
.end method

.method public final processDsrp(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;)Lcom/mastercard/mpsdk/implementation/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;

    return-object p0
.end method

.method public final processDsrp(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;)Lcom/mastercard/mpsdk/implementation/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->initCommandHandlers:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;

    return-object p0
.end method

.method public final processDsrp(Lcom/mastercard/mpsdk/componentinterface/CardManager;)Lcom/mastercard/mpsdk/implementation/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/CardManager;

    return-object p0
.end method

.method public final processDsrp(Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;)Lcom/mastercard/mpsdk/implementation/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->processApdu:Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;

    return-object p0
.end method

.method public final processDsrp(Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;)Lcom/mastercard/mpsdk/implementation/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    return-object p0
.end method

.method public final processDsrp(Z)Lcom/mastercard/mpsdk/implementation/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iput-boolean p1, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->e:Z

    return-object p0
.end method

.method public final processQrcTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;)Lcom/mastercard/mpsdk/implementation/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;

    return-object p0
.end method

.method public final processQrcTransaction(Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;)Lcom/mastercard/mpsdk/implementation/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onTransactionCompleteAsync:Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;

    return-object p0
.end method

.method public final processQrcTransaction(Ljava/lang/String;)Lcom/mastercard/mpsdk/implementation/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onNotReceivedApduWithinTimeLimit:Ljava/lang/String;

    return-object p0
.end method

.method public final processQrcTransaction(Ljava/util/List;)Lcom/mastercard/mpsdk/implementation/processDsrp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;)",
            "Lcom/mastercard/mpsdk/implementation/processDsrp;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onTransactionErrorAsync:Ljava/util/List;

    return-object p0
.end method

.method public final processQrcTransaction(Z)Lcom/mastercard/mpsdk/implementation/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-boolean p1, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->setPreviousTapContext:Z

    return-object p0
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)Lcom/mastercard/mpsdk/implementation/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->MChipLogger:Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;

    return-object p0
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;)Lcom/mastercard/mpsdk/implementation/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

    return-object p0
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mpsdk/interfaces/CdCvmStatusProvider;)Lcom/mastercard/mpsdk/implementation/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onTransactionComplete:Lcom/mastercard/mpsdk/interfaces/CdCvmStatusProvider;

    return-object p0
.end method

.method public final stopContactlessTransaction(Ljava/util/List;)Lcom/mastercard/mpsdk/implementation/processDsrp;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;)",
            "Lcom/mastercard/mpsdk/implementation/processDsrp;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/processDsrp;->onTransactionIncidentAsync:Ljava/util/List;

    return-object p0
.end method
