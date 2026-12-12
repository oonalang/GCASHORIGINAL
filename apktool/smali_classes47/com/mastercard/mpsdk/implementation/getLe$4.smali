.class final Lcom/mastercard/mpsdk/implementation/getLe$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/implementation/getLe;->processDsrp(Ljava/lang/String;Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;)Lcom/mastercard/mchipengine/walletinterface/walletprofile/QrcData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic MChipEngine:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

.field private synthetic processApdu:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

.field private synthetic processDsrp:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

.field private synthetic processQrcTransaction:Ljava/lang/String;

.field private synthetic stopContactlessTransaction:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;Ljava/lang/String;Ljava/util/ArrayList;Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/implementation/getLe$4;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mastercard/mpsdk/implementation/getLe$4;->processQrcTransaction:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mastercard/mpsdk/implementation/getLe$4;->stopContactlessTransaction:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/mastercard/mpsdk/implementation/getLe$4;->processDsrp:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/mastercard/mpsdk/implementation/getLe$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLe$4;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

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

.method public final getAip()[B
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLe$4;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getGpoResponse()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x6

    .line 11
    if-le v1, v2, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    aget-byte v1, v0, v1

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    aget-byte v0, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    new-array v2, v2, [B

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-byte v1, v2, v3

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    aput-byte v0, v2, v1

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_1
    const/4 v0, 0x0

    .line 30
    return-object v0
.end method

.method public final getApplicationEffectiveDate()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLe$4;->stopContactlessTransaction:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v1, "5F25"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/mastercard/mpsdk/implementation/getLe;->b(Ljava/util/ArrayList;Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getApplicationLabel()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLe$4;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getPaymentFci()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseBytes([B)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseMultipleTlvsFromBytes(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;I)Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "A5"

    .line 21
    .line 22
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseMultipleTlvsFromBytes(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;I)Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "50"

    .line 43
    .line 44
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    return-object v0

    .line 65
    :catch_0
    invoke-static {}, Lcom/mastercard/mpsdk/implementation/getLe;->a()Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 66
    .line 67
    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    return-object v0
.end method

.method public final getApplicationVersionNumber()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "0010"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final getCvmModel()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLe$4;->processDsrp:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/CvmModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDeclineConditions()[B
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

.method public final getDomainIdentifier()[B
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

.method public final getExpirationDate()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLe$4;->stopContactlessTransaction:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v1, "5F24"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/mastercard/mpsdk/implementation/getLe;->b(Ljava/util/ArrayList;Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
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
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLe$4;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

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

.method public final getIssuerUrl()[B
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

.method public final getLanguagePreference()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLe$4;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getPaymentFci()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseBytes([B)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseMultipleTlvsFromBytes(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;I)Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "A5"

    .line 21
    .line 22
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseMultipleTlvsFromBytes(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;I)Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "5F2D"

    .line 43
    .line 44
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 61
    .line 62
    .line 63
    move-result-object v0
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    return-object v0

    .line 65
    :catch_0
    invoke-static {}, Lcom/mastercard/mpsdk/implementation/getLe;->a()Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 66
    .line 67
    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    return-object v0
.end method

.method public final getLast4DigitsOfPan()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLe$4;->processQrcTransaction:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->getLastFourDigitOfDevicePan(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final getPanSequenceNumber()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLe$4;->stopContactlessTransaction:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v1, "5F34"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/mastercard/mpsdk/implementation/getLe;->b(Ljava/util/ArrayList;Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getPar()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLe$4;->stopContactlessTransaction:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v1, "9F24"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/mastercard/mpsdk/implementation/getLe;->b(Ljava/util/ArrayList;Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getThirdPartyData()[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLe$4;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getPaymentFci()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseBytes([B)Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseMultipleTlvsFromBytes(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;I)Ljava/util/LinkedHashMap;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "A5"

    .line 21
    .line 22
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0, v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseMultipleTlvsFromBytes(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;I)Ljava/util/LinkedHashMap;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "BF0C"

    .line 43
    .line 44
    invoke-static {v2}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0, v1}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->parseMultipleTlvsFromBytes(Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;I)Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v1, "9F6E"

    .line 65
    .line 66
    invoke-static {v1}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->MChipEngine(Ljava/lang/String;)Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Lcom/mastercard/mchipengine/emvtags/TlvObject;

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/emvtags/TlvObject;->getValue()Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Lcom/mastercard/mchipengine/utils/onWaitingForAuthenticationTimedOut;->processQrcTransaction()[B

    .line 83
    .line 84
    .line 85
    move-result-object v0
    :try_end_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/processQrcTransaction; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/MChipEngine; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lcom/mastercard/mchipengine/emvtags/d/stopContactlessTransaction; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    return-object v0

    .line 87
    :catch_0
    invoke-static {}, Lcom/mastercard/mpsdk/implementation/getLe;->a()Lcom/mastercard/mpsdk/utils/log/LogUtils;

    .line 88
    .line 89
    .line 90
    :cond_1
    const/4 v0, 0x0

    .line 91
    return-object v0
.end method

.method public final getTokenRequestorId()[B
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

.method public final getTrack2EquivalentData()[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLe$4;->stopContactlessTransaction:Ljava/util/ArrayList;

    .line 2
    .line 3
    const-string v1, "57"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/mastercard/mpsdk/implementation/getLe;->b(Ljava/util/ArrayList;Ljava/lang/String;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final getUmdGeneration()Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/implementation/getLe$4;->processApdu:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 2
    .line 3
    sget-object v1, Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;->V1:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;->ALWAYS_GENERATE_VALID_UMD:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_1
    sget-object v0, Lcom/mastercard/mpsdk/implementation/getLe$5;->processApdu:[I

    .line 11
    .line 12
    iget-object v1, p0, Lcom/mastercard/mpsdk/implementation/getLe$4;->MChipEngine:Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/mastercard/mpsdk/componentinterface/ContactlessPaymentData;->getUmdGeneration()Lcom/mastercard/mpsdk/componentinterface/CardUmdConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    aget v0, v0, v1

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v0, v1, :cond_4

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    if-eq v0, v1, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x3

    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;->GENERATE_VALID_UMD_ON_CDCVM:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;->GENERATE_VALID_UMD_ON_CDCVM:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    .line 37
    .line 38
    return-object v0

    .line 39
    :cond_3
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;->ALWAYS_GENERATE_VALID_UMD:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_4
    sget-object v0, Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;->ALWAYS_GENERATE_RANDOM_UMD:Lcom/mastercard/mchipengine/walletinterface/walletcommonenumeration/UmdGeneration;

    .line 43
    .line 44
    return-object v0
.end method

.method public final isQrcDataValid()Z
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
