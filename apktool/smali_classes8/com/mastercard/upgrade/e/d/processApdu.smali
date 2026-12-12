.class public Lcom/mastercard/upgrade/e/d/processApdu;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;
.implements Ljava/io/Serializable;


# instance fields
.field private MChipEngine:[B

.field private initCommandHandlers:[B

.field private onNotReceivedApduWithinTimeLimit:[B

.field private onTransactionComplete:Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;

.field private onTransactionCompleteAsync:[Lcom/mastercard/upgrade/d/e/c/e/onTransactionProcessingFinished;

.field private onTransactionProcessingFinished:[B

.field private onWaitingForAuthenticationTimedOut:[B

.field private processApdu:[B

.field private processDsrp:[B

.field private processQrcTransaction:[B

.field private setPreviousTapContext:[B

.field private stopContactlessTransaction:[B

.field private values:Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;


# direct methods
.method public constructor <init>(Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;)V
    .locals 4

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
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getAid()[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->MChipEngine:[B

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getPpseFci()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->stopContactlessTransaction:[B

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getPaymentFci()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->processApdu:[B

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getGpoResponse()[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->processDsrp:[B

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getCdol1RelatedDataLength()[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->processQrcTransaction:[B

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getCiacDecline()[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->onNotReceivedApduWithinTimeLimit:[B

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getCvrMaskAnd()[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->initCommandHandlers:[B

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getIssuerApplicationData()[B

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->onTransactionProcessingFinished:[B

    .line 51
    .line 52
    new-instance v0, Lcom/mastercard/upgrade/e/d/onTransactionProcessingFinished;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getIccPrivateKeyCrtComponents()Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-direct {v0, v1}, Lcom/mastercard/upgrade/e/d/onTransactionProcessingFinished;-><init>(Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->onTransactionComplete:Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getPinIvCvc3Track2()[B

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->onWaitingForAuthenticationTimedOut:[B

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getCiacDeclineOnPpms()[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->setPreviousTapContext:[B

    .line 74
    .line 75
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getAlternateContactlessPaymentData()Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    new-instance v0, Lcom/mastercard/upgrade/e/d/processDsrp;

    .line 82
    .line 83
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getAlternateContactlessPaymentData()Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-direct {v0, v1}, Lcom/mastercard/upgrade/e/d/processDsrp;-><init>(Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;)V

    .line 88
    .line 89
    .line 90
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->values:Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;

    .line 91
    .line 92
    :cond_1
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getRecords()[Lcom/mastercard/upgrade/d/e/c/e/onTransactionProcessingFinished;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    array-length v0, p1

    .line 97
    new-array v0, v0, [Lcom/mastercard/upgrade/e/d/onTransactionComplete;

    .line 98
    .line 99
    const/4 v1, 0x0

    .line 100
    :goto_1
    array-length v2, p1

    .line 101
    if-ge v1, v2, :cond_2

    .line 102
    .line 103
    new-instance v2, Lcom/mastercard/upgrade/e/d/onTransactionComplete;

    .line 104
    .line 105
    aget-object v3, p1, v1

    .line 106
    .line 107
    invoke-direct {v2, v3}, Lcom/mastercard/upgrade/e/d/onTransactionComplete;-><init>(Lcom/mastercard/upgrade/d/e/c/e/onTransactionProcessingFinished;)V

    .line 108
    .line 109
    .line 110
    aput-object v2, v0, v1

    .line 111
    .line 112
    add-int/lit8 v1, v1, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->onTransactionCompleteAsync:[Lcom/mastercard/upgrade/d/e/c/e/onTransactionProcessingFinished;

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public getAid()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->MChipEngine:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getAlternateContactlessPaymentData()Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->values:Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCdol1RelatedDataLength()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->processQrcTransaction:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getCiacDecline()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->onNotReceivedApduWithinTimeLimit:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getCiacDeclineOnPpms()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->setPreviousTapContext:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getCvrMaskAnd()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->initCommandHandlers:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getGpoResponse()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->processDsrp:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getIccPrivateKeyCrtComponents()Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->onTransactionComplete:Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIssuerApplicationData()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->onTransactionProcessingFinished:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaymentFci()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->processApdu:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPinIvCvc3Track2()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->onWaitingForAuthenticationTimedOut:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPpseFci()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->stopContactlessTransaction:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecords()[Lcom/mastercard/upgrade/d/e/c/e/onTransactionProcessingFinished;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/processApdu;->onTransactionCompleteAsync:[Lcom/mastercard/upgrade/d/e/c/e/onTransactionProcessingFinished;

    .line 2
    .line 3
    return-object v0
.end method
