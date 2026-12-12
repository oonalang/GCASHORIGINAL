.class Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/DsrpData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->getDsrpData()Lcom/mastercard/mpsdk/componentinterface/DsrpData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$3;->this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$3;->this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->aip:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$3;->this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->ciacDecline:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getCvmModel()Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$3;->this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->cvmModel:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;->CDCVM_ALWAYS:Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    sparse-switch v1, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :sswitch_0
    const-string v1, "FLEXIBLE_CDCVM"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v2, 0x2

    .line 36
    goto :goto_1

    .line 37
    :sswitch_1
    const-string v1, "CDCVM_ALWAYS"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/4 v2, 0x1

    .line 47
    goto :goto_1

    .line 48
    :sswitch_2
    const-string v1, "CARD_LIKE"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const/4 v2, 0x0

    .line 58
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;->UNKNOWN:Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;->FLEXIBLE_CDCVM:Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_1
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;->CDCVM_ALWAYS:Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_2
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;->CARD_LIKE:Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 71
    .line 72
    return-object v0

    nop

    .line 73
    :sswitch_data_0
    .sparse-switch
        -0x66c3a89a -> :sswitch_2
        -0x5e1f552b -> :sswitch_1
        0x7473b8c5 -> :sswitch_0
    .end sparse-switch

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$3;->this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->cvrMaskAnd:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public getExpiryDate()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$3;->this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->expiryDate:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$3;->this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->issuerApplicationData:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$3;->this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->panSequenceNumber:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$3;->this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->par:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$3;->this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->track2EquivalentData:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getUcafVersion()Lcom/mastercard/mpsdk/componentinterface/CardUcafVersion;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$3;->this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->ucafVersion:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardUcafVersion;->V0:Lcom/mastercard/mpsdk/componentinterface/CardUcafVersion;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v1, "V0"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_3

    .line 24
    .line 25
    const-string v1, "V0_PLUS"

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardUcafVersion;->V0:Lcom/mastercard/mpsdk/componentinterface/CardUcafVersion;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardUcafVersion;->V0_PLUS:Lcom/mastercard/mpsdk/componentinterface/CardUcafVersion;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_3
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardUcafVersion;->V0:Lcom/mastercard/mpsdk/componentinterface/CardUcafVersion;

    .line 40
    .line 41
    return-object v0
.end method

.method public getUmdGeneration()Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$3;->this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->umdGeneration:Ljava/lang/String;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;->ALWAYS_GENERATE_VALID_UMD:Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, -0x1

    .line 22
    sparse-switch v1, :sswitch_data_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :sswitch_0
    const-string v1, "ALWAYS_GENERATE_VALID_UMD"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v2, 0x2

    .line 36
    goto :goto_1

    .line 37
    :sswitch_1
    const-string v1, "ALWAYS_GENERATE_RANDOM_UMD"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_3

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/4 v2, 0x1

    .line 47
    goto :goto_1

    .line 48
    :sswitch_2
    const-string v1, "GENERATE_VALID_UMD_ON_CDCVM"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_4

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_4
    const/4 v2, 0x0

    .line 58
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 59
    .line 60
    .line 61
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;->GENERATE_VALID_UMD_ON_CDCVM:Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;

    .line 62
    .line 63
    return-object v0

    .line 64
    :pswitch_0
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;->ALWAYS_GENERATE_VALID_UMD:Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;

    .line 65
    .line 66
    return-object v0

    .line 67
    :pswitch_1
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;->ALWAYS_GENERATE_RANDOM_UMD:Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;

    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_2
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;->GENERATE_VALID_UMD_ON_CDCVM:Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;

    .line 71
    .line 72
    return-object v0

    nop

    .line 73
    :sswitch_data_0
    .sparse-switch
        0x15dadc99 -> :sswitch_2
        0x42a6720a -> :sswitch_1
        0x5cbbc3af -> :sswitch_0
    .end sparse-switch

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
