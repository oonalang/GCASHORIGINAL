.class final Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->processApdu(Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic processQrcTransaction:Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp$5;->processQrcTransaction:Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getCardCountryCode()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp$5;->processQrcTransaction:Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;->mppLiteModule:Lcom/mastercard/mpsdk/card/profile/v1/MppLiteModuleV1Json;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/v1/MppLiteModuleV1Json;->cardRiskManagementData:Lcom/mastercard/mpsdk/card/profile/v1/CardRiskManagementDataV1Json;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/v1/CardRiskManagementDataV1Json;->crmCountryCode:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method public final getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp$5;->processQrcTransaction:Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;->mppLiteModule:Lcom/mastercard/mpsdk/card/profile/v1/MppLiteModuleV1Json;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/v1/MppLiteModuleV1Json;->contactlessPaymentData:Lcom/mastercard/mpsdk/card/profile/v1/ContactlessPaymentDataV1Json;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_1
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp$3;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp$3;-><init>(Lcom/mastercard/mpsdk/card/profile/v1/ContactlessPaymentDataV1Json;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final getDigitizedCardId()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp$5;->processQrcTransaction:Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;->digitizedCardId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public final getDsrpData()Lcom/mastercard/mpsdk/componentinterface/DsrpData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp$5;->processQrcTransaction:Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;->mppLiteModule:Lcom/mastercard/mpsdk/card/profile/v1/MppLiteModuleV1Json;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/v1/MppLiteModuleV1Json;->remotePaymentData:Lcom/mastercard/mpsdk/card/profile/v1/RemotePaymentDataV1Json;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_1
    new-instance v1, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp$2;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp$2;-><init>(Lcom/mastercard/mpsdk/card/profile/v1/RemotePaymentDataV1Json;)V

    .line 14
    .line 15
    .line 16
    return-object v1
.end method

.method public final getPan()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp$5;->processQrcTransaction:Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;->digitizedCardId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->a(Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp$5;->processQrcTransaction:Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;->getProfileVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getWalletData()Lcom/mastercard/mpsdk/componentinterface/WalletData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp$5$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp$5$3;-><init>(Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp$5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final isTransactionIdRequired()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    return v0
.end method
