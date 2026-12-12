.class public Lcom/daon/sdk/ados/authenticator/capture/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/ados/authenticator/capture/b;


# instance fields
.field private a:I

.field private b:Lcom/daon/sdk/crypto/ados/Encryptor;

.field private c:Lcom/daon/sdk/crypto/ados/PkEncryptionParams;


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

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a([B[BLjava/security/PublicKey;)Lcom/daon/sdk/crypto/ados/SessionKeyEncryptionResult;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/ados/authenticator/capture/a;->b:Lcom/daon/sdk/crypto/ados/Encryptor;

    if-nez v0, :cond_1

    .line 7
    const-string v0, "CDEM1"

    invoke-static {v0}, Lcom/daon/sdk/crypto/ados/EncryptorFactory;->getEncryptor(Ljava/lang/String;)Lcom/daon/sdk/crypto/ados/Encryptor;

    move-result-object v0

    iput-object v0, p0, Lcom/daon/sdk/ados/authenticator/capture/a;->b:Lcom/daon/sdk/crypto/ados/Encryptor;

    .line 8
    new-instance v0, Lcom/daon/sdk/crypto/ados/PkEncryptionParams;

    iget v1, p0, Lcom/daon/sdk/ados/authenticator/capture/a;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/daon/sdk/ados/authenticator/capture/a;->a:I

    const/16 v2, 0x8

    invoke-direct {p0, v2}, Lcom/daon/sdk/ados/authenticator/capture/a;->a(I)[B

    move-result-object v2

    invoke-direct {v0, v1, v2, p3}, Lcom/daon/sdk/crypto/ados/PkEncryptionParams;-><init>(I[BLjava/security/PublicKey;)V

    iput-object v0, p0, Lcom/daon/sdk/ados/authenticator/capture/a;->c:Lcom/daon/sdk/crypto/ados/PkEncryptionParams;

    .line 9
    :cond_1
    iget-object p3, p0, Lcom/daon/sdk/ados/authenticator/capture/a;->c:Lcom/daon/sdk/crypto/ados/PkEncryptionParams;

    invoke-virtual {p3, p2}, Lcom/daon/sdk/crypto/ados/PkEncryptionParams;->setIv([B)V

    .line 10
    iget-object p2, p0, Lcom/daon/sdk/ados/authenticator/capture/a;->b:Lcom/daon/sdk/crypto/ados/Encryptor;

    iget-object p3, p0, Lcom/daon/sdk/ados/authenticator/capture/a;->c:Lcom/daon/sdk/crypto/ados/PkEncryptionParams;

    invoke-interface {p2, p3}, Lcom/daon/sdk/crypto/ados/Encryptor;->init(Lcom/daon/sdk/crypto/ados/EncryptionParams;)V

    .line 11
    iget-object p2, p0, Lcom/daon/sdk/ados/authenticator/capture/a;->b:Lcom/daon/sdk/crypto/ados/Encryptor;

    invoke-interface {p2, p1}, Lcom/daon/sdk/crypto/ados/Encryptor;->encrypt([B)Lcom/daon/sdk/crypto/ados/EncryptionResult;

    move-result-object p1

    check-cast p1, Lcom/daon/sdk/crypto/ados/SessionKeyEncryptionResult;

    return-object p1
.end method

.method private a(Landroid/os/Bundle;)Ljava/security/PublicKey;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 15
    :goto_0
    const-string v0, "dek"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    .line 16
    const-string v0, "RSA"

    invoke-static {v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v0

    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-direct {v1, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    invoke-virtual {v0, v1}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    return-object p1
.end method

.method private a(I)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/security/GeneralSecurityException;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 12
    :goto_0
    new-array p1, p1, [B

    .line 13
    const-string v0, "SHA1PRNG"

    invoke-static {v0}, Ljava/security/SecureRandom;->getInstance(Ljava/lang/String;)Ljava/security/SecureRandom;

    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-object p1
.end method

.method private b([BLandroid/os/Bundle;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/ados/SessionKeyEncryptionResult;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ados.iv"

    .line 2
    .line 3
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p2}, Lcom/daon/sdk/ados/authenticator/capture/a;->a(Landroid/os/Bundle;)Ljava/security/PublicKey;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {p0, p1, v0, p2}, Lcom/daon/sdk/ados/authenticator/capture/a;->a([B[BLjava/security/PublicKey;)Lcom/daon/sdk/crypto/ados/SessionKeyEncryptionResult;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string p2, "capture.schemeId"

    .line 16
    .line 17
    const-string v0, "CDEM1"

    .line 18
    .line 19
    invoke-virtual {p3, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/daon/sdk/crypto/ados/SessionKeyEncryptionResult;->getIv()[B

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/16 v0, 0xa

    .line 27
    .line 28
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-string v1, "capture.iv"

    .line 33
    .line 34
    invoke-virtual {p3, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/daon/sdk/crypto/ados/EncryptionResultBase;->getEncryptedData()[B

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const-string v1, "capture.data"

    .line 46
    .line 47
    invoke-virtual {p3, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/daon/sdk/crypto/ados/SessionKeyEncryptionResult;->getWrappedSessionKey()[B

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const-string v0, "capture.cdek"

    .line 59
    .line 60
    invoke-virtual {p3, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object p1
.end method


# virtual methods
.method public a([BLandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/daon/sdk/ados/authenticator/capture/a;->b([BLandroid/os/Bundle;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/ados/SessionKeyEncryptionResult;

    return-void
.end method

.method public a([B[BLandroid/os/Bundle;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0, p1, p3, p4}, Lcom/daon/sdk/ados/authenticator/capture/a;->b([BLandroid/os/Bundle;Landroid/os/Bundle;)Lcom/daon/sdk/crypto/ados/SessionKeyEncryptionResult;

    move-result-object p1

    if-eqz p2, :cond_1

    .line 3
    invoke-virtual {p1}, Lcom/daon/sdk/crypto/ados/SessionKeyEncryptionResult;->getIv()[B

    move-result-object p1

    invoke-direct {p0, p3}, Lcom/daon/sdk/ados/authenticator/capture/a;->a(Landroid/os/Bundle;)Ljava/security/PublicKey;

    move-result-object p3

    .line 4
    invoke-direct {p0, p2, p1, p3}, Lcom/daon/sdk/ados/authenticator/capture/a;->a([B[BLjava/security/PublicKey;)Lcom/daon/sdk/crypto/ados/SessionKeyEncryptionResult;

    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/daon/sdk/crypto/ados/EncryptionResultBase;->getEncryptedData()[B

    move-result-object p1

    const/16 p2, 0xa

    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p1

    const-string p2, "capture.data.verify"

    invoke-virtual {p4, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
