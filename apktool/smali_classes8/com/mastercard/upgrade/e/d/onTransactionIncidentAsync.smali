.class public Lcom/mastercard/upgrade/e/d/onTransactionIncidentAsync;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/values;
.implements Ljava/io/Serializable;


# instance fields
.field private MChipEngine:[B

.field private onNotReceivedApduWithinTimeLimit:[B

.field private onTransactionComplete:[B

.field private onTransactionProcessingFinished:[B

.field private processApdu:[B

.field private processDsrp:[B

.field private processQrcTransaction:[B

.field private stopContactlessTransaction:[B


# direct methods
.method public constructor <init>(Lcom/mastercard/upgrade/d/e/c/e/values;)V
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
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/values;->getTrack2Equivalent()[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/onTransactionIncidentAsync;->MChipEngine:[B

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/values;->getPan()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/onTransactionIncidentAsync;->stopContactlessTransaction:[B

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/values;->getPanSequenceNumber()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/onTransactionIncidentAsync;->processQrcTransaction:[B

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/values;->getApplicationExpiryDate()[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/onTransactionIncidentAsync;->processDsrp:[B

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/values;->getAip()[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/onTransactionIncidentAsync;->processApdu:[B

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/values;->getCiacDecline()[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/onTransactionIncidentAsync;->onTransactionProcessingFinished:[B

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/values;->getCvrMaskAnd()[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/onTransactionIncidentAsync;->onTransactionComplete:[B

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/values;->getIssuerApplicationData()[B

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/mastercard/upgrade/e/d/onTransactionIncidentAsync;->onNotReceivedApduWithinTimeLimit:[B

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public getAip()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/onTransactionIncidentAsync;->processApdu:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getApplicationExpiryDate()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/onTransactionIncidentAsync;->processDsrp:[B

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
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/onTransactionIncidentAsync;->onTransactionProcessingFinished:[B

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
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/onTransactionIncidentAsync;->onTransactionComplete:[B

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
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/onTransactionIncidentAsync;->onNotReceivedApduWithinTimeLimit:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPan()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/onTransactionIncidentAsync;->stopContactlessTransaction:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPanSequenceNumber()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/onTransactionIncidentAsync;->processQrcTransaction:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrack2Equivalent()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/onTransactionIncidentAsync;->MChipEngine:[B

    .line 2
    .line 3
    return-object v0
.end method
