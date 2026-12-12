.class public final Lcom/mastercard/mchipengine/a/onWaitingForAuthenticationTimedOut;
.super Lcom/mastercard/mchipengine/a/processQrcTransaction;
.source "SourceFile"


# instance fields
.field private final processApdu:Lcom/mastercard/mchipengine/MChipLogger;

.field private stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processDsrp;


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/f/a/processDsrp;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/mastercard/mchipengine/a/processQrcTransaction;-><init>(Lcom/mastercard/mchipengine/f/a/MChipEngine;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/mastercard/mchipengine/a/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processDsrp;

    .line 5
    .line 6
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/mastercard/mchipengine/a/onWaitingForAuthenticationTimedOut;->processApdu:Lcom/mastercard/mchipengine/MChipLogger;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final processApdu()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;->forQrc()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final stopContactlessTransaction()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/mastercard/mchipengine/a/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processDsrp;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/f/c/initCommandHandlers;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;->getCountryCode()[B

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lcom/mastercard/mchipengine/a/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processDsrp;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/processDsrp;->processDsrp()Lcom/mastercard/mchipengine/f/c/initCommandHandlers;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;->getCountryCode()[B

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    array-length v1, v1

    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v1, p0, Lcom/mastercard/mchipengine/a/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processDsrp;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->setPreviousTapContext()Lcom/mastercard/mchipengine/emvtags/processDsrp;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/processDsrp;->MChipEngine()Lcom/mastercard/mchipengine/emvtags/b/e/onTransactionCompleteAsync;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/mastercard/mchipengine/a/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction:Lcom/mastercard/mchipengine/f/a/processDsrp;

    .line 39
    .line 40
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/f/a/MChipEngine;->d()Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v2}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->processApdu()Lcom/mastercard/mchipengine/e/onTransactionComplete;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/e/initCommandHandlers;->onWaitingForAuthenticationTimedOut()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/processDsrp;->MChipEngine([B)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    iget-object v4, p0, Lcom/mastercard/mchipengine/a/processQrcTransaction;->MChipEngine:Lcom/mastercard/mchipengine/MChipLogger;

    .line 61
    .line 62
    const-string v5, "Terminal Currency Code: %s, Card Currency Code: %s"

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    const/4 v8, 0x2

    .line 73
    new-array v8, v8, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v6, v8, v0

    .line 76
    .line 77
    const/4 v6, 0x1

    .line 78
    aput-object v7, v8, v6

    .line 79
    .line 80
    invoke-interface {v4, v5, v8}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/mastercard/mchipengine/emvtags/b/e/onNotReceivedApduWithinTimeLimit;->onTransactionProcessingFinished()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    cmp-long v1, v4, v2

    .line 94
    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;->INTERNATIONAL:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;

    .line 98
    .line 99
    return-object v0

    .line 100
    :catch_0
    move-exception v1

    .line 101
    goto :goto_2

    .line 102
    :cond_2
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;->DOMESTIC:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;

    .line 103
    .line 104
    return-object v0

    .line 105
    :cond_3
    :goto_1
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processDsrp; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    return-object v0

    .line 108
    :goto_2
    iget-object v2, p0, Lcom/mastercard/mchipengine/a/onWaitingForAuthenticationTimedOut;->processApdu:Lcom/mastercard/mchipengine/MChipLogger;

    .line 109
    .line 110
    const-string v3, "Country code not provided in Input Data"

    .line 111
    .line 112
    new-array v0, v0, [Ljava/lang/Object;

    .line 113
    .line 114
    invoke-interface {v2, v1, v3, v0}, Lcom/mastercard/mchipengine/MChipLogger;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;->UNKNOWN:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;

    .line 118
    .line 119
    return-object v0
.end method
