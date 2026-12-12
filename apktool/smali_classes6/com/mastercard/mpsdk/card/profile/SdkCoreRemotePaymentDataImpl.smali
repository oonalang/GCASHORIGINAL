.class public Lcom/mastercard/mpsdk/card/profile/SdkCoreRemotePaymentDataImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/values;
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J = -0x5a07d0dc86387b04L


# instance fields
.field private aip:[B

.field private applicationExpiryDate:[B

.field private ciacDecline:[B

.field private cvrMaskAnd:[B

.field private issuerApplicationData:[B

.field private pan:[B

.field private panSequenceNumber:[B

.field private track2Equivalent:[B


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
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRemotePaymentDataImpl;->track2Equivalent:[B

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/values;->getPan()[B

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRemotePaymentDataImpl;->pan:[B

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/values;->getPanSequenceNumber()[B

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRemotePaymentDataImpl;->panSequenceNumber:[B

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/values;->getApplicationExpiryDate()[B

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRemotePaymentDataImpl;->applicationExpiryDate:[B

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/values;->getAip()[B

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRemotePaymentDataImpl;->aip:[B

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/values;->getCiacDecline()[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRemotePaymentDataImpl;->ciacDecline:[B

    .line 39
    .line 40
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/values;->getCvrMaskAnd()[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRemotePaymentDataImpl;->cvrMaskAnd:[B

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/mastercard/upgrade/d/e/c/e/values;->getIssuerApplicationData()[B

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRemotePaymentDataImpl;->issuerApplicationData:[B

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRemotePaymentDataImpl;->aip:[B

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRemotePaymentDataImpl;->applicationExpiryDate:[B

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRemotePaymentDataImpl;->ciacDecline:[B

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRemotePaymentDataImpl;->cvrMaskAnd:[B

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRemotePaymentDataImpl;->issuerApplicationData:[B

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRemotePaymentDataImpl;->pan:[B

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRemotePaymentDataImpl;->panSequenceNumber:[B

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/SdkCoreRemotePaymentDataImpl;->track2Equivalent:[B

    .line 2
    .line 3
    return-object v0
.end method
