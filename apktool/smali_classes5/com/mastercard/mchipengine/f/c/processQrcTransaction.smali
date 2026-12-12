.class public final Lcom/mastercard/mchipengine/f/c/processQrcTransaction;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpInputData;


# instance fields
.field private MChipEngine:[B

.field private initCommandHandlers:[B

.field private onTransactionComplete:[B

.field private onTransactionProcessingFinished:[B

.field private processApdu:[B

.field private processDsrp:Ljava/lang/Byte;

.field private processQrcTransaction:[B

.field private stopContactlessTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;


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
    return-void
.end method


# virtual methods
.method public final MChipEngine([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->processApdu:[B

    .line 2
    .line 3
    return-void
.end method

.method public final getAmount()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->processApdu:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCountryCode()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->onTransactionComplete:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getCryptogramType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->processQrcTransaction:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMerchantId()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->initCommandHandlers:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransactionDate()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->onTransactionProcessingFinished:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransactionType()Ljava/lang/Byte;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->processDsrp:Ljava/lang/Byte;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUnpredictableNumber()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->MChipEngine:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final initCommandHandlers([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->initCommandHandlers:[B

    .line 2
    .line 3
    return-void
.end method

.method public final processApdu([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->MChipEngine:[B

    .line 2
    .line 3
    return-void
.end method

.method public final processDsrp([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->onTransactionProcessingFinished:[B

    .line 2
    .line 3
    return-void
.end method

.method public final processQrcTransaction(Ljava/lang/Byte;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->processDsrp:Ljava/lang/Byte;

    return-void
.end method

.method public final processQrcTransaction([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->processQrcTransaction:[B

    return-void
.end method

.method public final stopContactlessTransaction(Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    return-void
.end method

.method public final stopContactlessTransaction([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->onTransactionComplete:[B

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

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
    const-string v3, "MChipDsrpInputData="

    .line 9
    .line 10
    invoke-interface {v0, v3, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->processApdu:[B

    .line 14
    .line 15
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v3, 0x1

    .line 24
    new-array v4, v3, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object v2, v4, v1

    .line 27
    .line 28
    const-string v2, "[mTransactionAmount=%s"

    .line 29
    .line 30
    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->processQrcTransaction:[B

    .line 34
    .line 35
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-array v4, v3, [Ljava/lang/Object;

    .line 44
    .line 45
    aput-object v2, v4, v1

    .line 46
    .line 47
    const-string v2, "mCurrencyCode=%s"

    .line 48
    .line 49
    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->processDsrp:Ljava/lang/Byte;

    .line 53
    .line 54
    new-array v4, v3, [Ljava/lang/Object;

    .line 55
    .line 56
    aput-object v2, v4, v1

    .line 57
    .line 58
    const-string v2, "mTransactionType=%s"

    .line 59
    .line 60
    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->MChipEngine:[B

    .line 64
    .line 65
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    new-array v4, v3, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v2, v4, v1

    .line 76
    .line 77
    const-string v2, "mUnpredictableNumber=%s"

    .line 78
    .line 79
    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->stopContactlessTransaction:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 83
    .line 84
    new-array v4, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v2, v4, v1

    .line 87
    .line 88
    const-string v2, "mCryptogramType=%s"

    .line 89
    .line 90
    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v2, Lcom/mastercard/mchipengine/utils/MChipDate;

    .line 94
    .line 95
    iget-object v4, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->onTransactionProcessingFinished:[B

    .line 96
    .line 97
    invoke-direct {v2, v4}, Lcom/mastercard/mchipengine/utils/MChipDate;-><init>([B)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/MChipDate;->toHexString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-array v4, v3, [Ljava/lang/Object;

    .line 105
    .line 106
    aput-object v2, v4, v1

    .line 107
    .line 108
    const-string v2, "mTransactionDate=%s"

    .line 109
    .line 110
    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->onTransactionComplete:[B

    .line 114
    .line 115
    const/4 v4, 0x0

    .line 116
    if-eqz v2, :cond_1

    .line 117
    .line 118
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    goto :goto_1

    .line 127
    :cond_1
    move-object v2, v4

    .line 128
    :goto_1
    new-array v5, v3, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v2, v5, v1

    .line 131
    .line 132
    const-string v2, "mCountryCode=%s"

    .line 133
    .line 134
    invoke-interface {v0, v2, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/processQrcTransaction;->initCommandHandlers:[B

    .line 138
    .line 139
    if-eqz v2, :cond_2

    .line 140
    .line 141
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    :cond_2
    new-array v2, v3, [Ljava/lang/Object;

    .line 150
    .line 151
    aput-object v4, v2, v1

    .line 152
    .line 153
    const-string v3, "mMerchantId=%s"

    .line 154
    .line 155
    invoke-interface {v0, v3, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    const-string v2, "]"

    .line 159
    .line 160
    new-array v1, v1, [Ljava/lang/Object;

    .line 161
    .line 162
    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    const-string v0, "DsrpInputData"

    .line 166
    .line 167
    return-object v0
.end method
