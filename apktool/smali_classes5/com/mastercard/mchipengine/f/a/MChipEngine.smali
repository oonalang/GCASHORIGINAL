.class public abstract Lcom/mastercard/mchipengine/f/a/MChipEngine;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private MChipEngine:Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;

.field private d:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

.field private initCommandHandlers:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;

.field private onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/c/MChipEngine;

.field private onTransactionComplete:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;

.field private onTransactionCompleteAsync:Lcom/mastercard/mchipengine/d/processApdu;

.field private onTransactionErrorAsync:Z

.field private onTransactionIncidentAsync:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/TransactionCredentialsManager;

.field private onTransactionProcessingFinished:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;

.field private onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/a/processQrcTransaction;

.field protected processApdu:Lcom/mastercard/mchipengine/MChipLogger;

.field private processDsrp:Lcom/mastercard/mchipengine/stopContactlessTransaction;

.field private processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

.field private setPreviousTapContext:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;

.field private stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

.field private valueOf:Lcom/mastercard/mchipengine/f/processQrcTransaction;

.field private values:Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;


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
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionErrorAsync:Z

    .line 6
    .line 7
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/MChipLogger;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public abstract MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;
.end method

.method public final MChipEngine(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    return-void
.end method

.method public final MChipEngine(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;

    return-void
.end method

.method public final MChipEngine(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->initCommandHandlers:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;

    return-void
.end method

.method public final MChipLogger()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;
    .locals 2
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
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->DSRP:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 6
    .line 7
    if-eq v0, v1, :cond_9

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->QRC:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 14
    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    goto/16 :goto_1

    .line 18
    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->w()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onNotReceivedApduWithinTimeLimit()Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_0 .. :try_end_0} :catch_1

    .line 31
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction;->processQrcTransaction()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    :try_start_1
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onTransactionErrorAsync()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync;

    .line 40
    .line 41
    .line 42
    move-result-object v0
    :try_end_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_1 .. :try_end_1} :catch_0

    .line 43
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync;->initCommandHandlers()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;->LOW_VALUE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_2
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync;->processApdu()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;->LOW_VALUE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    .line 59
    .line 60
    return-object v0

    .line 61
    :catch_0
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;->LOW_VALUE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_3
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;->HIGH_VALUE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    .line 65
    .line 66
    return-object v0

    .line 67
    :catch_1
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    .line 68
    .line 69
    return-object v0

    .line 70
    :cond_4
    :try_start_2
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onTransactionProcessingFinished()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;->processQrcTransaction()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onTransactionProcessingFinished()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;->processApdu()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;->HIGH_VALUE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_5
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;->LOW_VALUE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;
    :try_end_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_2 .. :try_end_2} :catch_2

    .line 98
    .line 99
    return-object v0

    .line 100
    :catch_2
    :cond_6
    :try_start_3
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onTransactionErrorAsync()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync;->initCommandHandlers()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_7

    .line 111
    .line 112
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_7
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 116
    .line 117
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onTransactionErrorAsync()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionIncidentAsync;->processApdu()Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_8

    .line 126
    .line 127
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;->LOW_VALUE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;
    :try_end_3
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_3 .. :try_end_3} :catch_3

    .line 128
    .line 129
    return-object v0

    .line 130
    :cond_8
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;->HIGH_VALUE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    .line 131
    .line 132
    return-object v0

    .line 133
    :catch_3
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_9
    :goto_1
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;->HIGH_VALUE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    .line 137
    .line 138
    return-object v0
.end method

.method public final d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->values:Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionComplete:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCla()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->initCommandHandlers:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletProprietaryDataManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getIns()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionErrorAsync:Z

    .line 3
    .line 4
    return-void
.end method

.method public final getLc()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/McbpCrypto2D;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLength()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/TransactionCredentialsManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionIncidentAsync:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/TransactionCredentialsManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getP2()Lcom/mastercard/mchipengine/f/processQrcTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->valueOf:Lcom/mastercard/mchipengine/f/processQrcTransaction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()Lcom/mastercard/mchipengine/a/processQrcTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/a/processQrcTransaction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onTransactionCompleteAsync()Lcom/mastercard/mchipengine/stopContactlessTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/stopContactlessTransaction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onTransactionErrorAsync()Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onTransactionIncidentAsync()Lcom/mastercard/mchipengine/emvtags/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final parse()Lcom/mastercard/mchipengine/d/processApdu;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionCompleteAsync:Lcom/mastercard/mchipengine/d/processApdu;

    .line 2
    .line 3
    return-object v0
.end method

.method public final processDsrp(Lcom/mastercard/mchipengine/d/processApdu;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionCompleteAsync:Lcom/mastercard/mchipengine/d/processApdu;

    return-void
.end method

.method public final processDsrp(Lcom/mastercard/mchipengine/emvtags/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/emvtags/MChipEngine;

    return-void
.end method

.method public final processDsrp(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/TransactionCredentialsManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionIncidentAsync:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/TransactionCredentialsManager;

    return-void
.end method

.method public final processDsrp(Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->values:Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    return-void
.end method

.method public final processQrcTransaction(Lcom/mastercard/mchipengine/a/processQrcTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/a/processQrcTransaction;

    return-void
.end method

.method public final processQrcTransaction(Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/assessment/stopContactlessTransaction;

    return-void
.end method

.method public final processQrcTransaction(Lcom/mastercard/mchipengine/c/MChipEngine;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/c/MChipEngine;

    return-void
.end method

.method public final processQrcTransaction(Lcom/mastercard/mchipengine/stopContactlessTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/stopContactlessTransaction;

    return-void
.end method

.method public final processQrcTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionComplete:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;

    return-void
.end method

.method public final processQrcTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;

    return-void
.end method

.method public final setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 2
    .line 3
    return-object v0
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mchipengine/emvtags/processDsrp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/emvtags/processDsrp;

    return-void
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mchipengine/f/processQrcTransaction;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->valueOf:Lcom/mastercard/mchipengine/f/processQrcTransaction;

    return-void
.end method

.method public final v()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletAdviceManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final valueOf()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletConsentManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public final values()Lcom/mastercard/mchipengine/c/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/c/MChipEngine;

    .line 2
    .line 3
    return-object v0
.end method

.method public final w()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mchipengine/f/a/MChipEngine;->onTransactionErrorAsync:Z

    .line 2
    .line 3
    return v0
.end method
