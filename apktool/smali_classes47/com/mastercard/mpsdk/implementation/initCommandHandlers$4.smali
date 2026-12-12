.class final Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/implementation/initCommandHandlers;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;ZZ)Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

.field final synthetic processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

.field private synthetic processDsrp:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

.field private synthetic processQrcTransaction:Z

.field private synthetic stopContactlessTransaction:Z


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;ZZLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processQrcTransaction:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->stopContactlessTransaction:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processDsrp:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getAid()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getAlternateContactlessPaymentData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/AlternateContactlessPaymentData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4$3;-><init>(Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final getCdCvmModel()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->MChipEngine:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    .line 2
    .line 3
    return-object v0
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getCdol1RelatedDataLength()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-byte v0, v0

    .line 8
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction(B)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getCvrMaskAnd()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getDeclineConditions()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getCiacDecline()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getDeclineConditionsOnPpms()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getCiacDeclineOnPpms()[B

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getGpoResponse()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getHostUmdConfig()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processDsrp:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    .line 2
    .line 3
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getIssuerApplicationData()[B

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getPaymentFci()[B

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getPinIvCvc3Track2()[B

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getPpseFci()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getRecords()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mastercard/mchipengine/walletinterface/walletprofile/Record;",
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 7
    .line 8
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getRecords()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/mastercard/mpsdk/componentinterface/Records;

    .line 27
    .line 28
    new-instance v3, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4$5;

    .line 29
    .line 30
    invoke-direct {v3, p0, v2}, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4$5;-><init>(Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;Lcom/mastercard/mpsdk/componentinterface/Records;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return-object v0
.end method

.method public final getTrack1ConstructionData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;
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

.method public final getTrack2ConstructionData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;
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

.method public final isAlternateAidMchipDataValid()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/implementation/initCommandHandlers;->a(Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getAlternateContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getAlternateContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;->getCvrMaskAnd()[B

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getAlternateContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;->getCvrMaskAnd()[B

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    array-length v0, v0

    .line 40
    const/4 v1, 0x6

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    return v0

    .line 45
    :cond_1
    const/4 v0, 0x0

    .line 46
    return v0
.end method

.method public final isMagstripeDataValid()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->stopContactlessTransaction:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 6
    .line 7
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getPinIvCvc3Track2()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getPinIvCvc3Track2()[B

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    array-length v0, v0

    .line 20
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final isPrimaryAidMchipDataValid()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/implementation/initCommandHandlers;->a(Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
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
    iget-boolean v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processQrcTransaction:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isUsAipMaskSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getAid()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/mastercard/mpsdk/implementation/initCommandHandlers;->b([B)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0

    .line 15
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/initCommandHandlers$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->isUsAipMaskingSupported()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method
