.class Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->withDsrpData([B[B[B[B[B[B[B[BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UcafVersion;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;)Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;

.field final synthetic val$aip:[B

.field final synthetic val$cdCvmModel:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

.field final synthetic val$cvrMaskAnd:[B

.field final synthetic val$declineConditions:[B

.field final synthetic val$expirationDate:[B

.field final synthetic val$hostUmdConfig:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

.field final synthetic val$issuerApplicationData:[B

.field final synthetic val$panSequenceNumber:[B

.field final synthetic val$paymentAccountReference:[B

.field final synthetic val$track2EquivalentData:[B

.field final synthetic val$ucafVersion:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UcafVersion;


# direct methods
.method constructor <init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;[B[B[B[B[B[B[BLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UcafVersion;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;[B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->this$0:Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$issuerApplicationData:[B

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$cvrMaskAnd:[B

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$expirationDate:[B

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$track2EquivalentData:[B

    .line 10
    .line 11
    iput-object p6, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$aip:[B

    .line 12
    .line 13
    iput-object p7, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$panSequenceNumber:[B

    .line 14
    .line 15
    iput-object p8, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$declineConditions:[B

    .line 16
    .line 17
    iput-object p9, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$hostUmdConfig:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    .line 18
    .line 19
    iput-object p10, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$ucafVersion:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UcafVersion;

    .line 20
    .line 21
    iput-object p11, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$cdCvmModel:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    .line 22
    .line 23
    iput-object p12, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$paymentAccountReference:[B

    .line 24
    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$aip:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getCdCvmModel()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$cdCvmModel:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$cvrMaskAnd:[B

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$declineConditions:[B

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$expirationDate:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getHostUmdConfig()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$hostUmdConfig:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$issuerApplicationData:[B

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$panSequenceNumber:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPaymentAccountReference()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$paymentAccountReference:[B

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$track2EquivalentData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getUcafVersion()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UcafVersion;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$7;->val$ucafVersion:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UcafVersion;

    .line 2
    .line 3
    return-object v0
.end method
