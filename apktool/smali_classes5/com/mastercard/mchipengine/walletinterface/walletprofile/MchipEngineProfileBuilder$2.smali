.class Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->withContactlessPaymentData([B[B[B[B[B[B[B[B[B[BZZZZZLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;)Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;

.field final synthetic val$aid:[B

.field final synthetic val$cdCvmModel:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

.field final synthetic val$cdol1RelatedData:[B

.field final synthetic val$cvrMaskAnd:[B

.field final synthetic val$declineCondition:[B

.field final synthetic val$declineConditionOnPpms:[B

.field final synthetic val$gpoResponse:[B

.field final synthetic val$hostUmdConfig:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

.field final synthetic val$isAlternateAidMchipDataValid:Z

.field final synthetic val$isMagstripeDataValid:Z

.field final synthetic val$isPrimaryAidMchipDataValid:Z

.field final synthetic val$isTransitSupported:Z

.field final synthetic val$isUsAipMaskSupported:Z

.field final synthetic val$issuerApplicationData:[B

.field final synthetic val$paymentFci:[B

.field final synthetic val$pinIvCvc3Track2:[B

.field final synthetic val$ppseFci:[B


# direct methods
.method constructor <init>(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;[B[B[B[B[B[B[B[B[B[BZZZZZLcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->this$0:Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;

    iput-object p2, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$ppseFci:[B

    iput-object p3, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$gpoResponse:[B

    iput-object p4, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$paymentFci:[B

    iput-object p5, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$cvrMaskAnd:[B

    iput-object p6, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$declineCondition:[B

    iput-object p7, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$declineConditionOnPpms:[B

    iput-object p8, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$aid:[B

    iput-object p9, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$issuerApplicationData:[B

    iput-object p10, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$pinIvCvc3Track2:[B

    iput-object p11, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$cdol1RelatedData:[B

    iput-boolean p12, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$isTransitSupported:Z

    iput-boolean p13, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$isUsAipMaskSupported:Z

    iput-boolean p14, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$isMagstripeDataValid:Z

    iput-boolean p15, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$isPrimaryAidMchipDataValid:Z

    move/from16 p1, p16

    iput-boolean p1, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$isAlternateAidMchipDataValid:Z

    move-object/from16 p1, p17

    iput-object p1, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$hostUmdConfig:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    move-object/from16 p1, p18

    iput-object p1, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$cdCvmModel:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$aid:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getAlternateContactlessPaymentData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/AlternateContactlessPaymentData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->this$0:Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->a(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;)Lcom/mastercard/mchipengine/walletinterface/walletprofile/AlternateContactlessPaymentData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$cdCvmModel:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCdol1RelatedDataLength()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$cdol1RelatedData:[B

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$cvrMaskAnd:[B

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$declineCondition:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeclineConditionsOnPpms()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$declineConditionOnPpms:[B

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$gpoResponse:[B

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$hostUmdConfig:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$issuerApplicationData:[B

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
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$paymentFci:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPinIvCvc3Track2()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$pinIvCvc3Track2:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getPpseFci()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$ppseFci:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public getRecords()Ljava/util/List;
    .locals 1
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
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->this$0:Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->f(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTrack1ConstructionData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->this$0:Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->g(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;)Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTrack2ConstructionData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->this$0:Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;->h(Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder;)Lcom/mastercard/mchipengine/walletinterface/walletprofile/TrackConstructionData;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public isAlternateAidMchipDataValid()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$isAlternateAidMchipDataValid:Z

    .line 2
    .line 3
    return v0
.end method

.method public isMagstripeDataValid()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$isMagstripeDataValid:Z

    .line 2
    .line 3
    return v0
.end method

.method public isPrimaryAidMchipDataValid()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$isPrimaryAidMchipDataValid:Z

    .line 2
    .line 3
    return v0
.end method

.method public isTransitSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$isTransitSupported:Z

    .line 2
    .line 3
    return v0
.end method

.method public isUsAipMaskSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-boolean v0, p0, Lcom/mastercard/mchipengine/walletinterface/walletprofile/MchipEngineProfileBuilder$2;->val$isUsAipMaskSupported:Z

    .line 2
    .line 3
    return v0
.end method
