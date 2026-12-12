.class public final Lcom/mastercard/mchipengine/f/c/initCommandHandlers;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletdatatypes/QrcInputData;


# instance fields
.field private MChipEngine:Ljava/lang/Long;

.field private processApdu:[B

.field private processDsrp:[B

.field private processQrcTransaction:[B

.field private stopContactlessTransaction:[B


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

    return-void
.end method

.method public constructor <init>([B[B[B[BLjava/lang/Long;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;->processApdu:[B

    .line 4
    iput-object p2, p0, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;->processDsrp:[B

    .line 5
    iput-object p3, p0, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;->processQrcTransaction:[B

    .line 6
    iput-object p4, p0, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;->stopContactlessTransaction:[B

    .line 7
    iput-object p5, p0, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;->MChipEngine:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getAmount()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;->processApdu:[B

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;->processQrcTransaction:[B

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;->processDsrp:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEpochTimeInSeconds()Ljava/lang/Long;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;->MChipEngine:Ljava/lang/Long;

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;->stopContactlessTransaction:[B

    .line 2
    .line 3
    return-object v0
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
    const-string v3, "MChipQrcInputData="

    .line 9
    .line 10
    invoke-interface {v0, v3, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;->processApdu:[B

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v2, v3

    .line 28
    :goto_1
    const/4 v4, 0x1

    .line 29
    new-array v5, v4, [Ljava/lang/Object;

    .line 30
    .line 31
    aput-object v2, v5, v1

    .line 32
    .line 33
    const-string v2, "[mTransactionAmount=%s"

    .line 34
    .line 35
    invoke-interface {v0, v2, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;->processDsrp:[B

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processDsrp([B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processApdu()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    move-object v2, v3

    .line 52
    :goto_2
    new-array v5, v4, [Ljava/lang/Object;

    .line 53
    .line 54
    aput-object v2, v5, v1

    .line 55
    .line 56
    const-string v2, "mCurrencyCode= %s"

    .line 57
    .line 58
    invoke-interface {v0, v2, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;->processQrcTransaction:[B

    .line 62
    .line 63
    if-eqz v2, :cond_3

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
    goto :goto_3

    .line 74
    :cond_3
    move-object v2, v3

    .line 75
    :goto_3
    new-array v5, v4, [Ljava/lang/Object;

    .line 76
    .line 77
    aput-object v2, v5, v1

    .line 78
    .line 79
    const-string v2, "mCountryCode=%s"

    .line 80
    .line 81
    invoke-interface {v0, v2, v5}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;->stopContactlessTransaction:[B

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    new-instance v3, Lcom/mastercard/mchipengine/utils/MChipDate;

    .line 89
    .line 90
    invoke-direct {v3, v2}, Lcom/mastercard/mchipengine/utils/MChipDate;-><init>([B)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Lcom/mastercard/mchipengine/utils/MChipDate;->toHexString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    :cond_4
    new-array v2, v4, [Ljava/lang/Object;

    .line 98
    .line 99
    aput-object v3, v2, v1

    .line 100
    .line 101
    const-string v3, "mTransactionDate=%s"

    .line 102
    .line 103
    invoke-interface {v0, v3, v2}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-object v2, p0, Lcom/mastercard/mchipengine/f/c/initCommandHandlers;->MChipEngine:Ljava/lang/Long;

    .line 107
    .line 108
    new-array v3, v4, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v2, v3, v1

    .line 111
    .line 112
    const-string v2, "mEpochTimeInSeconds=%s"

    .line 113
    .line 114
    invoke-interface {v0, v2, v3}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string v2, "]"

    .line 118
    .line 119
    new-array v1, v1, [Ljava/lang/Object;

    .line 120
    .line 121
    invoke-interface {v0, v2, v1}, Lcom/mastercard/mchipengine/MChipLogger;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "QrcInputData"

    .line 125
    .line 126
    return-object v0
.end method
