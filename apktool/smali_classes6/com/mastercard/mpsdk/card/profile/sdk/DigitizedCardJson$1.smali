.class Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->getCard([B)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

.field final synthetic val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->this$0:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public getCardCountryCode()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->cardCountryCode:Ljava/lang/String;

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

.method public getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;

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
    new-instance v1, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;

    .line 10
    .line 11
    invoke-direct {v1, p0, v0}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$2;-><init>(Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;Lcom/mastercard/mpsdk/card/profile/sdk/CardContactlessPaymentDataJson;)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public getDigitizedCardId()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->digitizedCardId:Ljava/lang/String;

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

.method public getDsrpData()Lcom/mastercard/mpsdk/componentinterface/DsrpData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->dsrpData:Lcom/mastercard/mpsdk/card/profile/sdk/CardDsrpDataJson;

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
    new-instance v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$3;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$3;-><init>(Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public getPan()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->pan:Ljava/lang/String;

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

.method public getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->profileVersion:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "1.0"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;->V1:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    sget-object v0, Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;->V2:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 17
    .line 18
    return-object v0
.end method

.method public getWalletData()Lcom/mastercard/mpsdk/componentinterface/WalletData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1$1;-><init>(Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public isTransactionIdRequired()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson$1;->val$digitizedCardJson:Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/mastercard/mpsdk/card/profile/sdk/DigitizedCardJson;->isTransactionIdRequired:Z

    .line 4
    .line 5
    return v0
.end method
