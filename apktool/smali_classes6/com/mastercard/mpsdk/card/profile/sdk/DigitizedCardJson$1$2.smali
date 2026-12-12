.class Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;

.field final synthetic val$contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->this$1:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->val$contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->val$contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->aid:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getAlternateContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->val$contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->alternateContactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardAlternateContactlessPaymentDataJson;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_1
    new-instance v1, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2$1;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2$1;-><init>(Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;Lcom/mastercard/mpsdk/card/profile/sdk/CardAlternateContactlessPaymentDataJson;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public getCdol1RelatedDataLength()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->val$contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 2
    .line 3
    iget v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->cdol1RelatedDataLength:I

    .line 4
    .line 5
    return v0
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->val$contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->ciacDecline:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getCiacDeclineOnPpms()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->val$contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->ciacDeclineOnPpms:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->val$contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->cvmModel:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;->CDCVM_ALWAYS:Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    sparse-switch v1, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :sswitch_0
    const-string v1, "FLEXIBLE_CDCVM"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v2, 0x2

    .line 32
    goto :goto_1

    .line 33
    :sswitch_1
    const-string v1, "CDCVM_ALWAYS"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const/4 v2, 0x1

    .line 43
    goto :goto_1

    .line 44
    :sswitch_2
    const-string v1, "CARD_LIKE"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const/4 v2, 0x0

    .line 54
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;->UNKNOWN:Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;->FLEXIBLE_CDCVM:Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_1
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;->CDCVM_ALWAYS:Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_2
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;->CARD_LIKE:Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 67
    .line 68
    return-object v0

    nop

    .line 69
    :sswitch_data_0
    .sparse-switch
        -0x66c3a89a -> :sswitch_2
        -0x5e1f552b -> :sswitch_1
        0x7473b8c5 -> :sswitch_0
    .end sparse-switch

    .line 70
    .line 71
    .line 72
    .line 73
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->val$contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->cvrMaskAnd:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_1
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->val$contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->gpoResponse:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getIccPrivateKeyCrtComponents()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->val$contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->iccPrivateKeyCrtComponents:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    .line 12
    .line 13
    .line 14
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->val$contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->issuerApplicationData:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->val$contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->paymentFci:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->val$contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->pinIvCvc3Track2:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->val$contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->ppseFci:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getRecords()Ljava/util/List;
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
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->val$contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->records:[Lcom/mastercard/mpsdk/card/profile/sdk/CardRecordsJson;

    .line 9
    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_1
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    new-instance v5, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2$2;

    .line 17
    .line 18
    invoke-direct {v5, p0, v4}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2$2;-><init>(Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;Lcom/mastercard/mpsdk/card/profile/sdk/CardRecordsJson;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    return-object v0
.end method

.method public getTrack1ConstructionData()Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->val$contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->track1ConstructionData:Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_1
    new-instance v1, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2$3;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2$3;-><init>(Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public getTrack2ConstructionData()Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->val$contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->track2ConstructionData:Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_1
    new-instance v1, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2$4;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2$4;-><init>(Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;)V

    .line 12
    .line 13
    .line 14
    return-object v1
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->val$contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->umdGeneration:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;->ALWAYS_GENERATE_VALID_UMD:Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, -0x1

    .line 18
    sparse-switch v1, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :sswitch_0
    const-string v1, "ALWAYS_GENERATE_VALID_UMD"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 v2, 0x2

    .line 32
    goto :goto_1

    .line 33
    :sswitch_1
    const-string v1, "ALWAYS_GENERATE_RANDOM_UMD"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const/4 v2, 0x1

    .line 43
    goto :goto_1

    .line 44
    :sswitch_2
    const-string v1, "GENERATE_VALID_UMD_ON_CDCVM"

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_4

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    const/4 v2, 0x0

    .line 54
    :goto_1
    packed-switch v2, :pswitch_data_0

    .line 55
    .line 56
    .line 57
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;->GENERATE_VALID_UMD_ON_CDCVM:Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;

    .line 58
    .line 59
    return-object v0

    .line 60
    :pswitch_0
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;->ALWAYS_GENERATE_VALID_UMD:Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;

    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_1
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;->ALWAYS_GENERATE_RANDOM_UMD:Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;

    .line 64
    .line 65
    return-object v0

    .line 66
    :pswitch_2
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;->GENERATE_VALID_UMD_ON_CDCVM:Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;

    .line 67
    .line 68
    return-object v0

    nop

    .line 69
    :sswitch_data_0
    .sparse-switch
        0x15dadc99 -> :sswitch_2
        0x42a6720a -> :sswitch_1
        0x5cbbc3af -> :sswitch_0
    .end sparse-switch

    .line 70
    .line 71
    .line 72
    .line 73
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
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->val$contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->isTransitSupported:Z

    .line 4
    .line 5
    return v0
.end method

.method public isUsAipMaskingSupported()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;->val$contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->isUsAipMaskingSupported:Z

    .line 4
    .line 5
    return v0
.end method
