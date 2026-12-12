.class public abstract Lcom/mastercard/mchipengine/a/processQrcTransaction;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field protected MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

.field private stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/f/a/MChipEngine;)V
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
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 11
    .line 12
    return-void
.end method

.method private MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;

    move-result-object v0

    .line 5
    :try_start_0
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onTransactionProcessingFinished()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;

    move-result-object v1
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_0 .. :try_end_0} :catch_1

    .line 6
    :try_start_1
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionErrorAsync;

    move-result-object v0
    :try_end_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    .line 7
    :try_start_2
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;->stopContactlessTransaction()Z

    move-result v2

    if-eqz v2, :cond_3

    .line 8
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;->processApdu()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->YES:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    return-object v0

    .line 10
    :cond_1
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionErrorAsync;->processQrcTransaction()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 11
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionErrorAsync;->processApdu()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 12
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->YES:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    return-object v0

    .line 13
    :cond_2
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    return-object v0

    .line 14
    :cond_3
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->NO:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;
    :try_end_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    .line 15
    :catch_1
    :cond_4
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    return-object v0
.end method

.method public static MChipEngine(Lcom/mastercard/mchipengine/assessment/MChipEngine;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;)Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;->UMD:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;

    .line 2
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;->GENERATE_VALID_UMD_ON_CDCVM:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    if-ne p1, v1, :cond_1

    sget-object v1, Lcom/mastercard/mchipengine/assessment/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    if-eq p0, v1, :cond_1

    sget-object v1, Lcom/mastercard/mchipengine/assessment/MChipEngine;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    if-ne p0, v1, :cond_2

    :cond_1
    sget-object p0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;->ALWAYS_GENERATE_RANDOM_UMD:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    if-ne p1, p0, :cond_3

    .line 3
    :cond_2
    sget-object p0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;->RANDOM:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/KeyType;

    return-object p0

    :cond_3
    return-object v0
.end method

.method private initCommandHandlers()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :try_start_0
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onNotReceivedApduWithinTimeLimit()Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction;

    .line 8
    .line 9
    .line 10
    move-result-object v1
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_0 .. :try_end_0} :catch_1

    .line 11
    :try_start_1
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->processQrcTransaction()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionErrorAsync;

    .line 12
    .line 13
    .line 14
    move-result-object v0
    :try_end_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_1 .. :try_end_1} :catch_0

    .line 15
    goto :goto_1

    .line 16
    :catch_0
    const/4 v0, 0x0

    .line 17
    :goto_1
    if-eqz v0, :cond_4

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    :try_start_2
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction;->processApdu()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->YES:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionErrorAsync;->processQrcTransaction()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_2
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionErrorAsync;->processApdu()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->YES:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_3
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->NO:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;
    :try_end_2
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_2 .. :try_end_2} :catch_1

    .line 49
    .line 50
    return-object v0

    .line 51
    :catch_1
    :cond_4
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 52
    .line 53
    return-object v0
.end method


# virtual methods
.method public final onTransactionProcessingFinished()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;
    .locals 13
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->processApdu()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;

    .line 14
    .line 15
    .line 16
    move-result-object v8

    .line 17
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;->AUTHORIZE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;

    .line 18
    .line 19
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 20
    .line 21
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;

    .line 22
    .line 23
    :try_start_0
    new-instance v4, Lcom/mastercard/upgrade/c/processQrcTransaction;

    .line 24
    .line 25
    iget-object v5, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 26
    .line 27
    invoke-direct {v4, v5}, Lcom/mastercard/upgrade/c/processQrcTransaction;-><init>(Lcom/mastercard/mchipengine/f/a/MChipEngine;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Lcom/mastercard/upgrade/c/processQrcTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 41
    .line 42
    invoke-virtual {v5}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->w()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onTransactionProcessingFinished()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;->processApdu()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_1

    .line 57
    .line 58
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->YES:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->NO:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onNotReceivedApduWithinTimeLimit()Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lcom/mastercard/mchipengine/emvtags/b/e/stopContactlessTransaction;->processApdu()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_3

    .line 73
    .line 74
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->YES:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->NO:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    :catch_0
    :goto_1
    move-object v11, v2

    .line 80
    move-object v7, v3

    .line 81
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 82
    .line 83
    iget-object v3, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 84
    .line 85
    instance-of v4, v3, Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 86
    .line 87
    if-eqz v4, :cond_5

    .line 88
    .line 89
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->i()Lcom/mastercard/mchipengine/a/processQrcTransaction;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lcom/mastercard/mchipengine/a/MChipEngine;

    .line 94
    .line 95
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/a/MChipEngine;->MChipEngine()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->YES:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 102
    .line 103
    :goto_2
    move-object v2, v1

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->NO:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 106
    .line 107
    goto :goto_2

    .line 108
    :goto_3
    iget-object v1, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 109
    .line 110
    check-cast v1, Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/processApdu;->onWaitingForAuthenticationTimedOut()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_5
    move-object v9, v1

    .line 117
    move-object v12, v2

    .line 118
    new-instance v2, Lcom/mastercard/mchipengine/a/processDsrp;

    .line 119
    .line 120
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    .line 121
    .line 122
    invoke-virtual {v0, v1}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->stopContactlessTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lcom/mastercard/mchipengine/emvtags/b/e/valueOf;

    .line 127
    .line 128
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->stopContactlessTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    check-cast v1, Lcom/mastercard/mchipengine/emvtags/b/e/processDsrp;

    .line 139
    .line 140
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/MChipEngine;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->stopContactlessTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lcom/mastercard/mchipengine/emvtags/b/e/MChipEngine;

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionComplete()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 157
    .line 158
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipLogger()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual {p0}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    invoke-direct/range {v2 .. v12}, Lcom/mastercard/mchipengine/a/processDsrp;-><init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;)V

    .line 167
    .line 168
    .line 169
    return-object v2
.end method

.method public abstract processApdu()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;
.end method

.method public final processDsrp()Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TerminalInformation;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->w()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :goto_1
    move-object v7, v2

    .line 22
    goto :goto_2

    .line 23
    :cond_1
    iget-object v2, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->CONTACTLESS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 30
    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/mastercard/mchipengine/a/processQrcTransaction;->initCommandHandlers()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    move-object v7, v1

    .line 39
    :goto_2
    :try_start_0
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onTransactionCompleteAsync()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionComplete;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    :goto_3
    move-object v8, v2

    .line 50
    goto :goto_4

    .line 51
    :catch_0
    const/4 v2, 0x0

    .line 52
    goto :goto_3

    .line 53
    :goto_4
    :try_start_1
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->onTransactionProcessingFinished()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionProcessingFinished;->stopContactlessTransaction()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->YES:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 64
    .line 65
    goto :goto_5

    .line 66
    :cond_3
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->NO:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;
    :try_end_1
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    .line 68
    :catch_1
    :goto_5
    move-object v5, v1

    .line 69
    iget-object v1, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->CONTACTLESS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 76
    .line 77
    if-ne v1, v2, :cond_5

    .line 78
    .line 79
    new-instance v3, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;

    .line 80
    .line 81
    const-class v1, Lcom/mastercard/mchipengine/emvtags/b/e/e;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->stopContactlessTransaction(Ljava/lang/Class;)Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lcom/mastercard/mchipengine/emvtags/b/e/e;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Ljava/lang/Byte;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    packed-switch v0, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    packed-switch v0, :pswitch_data_1

    .line 103
    .line 104
    .line 105
    packed-switch v0, :pswitch_data_2

    .line 106
    .line 107
    .line 108
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

    .line 109
    .line 110
    :goto_6
    move-object v4, v0

    .line 111
    goto :goto_7

    .line 112
    :pswitch_0
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;->CARDHOLDER_OPERATED_OFFLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

    .line 113
    .line 114
    goto :goto_6

    .line 115
    :pswitch_1
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;->CARDHOLDER_OPERATED_OFFLINE_ONLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :pswitch_2
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;->CARDHOLDER_OPERATED_ONLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :pswitch_3
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;->MERCHANT_UNATTENDED_OFFLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :pswitch_4
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;->MERCHANT_UNATTENDED_OFFLINE_ONLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

    .line 125
    .line 126
    goto :goto_6

    .line 127
    :pswitch_5
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;->MERCHANT_UNATTENDED_ONLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :pswitch_6
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;->MERCHANT_ATTENDED_OFFLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

    .line 131
    .line 132
    goto :goto_6

    .line 133
    :pswitch_7
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;->MERCHANT_ATTENDED_OFFLINE_ONLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :pswitch_8
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;->MERCHANT_ATTENDED_ONLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :pswitch_9
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;->BANK_UNATTENDED_OFFLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

    .line 140
    .line 141
    goto :goto_6

    .line 142
    :pswitch_a
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;->BANK_UNATTENDED_OFFLINE_ONLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :pswitch_b
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;->BANK_UNATTENDED_ONLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :pswitch_c
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;->BANK_ATTENDED_OFFLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :pswitch_d
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;->BANK_ATTENDED_OFFLINE_ONLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :pswitch_e
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;->BANK_ATTENDED_ONLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :goto_7
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->w()Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;->CONTACTLESS_MAGSTRIPE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;

    .line 166
    .line 167
    :goto_8
    move-object v6, v0

    .line 168
    goto :goto_9

    .line 169
    :cond_4
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;->CONTACTLESS_EMV:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;

    .line 170
    .line 171
    goto :goto_8

    .line 172
    :goto_9
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 173
    .line 174
    check-cast v0, Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 175
    .line 176
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/processApdu;->initCommandHandlers()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 177
    .line 178
    .line 179
    move-result-object v9

    .line 180
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 181
    .line 182
    check-cast v0, Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 183
    .line 184
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/processApdu;->onTransactionProcessingFinished()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 185
    .line 186
    .line 187
    move-result-object v10

    .line 188
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 189
    .line 190
    check-cast v0, Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 191
    .line 192
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/processApdu;->processQrcTransaction()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 197
    .line 198
    check-cast v0, Lcom/mastercard/mchipengine/f/a/processApdu;

    .line 199
    .line 200
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/processApdu;->stopContactlessTransaction()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    invoke-direct/range {v3 .. v12}, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Ljava/util/List;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    return-object v3

    .line 208
    :cond_5
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->MChipEngine()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->DSRP:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    .line 215
    .line 216
    if-ne v0, v1, :cond_7

    .line 217
    .line 218
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 219
    .line 220
    check-cast v0, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/a/stopContactlessTransaction;->stopContactlessTransaction()Lcom/mastercard/mchipengine/f/c/processQrcTransaction;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->getCryptogramType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    new-instance v1, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;

    .line 231
    .line 232
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;->CARDHOLDER_OPERATED_ONLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

    .line 233
    .line 234
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 235
    .line 236
    sget-object v4, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;->DE55:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 237
    .line 238
    if-ne v0, v4, :cond_6

    .line 239
    .line 240
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;->DSRP_EMV:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;

    .line 241
    .line 242
    goto :goto_a

    .line 243
    :cond_6
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;->DSRP_UCAF:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;

    .line 244
    .line 245
    :goto_a
    invoke-direct {v1, v2, v3, v0, v3}, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;)V

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :cond_7
    new-instance v0, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;

    .line 250
    .line 251
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;->MERCHANT_ATTENDED_ONLINE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;

    .line 252
    .line 253
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 254
    .line 255
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;->QRC:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;

    .line 256
    .line 257
    sget-object v4, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->YES:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 258
    .line 259
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/mastercard/mchipengine/a/stopContactlessTransaction;-><init>(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalType;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TerminalTechnology;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;)V

    .line 260
    .line 261
    .line 262
    return-object v0

    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
    .end packed-switch

    .line 264
    .line 265
    .line 266
    .line 267
    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    :pswitch_data_1
    .packed-switch 0x21
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    :pswitch_data_2
    .packed-switch 0x34
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final processQrcTransaction()Lcom/mastercard/upgrade/c/processQrcTransaction;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/upgrade/c/processQrcTransaction;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/mastercard/upgrade/c/processQrcTransaction;-><init>(Lcom/mastercard/mchipengine/f/a/MChipEngine;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;)Lcom/mastercard/mchipengine/assessment/MChipEngine;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;->CONTACTLESS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CredentialsScope;

    if-ne p5, v0, :cond_1

    iget-object p5, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    .line 2
    invoke-virtual {p5}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->e()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;

    move-result-object p5

    invoke-interface {p5}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;->isCdCvmEnabled()Z

    move-result p5

    if-nez p5, :cond_1

    .line 3
    sget-object p1, Lcom/mastercard/mchipengine/assessment/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    return-object p1

    .line 4
    :cond_1
    sget-object p5, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;->CARD_LIKE:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    if-ne p3, p5, :cond_6

    .line 5
    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;->ALWAYS_GENERATE_VALID_UMD:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    if-eq p4, p1, :cond_3

    sget-object p1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;->GENERATE_VALID_UMD_ON_CDCVM:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    if-ne p4, p1, :cond_2

    goto :goto_1

    .line 6
    :cond_2
    sget-object p1, Lcom/mastercard/mchipengine/assessment/MChipEngine;->processApdu:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    return-object p1

    .line 7
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->e()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;->isCdCvmBlocked()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 8
    sget-object p1, Lcom/mastercard/mchipengine/assessment/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    return-object p1

    .line 9
    :cond_4
    iget-object p1, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->values()Lcom/mastercard/mchipengine/c/MChipEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/c/MChipEngine;->processDsrp()Z

    move-result p1

    if-nez p1, :cond_5

    .line 10
    sget-object p1, Lcom/mastercard/mchipengine/assessment/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    return-object p1

    .line 11
    :cond_5
    sget-object p1, Lcom/mastercard/mchipengine/assessment/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    return-object p1

    .line 12
    :cond_6
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;->getReasons()Ljava/util/List;

    move-result-object p3

    sget-object p4, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->MISSING_CDCVM:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    invoke-interface {p3, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    .line 13
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;->getReasons()Ljava/util/List;

    move-result-object p3

    sget-object p5, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->INSUFFICIENT_CDCVM:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    invoke-interface {p3, p5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_8

    :cond_7
    sget-object p3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;->PROCEED:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    if-ne p1, p3, :cond_8

    .line 14
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;->getAdvice()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Advice;

    move-result-object p1

    if-eq p1, p3, :cond_8

    .line 15
    sget-object p1, Lcom/mastercard/mchipengine/assessment/MChipEngine;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    return-object p1

    .line 16
    :cond_8
    iget-object p1, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->e()Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;

    move-result-object p1

    invoke-interface {p1}, Lcom/mastercard/mchipengine/walletinterface/walletcallbacks/WalletCdCvmManager;->isCdCvmBlocked()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 17
    sget-object p1, Lcom/mastercard/mchipengine/assessment/MChipEngine;->stopContactlessTransaction:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    return-object p1

    .line 18
    :cond_9
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;->getReasons()Ljava/util/List;

    move-result-object p1

    sget-object p3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;->INSUFFICIENT_CDCVM:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Reason;

    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a

    .line 19
    sget-object p1, Lcom/mastercard/mchipengine/assessment/MChipEngine;->MChipEngine:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    return-object p1

    .line 20
    :cond_a
    invoke-interface {p2}, Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/AdviceAndReasons;->getReasons()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 21
    iget-object p1, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/MChipEngine;

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->values()Lcom/mastercard/mchipengine/c/MChipEngine;

    move-result-object p1

    invoke-virtual {p1}, Lcom/mastercard/mchipengine/c/MChipEngine;->processDsrp()Z

    move-result p1

    if-eqz p1, :cond_b

    .line 22
    sget-object p1, Lcom/mastercard/mchipengine/assessment/MChipEngine;->processQrcTransaction:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    return-object p1

    .line 23
    :cond_b
    sget-object p1, Lcom/mastercard/mchipengine/assessment/MChipEngine;->processDsrp:Lcom/mastercard/mchipengine/assessment/MChipEngine;

    return-object p1
.end method

.method public abstract stopContactlessTransaction()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;
.end method
