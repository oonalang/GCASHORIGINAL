.class public Lcom/daon/sdk/crypto/ados/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/crypto/ados/Encryptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/daon/sdk/crypto/ados/impl/a$a;
    }
.end annotation


# instance fields
.field private a:[B

.field private b:Ljavax/crypto/SecretKey;

.field private c:Ljava/security/SecureRandom;

.field private d:Lcom/daon/sdk/crypto/ados/PkEncryptionParams;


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


# virtual methods
.method protected a([B[B)Lcom/daon/sdk/crypto/ados/impl/a$a;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 11
    :goto_0
    :try_start_0
    const-string v0, "AES/CBC/PKCS7Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p2, :cond_1

    .line 12
    iget-object p2, p0, Lcom/daon/sdk/crypto/ados/impl/a;->b:Ljavax/crypto/SecretKey;

    invoke-virtual {p0}, Lcom/daon/sdk/crypto/ados/impl/a;->a()Ljava/security/SecureRandom;

    move-result-object v2

    invoke-virtual {v0, v1, p2, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/SecureRandom;)V

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    .line 13
    :cond_1
    iget-object v2, p0, Lcom/daon/sdk/crypto/ados/impl/a;->b:Ljavax/crypto/SecretKey;

    new-instance v3, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v3, p2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    invoke-virtual {v0, v1, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 14
    :goto_1
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    new-instance p2, Lcom/daon/sdk/crypto/ados/impl/a$a;

    invoke-direct {p2, p0}, Lcom/daon/sdk/crypto/ados/impl/a$a;-><init>(Lcom/daon/sdk/crypto/ados/impl/a;)V

    .line 16
    iput-object p1, p2, Lcom/daon/sdk/crypto/ados/impl/a$a;->a:[B

    .line 17
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object p1

    iput-object p1, p2, Lcom/daon/sdk/crypto/ados/impl/a$a;->b:[B

    return-object p2

    .line 18
    :goto_2
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Failed to encrypt data"

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method protected a()Ljava/security/SecureRandom;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/ados/impl/a;->c:Ljava/security/SecureRandom;

    if-nez v0, :cond_1

    .line 3
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lcom/daon/sdk/crypto/ados/impl/a;->c:Ljava/security/SecureRandom;

    .line 4
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/crypto/ados/impl/a;->c:Ljava/security/SecureRandom;

    return-object v0
.end method

.method public a(Lcom/daon/sdk/crypto/ados/PkEncryptionParams;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/crypto/ados/impl/a;->d:Lcom/daon/sdk/crypto/ados/PkEncryptionParams;

    return-void
.end method

.method protected a(Ljavax/crypto/SecretKey;Ljava/security/PublicKey;)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/ados/impl/a;->a:[B

    if-nez v0, :cond_1

    .line 6
    :try_start_0
    const-string v0, "RSA/ECB/PKCS1Padding"

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lcom/daon/sdk/crypto/ados/impl/a;->a()Ljava/security/SecureRandom;

    move-result-object v1

    const/4 v2, 0x3

    invoke-virtual {v0, v2, p2, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/SecureRandom;)V

    .line 8
    invoke-virtual {v0, p1}, Ljavax/crypto/Cipher;->wrap(Ljava/security/Key;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/daon/sdk/crypto/ados/impl/a;->a:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 9
    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "Failed to wrap session key"

    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    .line 10
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/daon/sdk/crypto/ados/impl/a;->a:[B

    return-object p1
.end method

.method protected b()Ljavax/crypto/SecretKey;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/ados/impl/a;->b:Ljavax/crypto/SecretKey;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    :try_start_0
    const-string v0, "AES"

    .line 6
    .line 7
    invoke-static {v0}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    invoke-virtual {p0}, Lcom/daon/sdk/crypto/ados/impl/a;->a()Ljava/security/SecureRandom;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/16 v2, 0x100

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Ljavax/crypto/KeyGenerator;->init(ILjava/security/SecureRandom;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/daon/sdk/crypto/ados/impl/a;->b:Ljavax/crypto/SecretKey;

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :catch_0
    move-exception v0

    .line 28
    new-instance v1, Ljava/lang/RuntimeException;

    .line 29
    .line 30
    const-string v2, "AES algorithm not supported."

    .line 31
    .line 32
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    throw v1

    .line 36
    :cond_1
    :goto_1
    iget-object v0, p0, Lcom/daon/sdk/crypto/ados/impl/a;->b:Ljavax/crypto/SecretKey;

    .line 37
    .line 38
    return-object v0
.end method

.method public encrypt([B)Lcom/daon/sdk/crypto/ados/EncryptionResult;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/ados/impl/a;->d:Lcom/daon/sdk/crypto/ados/PkEncryptionParams;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/daon/sdk/crypto/ados/BasicEncryptionParams;->getNonce()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Lcom/daon/sdk/crypto/ados/SecureMessageData;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/daon/sdk/crypto/ados/impl/a;->d:Lcom/daon/sdk/crypto/ados/PkEncryptionParams;

    .line 12
    .line 13
    invoke-direct {v0, p1, v1}, Lcom/daon/sdk/crypto/ados/SecureMessageData;-><init>([BLcom/daon/sdk/crypto/ados/BasicEncryptionParams;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/daon/sdk/crypto/ados/SecureMessageData;->getEncoded()[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/crypto/ados/impl/a;->b()Ljavax/crypto/SecretKey;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/daon/sdk/crypto/ados/impl/a;->d:Lcom/daon/sdk/crypto/ados/PkEncryptionParams;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/daon/sdk/crypto/ados/PkEncryptionParams;->getIv()[B

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0, p1, v1}, Lcom/daon/sdk/crypto/ados/impl/a;->a([B[B)Lcom/daon/sdk/crypto/ados/impl/a$a;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object v1, p0, Lcom/daon/sdk/crypto/ados/impl/a;->d:Lcom/daon/sdk/crypto/ados/PkEncryptionParams;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/daon/sdk/crypto/ados/PkEncryptionParams;->getPublicKey()Ljava/security/PublicKey;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/daon/sdk/crypto/ados/impl/a;->a(Ljavax/crypto/SecretKey;Ljava/security/PublicKey;)[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/daon/sdk/crypto/ados/SessionKeyEncryptionResult;

    .line 45
    .line 46
    iget-object v2, p1, Lcom/daon/sdk/crypto/ados/impl/a$a;->a:[B

    .line 47
    .line 48
    iget-object p1, p1, Lcom/daon/sdk/crypto/ados/impl/a$a;->b:[B

    .line 49
    .line 50
    invoke-direct {v1, v2, p1, v0}, Lcom/daon/sdk/crypto/ados/SessionKeyEncryptionResult;-><init>([B[B[B)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "CDEM1"

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Lcom/daon/sdk/crypto/ados/EncryptionParams;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    instance-of v0, p1, Lcom/daon/sdk/crypto/ados/PkEncryptionParams;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lcom/daon/sdk/crypto/ados/PkEncryptionParams;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcom/daon/sdk/crypto/ados/impl/a;->a(Lcom/daon/sdk/crypto/ados/PkEncryptionParams;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "params illegal type. Expected: "

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-class v2, Lcom/daon/sdk/crypto/ados/PkEncryptionParams;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v2, ". Received: "

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method
