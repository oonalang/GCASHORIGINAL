.class public Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public accountType:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "accountType"
    .end annotation
.end field

.field public cardCountryCode:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "cardCountryCode"
    .end annotation
.end field

.field public contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;
    .annotation runtime Lflexjson/JSON;
        name = "contactlessPaymentData"
    .end annotation
.end field

.field public digitizedCardId:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "digitizedCardId"
    .end annotation
.end field

.field public dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;
    .annotation runtime Lflexjson/JSON;
        name = "dsrpData"
    .end annotation
.end field

.field public isTransactionIdRequired:Z
    .annotation runtime Lflexjson/JSON;
        name = "isTransactionIdRequired"
    .end annotation
.end field

.field public pan:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "pan"
    .end annotation
.end field

.field public productType:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "productType"
    .end annotation
.end field

.field public profileVersion:Ljava/lang/String;
    .annotation runtime Lflexjson/JSON;
        name = "version"
    .end annotation
.end field

.field public walletRelatedData:Lcom/mastercard/mpsdk/card/profile/sdk/CardWalletRelatedDataJson;
    .annotation runtime Lflexjson/JSON;
        name = "walletRelatedData"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private constructor <init>(Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->profileVersion:Ljava/lang/String;

    .line 4
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getDigitizedCardId()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->digitizedCardId:Ljava/lang/String;

    .line 5
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getCardCountryCode()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->cardCountryCode:Ljava/lang/String;

    .line 6
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getPan()[B

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->pan:Ljava/lang/String;

    .line 7
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getWalletData()Lcom/mastercard/mpsdk/componentinterface/WalletData;

    move-result-object v0

    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/WalletData;->getAccountType()Lcom/mastercard/mpsdk/componentinterface/CardAccountType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->accountType:Ljava/lang/String;

    .line 8
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getWalletData()Lcom/mastercard/mpsdk/componentinterface/WalletData;

    move-result-object v0

    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/WalletData;->getProductType()Lcom/mastercard/mpsdk/componentinterface/CardProductType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->productType:Ljava/lang/String;

    .line 9
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->isTransactionIdRequired()Z

    move-result v0

    iput-boolean v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->isTransactionIdRequired:Z

    .line 10
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getWalletData()Lcom/mastercard/mpsdk/componentinterface/WalletData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->assignWalletRelatedData(Lcom/mastercard/mpsdk/componentinterface/WalletData;)V

    .line 11
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getDsrpData()Lcom/mastercard/mpsdk/componentinterface/DsrpData;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->assignDsrpData(Lcom/mastercard/mpsdk/componentinterface/DsrpData;)V

    .line 12
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->assignContactlessData(Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;)V

    return-void
.end method

.method private assignAlternateContactlessData(Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 4
    .line 5
    new-instance v1, Lcom/mastercard/mpsdk/card/profile/sdk/CardAlternateContactlessPaymentDataJson;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/mastercard/mpsdk/card/profile/sdk/CardAlternateContactlessPaymentDataJson;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->alternateContactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardAlternateContactlessPaymentDataJson;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->alternateContactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardAlternateContactlessPaymentDataJson;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;->getPaymentFci()[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardAlternateContactlessPaymentDataJson;->paymentFci:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->alternateContactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardAlternateContactlessPaymentDataJson;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;->getAid()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardAlternateContactlessPaymentDataJson;->aid:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->alternateContactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardAlternateContactlessPaymentDataJson;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;->getCiacDecline()[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardAlternateContactlessPaymentDataJson;->ciacDecline:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->alternateContactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardAlternateContactlessPaymentDataJson;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;->getCvrMaskAnd()[B

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardAlternateContactlessPaymentDataJson;->cvrMaskAnd:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 69
    .line 70
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->alternateContactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardAlternateContactlessPaymentDataJson;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;->getgpoResponse()[B

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iput-object p1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardAlternateContactlessPaymentDataJson;->gpoResponse:Ljava/lang/String;

    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method private assignContactlessData(Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    new-instance v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getCvrMaskAnd()[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->cvrMaskAnd:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getCiacDeclineOnPpms()[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->ciacDeclineOnPpms:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getCiacDecline()[B

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->ciacDecline:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getAid()[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->aid:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getCdol1RelatedDataLength()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    iput v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->cdol1RelatedDataLength:I

    .line 63
    .line 64
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getCvmModel()Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 71
    .line 72
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getCvmModel()Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->cvmModel:Ljava/lang/String;

    .line 81
    .line 82
    :cond_1
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getUmdGeneration()Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getUmdGeneration()Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->umdGeneration:Ljava/lang/String;

    .line 99
    .line 100
    :cond_2
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 101
    .line 102
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getGpoResponse()[B

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->gpoResponse:Ljava/lang/String;

    .line 111
    .line 112
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 113
    .line 114
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getIccPrivateKeyCrtComponents()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/EncryptedData;->getEncryptedData()[B

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->iccPrivateKeyCrtComponents:Ljava/lang/String;

    .line 127
    .line 128
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 129
    .line 130
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getPaymentFci()[B

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->paymentFci:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 141
    .line 142
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getPpseFci()[B

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->ppseFci:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 153
    .line 154
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getIssuerApplicationData()[B

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->issuerApplicationData:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 165
    .line 166
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getPinIvCvc3Track2()[B

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->pinIvCvc3Track2:Ljava/lang/String;

    .line 175
    .line 176
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 177
    .line 178
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->isTransitSupported()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    iput-boolean v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->isTransitSupported:Z

    .line 183
    .line 184
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 185
    .line 186
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->isUsAipMaskingSupported()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    iput-boolean v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->isUsAipMaskingSupported:Z

    .line 191
    .line 192
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getAlternateContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->assignAlternateContactlessData(Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getTrack1ConstructionData()Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->assignTrack1ConstructionData(Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;)V

    .line 204
    .line 205
    .line 206
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getTrack2ConstructionData()Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->assignTrack2ConstructionData(Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;)V

    .line 211
    .line 212
    .line 213
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getRecords()Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->assignRecords(Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    return-void
.end method

.method private assignDsrpData(Lcom/mastercard/mpsdk/componentinterface/DsrpData;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    new-instance v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpData;->getCvrMaskAnd()[B

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->cvrMaskAnd:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpData;->getCiacDecline()[B

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->ciacDecline:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpData;->getAip()[B

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->aip:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpData;->getExpiryDate()[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->expiryDate:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpData;->getIssuerApplicationData()[B

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->issuerApplicationData:Ljava/lang/String;

    .line 67
    .line 68
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpData;->getPanSequenceNumber()[B

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->panSequenceNumber:Ljava/lang/String;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpData;->getPar()[B

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->par:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpData;->getTrack2EquivalentData()[B

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->track2EquivalentData:Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpData;->getUcafVersion()Lcom/mastercard/mpsdk/componentinterface/CardUcafVersion;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_1

    .line 109
    .line 110
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 111
    .line 112
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpData;->getUcafVersion()Lcom/mastercard/mpsdk/componentinterface/CardUcafVersion;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->ucafVersion:Ljava/lang/String;

    .line 121
    .line 122
    :cond_1
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpData;->getUmdGeneration()Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 129
    .line 130
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpData;->getUmdGeneration()Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->umdGeneration:Ljava/lang/String;

    .line 139
    .line 140
    :cond_2
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpData;->getCvmModel()Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

    .line 147
    .line 148
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/DsrpData;->getCvmModel()Lcom/mastercard/mpsdk/componentinterface/CardCvmModel;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    iput-object p1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;->cvmModel:Ljava/lang/String;

    .line 157
    .line 158
    :cond_3
    return-void
.end method

.method private assignRecords(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mastercard/mpsdk/componentinterface/Records;",
            ">;)V"
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-array v0, v0, [Lcom/mastercard/mpsdk/card/profile/sdk/CardRecordsJson;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v1, 0x0

    .line 20
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/mastercard/mpsdk/componentinterface/Records;

    .line 31
    .line 32
    new-instance v3, Lcom/mastercard/mpsdk/card/profile/sdk/CardRecordsJson;

    .line 33
    .line 34
    invoke-direct {v3}, Lcom/mastercard/mpsdk/card/profile/sdk/CardRecordsJson;-><init>()V

    .line 35
    .line 36
    .line 37
    aput-object v3, v0, v1

    .line 38
    .line 39
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/Records;->getRecordNumber()B

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    iput v4, v3, Lcom/mastercard/mpsdk/card/profile/sdk/CardRecordsJson;->recordNumber:I

    .line 44
    .line 45
    aget-object v3, v0, v1

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/Records;->getSfi()[B

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-direct {p0, v4}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    iput-object v4, v3, Lcom/mastercard/mpsdk/card/profile/sdk/CardRecordsJson;->sfi:Ljava/lang/String;

    .line 56
    .line 57
    aget-object v3, v0, v1

    .line 58
    .line 59
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/Records;->getRecordValue()[B

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {p0, v2}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, v3, Lcom/mastercard/mpsdk/card/profile/sdk/CardRecordsJson;->recordValue:Ljava/lang/String;

    .line 68
    .line 69
    add-int/lit8 v1, v1, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    iget-object p1, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 73
    .line 74
    iput-object v0, p1, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->records:[Lcom/mastercard/mpsdk/card/profile/sdk/CardRecordsJson;

    .line 75
    .line 76
    :cond_2
    return-void
.end method

.method private assignTrack1ConstructionData(Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 4
    .line 5
    new-instance v1, Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->track1ConstructionData:Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->track1ConstructionData:Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;->getNAtc()[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;->nAtc:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->track1ConstructionData:Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;->getPUnAtc()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;->pUnAtc:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->track1ConstructionData:Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;->getPCvc3()[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;->pCvc3:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->track1ConstructionData:Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;->getTrackData()[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;->trackData:Ljava/lang/String;

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method private assignTrack2ConstructionData(Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 4
    .line 5
    new-instance v1, Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->track2ConstructionData:Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 13
    .line 14
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->track2ConstructionData:Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;

    .line 15
    .line 16
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;->getNAtc()[B

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;->nAtc:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->track2ConstructionData:Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;->getPUnAtc()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;->pUnAtc:Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 41
    .line 42
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->track2ConstructionData:Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;->getPCvc3()[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-direct {p0, v1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;->pCvc3:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

    .line 55
    .line 56
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;->track2ConstructionData:Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/TrackConstructionData;->getTrackData()[B

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->buildValue([B)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardTrackConstructionDataJson;->trackData:Ljava/lang/String;

    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method private assignWalletRelatedData(Lcom/mastercard/mpsdk/componentinterface/WalletData;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    new-instance v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardWalletRelatedDataJson;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/mastercard/mpsdk/card/profile/sdk/CardWalletRelatedDataJson;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->walletRelatedData:Lcom/mastercard/mpsdk/card/profile/sdk/CardWalletRelatedDataJson;

    .line 9
    .line 10
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/WalletData;->getCardholderValidator()Lcom/mastercard/mpsdk/componentinterface/CardholderValidator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->walletRelatedData:Lcom/mastercard/mpsdk/card/profile/sdk/CardWalletRelatedDataJson;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/WalletData;->getCardholderValidator()Lcom/mastercard/mpsdk/componentinterface/CardholderValidator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardWalletRelatedDataJson;->cardholderValidator:Ljava/lang/String;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->walletRelatedData:Lcom/mastercard/mpsdk/card/profile/sdk/CardWalletRelatedDataJson;

    .line 29
    .line 30
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/WalletData;->getCvmResetTimeout()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardWalletRelatedDataJson;->cvmResetTimeout:I

    .line 35
    .line 36
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->walletRelatedData:Lcom/mastercard/mpsdk/card/profile/sdk/CardWalletRelatedDataJson;

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/mastercard/mpsdk/componentinterface/WalletData;->getDualTapResetTimeout()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, v0, Lcom/mastercard/mpsdk/card/profile/sdk/CardWalletRelatedDataJson;->dualTapResetTimeout:I

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method private buildValue([B)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_1
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1

    .line 12
    :cond_2
    :goto_1
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method


# virtual methods
.method public getCard([B)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lflexjson/JSONDeserializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lflexjson/JSONDeserializer;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([B)V

    .line 9
    .line 10
    .line 11
    const-class p1, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 12
    .line 13
    invoke-virtual {v0, v1, p1}, Lflexjson/JSONDeserializer;->deserialize(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 18
    .line 19
    new-instance v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;-><init>(Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public getContent(Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lflexjson/JSONSerializer;

    .line 2
    .line 3
    invoke-direct {v0}, Lflexjson/JSONSerializer;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "*.class"

    .line 7
    .line 8
    filled-new-array {v1}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Lflexjson/JSONSerializer;->exclude([Ljava/lang/String;)Lflexjson/JSONSerializer;

    .line 13
    .line 14
    .line 15
    const-string v1, "contactlessPaymentData.records"

    .line 16
    .line 17
    filled-new-array {v1}, [Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lflexjson/JSONSerializer;->include([Ljava/lang/String;)Lflexjson/JSONSerializer;

    .line 22
    .line 23
    .line 24
    new-instance v1, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 25
    .line 26
    invoke-direct {v1, p1}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;-><init>(Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lflexjson/JSONSerializer;->serialize(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method
