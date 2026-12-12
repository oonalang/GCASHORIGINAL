.class final Lcom/mastercard/mpsdk/implementation/MChipLogger$2$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/implementation/MChipLogger$2;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic processApdu:Lcom/mastercard/mpsdk/implementation/MChipLogger$2;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/implementation/MChipLogger$2;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2$5;->processApdu:Lcom/mastercard/mpsdk/implementation/MChipLogger$2;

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2$5;->processApdu:Lcom/mastercard/mpsdk/implementation/MChipLogger$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getAid()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getAlternateContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2$5;->processApdu:Lcom/mastercard/mpsdk/implementation/MChipLogger$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getAlternateContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getCdol1RelatedDataLength()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2$5;->processApdu:Lcom/mastercard/mpsdk/implementation/MChipLogger$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getCdol1RelatedDataLength()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2$5;->processApdu:Lcom/mastercard/mpsdk/implementation/MChipLogger$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getCiacDecline()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2$5;->processApdu:Lcom/mastercard/mpsdk/implementation/MChipLogger$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getCiacDeclineOnPpms()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getCvmModel()Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2$5;->processApdu:Lcom/mastercard/mpsdk/implementation/MChipLogger$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getCvmModel()Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2$5;->processApdu:Lcom/mastercard/mpsdk/implementation/MChipLogger$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getCvrMaskAnd()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2$5;->processApdu:Lcom/mastercard/mpsdk/implementation/MChipLogger$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getGpoResponse()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getIccPrivateKeyCrtComponents()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2$5;->processApdu:Lcom/mastercard/mpsdk/implementation/MChipLogger$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2;->stopContactlessTransaction:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 4
    .line 5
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2$5;->processApdu:Lcom/mastercard/mpsdk/implementation/MChipLogger$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getIssuerApplicationData()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2$5;->processApdu:Lcom/mastercard/mpsdk/implementation/MChipLogger$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getPaymentFci()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2$5;->processApdu:Lcom/mastercard/mpsdk/implementation/MChipLogger$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getPinIvCvc3Track2()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2$5;->processApdu:Lcom/mastercard/mpsdk/implementation/MChipLogger$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getPpseFci()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getRecords()Ljava/util/List;
    .locals 1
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2$5;->processApdu:Lcom/mastercard/mpsdk/implementation/MChipLogger$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getRecords()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getTrack1ConstructionData()Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2$5;->processApdu:Lcom/mastercard/mpsdk/implementation/MChipLogger$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getTrack1ConstructionData()Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getTrack2ConstructionData()Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2$5;->processApdu:Lcom/mastercard/mpsdk/implementation/MChipLogger$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getTrack1ConstructionData()Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getUmdGeneration()Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2$5;->processApdu:Lcom/mastercard/mpsdk/implementation/MChipLogger$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getUmdGeneration()Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final isTransitSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2$5;->processApdu:Lcom/mastercard/mpsdk/implementation/MChipLogger$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->isTransitSupported()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method

.method public final isUsAipMaskingSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2$5;->processApdu:Lcom/mastercard/mpsdk/implementation/MChipLogger$2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/implementation/MChipLogger$2;->processDsrp:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->isUsAipMaskingSupported()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
