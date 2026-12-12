.class public Lcom/mastercard/mpsdk/implementation/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletprofile/MChipEngineProfile;


# instance fields
.field private MChipEngine:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

.field private processApdu:Lcom/mastercard/mpsdk/utils/log/LogUtils;

.field private processQrcTransaction:Z

.field private stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;


# direct methods
.method public constructor <init>(Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;Z)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "SDK | "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-class v1, Lcom/mastercard/mpsdk/implementation/i;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/log/LogUtils;->getInstance(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/mastercard/mpsdk/implementation/i;->processApdu:Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/i;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 31
    .line 32
    iput-object p2, p0, Lcom/mastercard/mpsdk/implementation/i;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;

    .line 33
    .line 34
    iput-boolean p3, p0, Lcom/mastercard/mpsdk/implementation/i;->processQrcTransaction:Z

    .line 35
    .line 36
    return-void
.end method

.method static bridge synthetic a(Lcom/mastercard/mpsdk/implementation/i;)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/mastercard/mpsdk/implementation/i;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    return-object p0
.end method

.method static bridge synthetic b(Lcom/mastercard/mpsdk/implementation/i;)Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object p0, p0, Lcom/mastercard/mpsdk/implementation/i;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;

    return-object p0
.end method


# virtual methods
.method public getCommonData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/CommonData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/implementation/i$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mastercard/mpsdk/implementation/i$1;-><init>(Lcom/mastercard/mpsdk/implementation/i;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public getContactlessProfileData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/i;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;->V1:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/i;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;->ALWAYS_GENERATE_VALID_UMD:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    .line 18
    .line 19
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;->CDCVM_ALWAYS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/mastercard/mpsdk/implementation/i;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;

    .line 22
    .line 23
    invoke-interface {v3}, Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;->isTransitSupported()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget-boolean v4, p0, Lcom/mastercard/mpsdk/implementation/i;->processQrcTransaction:Z

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3, v4}, Lcom/mastercard/mpsdk/implementation/initCommandHandlers;->processQrcTransaction(Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;ZZ)Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0

    .line 34
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/i;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-boolean v1, p0, Lcom/mastercard/mpsdk/implementation/i;->processQrcTransaction:Z

    .line 41
    .line 42
    invoke-static {v0, v1}, Lcom/mastercard/mpsdk/implementation/initCommandHandlers;->processDsrp(Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;Z)Lcom/mastercard/mchipengine/walletinterface/walletprofile/ContactlessPaymentData;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    return-object v0
.end method

.method public getDsrpProfileData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/i;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;->V1:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 8
    .line 9
    if-ne v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/i;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getDsrpData()Lcom/mastercard/mpsdk/componentinterface/DsrpData;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;->ALWAYS_GENERATE_VALID_UMD:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    .line 18
    .line 19
    sget-object v2, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;->CDCVM_ALWAYS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    .line 20
    .line 21
    iget-object v3, p0, Lcom/mastercard/mpsdk/implementation/i;->stopContactlessTransaction:Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;

    .line 22
    .line 23
    invoke-interface {v3}, Lcom/mastercard/mpsdk/interfaces/McbpV1ToMcbpV2ProfileMappingDefaults;->getUcafVersion()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UcafVersion;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v0, v1, v2, v3}, Lcom/mastercard/mpsdk/implementation/values;->processDsrp(Lcom/mastercard/mpsdk/componentinterface/DsrpData;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UcafVersion;)Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/i;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 33
    .line 34
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getDsrpData()Lcom/mastercard/mpsdk/componentinterface/DsrpData;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/mastercard/mpsdk/implementation/values;->stopContactlessTransaction(Lcom/mastercard/mpsdk/componentinterface/DsrpData;)Lcom/mastercard/mchipengine/walletinterface/walletprofile/DsrpData;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public getQrcProfileData()Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/i;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getDigitizedCardId()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/i;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 16
    .line 17
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getContactlessPaymentData()Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/mastercard/mpsdk/implementation/i;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 22
    .line 23
    invoke-interface {v2}, Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;->getVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;->CDCVM_ALWAYS:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    .line 28
    .line 29
    invoke-static {v0, v1, v2, v3}, Lcom/mastercard/mpsdk/implementation/getLe;->processDsrp(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;)Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method
