.class final Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedKey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder;->buildIccComponents(Lcom/mastercard/mpsdk/card/profile/IccPrivateKeyCrtComponentsJson;)Lcom/mastercard/mpsdk/componentinterface/crypto/keys/LocalDekEncryptedData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private synthetic processApdu:Lcom/mastercard/mpsdk/card/profile/IccPrivateKeyCrtComponentsJson;


# direct methods
.method constructor <init>(Lcom/mastercard/mpsdk/card/profile/IccPrivateKeyCrtComponentsJson;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$1;->processApdu:Lcom/mastercard/mpsdk/card/profile/IccPrivateKeyCrtComponentsJson;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getDp()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$1;->processApdu:Lcom/mastercard/mpsdk/card/profile/IccPrivateKeyCrtComponentsJson;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/mastercard/mpsdk/card/profile/IccPrivateKeyCrtComponentsJson;->dp:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedData;-><init>([B)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final getDq()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$1;->processApdu:Lcom/mastercard/mpsdk/card/profile/IccPrivateKeyCrtComponentsJson;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/mastercard/mpsdk/card/profile/IccPrivateKeyCrtComponentsJson;->dq:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedData;-><init>([B)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final getP()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$1;->processApdu:Lcom/mastercard/mpsdk/card/profile/IccPrivateKeyCrtComponentsJson;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/mastercard/mpsdk/card/profile/IccPrivateKeyCrtComponentsJson;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedData;-><init>([B)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final getQ()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$1;->processApdu:Lcom/mastercard/mpsdk/card/profile/IccPrivateKeyCrtComponentsJson;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/mastercard/mpsdk/card/profile/IccPrivateKeyCrtComponentsJson;->q:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedData;-><init>([B)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final getU()Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mpsdk/remotemanagement/api/output/cardprofile/DomainProfileBuilder$1;->processApdu:Lcom/mastercard/mpsdk/card/profile/IccPrivateKeyCrtComponentsJson;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/mastercard/mpsdk/card/profile/IccPrivateKeyCrtComponentsJson;->u:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lcom/mastercard/mpsdk/componentinterface/crypto/keys/IccKekEncryptedData;-><init>([B)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
