.class public final Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/DsrpOutputData;


# instance fields
.field private MChipEngine:[B

.field private initCommandHandlers:[B

.field private onNotReceivedApduWithinTimeLimit:I

.field private onTransactionComplete:[B

.field private onTransactionCompleteAsync:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

.field private onTransactionErrorAsync:[B

.field private onTransactionProcessingFinished:[B

.field private onWaitingForAuthenticationTimedOut:Ljava/lang/String;

.field private processApdu:Lcom/mastercard/mchipengine/utils/MChipDate;

.field private processDsrp:[B

.field private processQrcTransaction:Ljava/lang/String;

.field private stopContactlessTransaction:B


# direct methods
.method public constructor <init>(Ljava/lang/String;BLcom/mastercard/mchipengine/utils/MChipDate;[B[B[BI[BLjava/lang/String;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;[B[B)V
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
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->processQrcTransaction:Ljava/lang/String;

    .line 5
    .line 6
    iput-byte p2, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction:B

    .line 7
    .line 8
    iput-object p11, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->processDsrp:[B

    .line 9
    .line 10
    iput-object p3, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->processApdu:Lcom/mastercard/mchipengine/utils/MChipDate;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->MChipEngine:[B

    .line 13
    .line 14
    iput-object p5, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->onTransactionComplete:[B

    .line 15
    .line 16
    iput-object p6, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->onTransactionProcessingFinished:[B

    .line 17
    .line 18
    iput p7, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    .line 19
    .line 20
    iput-object p8, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->initCommandHandlers:[B

    .line 21
    .line 22
    iput-object p9, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->onWaitingForAuthenticationTimedOut:Ljava/lang/String;

    .line 23
    .line 24
    iput-object p10, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->onTransactionCompleteAsync:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 25
    .line 26
    iput-object p12, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->onTransactionErrorAsync:[B

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final getCryptogramDataType()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->onTransactionCompleteAsync:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getExpirationDate()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->processApdu:Lcom/mastercard/mchipengine/utils/MChipDate;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/MChipDate;->toHexString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final getPan()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->processQrcTransaction:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getPanSequenceNumber()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-byte v0, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction:B

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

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

.method public final getPar()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->processDsrp:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrack2EquivalentData()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->onWaitingForAuthenticationTimedOut:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getTransactionCryptogramData()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->MChipEngine:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTransactionId()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->onTransactionErrorAsync:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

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
    const-string v3, "mchipDsrpOutputData="

    .line 9
    .line 10
    invoke-interface {v0, v3, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->processQrcTransaction:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    new-array v4, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object v2, v4, v1

    .line 19
    .line 20
    const-string v2, "[mPan=%s"

    .line 21
    .line 22
    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-byte v2, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->stopContactlessTransaction:B

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    new-array v4, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    aput-object v2, v4, v1

    .line 34
    .line 35
    const-string v2, "mPanSequenceNumber=%s"

    .line 36
    .line 37
    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->processApdu:Lcom/mastercard/mchipengine/utils/MChipDate;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/MChipDate;->toHexString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-array v4, v3, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object v2, v4, v1

    .line 49
    .line 50
    const-string v2, "mExpiryDate=%s"

    .line 51
    .line 52
    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->MChipEngine:[B

    .line 56
    .line 57
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-array v4, v3, [Ljava/lang/Object;

    .line 66
    .line 67
    aput-object v2, v4, v1

    .line 68
    .line 69
    const-string v2, "mTransactionCryptogramData=%s"

    .line 70
    .line 71
    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->onTransactionComplete:[B

    .line 75
    .line 76
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-array v4, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    aput-object v2, v4, v1

    .line 87
    .line 88
    const-string v2, "mTransactionAmount=%s"

    .line 89
    .line 90
    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->onTransactionProcessingFinished:[B

    .line 94
    .line 95
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-array v4, v3, [Ljava/lang/Object;

    .line 104
    .line 105
    aput-object v2, v4, v1

    .line 106
    .line 107
    const-string v2, "mCurrencyCode=%s"

    .line 108
    .line 109
    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget v2, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->onNotReceivedApduWithinTimeLimit:I

    .line 113
    .line 114
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    new-array v4, v3, [Ljava/lang/Object;

    .line 119
    .line 120
    aput-object v2, v4, v1

    .line 121
    .line 122
    const-string v2, "mAtc=%s"

    .line 123
    .line 124
    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->initCommandHandlers:[B

    .line 128
    .line 129
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    new-array v4, v3, [Ljava/lang/Object;

    .line 138
    .line 139
    aput-object v2, v4, v1

    .line 140
    .line 141
    const-string v2, "mUnpredictableNumber=%s"

    .line 142
    .line 143
    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->onWaitingForAuthenticationTimedOut:Ljava/lang/String;

    .line 147
    .line 148
    new-array v4, v3, [Ljava/lang/Object;

    .line 149
    .line 150
    aput-object v2, v4, v1

    .line 151
    .line 152
    const-string v2, "mTrack2Data=%s"

    .line 153
    .line 154
    invoke-interface {v0, v2, v4}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/onWaitingForAuthenticationTimedOut;->onTransactionCompleteAsync:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CryptogramDataType;

    .line 158
    .line 159
    new-array v3, v3, [Ljava/lang/Object;

    .line 160
    .line 161
    aput-object v2, v3, v1

    .line 162
    .line 163
    const-string v2, "mCryptogramDataType=%s"

    .line 164
    .line 165
    invoke-interface {v0, v2, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    const-string v2, "]"

    .line 169
    .line 170
    new-array v1, v1, [Ljava/lang/Object;

    .line 171
    .line 172
    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    const-string v0, "DsrpOutputData"

    .line 176
    .line 177
    return-object v0
.end method
