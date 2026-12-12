.class public Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mCryptoEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

.field private static mDekEncryptedIccKek:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;

.field private static mEncryptedDekKey:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static build(Lcom/mastercard/mpsdk/card/profile/DigitizedCardProfile;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_1

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_1
    sput-object p1, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder;->mDekEncryptedIccKek:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;

    .line 6
    .line 7
    sput-object p2, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder;->mEncryptedDekKey:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 8
    .line 9
    sput-object p3, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder;->mCryptoEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/mastercard/mpsdk/card/profile/DigitizedCardProfile;->getProfileVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    sget-object p2, Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;->V1:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 16
    .line 17
    if-ne p1, p2, :cond_2

    .line 18
    .line 19
    check-cast p0, Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;

    .line 20
    .line 21
    invoke-static {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/b/processDsrp;->processApdu(Lcom/mastercard/mpsdk/card/profile/v1/DigitizedCardProfileV1Json;)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_2
    invoke-interface {p0}, Lcom/mastercard/mpsdk/card/profile/DigitizedCardProfile;->getProfileVersion()Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget-object p2, Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;->V2:Lcom/mastercard/mpsdk/componentinterface/ProfileVersion;

    .line 31
    .line 32
    if-ne p1, p2, :cond_3

    .line 33
    .line 34
    check-cast p0, Lcom/mastercard/mpsdk/card/profile/v2/DigitizedCardProfileV2Json;

    .line 35
    .line 36
    invoke-static {p0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/a/processDsrp;->stopContactlessTransaction(Lcom/mastercard/mpsdk/card/profile/v2/DigitizedCardProfileV2Json;)Lcom/mastercard/mpsdk/componentinterface/DigitizedCard;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_3
    return-object v0
.end method

.method public static buildAlternateContactlessPaymentData(Lcom/mastercard/mpsdk/card/profile/AlternateContactlessPaymentDataJson;)Lcom/mastercard/mpsdk/componentinterface/AlternateContactlessPaymentData;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-nez p0, :cond_1

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_1
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$3;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$3;-><init>(Lcom/mastercard/mpsdk/card/profile/AlternateContactlessPaymentDataJson;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public static buildIccComponents(Lcom/mastercard/mpsdk/card/profile/IccPrivateKeyCrtComponentsJson;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$1;-><init>(Lcom/mastercard/mpsdk/card/profile/IccPrivateKeyCrtComponentsJson;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder;->mCryptoEngine:Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;

    .line 7
    .line 8
    sget-object v1, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder;->mDekEncryptedIccKek:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;

    .line 9
    .line 10
    sget-object v2, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder;->mEncryptedDekKey:Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;

    .line 11
    .line 12
    invoke-interface {p0, v1, v2, v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/RemoteManagementCrypto;->exchangeIccKekForLocalDek(Lcom/mastercard/mpsdk/componentinterface/crypto/keys/DekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/RMKekEncryptedData;Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedKey;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-object p0

    .line 17
    :catch_0
    new-instance p0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0, v0}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;-><init>([B)V

    .line 30
    .line 31
    .line 32
    return-object p0
.end method

.method public static buildRecords([Lcom/mastercard/mpsdk/card/profile/RecordsJson;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/mastercard/mpsdk/card/profile/RecordsJson;",
            ")",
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
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_1
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, p0, v2

    .line 11
    .line 12
    new-instance v4, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$4;

    .line 13
    .line 14
    invoke-direct {v4, v3}, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$4;-><init>(Lcom/mastercard/mpsdk/card/profile/RecordsJson;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    return-object v0
.end method
