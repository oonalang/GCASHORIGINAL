.class final Lcom/mastercard/upgrade/b/stopContactlessTransaction$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/upgrade/b/stopContactlessTransaction;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;

.field private synthetic processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;


# direct methods
.method constructor <init>(Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$4;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$4;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getAid()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$4;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getAid()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getAlternateContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$4;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getAlternateContactlessPaymentData()Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_1
    new-instance v1, Lcom/mastercard/upgrade/b/stopContactlessTransaction$3;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/mastercard/upgrade/b/stopContactlessTransaction$3;-><init>(Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final getCdol1RelatedDataLength()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$4;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getCdol1RelatedDataLength()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/mastercard/upgrade/c/processDsrp;->processDsrp([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0
.end method

.method public final getCiacDecline()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$4;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getCiacDecline()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCiacDeclineOnPpms()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$4;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getCiacDeclineOnPpms()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getCvmModel()Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getCvrMaskAnd()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$4;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getCvrMaskAnd()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getGpoResponse()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$4;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getGpoResponse()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getIccPrivateKeyCrtComponents()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$4;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getIccPrivateKeyCrtComponents()Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$4;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lcom/mastercard/upgrade/b/stopContactlessTransaction;->a(Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;Lcom/mastercard/mpsdk/componentinterface/crypto/DatabaseUpgradeCrypto;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getIssuerApplicationData()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$4;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getIssuerApplicationData()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getPaymentFci()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$4;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getPaymentFci()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getPinIvCvc3Track2()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$4;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getPinIvCvc3Track2()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getPpseFci()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$4;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getPpseFci()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getRecords()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mastercard/mpsdk/componentinterface/Records;",
            ">;"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/stopContactlessTransaction$4;->processQrcTransaction:Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;->getRecords()[Lcom/mastercard/upgrade/d/e/c/e/onTransactionProcessingFinished;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    array-length v2, v0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_1
    if-ge v3, v2, :cond_1

    .line 15
    .line 16
    aget-object v4, v0, v3

    .line 17
    .line 18
    new-instance v5, Lcom/mastercard/upgrade/b/stopContactlessTransaction$2;

    .line 19
    .line 20
    invoke-direct {v5, v4}, Lcom/mastercard/upgrade/b/stopContactlessTransaction$2;-><init>(Lcom/mastercard/upgrade/d/e/c/e/onTransactionProcessingFinished;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    return-object v1
.end method

.method public final getTrack1ConstructionData()Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getTrack2ConstructionData()Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getUmdGeneration()Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final isTransitSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final isUsAipMaskingSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method
