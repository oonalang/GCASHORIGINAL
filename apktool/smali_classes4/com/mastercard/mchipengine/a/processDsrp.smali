.class public final Lcom/mastercard/mchipengine/a/processDsrp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/TransactionInformation;


# instance fields
.field private MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private initCommandHandlers:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;

.field private onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

.field private onTransactionComplete:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

.field private onTransactionProcessingFinished:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;

.field private onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;

.field private processApdu:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;

.field private processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

.field private stopContactlessTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;


# direct methods
.method public constructor <init>(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;)V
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
    iput-object p1, p0, Lcom/mastercard/mchipengine/a/processDsrp;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/mastercard/mchipengine/a/processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/mastercard/mchipengine/a/processDsrp;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/mastercard/mchipengine/a/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/mastercard/mchipengine/a/processDsrp;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/mastercard/mchipengine/a/processDsrp;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/mastercard/mchipengine/a/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/mastercard/mchipengine/a/processDsrp;->initCommandHandlers:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/mastercard/mchipengine/a/processDsrp;->onTransactionComplete:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/mastercard/mchipengine/a/processDsrp;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getAuthorizedAmount()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getConditionsOfUse()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processDsrp;->initCommandHandlers:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCurrencyCode()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processDsrp;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getExpectedUserActionOnPoi()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processDsrp;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOtherAmount()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processDsrp;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getPurpose()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRichTransactionType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processDsrp;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransactionRange()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hasTerminalRequestedCdCvm()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processDsrp;->onTransactionComplete:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 2
    .line 3
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->YES:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final isAlternateAidUsed()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/a/processDsrp;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 2
    .line 3
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;->YES:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_1
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/mastercard/mchipengine/utils/onNotReceivedApduWithinTimeLimit;->processQrcTransaction()Lcom/mastercard/mchipengine/MChipLogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    new-array v2, v1, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v3, "TransactionInformation"

    .line 9
    .line 10
    invoke-interface {v0, v3, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/mastercard/mchipengine/a/processDsrp;->processQrcTransaction:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 14
    .line 15
    const-string v4, ""

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v2, v4

    .line 25
    :goto_1
    const/4 v5, 0x1

    .line 26
    new-array v6, v5, [Ljava/lang/Object;

    .line 27
    .line 28
    aput-object v2, v6, v1

    .line 29
    .line 30
    const-string v2, "[mCurrencyCode=%s"

    .line 31
    .line 32
    invoke-interface {v0, v2, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, p0, Lcom/mastercard/mchipengine/a/processDsrp;->MChipEngine:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object v2, v4

    .line 45
    :goto_2
    new-array v6, v5, [Ljava/lang/Object;

    .line 46
    .line 47
    aput-object v2, v6, v1

    .line 48
    .line 49
    const-string v2, "mAuthorizedAmount=%s"

    .line 50
    .line 51
    invoke-interface {v0, v2, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/mastercard/mchipengine/a/processDsrp;->processDsrp:Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 55
    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object v2, v4

    .line 64
    :goto_3
    new-array v6, v5, [Ljava/lang/Object;

    .line 65
    .line 66
    aput-object v2, v6, v1

    .line 67
    .line 68
    const-string v2, "mOtherAmount=%s"

    .line 69
    .line 70
    invoke-interface {v0, v2, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/mastercard/mchipengine/a/processDsrp;->stopContactlessTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/TransactionRange;

    .line 74
    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    move-object v2, v4

    .line 79
    :goto_4
    new-array v6, v5, [Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v2, v6, v1

    .line 82
    .line 83
    const-string v2, "mTransactionRange=%s"

    .line 84
    .line 85
    invoke-interface {v0, v2, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v2, p0, Lcom/mastercard/mchipengine/a/processDsrp;->processApdu:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/RichTransactionType;

    .line 89
    .line 90
    if-eqz v2, :cond_5

    .line 91
    .line 92
    goto :goto_5

    .line 93
    :cond_5
    move-object v2, v4

    .line 94
    :goto_5
    new-array v6, v5, [Ljava/lang/Object;

    .line 95
    .line 96
    aput-object v2, v6, v1

    .line 97
    .line 98
    const-string v2, "mTransactionType=%s"

    .line 99
    .line 100
    invoke-interface {v0, v2, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lcom/mastercard/mchipengine/a/processDsrp;->onTransactionProcessingFinished:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExpectedUserActionOnPoi;

    .line 104
    .line 105
    if-eqz v2, :cond_6

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_6
    move-object v2, v4

    .line 109
    :goto_6
    new-array v6, v5, [Ljava/lang/Object;

    .line 110
    .line 111
    aput-object v2, v6, v1

    .line 112
    .line 113
    const-string v2, "mExpectedUserActionOnPoi=%s"

    .line 114
    .line 115
    invoke-interface {v0, v2, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iget-object v2, p0, Lcom/mastercard/mchipengine/a/processDsrp;->onWaitingForAuthenticationTimedOut:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/Purpose;

    .line 119
    .line 120
    if-eqz v2, :cond_7

    .line 121
    .line 122
    goto :goto_7

    .line 123
    :cond_7
    move-object v2, v4

    .line 124
    :goto_7
    new-array v6, v5, [Ljava/lang/Object;

    .line 125
    .line 126
    aput-object v2, v6, v1

    .line 127
    .line 128
    const-string v2, "mPurpose=%s"

    .line 129
    .line 130
    invoke-interface {v0, v2, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iget-object v2, p0, Lcom/mastercard/mchipengine/a/processDsrp;->initCommandHandlers:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ConditionsOfUse;

    .line 134
    .line 135
    if-eqz v2, :cond_8

    .line 136
    .line 137
    goto :goto_8

    .line 138
    :cond_8
    move-object v2, v4

    .line 139
    :goto_8
    new-array v6, v5, [Ljava/lang/Object;

    .line 140
    .line 141
    aput-object v2, v6, v1

    .line 142
    .line 143
    const-string v2, "mConditionsOfUse=%s"

    .line 144
    .line 145
    invoke-interface {v0, v2, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    iget-object v2, p0, Lcom/mastercard/mchipengine/a/processDsrp;->onTransactionComplete:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 149
    .line 150
    if-eqz v2, :cond_9

    .line 151
    .line 152
    goto :goto_9

    .line 153
    :cond_9
    move-object v2, v4

    .line 154
    :goto_9
    new-array v6, v5, [Ljava/lang/Object;

    .line 155
    .line 156
    aput-object v2, v6, v1

    .line 157
    .line 158
    const-string v2, "mHasTerminalRequestedCdCvm=%s"

    .line 159
    .line 160
    invoke-interface {v0, v2, v6}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iget-object v2, p0, Lcom/mastercard/mchipengine/a/processDsrp;->onNotReceivedApduWithinTimeLimit:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/ExtendedBool;

    .line 164
    .line 165
    if-eqz v2, :cond_a

    .line 166
    .line 167
    move-object v4, v2

    .line 168
    :cond_a
    new-array v2, v5, [Ljava/lang/Object;

    .line 169
    .line 170
    aput-object v4, v2, v1

    .line 171
    .line 172
    const-string v4, "mIsAlternateAidUsed=%s"

    .line 173
    .line 174
    invoke-interface {v0, v4, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    const-string v2, "]"

    .line 178
    .line 179
    new-array v1, v1, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object v3
.end method
