.class public final Lcom/mastercard/mchipengine/f/d/processApdu;
.super Lcom/mastercard/mchipengine/f/d/MChipEngine;
.source "SourceFile"


# instance fields
.field private MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

.field private initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private onTransactionComplete:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

.field private onTransactionProcessingFinished:Lcom/mastercard/mchipengine/assessment/MChipEngine;

.field private processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

.field private processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

.field private processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

.field private stopContactlessTransaction:Lcom/mastercard/mchipengine/MChipLogger;


# direct methods
.method constructor <init>(Lcom/mastercard/mchipengine/f/a/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/mastercard/mchipengine/f/d/MChipEngine;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 5
    .line 6
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    .line 11
    .line 12
    return-void
.end method

.method private MChipEngine(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;)Lcom/mastercard/mchipengine/f/c/processDsrp;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processDsrp;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 1
    :try_start_0
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getLc()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    move-result-object v1

    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;->VALID_CONTEXT:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;

    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->DSRP:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 2
    invoke-interface {v1, v2, v3}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;->setContext(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeysContext;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;

    move-result-object v1
    :try_end_0
    .catch Lcom/mastercard/mchipengine/walletinterface/walletexceptions/MchipEngineNoValidCredentialsException; {:try_start_0 .. :try_end_0} :catch_1

    .line 3
    :try_start_1
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    new-instance v3, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    .line 4
    invoke-interface {v1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;->getAtc()[B

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;-><init>([B)V

    .line 5
    invoke-virtual {v2, v3}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processApdu(Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;)V

    .line 6
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->onTransactionComplete:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;->UCAF_V3:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    if-ne v2, v3, :cond_1

    .line 7
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 8
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    move-result-object v2

    check-cast v2, Lcom/mastercard/mchipengine/a/processApdu;

    .line 9
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/a/processApdu;->MChipEngine()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v3

    iput-object v3, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 10
    invoke-interface {v1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/CryptoContext;->getAtc()[B

    move-result-object v1

    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Lcom/mastercard/mchipengine/a/processApdu;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v1

    iput-object v1, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 11
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->parse()Lcom/mastercard/mchipengine/d/processApdu;

    move-result-object v1

    iget-object v2, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-virtual {v1, v2}, Lcom/mastercard/mchipengine/d/processApdu;->stopContactlessTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 12
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->parse()Lcom/mastercard/mchipengine/d/processApdu;

    move-result-object v1

    iget-object v2, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    invoke-virtual {v1, v2}, Lcom/mastercard/mchipengine/d/processApdu;->processApdu(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 13
    :cond_1
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->parse()Lcom/mastercard/mchipengine/d/processApdu;

    move-result-object v1

    iget-object v2, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->onTransactionComplete:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    invoke-virtual {v1, v2}, Lcom/mastercard/mchipengine/d/processApdu;->stopContactlessTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v1

    .line 14
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 15
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getLc()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    move-result-object v2

    .line 16
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v3

    sget-object v4, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;->MD:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;

    invoke-interface {v2, v3, v4}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;->computeApplicationCryptogram([BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;)[B

    move-result-object v2

    .line 17
    iget-object v3, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 18
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getLc()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    move-result-object v3

    .line 19
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v1

    invoke-interface {v3, v1, p1}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;->computeApplicationCryptogram([BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;)[B

    move-result-object p1

    if-eqz v2, :cond_5

    if-eqz p1, :cond_5

    .line 20
    invoke-static {p1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1

    .line 21
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 23
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->parse()Lcom/mastercard/mchipengine/d/processApdu;

    iget-object v2, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    .line 24
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->setPreviousTapContext()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v2

    iget-object v3, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 25
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v3

    .line 27
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v3

    .line 28
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v4

    iget-object v5, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->onTransactionComplete:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 29
    new-instance v6, Lcom/mastercard/mchipengine/d/a/stopContactlessTransaction;

    invoke-direct {v6, v2, v3, v4, v5}, Lcom/mastercard/mchipengine/d/a/stopContactlessTransaction;-><init>([B[B[BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;)V

    .line 30
    invoke-virtual {v6}, Lcom/mastercard/mchipengine/d/a/processDsrp;->processApdu()Lcom/mastercard/mchipengine/d/a/processQrcTransaction;

    move-result-object v2

    .line 31
    sget-object v3, Lcom/mastercard/mchipengine/f/d/processApdu$2;->processApdu:[I

    iget-object v4, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->onTransactionComplete:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_4

    const/4 v5, 0x2

    if-eq v3, v5, :cond_3

    const/4 v5, 0x4

    if-eq v3, v5, :cond_2

    .line 32
    invoke-direct {p0, p1, v1, v2}, Lcom/mastercard/mchipengine/f/d/processApdu;->stopContactlessTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v1

    goto :goto_1

    .line 33
    :cond_2
    invoke-direct {p0, p1, v1, v2}, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v1

    goto :goto_1

    .line 34
    :cond_3
    invoke-direct {p0, p1, v2}, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v1

    goto :goto_1

    .line 35
    :cond_4
    invoke-direct {p0, p1, v2}, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v1

    .line 36
    :goto_1
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    const-string v3, "transactionCryptogramData=%s"

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v0

    invoke-interface {v2, v3, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    new-instance v0, Lcom/mastercard/mchipengine/f/c/processDsrp;

    iget-object v2, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    move-result-object v2

    invoke-direct {v0, v2, p1, v1}, Lcom/mastercard/mchipengine/f/c/processDsrp;-><init>(Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    return-object v0

    .line 38
    :cond_5
    new-instance p1, Lcom/mastercard/mchipengine/b/processDsrp;

    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->isCdCvmEnabled:Lcom/mastercard/mchipengine/b/MChipEngine;

    const-string v1, "Error during Cryptogram computation"

    invoke-direct {p1, v0, v1}, Lcom/mastercard/mchipengine/b/processDsrp;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;Ljava/lang/String;)V

    throw p1
    :try_end_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/mastercard/mchipengine/d/MChipEngine; {:try_start_1 .. :try_end_1} :catch_0

    .line 39
    :catch_0
    new-instance p1, Lcom/mastercard/mchipengine/b/processDsrp;

    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;->CARD_ERROR:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;

    const-string v1, "Unable to build DSRP output"

    invoke-direct {p1, v0, v1}, Lcom/mastercard/mchipengine/b/processDsrp;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;Ljava/lang/String;)V

    throw p1

    :catch_1
    move-exception p1

    .line 40
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    const-string v2, "Credentials not available to proceed with transaction"

    new-array v0, v0, [Ljava/lang/Object;

    invoke-interface {v1, p1, v2, v0}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 41
    new-instance p1, Lcom/mastercard/mchipengine/b/processDsrp;

    sget-object v0, Lcom/mastercard/mchipengine/b/MChipEngine;->getFinalAssessment:Lcom/mastercard/mchipengine/b/MChipEngine;

    invoke-direct {p1, v0}, Lcom/mastercard/mchipengine/b/processDsrp;-><init>(Lcom/mastercard/mchipengine/b/MChipEngine;)V

    throw p1
.end method

.method private MChipEngine(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/d/MChipEngine;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    .line 42
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Building DE55 cryptogram"

    invoke-interface {v0, v3, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    :try_start_0
    new-instance v4, Lcom/mastercard/mchipengine/f/c/processApdu;

    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 44
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    move-result-object v7

    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    const-class v2, Lcom/mastercard/mchipengine/emvtags/b/e/MChipLogger;

    .line 45
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v8

    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 46
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    move-result-object v9

    iget-object v10, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    const-class v2, Lcom/mastercard/mchipengine/emvtags/b/e/parse;

    .line 47
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v11

    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    const-class v2, Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    .line 48
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v12

    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    const-class v2, Lcom/mastercard/mchipengine/emvtags/b/e/MChipEngine;

    .line 49
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v13

    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    const-class v2, Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    .line 50
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v14

    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    const-class v2, Lcom/mastercard/mchipengine/emvtags/b/e/i;

    .line 51
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v15

    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    const-class v2, Lcom/mastercard/mchipengine/emvtags/b/e/d;

    .line 52
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v16

    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    .line 53
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v17

    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    .line 54
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v18

    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    .line 55
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/processDsrp;->processApdu()Lcom/mastercard/mchipengine/e/processQrcTransaction;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/processQrcTransaction;->processDsrp()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v19

    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    const-class v2, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;

    .line 56
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v20

    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 57
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processDsrp()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v21

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-direct/range {v4 .. v21}, Lcom/mastercard/mchipengine/f/c/processApdu;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;Lcom/mastercard/mchipengine/assessment/MChipEngine;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/emvtags/TlvObject;)V

    .line 58
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/f/c/processApdu;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception v0

    goto :goto_1

    :catch_3
    move-exception v0

    .line 59
    :goto_1
    new-instance v2, Lcom/mastercard/mchipengine/d/MChipEngine;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Error during DE55 generation: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lcom/mastercard/mchipengine/d/MChipEngine;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method private processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/d/MChipEngine;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Building UCAF cryptogram"

    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    :try_start_0
    new-instance v3, Lcom/mastercard/mchipengine/f/c/onTransactionIncidentAsync;

    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v4

    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 8
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v7

    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 10
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    move-result-object v8

    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 11
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onTransactionComplete()Lcom/mastercard/mchipengine/emvtags/b/e/parse;

    move-result-object v9

    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 12
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processDsrp()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v10

    move-object v5, p1

    move-object v6, p2

    move-object v11, p3

    invoke-direct/range {v3 .. v11}, Lcom/mastercard/mchipengine/f/c/onTransactionIncidentAsync;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;Lcom/mastercard/mchipengine/emvtags/b/e/parse;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;)V

    .line 13
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    .line 14
    :goto_2
    new-instance p2, Lcom/mastercard/mchipengine/d/MChipEngine;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Error during UCAF generation: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Lcom/mastercard/mchipengine/d/MChipEngine;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private processQrcTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/d/MChipEngine;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 119
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Building UCAF V3 cryptogram"

    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 120
    :try_start_0
    new-instance v3, Lcom/mastercard/mchipengine/f/c/onTransactionCompleteAsync;

    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    .line 121
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v0

    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v4

    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 122
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object v0

    .line 123
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v6

    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 124
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    move-result-object v7

    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 125
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onTransactionComplete()Lcom/mastercard/mchipengine/emvtags/b/e/parse;

    move-result-object v8

    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 126
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processDsrp()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    move-result-object v9

    iget-object v11, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    iget-object v12, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->initCommandHandlers:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    iget-object v13, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-object v5, p1

    move-object/from16 v10, p2

    invoke-direct/range {v3 .. v13}, Lcom/mastercard/mchipengine/f/c/onTransactionCompleteAsync;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;Lcom/mastercard/mchipengine/emvtags/b/e/parse;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;Lcom/mastercard/mchipengine/assessment/MChipEngine;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 127
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object p1
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v0

    :goto_1
    move-object p1, v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_1

    .line 128
    :goto_2
    new-instance v0, Lcom/mastercard/mchipengine/d/MChipEngine;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Error during UCAF generation: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/mastercard/mchipengine/d/MChipEngine;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private stopContactlessTransaction(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/d/MChipEngine;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "Building UCAF cryptogram"

    .line 7
    .line 8
    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    new-instance v3, Lcom/mastercard/mchipengine/f/c/values;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processQrcTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->initCommandHandlers()Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onTransactionComplete()Lcom/mastercard/mchipengine/emvtags/b/e/parse;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processDsrp()Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    move-object v5, p1

    .line 52
    move-object v6, p2

    .line 53
    move-object v11, p3

    .line 54
    invoke-direct/range {v3 .. v11}, Lcom/mastercard/mchipengine/f/c/values;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;Lcom/mastercard/mchipengine/emvtags/b/e/parse;Lcom/mastercard/mchipengine/emvtags/TlvObject;Lcom/mastercard/mchipengine/d/a/processQrcTransaction;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/c/onTransactionErrorAsync;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    return-object p1

    .line 62
    :catch_0
    move-exception v0

    .line 63
    :goto_1
    move-object p1, v0

    .line 64
    goto :goto_2

    .line 65
    :catch_1
    move-exception v0

    .line 66
    goto :goto_1

    .line 67
    :goto_2
    new-instance p2, Lcom/mastercard/mchipengine/d/MChipEngine;

    .line 68
    .line 69
    new-instance p3, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    const-string v0, "Error during UCAF generation: "

    .line 72
    .line 73
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-direct {p2, p1}, Lcom/mastercard/mchipengine/d/MChipEngine;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p2
.end method


# virtual methods
.method public final processApdu()Lcom/mastercard/mchipengine/f/a/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processDsrp()Z
    .locals 4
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionErrorAsync()Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    invoke-virtual {v0, v1}, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;->processQrcTransaction(Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;

    move-result-object v0

    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 4
    iget-object v1, p0, Lcom/mastercard/mchipengine/f/d/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string v0, "PreConditions not met %s"

    invoke-interface {v1, v0, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :cond_1
    return v2
.end method

.method public final processQrcTransaction()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;
    .locals 23
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/mastercard/mchipengine/b/processQrcTransaction;,
            Lcom/mastercard/mchipengine/walletinterface/walletexceptions/TransactionDeclinedException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    .line 1
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    move-result-object v0

    iput-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 2
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;

    move-result-object v0

    iput-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 3
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->MChipEngine()Lcom/mastercard/mchipengine/e/processDsrp;

    move-result-object v0

    iput-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    .line 4
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    check-cast v0, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getCryptogramType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    move-result-object v0

    iput-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->onTransactionComplete:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    if-nez v0, :cond_1

    .line 6
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;->UCAF_V0:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    iput-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->onTransactionComplete:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 7
    :cond_1
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    iget-object v2, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    const-string v2, "mDsrpProfileData=%s"

    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    check-cast v0, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    move-result-object v0

    .line 9
    :try_start_0
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getCurrencyCode()[B

    move-result-object v2

    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    move-result-wide v6

    long-to-int v2, v6

    .line 10
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getCountryCode()[B

    move-result-object v4

    if-eqz v4, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getCountryCode()[B

    move-result-object v4

    invoke-static {v4}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    move-result-wide v6

    long-to-int v4, v6

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_8

    :cond_2
    move v4, v5

    .line 12
    :goto_1
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getUnpredictableNumber()[B

    move-result-object v6

    invoke-static {v6}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v6

    .line 13
    invoke-virtual {v6}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v6

    .line 14
    invoke-static {v6}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    move-result-wide v6

    long-to-int v6, v6

    .line 15
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getAmount()[B

    move-result-object v7

    invoke-static {v7}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v7

    invoke-static {v7}, Lcom/mastercard/mchipengine/utils/MChipEngine;->MChipEngine([B)J

    move-result-wide v7

    .line 16
    new-instance v9, Lcom/mastercard/mchipengine/utils/MChipDate;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getTransactionDate()[B

    move-result-object v10

    invoke-direct {v9, v10}, Lcom/mastercard/mchipengine/utils/MChipDate;-><init>([B)V

    .line 17
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getTransactionType()Ljava/lang/Byte;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getTransactionType()Ljava/lang/Byte;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    goto :goto_2

    :cond_3
    move v0, v5

    .line 18
    :goto_2
    iget-object v10, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    new-instance v11, Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-direct {v11, v7}, Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v10, v11}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;)V

    .line 19
    iget-object v7, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    new-instance v8, Lcom/mastercard/mchipengine/emvtags/b/e/MChipEngine;

    const-wide/16 v10, 0x0

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-direct {v8, v10}, Lcom/mastercard/mchipengine/emvtags/b/e/MChipEngine;-><init>(Ljava/lang/Long;)V

    invoke-virtual {v7, v8}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;)V

    .line 20
    iget-object v7, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    new-instance v8, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;

    int-to-char v4, v4

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v4

    invoke-direct {v8, v4}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;-><init>(Ljava/lang/Character;)V

    invoke-virtual {v7, v8}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;)V

    .line 21
    iget-object v4, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    new-instance v7, Lcom/mastercard/mchipengine/emvtags/b/e/MChipLogger;

    invoke-direct {v7}, Lcom/mastercard/mchipengine/emvtags/b/e/MChipLogger;-><init>()V

    invoke-virtual {v4, v7}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;)V

    .line 22
    iget-object v4, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    new-instance v7, Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    int-to-char v2, v2

    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v2

    invoke-direct {v7, v2}, Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;-><init>(Ljava/lang/Character;)V

    invoke-virtual {v4, v7}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;)V

    .line 23
    iget-object v2, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    new-instance v4, Lcom/mastercard/mchipengine/emvtags/b/e/i;

    invoke-direct {v4, v9}, Lcom/mastercard/mchipengine/emvtags/b/e/i;-><init>(Lcom/mastercard/mchipengine/utils/MChipDate;)V

    invoke-virtual {v2, v4}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;)V

    .line 24
    iget-object v2, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    new-instance v4, Lcom/mastercard/mchipengine/emvtags/b/e/d;

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    invoke-direct {v4, v0}, Lcom/mastercard/mchipengine/emvtags/b/e/d;-><init>(Ljava/lang/Byte;)V

    invoke-virtual {v2, v4}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;)V

    .line 25
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processApdu:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    new-instance v2, Lcom/mastercard/mchipengine/emvtags/b/e/parse;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/mastercard/mchipengine/emvtags/b/e/parse;-><init>(Ljava/lang/Integer;)V

    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processDsrp(Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;)V
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :try_start_1
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    new-instance v2, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    sget-object v4, Lcom/mastercard/mchipengine/apduprocessing/b/processDsrp;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    iget-object v6, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    .line 27
    invoke-virtual {v6}, Lcom/mastercard/mchipengine/e/processDsrp;->stopContactlessTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v6

    invoke-static {v6}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v6

    invoke-direct {v2, v4, v6}, Lcom/mastercard/mchipengine/emvtags/TlvObject;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 28
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processDsrp(Lcom/mastercard/mchipengine/emvtags/TlvObject;)V
    :try_end_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_1 .. :try_end_1} :catch_1

    .line 29
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    iget-object v2, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    .line 30
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->setPreviousTapContext()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 32
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->processQrcTransaction()V

    .line 33
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 34
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;

    move-result-object v2

    sget-object v4, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;->INTERNATIONAL:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;

    if-ne v2, v4, :cond_4

    move v2, v3

    goto :goto_3

    :cond_4
    move v2, v5

    .line 36
    :goto_3
    iget-object v4, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    new-array v7, v3, [Ljava/lang/Object;

    aput-object v6, v7, v5

    const-string v6, "isInternationalTransaction=%s"

    invoke-interface {v4, v6, v7}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    iget-object v4, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v4}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object v4

    xor-int/2addr v2, v3

    .line 38
    invoke-virtual {v4, v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->MChipEngine(Z)V

    .line 39
    iget-object v2, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    const-string v4, "Performing Assessment"

    new-array v6, v5, [Ljava/lang/Object;

    invoke-interface {v2, v4, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    iget-object v2, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionErrorAsync()Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;

    move-result-object v2

    iget-object v4, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 41
    invoke-virtual {v2, v4}, Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;->stopContactlessTransaction(Lcom/mastercard/mchipengine/f/a/MChipEngine;)Ljava/util/List;

    move-result-object v2

    .line 42
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    .line 43
    sget-object v4, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;->PROCEED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    goto :goto_4

    .line 44
    :cond_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v3, :cond_6

    sget-object v4, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->MISSING_CONSENT:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    invoke-interface {v2, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    .line 45
    sget-object v4, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;->TRY_AGAIN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    goto :goto_4

    .line 46
    :cond_6
    sget-object v4, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;->DECLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    .line 47
    :goto_4
    new-instance v8, Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;

    invoke-direct {v8, v4, v2}, Lcom/mastercard/mchipengine/assessment/MchipAdviceAndReasons;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;Ljava/util/List;)V

    .line 48
    iget-object v2, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    new-array v4, v3, [Ljava/lang/Object;

    aput-object v8, v4, v5

    const-string v6, "Assessment result: %s"

    invoke-interface {v2, v6, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    iget-object v2, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 50
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->v()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;

    move-result-object v2

    .line 51
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->onTransactionProcessingFinished()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;

    move-result-object v4

    .line 52
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->processDsrp()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;

    move-result-object v0

    .line 53
    invoke-interface {v2, v8, v4, v0}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;->getFinalAssessment(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;)Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    move-result-object v7

    .line 54
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v7, v2, v5

    const-string v4, "Wallet final decision: %s"

    invoke-interface {v0, v4, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;->PROCEED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    if-ne v7, v0, :cond_7

    .line 56
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->values()Lcom/mastercard/mchipengine/c/MChipEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/c/MChipEngine;->stopContactlessTransaction()V

    .line 57
    :cond_7
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 58
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    move-result-object v6

    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    .line 59
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->d()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    move-result-object v9

    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    .line 60
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->MChipLogger()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    move-result-object v10

    sget-object v11, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->DSRP:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 61
    invoke-virtual/range {v6 .. v11}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)Lcom/mastercard/mchipengine/assessment/MChipEngine;

    move-result-object v0

    iput-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    .line 62
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object v0

    iget-object v2, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    .line 63
    invoke-virtual {v0, v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processDsrp(Lcom/mastercard/mchipengine/assessment/MChipEngine;)V

    .line 64
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 65
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    iget-object v2, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    .line 66
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->MChipLogger()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    move-result-object v2

    .line 67
    invoke-static {v0, v2}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->MChipEngine(Lcom/mastercard/mchipengine/assessment/MChipEngine;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;)Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;

    move-result-object v0

    .line 68
    sget-object v2, Lcom/mastercard/mchipengine/f/d/processApdu$2;->processQrcTransaction:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v2, v2, v4

    const-string v4, "DECLINED"

    const-string v6, "handleDecline"

    if-eq v2, v3, :cond_d

    const/4 v7, 0x2

    if-eq v2, v7, :cond_d

    const/4 v8, 0x3

    if-ne v2, v8, :cond_c

    .line 69
    iget-object v2, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    const-string v4, "handleProceed"

    new-array v6, v5, [Ljava/lang/Object;

    invoke-interface {v2, v4, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 70
    iget-object v2, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->stopContactlessTransaction()Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/b/b/MChipEngine;->MChipEngine()V

    .line 71
    iget-object v2, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processApdu()V

    .line 73
    iget-object v2, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    check-cast v2, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;

    .line 74
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    move-result-object v2

    .line 75
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getCryptogramType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    move-result-object v2

    .line 76
    iget-object v4, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    invoke-virtual {v4, v2}, Lcom/mastercard/mchipengine/e/processDsrp;->processQrcTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v2

    if-eqz v2, :cond_8

    .line 77
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->onTransactionComplete()Z

    move-result v4

    if-nez v4, :cond_8

    .line 78
    iget-object v4, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    invoke-virtual {v4}, Lcom/mastercard/mchipengine/emvtags/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/mastercard/mchipengine/emvtags/b/b/processApdu;->processDsrp(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)V

    .line 79
    :cond_8
    invoke-direct {v1, v0}, Lcom/mastercard/mchipengine/f/d/processApdu;->MChipEngine(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;)Lcom/mastercard/mchipengine/f/c/processDsrp;

    move-result-object v0

    .line 80
    iget-object v2, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    check-cast v2, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;

    .line 81
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    move-result-object v2

    .line 82
    iget-object v4, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    invoke-virtual {v4}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    move-result-object v4

    const-string v6, "F"

    const-string v9, ""

    invoke-virtual {v4, v6, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 83
    iget-object v4, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    invoke-virtual {v4}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->b_()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v4

    invoke-virtual {v4}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v6, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    .line 84
    iget-object v4, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    invoke-virtual {v4}, Lcom/mastercard/mchipengine/e/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v4

    .line 85
    iget-object v6, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    invoke-virtual {v6}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->a_()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v6

    const/4 v9, 0x0

    if-nez v6, :cond_9

    move-object/from16 v21, v9

    goto :goto_5

    .line 86
    :cond_9
    iget-object v6, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    invoke-virtual {v6}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->a_()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v6

    invoke-virtual {v6}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v6

    move-object/from16 v21, v6

    .line 87
    :goto_5
    iget-object v6, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 88
    invoke-virtual {v6}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getP2()Lcom/mastercard/mchipengine/f/processQrcTransaction;

    move-result-object v6

    .line 89
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getCryptogramType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    move-result-object v10

    .line 90
    iget-object v12, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processQrcTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    invoke-virtual {v12}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->getLc()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    move-result-object v12

    .line 91
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/c/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v13

    .line 92
    sget-object v14, Lcom/mastercard/mchipengine/f/d/processApdu$2;->processApdu:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v14, v10

    if-eq v10, v3, :cond_b

    if-eq v10, v7, :cond_a

    if-eq v10, v8, :cond_a

    const/4 v3, 0x4

    if-eq v10, v3, :cond_a

    .line 93
    invoke-static {v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    goto :goto_6

    .line 94
    :cond_a
    iget-object v3, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    .line 95
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v3

    .line 96
    invoke-virtual {v6, v12, v3, v13}, Lcom/mastercard/mchipengine/f/processQrcTransaction;->processQrcTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v9

    goto :goto_6

    .line 97
    :cond_b
    iget-object v3, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    .line 98
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->onTransactionIncidentAsync()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v3

    .line 99
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/c/processDsrp;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    move-result-object v7

    invoke-virtual {v7}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v7

    .line 100
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/c/processDsrp;->stopContactlessTransaction()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v8

    .line 101
    invoke-virtual {v6, v12, v3, v7, v8}, Lcom/mastercard/mchipengine/f/processQrcTransaction;->MChipEngine(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    move-result-object v9

    .line 102
    :goto_6
    new-instance v10, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;

    .line 103
    invoke-virtual {v4, v5}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(I)B

    move-result v12

    iget-object v3, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->processDsrp:Lcom/mastercard/mchipengine/e/processDsrp;

    .line 104
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/e/processDsrp;->processApdu()Lcom/mastercard/mchipengine/e/processQrcTransaction;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mastercard/mchipengine/e/processQrcTransaction;->MChipEngine()Lcom/mastercard/mchipengine/utils/MChipDate;

    move-result-object v3

    .line 105
    invoke-virtual {v13}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v14

    .line 106
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getAmount()[B

    move-result-object v15

    .line 107
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getCurrencyCode()[B

    move-result-object v16

    .line 108
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/c/processDsrp;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/b/processDsrp;->stopContactlessTransaction()I

    move-result v17

    .line 109
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getUnpredictableNumber()[B

    move-result-object v18

    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->onTransactionComplete:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 110
    invoke-virtual {v9}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    move-result-object v22

    move-object/from16 v20, v0

    move-object v13, v3

    invoke-direct/range {v10 .. v22}, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;-><init>(Ljava/lang/String;BLcom/mastercard/mchipengine/utils/MChipDate;[B[B[BI[BLjava/lang/String;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;[B[B)V

    .line 111
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v3, v5, [Ljava/lang/Object;

    invoke-interface {v0, v2, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v10

    .line 112
    :cond_c
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-interface {v0, v6, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    new-instance v0, Lcom/mastercard/mchipengine/walletinterface/walletexceptions/TransactionDeclinedException;

    invoke-direct {v0, v4}, Lcom/mastercard/mchipengine/walletinterface/walletexceptions/TransactionDeclinedException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 114
    :cond_d
    iget-object v0, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-interface {v0, v6, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    new-instance v0, Lcom/mastercard/mchipengine/walletinterface/walletexceptions/TransactionDeclinedException;

    invoke-direct {v0, v4}, Lcom/mastercard/mchipengine/walletinterface/walletexceptions/TransactionDeclinedException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    goto :goto_7

    :catch_3
    move-exception v0

    .line 116
    :goto_7
    iget-object v2, v1, Lcom/mastercard/mchipengine/f/d/processApdu;->stopContactlessTransaction:Lcom/mastercard/mchipengine/MChipLogger;

    const-string v3, "Failed to parse AIP or AIP is missing"

    new-array v4, v5, [Ljava/lang/Object;

    invoke-interface {v2, v0, v3, v4}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 117
    new-instance v0, Lcom/mastercard/mchipengine/b/processDsrp;

    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;->CARD_ERROR:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;

    invoke-direct {v0, v2}, Lcom/mastercard/mchipengine/b/processDsrp;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;)V

    throw v0

    .line 118
    :goto_8
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
