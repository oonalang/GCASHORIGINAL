.class public Lcom/mastercard/mpsdk/card/profile/SdkCoreAlternateContactlessPaymentDataImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x51dba1736b49d69L


# instance fields
.field private aid:[B

.field private ciacDecline:[B

.field private cvrMaskAnd:[B

.field private gpoResponse:[B

.field private paymentFci:[B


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
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreAlternateContactlessPaymentDataImpl;->aid:[B

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;->getPaymentFci()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreAlternateContactlessPaymentDataImpl;->paymentFci:[B

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;->getGpoResponse()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreAlternateContactlessPaymentDataImpl;->gpoResponse:[B

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;->getCiacDecline()[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreAlternateContactlessPaymentDataImpl;->ciacDecline:[B

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;->getCvrMaskAnd()[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreAlternateContactlessPaymentDataImpl;->cvrMaskAnd:[B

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreAlternateContactlessPaymentDataImpl;->aid:[B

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreAlternateContactlessPaymentDataImpl;->ciacDecline:[B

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreAlternateContactlessPaymentDataImpl;->cvrMaskAnd:[B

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreAlternateContactlessPaymentDataImpl;->gpoResponse:[B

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreAlternateContactlessPaymentDataImpl;->paymentFci:[B

    .line 2
    .line 3
    return-object v0
.end method
