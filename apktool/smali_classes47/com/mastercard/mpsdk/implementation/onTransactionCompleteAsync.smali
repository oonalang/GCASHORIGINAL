.class public Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletContactlessTransactionListener;


# instance fields
.field private MChipEngine:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private processDsrp:Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;

.field private stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/implementation/processApdu;Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;)V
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
    const-class v1, Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync;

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
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync;->MChipEngine:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync;->processDsrp:Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public onContactlessTransactionAbort(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;Ljava/lang/Exception;)V
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance v0, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 4
    .line 5
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCardId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v9, v2, [B

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const-wide/16 v5, 0x0

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x6

    .line 21
    invoke-direct/range {v0 .. v9}, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;-><init>(Ljava/lang/String;[BJJIB[B)V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 25
    .line 26
    invoke-interface {v1, v0}, Lcom/mastercard/mpsdk/implementation/processApdu;->processDsrp(Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;)V
    :try_end_0
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    :catch_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/Card;->clearTransactionCache()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/mastercard/mpsdk/implementation/processApdu;->processQrcTransaction()V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync;->processDsrp:Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 42
    .line 43
    invoke-interface {v0, v1, p1, p2}, Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;->onContactlessPaymentAborted(Lcom/mastercard/mpsdk/componentinterface/Card;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/AbortReason;Ljava/lang/Exception;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public onContactlessTransactionCompleted(Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/ContactlessLog;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/ContactlessLog;->getTransactionOutcome()[Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->WALLET_ACTION_REQUIRED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    sget-object v3, Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync$2;->stopContactlessTransaction:[I

    .line 19
    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    aget v3, v3, v4

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    if-eq v3, v4, :cond_1

    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    if-eq v3, v4, :cond_1

    .line 40
    .line 41
    const/4 v4, 0x4

    .line 42
    if-eq v3, v4, :cond_1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :try_start_0
    new-instance v3, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 48
    .line 49
    invoke-interface {v4}, Lcom/mastercard/mpsdk/componentinterface/Card;->getCardId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-direct {v3, v4, p1}, Lcom/mastercard/mpsdk/implementation/TransactionLogImpl;-><init>(Ljava/lang/String;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/ContactlessLog;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, p0, Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 57
    .line 58
    invoke-interface {v4, v3}, Lcom/mastercard/mpsdk/implementation/processApdu;->processDsrp(Lcom/mastercard/mpsdk/componentinterface/database/TransactionLog;)V
    :try_end_0
    .catch Lcom/mastercard/mpsdk/componentinterface/database/exception/InvalidInput; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    :catch_0
    :cond_2
    :goto_1
    iget-object v3, p0, Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 62
    .line 63
    invoke-interface {v3}, Lcom/mastercard/mpsdk/componentinterface/Card;->clearTransactionCache()V

    .line 64
    .line 65
    .line 66
    iget-object v3, p0, Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 67
    .line 68
    invoke-interface {v3}, Lcom/mastercard/mpsdk/implementation/processApdu;->processQrcTransaction()V

    .line 69
    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;->WALLET_ACTION_REQUIRED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;

    .line 81
    .line 82
    :goto_2
    new-instance v1, Lcom/mastercard/mpsdk/implementation/getIns;

    .line 83
    .line 84
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/ContactlessLog;->getTerminalInformation()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/ContactlessLog;->getTransactionInformation()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/ContactlessLog;->getTransactionId()[B

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-direct {v1, v0, v2, v3, p1}, Lcom/mastercard/mpsdk/implementation/getIns;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionOutcome;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;[B)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync;->processDsrp:Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;

    .line 100
    .line 101
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 102
    .line 103
    invoke-interface {p1, v0, v1}, Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;->onContactlessPaymentCompleted(Lcom/mastercard/mpsdk/componentinterface/Card;Lcom/mastercard/mpsdk/interfaces/MpSdkContactlessLog;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public onContactlessTransactionIncident(Ljava/lang/Exception;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync;->processDsrp:Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/onTransactionCompleteAsync;->stopContactlessTransaction:Lcom/mastercard/mpsdk/implementation/processApdu;

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Lcom/mastercard/mpsdk/interfaces/TransactionEventListener;->onContactlessPaymentIncident(Lcom/mastercard/mpsdk/componentinterface/Card;Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
