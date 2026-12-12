.class public Lcom/mastercard/upgrade/e/d/processDsrp;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;
.implements Ljava/io/Serializable;


# instance fields
.field private MChipEngine:[B

.field private processApdu:[B

.field private processDsrp:[B

.field private processQrcTransaction:[B

.field private stopContactlessTransaction:[B


# direct methods
.method public constructor <init>(Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;)V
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
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;->getAid()[B

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/processDsrp;->processQrcTransaction:[B

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;->getPaymentFci()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/processDsrp;->stopContactlessTransaction:[B

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;->getGpoResponse()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/processDsrp;->processApdu:[B

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;->getCiacDecline()[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/mastercard/upgrade/e/d/processDsrp;->processDsrp:[B

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;->getCvrMaskAnd()[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/mastercard/upgrade/e/d/processDsrp;->MChipEngine:[B

    .line 33
    .line 34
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
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/processDsrp;->processQrcTransaction:[B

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
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/processDsrp;->processDsrp:[B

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
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/processDsrp;->MChipEngine:[B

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
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/processDsrp;->processApdu:[B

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
    iget-object v0, p0, Lcom/mastercard/upgrade/e/d/processDsrp;->stopContactlessTransaction:[B

    .line 2
    .line 3
    return-object v0
.end method
