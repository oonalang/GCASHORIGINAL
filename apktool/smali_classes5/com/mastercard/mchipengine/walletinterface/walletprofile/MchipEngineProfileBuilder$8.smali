.class Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->withQrcData([B[B[B[B[B[B[B[BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;[B[B[B[B[B[B[B[B[BZ)Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;

.field final synthetic val$aid:[B

.field final synthetic val$aip:[B

.field final synthetic val$applicationEffectiveDate:[B

.field final synthetic val$applicationLabel:[B

.field final synthetic val$applicationVersionNumber:[B

.field final synthetic val$cdCvmModel:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

.field final synthetic val$declineConditions:[B

.field final synthetic val$domainIdentifier:[B

.field final synthetic val$expiryDate:[B

.field final synthetic val$hostUmdConfig:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

.field final synthetic val$isQrcDataValid:Z

.field final synthetic val$issuerApplicationData:[B

.field final synthetic val$issuerurl:[B

.field final synthetic val$languagePreference:[B

.field final synthetic val$last4DigitsOfPan:[B

.field final synthetic val$panSequenceNumber:[B

.field final synthetic val$paymentAccountReference:[B

.field final synthetic val$thirdPartyData:[B

.field final synthetic val$tokenRequestorId:[B

.field final synthetic val$track2EquivalentData:[B


# direct methods
.method constructor <init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;[B[B[B[B[B[B[B[B[B[BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;[B[B[B[B[BZ[B[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->this$0:Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;

    iput-object p2, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$aid:[B

    iput-object p3, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$aip:[B

    iput-object p4, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$applicationLabel:[B

    iput-object p5, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$thirdPartyData:[B

    iput-object p6, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$declineConditions:[B

    iput-object p7, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$last4DigitsOfPan:[B

    iput-object p8, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$applicationVersionNumber:[B

    iput-object p9, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$expiryDate:[B

    iput-object p10, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$applicationEffectiveDate:[B

    iput-object p11, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$languagePreference:[B

    iput-object p12, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$cdCvmModel:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    iput-object p13, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$hostUmdConfig:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    iput-object p14, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$issuerApplicationData:[B

    iput-object p15, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$tokenRequestorId:[B

    move-object/from16 p1, p16

    iput-object p1, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$domainIdentifier:[B

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$track2EquivalentData:[B

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$paymentAccountReference:[B

    move/from16 p1, p19

    iput-boolean p1, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$isQrcDataValid:Z

    move-object/from16 p1, p20

    iput-object p1, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$issuerurl:[B

    move-object/from16 p1, p21

    iput-object p1, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$panSequenceNumber:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$aid:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getAip()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$aip:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getApplicationEffectiveDate()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$applicationEffectiveDate:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getApplicationLabel()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$applicationLabel:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getApplicationVersionNumber()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$applicationVersionNumber:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getCvmModel()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$cdCvmModel:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeclineConditions()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$declineConditions:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getDomainIdentifier()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$domainIdentifier:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getExpirationDate()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$expiryDate:[B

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$issuerApplicationData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getIssuerUrl()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$issuerurl:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getLanguagePreference()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$languagePreference:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getLast4DigitsOfPan()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$last4DigitsOfPan:[B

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$panSequenceNumber:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPar()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$paymentAccountReference:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getThirdPartyData()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$thirdPartyData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getTokenRequestorId()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$tokenRequestorId:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getTrack2EquivalentData()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$track2EquivalentData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getUmdGeneration()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$hostUmdConfig:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    .line 2
    .line 3
    return-object v0
.end method

.method public isQrcDataValid()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$8;->val$isQrcDataValid:Z

    .line 2
    .line 3
    return v0
.end method
