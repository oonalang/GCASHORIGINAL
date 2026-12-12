.class Lcom/mastercard/mpsdk/implementation/processQrcTransaction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/implementation/processApdu;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mastercard/mpsdk/implementation/processQrcTransaction$processApdu;
    }
.end annotation


# static fields
.field private static onTransactionIncidentAsync:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

.field private static final onTransactionProcessingFinished:Ljava/lang/Object;


# instance fields
.field private final MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

.field private initCommandHandlers:Lcom/mastercard/mchipengine/MChipEngine;

.field private final onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;

.field private final onTransactionComplete:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

.field private final onWaitingForAuthenticationTimedOut:Z

.field private final processApdu:Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;

.field private final processDsrp:Ljava/lang/String;

.field private final processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/CardManager;

.field private final stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

.field private values:Lcom/mastercard/mpsdk/utils/log/LogUtils;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onTransactionProcessingFinished:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/CardManager;Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;ZLcom/mastercard/mpsdk/interfaces/TransactionEventListener;Lcom/mastercard/mpsdk/interfaces/CdCvmStatusProvider;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;Ljava/util/List;Ljava/util/List;Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;Z)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/mastercard/mpsdk/componentinterface/CardManager;",
            "Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;",
            "Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;",
            "Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;",
            "Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;",
            "Z",
            "Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;",
            "Lcom/mastercard/mpsdk/interfaces/CdCvmStatusProvider;",
            "Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;",
            "Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;",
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

    :goto_0
    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    move-object/from16 v3, p8

    move-object/from16 v4, p16

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v5, 0x0

    .line 2
    iput-object v5, v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/MChipEngine;

    .line 3
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "SDK | "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-class v7, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;

    invoke-virtual {v7}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    move-result-object v6

    iput-object v6, v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->values:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    move-object/from16 v6, p1

    .line 4
    iput-object v6, v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processDsrp:Ljava/lang/String;

    .line 5
    iput-object v1, v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    move-object/from16 v6, p3

    .line 6
    iput-object v6, v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    move-object/from16 v6, p2

    .line 7
    iput-object v6, v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/CardManager;

    move-object/from16 v6, p6

    .line 8
    iput-object v6, v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onTransactionComplete:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

    move/from16 v6, p7

    .line 9
    iput-boolean v6, v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Z

    .line 10
    iput-object v3, v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processApdu:Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;

    .line 11
    iput-object v4, v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;

    .line 12
    new-instance v9, Lcom/mastercard/mpsdk/implementation/getLength;

    move-object/from16 v6, p15

    move-object/from16 v7, p17

    invoke-direct {v9, v0, v2, v6, v7}, Lcom/mastercard/mpsdk/implementation/getLength;-><init>(Lcom/mastercard/mpsdk/implementation/processApdu;Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;Lcom/mastercard/mpsdk/interfaces/CredentialsAccessibilityPolicy;)V

    .line 13
    new-instance v7, Lcom/mastercard/mpsdk/implementation/i;

    move/from16 v6, p18

    invoke-direct {v7, v1, v4, v6}, Lcom/mastercard/mpsdk/implementation/i;-><init>(Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;Z)V

    .line 14
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 15
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    move-result-object v1

    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getIccPrivateKeyCrtComponents()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v5

    .line 16
    :goto_1
    new-instance v8, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;

    invoke-direct {v8, v2, v9, v1}, Lcom/mastercard/mpsdk/implementation/onTransactionErrorAsync;-><init>(Lcom/mastercard/mpsdk/componentinterface/crypto/TransactionCrypto;Lcom/mastercard/mpsdk/interfaces/TransactionCredentialManager;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;)V

    .line 17
    new-instance v12, Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync;

    invoke-direct {v12, v0, v3}, Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync;-><init>(Lcom/mastercard/mpsdk/implementation/processApdu;Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;)V

    .line 18
    :try_start_0
    new-instance v6, Lcom/mastercard/mchipengine/MChipEngine;

    new-instance v11, Lcom/mastercard/mpsdk/implementation/d;

    move-object/from16 v1, p9

    invoke-direct {v11, v1, v0}, Lcom/mastercard/mpsdk/implementation/d;-><init>(Lcom/mastercard/mpsdk/interfaces/CdCvmStatusProvider;Lcom/mastercard/mpsdk/componentinterface/Card;)V

    move-object/from16 v1, p13

    .line 19
    invoke-direct {v0, v1}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine(Ljava/util/List;)Ljava/util/List;

    move-result-object v15

    move-object/from16 v1, p14

    .line 20
    invoke-direct {v0, v1}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction(Ljava/util/List;)Ljava/util/List;

    move-result-object v16

    new-instance v17, Lcom/mastercard/mpsdk/implementation/Iso7816;

    invoke-direct/range {v17 .. v17}, Lcom/mastercard/mpsdk/implementation/Iso7816;-><init>()V

    move-object/from16 v13, p10

    move-object/from16 v10, p11

    move-object/from16 v14, p12

    invoke-direct/range {v6 .. v17}, Lcom/mastercard/mchipengine/MChipEngine;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/TransactionCredentialsManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletContactlessTransactionListener;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;Ljava/util/List;Ljava/util/List;Lcom/mastercard/mchipengine/MChipLogger;)V

    iput-object v6, v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/MChipEngine;
    :try_end_0
    .catch Lcom/mastercard/mchipengine/walletinterface/walletexceptions/InvalidProfileException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 21
    :catch_0
    iput-object v5, v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/MChipEngine;

    return-void
.end method

.method private MChipEngine(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    move-result-object v0

    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;->V2:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    if-ne v0, v1, :cond_1

    return-object p1

    .line 2
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;

    const-string v2, "9F1D"

    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v2

    .line 4
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v1, v2, v3}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;-><init>([BB)V

    .line 5
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    new-instance v1, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;

    const-string v2, "9F7E"

    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v2

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;-><init>([BB)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_4

    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 10
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 11
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-object v0
.end method

.method static bridge synthetic a(Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sput-object p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onTransactionIncidentAsync:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    return-void
.end method

.method private onNotReceivedApduWithinTimeLimit()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getDsrpData()Lcom/mastercard/mpsdk/componentinterface/DsrpData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    :goto_1
    return v0
.end method

.method private onTransactionProcessingFinished()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    const/4 v0, 0x0

    .line 12
    :goto_1
    return v0
.end method

.method private processApdu()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/MChipEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_1
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private processDsrp(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onTransactionProcessingFinished()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return-object v1

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    move-result-object v0

    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getRecords()Ljava/util/List;

    move-result-object v0

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mastercard/mpsdk/componentinterface/Records;

    .line 14
    :try_start_0
    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/Records;->getRecordValue()[B

    move-result-object v3

    invoke-static {v3}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseBytes([B)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v3

    .line 15
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseMultipleTlvsFromBytes(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;I)Ljava/util/LinkedHashMap;

    move-result-object v3

    .line 16
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    return-object v1

    .line 17
    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/LinkedHashMap;

    .line 18
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 19
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-virtual {v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    .line 20
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object p1

    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_5
    return-object v1
.end method

.method private processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;)Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 30
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$4;

    invoke-direct {v0, p0, p1}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$4;-><init>(Lcom/mastercard/mpsdk/implementation/processQrcTransaction;Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;)V

    .line 31
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome;->getResult()Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;

    return-object v0
.end method

.method private processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;)Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 32
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$5;

    invoke-direct {v0, p0, p1}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$5;-><init>(Lcom/mastercard/mpsdk/implementation/processQrcTransaction;Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;)V

    .line 33
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome;->getResult()Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;

    return-object v0
.end method

.method private stopContactlessTransaction(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    move-result-object v0

    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;->V2:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    if-ne v0, v1, :cond_1

    return-object p1

    .line 2
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 3
    new-instance v1, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;

    const-string v2, "9F33"

    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v2

    const/4 v3, 0x3

    invoke-direct {v1, v2, v3}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DolEntry;-><init>([BB)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz p1, :cond_4

    .line 4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    .line 5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    .line 8
    :cond_3
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final MChipEngine()Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onTransactionProcessingFinished:Ljava/lang/Object;

    monitor-enter v0

    .line 13
    :try_start_0
    sget-object v1, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onTransactionIncidentAsync:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    if-eqz v1, :cond_1

    .line 14
    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 15
    :cond_1
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 16
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->UNUSED_ACTIVE:Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    invoke-virtual {v3}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->getValue()I

    move-result v3

    .line 17
    invoke-interface {v1, v2, v3}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getFirstTransactionCredentialIdForCardIdWithStatus(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const/4 v1, 0x0

    .line 18
    monitor-exit v0

    return-object v1

    .line 19
    :cond_2
    iget-object v2, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 20
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionCredentialForCardId(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/mastercard/mpsdk/implementation/getP1;->processApdu([B)Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    move-result-object v1

    .line 22
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getAtc()I

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    .line 24
    :goto_1
    monitor-exit v0

    throw v1
.end method

.method public final MChipEngine(ILcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    new-instance v0, Ljava/util/Date;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/TimeUtils;->getFormattedDate(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v0

    .line 26
    sget-object v1, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onTransactionProcessingFinished:Ljava/lang/Object;

    monitor-enter v1

    .line 27
    :try_start_0
    iget-object v2, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    move-result-object v3

    .line 28
    invoke-virtual {p2}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->getValue()I

    move-result p2

    .line 29
    invoke-interface {v2, v3, p1, p2, v0}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->updateTransactionCredentialStatusForCardId(Ljava/lang/String;IILjava/lang/String;)V

    .line 30
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public changePin(Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onTransactionComplete:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1, p1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;->requestChangePin(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "Cannot change card pin whilst in Wallet Level Pin Mode"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public clearTransactionCache()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onTransactionProcessingFinished:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onTransactionIncidentAsync:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->wipe()V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto :goto_2

    .line 14
    :cond_1
    :goto_1
    const/4 v1, 0x0

    .line 15
    sput-object v1, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onTransactionIncidentAsync:Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 16
    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    return-void

    .line 19
    :goto_2
    monitor-exit v0

    .line 20
    throw v1
.end method

.method public deleteTransactionCredentials()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionCredentialIdsForCardId(Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :catch_0
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    :try_start_0
    iget-object v3, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 28
    .line 29
    invoke-interface {v3, v0, v2}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionCredentialStatusForCardId(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-static {v3}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->fromValue(I)Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    .line 34
    .line 35
    .line 36
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    iget-object v4, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 38
    .line 39
    invoke-interface {v4, v0, v2}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionCredentialForCardId(Ljava/lang/String;Ljava/lang/String;)[B

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    sget-object v4, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->UNUSED_ACTIVE:Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    .line 44
    .line 45
    if-ne v3, v4, :cond_1

    .line 46
    .line 47
    invoke-static {v2}, Lcom/mastercard/mpsdk/implementation/getP1;->processApdu([B)Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/util/Date;

    .line 52
    .line 53
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-direct {v3, v4, v5}, Ljava/util/Date;-><init>(J)V

    .line 58
    .line 59
    .line 60
    invoke-static {v3}, Lcom/mastercard/mpsdk/utils/TimeUtils;->getFormattedDate(Ljava/util/Date;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    iget-object v4, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 65
    .line 66
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;->getAtc()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    sget-object v5, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->UNUSED_DISCARDED:Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    .line 71
    .line 72
    invoke-virtual {v5}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->getValue()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    invoke-interface {v4, v0, v2, v5, v3}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->updateTransactionCredentialStatusForCardId(Ljava/lang/String;IILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    return-void
.end method

.method public getAccountType()Lcom/mastercard/mpsdk/componentinterface/CardAccountType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;->V1:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 8
    .line 9
    if-ne v0, v1, :cond_3

    .line 10
    .line 11
    sget-object v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$6;->stopContactlessTransaction:[I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;->getAccountType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AccountType;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    aget v0, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq v0, v1, :cond_1

    .line 30
    .line 31
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardAccountType;->UNKNOWN:Lcom/mastercard/mpsdk/componentinterface/CardAccountType;

    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_1
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardAccountType;->DEBIT:Lcom/mastercard/mpsdk/componentinterface/CardAccountType;

    .line 35
    .line 36
    return-object v0

    .line 37
    :cond_2
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardAccountType;->CREDIT:Lcom/mastercard/mpsdk/componentinterface/CardAccountType;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_3
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getWalletData()Lcom/mastercard/mpsdk/componentinterface/WalletData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/WalletData;->getAccountType()Lcom/mastercard/mpsdk/componentinterface/CardAccountType;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0
.end method

.method public getCardId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processDsrp:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCardState()Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getCardStateByCardId(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;->fromValue(I)Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getCardholderValidator()Lcom/mastercard/mpsdk/componentinterface/CardholderValidator;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getWalletData()Lcom/mastercard/mpsdk/componentinterface/WalletData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/WalletData;->getCardholderValidator()Lcom/mastercard/mpsdk/componentinterface/CardholderValidator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public getCdCvmModel(Lcom/mastercard/mpsdk/componentinterface/PaymentContext;)Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;->V1:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;->CDCVM_ALWAYS:Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/PaymentContext;->CONTACTLESS:Lcom/mastercard/mpsdk/componentinterface/PaymentContext;

    .line 15
    .line 16
    if-ne p1, v0, :cond_2

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onTransactionProcessingFinished()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 25
    .line 26
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getCvmModel()Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_2
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/PaymentContext;->DSRP:Lcom/mastercard/mpsdk/componentinterface/PaymentContext;

    .line 36
    .line 37
    if-ne p1, v0, :cond_3

    .line 38
    .line 39
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onNotReceivedApduWithinTimeLimit()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getDsrpData()Lcom/mastercard/mpsdk/componentinterface/DsrpData;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpData;->getCvmModel()Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    return-object p1

    .line 56
    :cond_3
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/PaymentContext;->QRC:Lcom/mastercard/mpsdk/componentinterface/PaymentContext;

    .line 57
    .line 58
    if-ne p1, v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->isQrcPaymentSupported()Z

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    sget-object p1, Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;->CDCVM_ALWAYS:Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_4
    sget-object p1, Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;->UNKNOWN:Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 70
    .line 71
    return-object p1
.end method

.method public getCvmResetTimeout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getWalletData()Lcom/mastercard/mpsdk/componentinterface/WalletData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/WalletData;->getCvmResetTimeout()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getDigitizedCardId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getDigitizedCardId()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public getDisplayablePanDigits()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getDigitizedCardId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->retrieveDevicePanFromDigitizedCardId(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/lit8 v1, v1, -0x4

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public getDualTapResetTimeout()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getWalletData()Lcom/mastercard/mpsdk/componentinterface/WalletData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/WalletData;->getDualTapResetTimeout()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getHostUmdConfig(Lcom/mastercard/mpsdk/componentinterface/PaymentContext;)Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;->V1:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    sget-object p1, Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;->ALWAYS_GENERATE_VALID_UMD:Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/PaymentContext;->CONTACTLESS:Lcom/mastercard/mpsdk/componentinterface/PaymentContext;

    .line 15
    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/PaymentContext;->QRC:Lcom/mastercard/mpsdk/componentinterface/PaymentContext;

    .line 19
    .line 20
    if-ne p1, v0, :cond_3

    .line 21
    .line 22
    :cond_2
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onTransactionProcessingFinished()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getUmdGeneration()Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_3
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/PaymentContext;->DSRP:Lcom/mastercard/mpsdk/componentinterface/PaymentContext;

    .line 40
    .line 41
    if-ne p1, v0, :cond_4

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onNotReceivedApduWithinTimeLimit()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getDsrpData()Lcom/mastercard/mpsdk/componentinterface/DsrpData;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpData;->getUmdGeneration()Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    return-object p1

    .line 60
    :cond_4
    sget-object p1, Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;->GENERATE_VALID_UMD_ON_CDCVM:Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;

    .line 61
    .line 62
    return-object p1
.end method

.method public getNumberOfAvailableCredentials()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionCredentialIdsForCardId(Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    :catch_0
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/lang/String;

    .line 27
    .line 28
    :try_start_0
    iget-object v3, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-interface {v3, v4, v2}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionCredentialStatusForCardId(Ljava/lang/String;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-static {v2}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->fromValue(I)Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    .line 39
    .line 40
    .line 41
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    sget-object v3, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->UNUSED_ACTIVE:Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    return v1
.end method

.method public getPaymentAccountReferenceNumber()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onNotReceivedApduWithinTimeLimit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;->V2:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getDsrpData()Lcom/mastercard/mpsdk/componentinterface/DsrpData;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DsrpData;->getPar()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getDsrpData()Lcom/mastercard/mpsdk/componentinterface/DsrpData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DsrpData;->getPar()[B

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0

    .line 46
    :cond_1
    const-string v0, "9F24"

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processDsrp(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public getProductType()Lcom/mastercard/mpsdk/componentinterface/CardProductType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;->V1:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 8
    .line 9
    if-ne v0, v1, :cond_5

    .line 10
    .line 11
    sget-object v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$6;->MChipEngine:[I

    .line 12
    .line 13
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;->getProductType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ProductType;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    aget v0, v0, v1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq v0, v1, :cond_4

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq v0, v1, :cond_3

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardProductType;->UNKNOWN:Lcom/mastercard/mpsdk/componentinterface/CardProductType;

    .line 38
    .line 39
    return-object v0

    .line 40
    :cond_1
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardProductType;->PREPAID:Lcom/mastercard/mpsdk/componentinterface/CardProductType;

    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_2
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardProductType;->DEBIT:Lcom/mastercard/mpsdk/componentinterface/CardProductType;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_3
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardProductType;->CREDIT:Lcom/mastercard/mpsdk/componentinterface/CardProductType;

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_4
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardProductType;->COMMERCIAL:Lcom/mastercard/mpsdk/componentinterface/CardProductType;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_5
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 53
    .line 54
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getWalletData()Lcom/mastercard/mpsdk/componentinterface/WalletData;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/WalletData;->getProductType()Lcom/mastercard/mpsdk/componentinterface/CardProductType;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    return-object v0
.end method

.method public getSupportedAids()Ljava/util/Iterator;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getAid()[B

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getAlternateContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getAlternateContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;->getAid()[B

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    return-object v0
.end method

.method public getTransactionLog()Ljava/util/Iterator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-interface {v1, v2}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionLogIdsForCardId(Ljava/lang/String;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/Integer;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {v3, v4, v2}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionLogByIdForCardId(Ljava/lang/String;I)[B

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->fromValue([B)Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    return-object v0
.end method

.method public getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWalletDataForCard()Lcom/mastercard/mpsdk/componentinterface/database/WalletData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getWalletDataForCardId(Ljava/lang/String;)Lcom/mastercard/mpsdk/componentinterface/database/WalletData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/database/WalletData;->getVersion()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    :cond_1
    return-object v0
.end method

.method public isContactlessSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processApdu()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onTransactionProcessingFinished()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_1
    return v0
.end method

.method public isDsrpSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processApdu()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onNotReceivedApduWithinTimeLimit()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_1
    return v0
.end method

.method public isExpired()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onNotReceivedApduWithinTimeLimit()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getDsrpData()Lcom/mastercard/mpsdk/componentinterface/DsrpData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DsrpData;->getExpiryDate()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    new-instance v0, Lcom/mastercard/mpsdk/utils/Date;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 22
    .line 23
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getDsrpData()Lcom/mastercard/mpsdk/componentinterface/DsrpData;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/DsrpData;->getExpiryDate()[B

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Lcom/mastercard/mpsdk/utils/Date;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string v0, "5F24"

    .line 44
    .line 45
    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processDsrp(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lcom/mastercard/mpsdk/utils/Date;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {v1, v0}, Lcom/mastercard/mpsdk/utils/Date;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v0, v1

    .line 63
    :goto_1
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/DateUtils;->isAheadOfCurrentDate(Lcom/mastercard/mpsdk/utils/Date;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    return v0
.end method

.method public isOnDeviceCvmSupported()Z
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onTransactionProcessingFinished()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return v1

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getGpoResponse()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v3, v2, [B

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    invoke-static {v0, v4, v3, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 24
    .line 25
    .line 26
    aget-byte v0, v3, v1

    .line 27
    .line 28
    and-int/2addr v0, v2

    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    return v0

    .line 33
    :cond_2
    return v1
.end method

.method public isQrcPaymentSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processApdu()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onTransactionProcessingFinished()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    :goto_1
    return v0
.end method

.method public final processDsrp()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$processApdu;

    invoke-direct {v0, p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$processApdu;-><init>(Lcom/mastercard/mpsdk/implementation/processQrcTransaction;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final processDsrp(Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;->getCardId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;->getTransactionId()[B

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    move-result-object v0

    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v7

    .line 4
    iget-object v3, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 5
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    move-result-object v4

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    move-object v5, v0

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    const-string v6, "2.0"

    .line 6
    invoke-static {p1}, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;->serialize(Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;)[B

    move-result-object v8

    .line 7
    invoke-interface/range {v3 .. v8}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->saveTransactionLogForCardId(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    return-void

    .line 8
    :cond_2
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput;

    const-string v0, "Card Id does not match Card Id of TransactionLog"

    invoke-direct {p1, v0}, Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public declared-synchronized processDsrpTransaction(Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;)Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;->getOptionalCountryCode()Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;->getCurrencyCode()I

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;->getTransactionAmount()J

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;->getUnpredictableNumber()J

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;->getOptionalTransactionDate()Ljava/util/Date;

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;->getOptionalTransactionType()Ljava/lang/Byte;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;->getOptionalTransactionType()Ljava/lang/Byte;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_1
    :goto_1
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;->getCryptogramType()Lcom/mastercard/mpsdk/componentinterface/RemoteCryptogramType;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardState()Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;->ACTIVATED:Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;

    .line 50
    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    sget-object p1, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;->ERROR_WRONG_STATE:Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;

    .line 54
    .line 55
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;)Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome;

    .line 56
    .line 57
    .line 58
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    monitor-exit p0

    .line 60
    return-object p1

    .line 61
    :cond_2
    :try_start_1
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->isDsrpSupported()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_3

    .line 66
    .line 67
    sget-object p1, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;->ERROR_INCOMPATIBLE_PROFILE:Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;

    .line 68
    .line 69
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;)Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome;

    .line 70
    .line 71
    .line 72
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    monitor-exit p0

    .line 74
    return-object p1

    .line 75
    :cond_3
    :try_start_2
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->clearTransactionCache()V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;

    .line 79
    .line 80
    invoke-direct {v0, p1}, Lcom/mastercard/mpsdk/implementation/MPSdkDsrpInputData;-><init>(Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionContext;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    .line 83
    :try_start_3
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/MChipEngine;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/mastercard/mchipengine/MChipEngine;->processDsrp(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;)Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processQrcTransaction()V

    .line 90
    .line 91
    .line 92
    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;->OK:Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;->getTrack2EquivalentData()[B

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;->getTransactionCryptogramData()[B

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;->getExpirationDate()[B

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;->getPan()[B

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;->getPanSequenceNumber()[B

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;->getPar()[B

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;->getTransactionId()[B

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;->getCryptogramDataType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 144
    .line 145
    .line 146
    new-instance v2, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;

    .line 147
    .line 148
    invoke-direct {v2, p0, v1, p1}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$3;-><init>(Lcom/mastercard/mpsdk/implementation/processQrcTransaction;Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;)V

    .line 149
    .line 150
    .line 151
    new-instance v1, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;

    .line 152
    .line 153
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;->getTransactionId()[B

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {v1, v3, v0, p1}, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;-><init>(Ljava/lang/String;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;[B)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processDsrp(Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome;->getResult()Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Lcom/mastercard/mchipengine/walletinterface/walletexceptions/TransactionDeclinedException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lcom/mastercard/mchipengine/walletinterface/walletexceptions/InvalidProfileException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 168
    .line 169
    .line 170
    monitor-exit p0

    .line 171
    return-object v2

    .line 172
    :catchall_1
    move-exception p1

    .line 173
    goto :goto_2

    .line 174
    :catch_0
    :try_start_4
    sget-object p1, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;->INTERNAL_ERROR:Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;

    .line 175
    .line 176
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;)Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome;

    .line 177
    .line 178
    .line 179
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 180
    monitor-exit p0

    .line 181
    return-object p1

    .line 182
    :catch_1
    :try_start_5
    sget-object p1, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;->ERROR_INCOMPATIBLE_PROFILE:Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;

    .line 183
    .line 184
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;)Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome;

    .line 185
    .line 186
    .line 187
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 188
    monitor-exit p0

    .line 189
    return-object p1

    .line 190
    :catch_2
    :try_start_6
    sget-object p1, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;->DECLINED:Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;

    .line 191
    .line 192
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;)Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome;

    .line 193
    .line 194
    .line 195
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 196
    monitor-exit p0

    .line 197
    return-object p1

    .line 198
    :catch_3
    :try_start_7
    sget-object p1, Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;->ERROR_INVALID_INPUT:Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;

    .line 199
    .line 200
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome$Result;)Lcom/mastercard/mpsdk/componentinterface/DsrpTransactionOutcome;

    .line 201
    .line 202
    .line 203
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 204
    monitor-exit p0

    .line 205
    return-object p1

    .line 206
    :goto_2
    :try_start_8
    throw p1

    .line 207
    :goto_3
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 208
    throw p1
.end method

.method public declared-synchronized processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/QrcTransactionContext;)Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    monitor-enter p0

    if-eqz p1, :cond_1

    .line 1
    :try_start_0
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/QrcTransactionContext;->getOptionalCountryCode()Ljava/lang/Integer;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    :goto_1
    if-eqz p1, :cond_2

    .line 2
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/QrcTransactionContext;->getOptionalCurrencyCode()Ljava/lang/Integer;

    :cond_2
    if-eqz p1, :cond_3

    .line 3
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/QrcTransactionContext;->getOptionalAmount()Ljava/lang/Long;

    :cond_3
    if-eqz p1, :cond_4

    .line 4
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/QrcTransactionContext;->getOptionalTransactionDate()Ljava/util/Date;

    :cond_4
    if-eqz p1, :cond_5

    .line 5
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/QrcTransactionContext;->getOptionalEpochTimeInSeconds()Ljava/lang/Long;

    .line 6
    :cond_5
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardState()Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;

    move-result-object v0

    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;->ACTIVATED:Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;

    if-eq v0, v1, :cond_6

    .line 7
    sget-object p1, Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;->ERROR_WRONG_STATE:Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;

    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;)Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    .line 8
    :cond_6
    :try_start_1
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->isQrcPaymentSupported()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/PaymentContext;->QRC:Lcom/mastercard/mpsdk/componentinterface/PaymentContext;

    .line 9
    invoke-virtual {p0, v0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCdCvmModel(Lcom/mastercard/mpsdk/componentinterface/PaymentContext;)Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    move-result-object v0

    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;->CDCVM_ALWAYS:Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    if-eq v0, v1, :cond_7

    goto :goto_4

    .line 10
    :cond_7
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->clearTransactionCache()V

    if-eqz p1, :cond_8

    .line 11
    new-instance v0, Lcom/mastercard/mpsdk/implementation/e;

    invoke-direct {v0, p1}, Lcom/mastercard/mpsdk/implementation/e;-><init>(Lcom/mastercard/mpsdk/componentinterface/QrcTransactionContext;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    .line 12
    :goto_2
    :try_start_2
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/MChipEngine;

    invoke-virtual {p1, v0}, Lcom/mastercard/mchipengine/MChipEngine;->processQrcTransaction(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;)Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcOutputData;

    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processQrcTransaction()V

    .line 14
    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;->OK:Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;

    .line 15
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcOutputData;->getQrcBuffer()[B

    .line 16
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcOutputData;->getTransactionId()[B

    move-result-object v2

    invoke-static {v2}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 17
    new-instance v2, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2;

    invoke-direct {v2, p0, v1, p1}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$2;-><init>(Lcom/mastercard/mpsdk/implementation/processQrcTransaction;Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcOutputData;)V

    .line 18
    new-instance v1, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;

    .line 19
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    move-result-object v3

    .line 20
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcOutputData;->getTransactionId()[B

    move-result-object p1

    invoke-direct {v1, v3, v0, p1}, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;-><init>(Ljava/lang/String;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;[B)V

    .line 21
    invoke-virtual {p0, v1}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processDsrp(Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;)V

    .line 22
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome;->getResult()Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/mastercard/mchipengine/walletinterface/walletexceptions/TransactionDeclinedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/mastercard/mchipengine/walletinterface/walletexceptions/InvalidProfileException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 23
    monitor-exit p0

    return-object v2

    :catchall_1
    move-exception p1

    goto :goto_3

    .line 24
    :catch_0
    :try_start_3
    sget-object p1, Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;->INTERNAL_ERROR:Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;

    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;)Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-object p1

    .line 25
    :catch_1
    :try_start_4
    sget-object p1, Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;->ERROR_INCOMPATIBLE_PROFILE:Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;

    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;)Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome;

    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-object p1

    .line 26
    :catch_2
    :try_start_5
    sget-object p1, Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;->DECLINED:Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;

    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;)Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit p0

    return-object p1

    .line 27
    :catch_3
    :try_start_6
    sget-object p1, Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;->ERROR_INVALID_INPUT:Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;

    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;)Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome;

    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    monitor-exit p0

    return-object p1

    .line 28
    :goto_3
    :try_start_7
    throw p1

    .line 29
    :cond_9
    :goto_4
    sget-object p1, Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;->ERROR_INCOMPATIBLE_PROFILE:Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;

    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome$Result;)Lcom/mastercard/mpsdk/componentinterface/QrcTransactionOutcome;

    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_5
    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw p1
.end method

.method public final processQrcTransaction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 45
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processQrcTransaction:Lcom/mastercard/mpsdk/componentinterface/CardManager;

    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/CardManager;->getCredentialsReplenishmentPolicy()Lcom/mastercard/mpsdk/componentinterface/CredentialsReplenishmentPolicy;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/mastercard/mpsdk/componentinterface/CredentialsReplenishmentPolicy;->shouldRequestNewCredentials(Lcom/mastercard/mpsdk/componentinterface/Card;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 46
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->replenishCredentials()Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final processQrcTransaction([B)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentNotSupportedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 34
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardState()Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;

    move-result-object v0

    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;->ACTIVATED:Lcom/mastercard/mpsdk/componentinterface/database/state/CardState;

    const-string v2, "Card not active"

    if-ne v0, v1, :cond_2

    .line 35
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->isContactlessSupported()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 36
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 37
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/MChipEngine;

    invoke-virtual {v0, p1}, Lcom/mastercard/mchipengine/MChipEngine;->processApdu([B)[B

    move-result-object p1

    .line 38
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    return-object p1

    .line 39
    :cond_1
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentNotSupportedException;

    invoke-direct {p1, v2}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 40
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processApdu:Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;

    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;->CARD_ERROR:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;

    invoke-interface {v0, p0, v1, p1}, Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;->onContactlessPaymentAborted(Lcom/mastercard/mpsdk/componentinterface/Card;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;Ljava/lang/Exception;)V

    .line 41
    throw p1

    .line 42
    :cond_2
    new-instance p1, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentNotSupportedException;

    invoke-direct {p1, v2}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentNotSupportedException;-><init>(Ljava/lang/String;)V

    .line 43
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processApdu:Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;

    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;->CARD_ERROR:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;

    invoke-interface {v0, p0, v1, p1}, Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;->onContactlessPaymentAborted(Lcom/mastercard/mpsdk/componentinterface/Card;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;Ljava/lang/Exception;)V

    .line 44
    throw p1
.end method

.method public replenishCredentials()Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionCredentialIdsForCardId(Ljava/lang/String;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :catch_0
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_3

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v3, v4, v2}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionCredentialTimeStampForCardId(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :try_start_0
    iget-object v4, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-interface {v4, v5, v2}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionCredentialStatusForCardId(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v4
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    sget-object v5, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->UNKNOWN:Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;

    .line 53
    .line 54
    invoke-virtual {v5}, Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus$Status;->getValue()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    if-ne v4, v5, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v5, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 62
    .line 63
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-interface {v5, v6, v2}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->getTransactionCredentialForCardId(Ljava/lang/String;Ljava/lang/String;)[B

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_2

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-static {v2}, Lcom/mastercard/mpsdk/implementation/getP1;->processApdu([B)Lcom/mastercard/mpsdk/componentinterface/SingleUseKey;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    new-instance v5, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$1;

    .line 79
    .line 80
    invoke-direct {v5, p0, v4, v2, v3}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction$1;-><init>(Lcom/mastercard/mpsdk/implementation/processQrcTransaction;ILcom/mastercard/mpsdk/componentinterface/SingleUseKey;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    new-array v0, v0, [Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onTransactionComplete:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

    .line 94
    .line 95
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, [Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus;

    .line 104
    .line 105
    invoke-interface {v2, v3, v0}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;->requestReplenish(Ljava/lang/String;[Lcom/mastercard/mpsdk/componentinterface/SingleUseKeyStatus;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    return-object v0
.end method

.method public saveWalletDataForCard(Lcom/mastercard/mpsdk/componentinterface/database/WalletData;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/database/WalletData;->getVersion()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v0, v1, p1}, Lcom/mastercard/mpsdk/componentinterface/database/McbpDataBase;->saveWalletDataForCardId(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/database/WalletData;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public setPin(Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onWaitingForAuthenticationTimedOut:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->onTransactionComplete:Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->getCardId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1, p1}, Lcom/mastercard/mpsdk/componentinterface/remotemanagement/RemoteCommunicationManager;->requestSetPin(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/crypto/PinDataProvider;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "Cannot set card pin whilst in Wallet Level Pin Mode"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1
.end method

.method public stopContactlessTransaction()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processApdu()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->initCommandHandlers:Lcom/mastercard/mchipengine/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/MChipEngine;->stopContactlessTransaction()V

    .line 11
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->processApdu:Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;

    invoke-interface {v0}, Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;->onTransactionStopped()V

    .line 12
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/implementation/processQrcTransaction;->clearTransactionCache()V

    return-void
.end method
