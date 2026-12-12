.class final Lcom/mastercard/upgrade/b/MChipEngine$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/upgrade/d/e/c/e/MChipEngine;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mastercard/upgrade/b/MChipEngine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic processApdu:Lcom/mastercard/upgrade/profile/ContactlessPaymentData;


# direct methods
.method constructor <init>(Lcom/mastercard/upgrade/profile/ContactlessPaymentData;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/upgrade/b/MChipEngine$1;->processApdu:Lcom/mastercard/upgrade/profile/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$1;->processApdu:Lcom/mastercard/upgrade/profile/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->getAid()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getAlternateContactlessPaymentData()Lcom/mastercard/upgrade/d/e/c/e/stopContactlessTransaction;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$1;->processApdu:Lcom/mastercard/upgrade/profile/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->getAlternateContactlessPaymentData()Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;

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
    new-instance v1, Lcom/mastercard/upgrade/b/MChipEngine$8;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/mastercard/upgrade/b/MChipEngine$8;-><init>(Lcom/mastercard/upgrade/profile/AlternateContactlessPaymentData;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final getCdol1RelatedDataLength()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$1;->processApdu:Lcom/mastercard/upgrade/profile/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->getCdol1RelatedDataLength()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lcom/mastercard/upgrade/c/processDsrp;->MChipEngine(Ljava/lang/String;)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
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
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$1;->processApdu:Lcom/mastercard/upgrade/profile/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->getCiacDecline()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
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
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$1;->processApdu:Lcom/mastercard/upgrade/profile/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->getCiacDeclineOnPpms()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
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
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$1;->processApdu:Lcom/mastercard/upgrade/profile/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->getCvrMaskAnd()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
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
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$1;->processApdu:Lcom/mastercard/upgrade/profile/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->getGpoResponse()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getIccPrivateKeyCrtComponents()Lcom/mastercard/upgrade/d/e/c/e/onNotReceivedApduWithinTimeLimit;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$1;->processApdu:Lcom/mastercard/upgrade/profile/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->getIccPrivateKeyCrtComponents()Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/mastercard/upgrade/b/MChipEngine$9;

    .line 8
    .line 9
    invoke-direct {v1, v0}, Lcom/mastercard/upgrade/b/MChipEngine$9;-><init>(Lcom/mastercard/upgrade/profile/IccPrivateKeyCrtComponents;)V

    .line 10
    .line 11
    .line 12
    return-object v1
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
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$1;->processApdu:Lcom/mastercard/upgrade/profile/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->getIssuerApplicationData()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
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
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$1;->processApdu:Lcom/mastercard/upgrade/profile/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->getPaymentFci()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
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
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$1;->processApdu:Lcom/mastercard/upgrade/profile/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->getPinIvCvc3Track2()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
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
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$1;->processApdu:Lcom/mastercard/upgrade/profile/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->getPpseFci()Lcom/mastercard/upgrade/c/a/MChipEngine;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/upgrade/c/a/MChipEngine;->processApdu()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getRecords()[Lcom/mastercard/upgrade/d/e/c/e/onTransactionProcessingFinished;
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/upgrade/b/MChipEngine$1;->processApdu:Lcom/mastercard/upgrade/profile/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/upgrade/profile/ContactlessPaymentData;->getRecords()[Lcom/mastercard/upgrade/profile/Record;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    array-length v1, v0

    .line 8
    new-array v1, v1, [Lcom/mastercard/upgrade/d/e/c/e/onTransactionProcessingFinished;

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_1
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v5, v0, v3

    .line 16
    .line 17
    new-instance v6, Lcom/mastercard/upgrade/b/MChipEngine$10;

    .line 18
    .line 19
    invoke-direct {v6, v5}, Lcom/mastercard/upgrade/b/MChipEngine$10;-><init>(Lcom/mastercard/upgrade/profile/Record;)V

    .line 20
    .line 21
    .line 22
    aput-object v6, v1, v4

    .line 23
    .line 24
    add-int/lit8 v4, v4, 0x1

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
