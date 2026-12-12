.class public Lcom/daon/sdk/crypto/keystore/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/crypto/SecureKeyStore;


# instance fields
.field protected a:Ljava/lang/String;

.field protected b:I

.field protected c:Ljava/lang/String;

.field protected d:Landroid/content/Context;

.field protected e:Lcom/daon/sdk/crypto/Cryptography;

.field protected f:Ljavax/crypto/SecretKey;

.field private g:Landroid/os/Bundle;

.field private h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/daon/sdk/crypto/Cryptography;Ljavax/crypto/SecretKey;Landroid/os/Bundle;)V
    .locals 4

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
    const-string v0, "RSA"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/daon/sdk/crypto/keystore/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    const/16 v1, 0x800

    .line 9
    .line 10
    iput v1, p0, Lcom/daon/sdk/crypto/keystore/a;->b:I

    .line 11
    .line 12
    const-string v2, "secp256r1"

    .line 13
    .line 14
    iput-object v2, p0, Lcom/daon/sdk/crypto/keystore/a;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v3, "Software"

    .line 17
    .line 18
    iput-object v3, p0, Lcom/daon/sdk/crypto/keystore/a;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/daon/sdk/crypto/keystore/a;->d:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p2, p0, Lcom/daon/sdk/crypto/keystore/a;->e:Lcom/daon/sdk/crypto/Cryptography;

    .line 23
    .line 24
    iput-object p3, p0, Lcom/daon/sdk/crypto/keystore/a;->f:Ljavax/crypto/SecretKey;

    .line 25
    .line 26
    iput-object p4, p0, Lcom/daon/sdk/crypto/keystore/a;->g:Landroid/os/Bundle;

    .line 27
    .line 28
    if-eqz p4, :cond_1

    .line 29
    .line 30
    const-string p1, "key.property.algorithm"

    .line 31
    .line 32
    invoke-virtual {p4, p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string p2, "key.property.size"

    .line 37
    .line 38
    invoke-virtual {p4, p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const-string p3, "key.property.curve"

    .line 43
    .line 44
    invoke-virtual {p4, p3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-direct {p0, p1, p2, p3}, Lcom/daon/sdk/crypto/keystore/a;->a(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "keystore.property.type"

    .line 52
    .line 53
    invoke-virtual {p4, p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lcom/daon/sdk/crypto/keystore/a;->h:Ljava/lang/String;

    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/daon/sdk/crypto/keystore/a;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/crypto/keystore/a;->g(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 12
    const-string v1, "key.property.authentication.required"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    .line 13
    :cond_1
    invoke-static {}, Lcom/daon/sdk/crypto/util/b;->a()Z

    move-result p1

    const-string v1, "AES"

    if-eqz p1, :cond_2

    .line 14
    const-string p1, "AndroidKeyStore"

    invoke-static {v1, p1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object p1

    .line 15
    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v2, 0x3

    invoke-direct {v1, p2, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    const-string p2, "CBC"

    filled-new-array {p2}, [Ljava/lang/String;

    move-result-object p2

    .line 16
    invoke-virtual {v1, p2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setBlockModes([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p2

    .line 17
    invoke-virtual {p2, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p2

    const-string v0, "PKCS7Padding"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    .line 18
    invoke-virtual {p2, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p2

    .line 19
    invoke-virtual {p2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Ljavax/crypto/KeyGenerator;->init(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 21
    invoke-virtual {p1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    goto :goto_1

    .line 22
    :cond_2
    invoke-static {v1}, Ljavax/crypto/KeyGenerator;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyGenerator;

    move-result-object p1

    const/16 v0, 0x100

    .line 23
    invoke-virtual {p1, v0}, Ljavax/crypto/KeyGenerator;->init(I)V

    .line 24
    invoke-virtual {p1}, Ljavax/crypto/KeyGenerator;->generateKey()Ljavax/crypto/SecretKey;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/crypto/keystore/a;->a(Ljavax/crypto/SecretKey;Ljava/lang/String;)V

    :goto_1
    const/4 p1, 0x0

    return-object p1
.end method

.method private a(Ljava/lang/String;)Ljava/security/PrivateKey;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 82
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/keystore/e;

    invoke-direct {v0, p0, p1}, Lcom/daon/sdk/crypto/keystore/e;-><init>(Lcom/daon/sdk/crypto/keystore/a;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/security/PrivateKey;

    return-object p1
.end method

.method private a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 96
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/keystore/a$c;

    invoke-direct {v0, p0, p1, p2}, Lcom/daon/sdk/crypto/keystore/a$c;-><init>(Lcom/daon/sdk/crypto/keystore/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->a(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Date;

    return-object p1
.end method

.method private a(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    const-string v0, "RSA"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iput-object p1, p0, Lcom/daon/sdk/crypto/keystore/a;->a:Ljava/lang/String;

    .line 7
    iput p2, p0, Lcom/daon/sdk/crypto/keystore/a;->b:I

    return-void

    .line 8
    :cond_1
    const-string p2, "EC"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 9
    iput-object p1, p0, Lcom/daon/sdk/crypto/keystore/a;->a:Ljava/lang/String;

    .line 10
    iput-object p3, p0, Lcom/daon/sdk/crypto/keystore/a;->c:Ljava/lang/String;

    return-void

    .line 11
    :cond_2
    new-instance p2, Ljava/security/NoSuchAlgorithmException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Algorithm not supported: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/security/NoSuchAlgorithmException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private a(Ljava/security/KeyPair;Ljava/lang/String;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 83
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/keystore/a;->e:Lcom/daon/sdk/crypto/Cryptography;

    if-eqz v0, :cond_1

    .line 84
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v0

    .line 85
    invoke-virtual {p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object p1

    .line 86
    new-instance v1, Ljava/security/spec/X509EncodedKeySpec;

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 87
    const-string p1, "public"

    invoke-virtual {p0, p2, p1}, Lcom/daon/sdk/crypto/keystore/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/FileOutputStream;

    move-result-object p1

    .line 88
    iget-object v2, p0, Lcom/daon/sdk/crypto/keystore/a;->e:Lcom/daon/sdk/crypto/Cryptography;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v1}, Ljava/security/spec/X509EncodedKeySpec;->getEncoded()[B

    move-result-object v1

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object v1, p0, Lcom/daon/sdk/crypto/keystore/a;->f:Ljavax/crypto/SecretKey;

    invoke-interface {v2, v3, p1, v1}, Lcom/daon/sdk/crypto/Cryptography;->encrypt(Ljava/io/InputStream;Ljava/io/OutputStream;Ljavax/crypto/SecretKey;)V

    .line 89
    new-instance p1, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 90
    const-string v0, "private"

    invoke-virtual {p0, p2, v0}, Lcom/daon/sdk/crypto/keystore/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/FileOutputStream;

    move-result-object p2

    .line 91
    iget-object v0, p0, Lcom/daon/sdk/crypto/keystore/a;->e:Lcom/daon/sdk/crypto/Cryptography;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Ljava/security/spec/PKCS8EncodedKeySpec;->getEncoded()[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object p1, p0, Lcom/daon/sdk/crypto/keystore/a;->f:Ljavax/crypto/SecretKey;

    invoke-interface {v0, v1, p2, p1}, Lcom/daon/sdk/crypto/Cryptography;->encrypt(Ljava/io/InputStream;Ljava/io/OutputStream;Ljavax/crypto/SecretKey;)V

    :cond_1
    return-void
.end method

.method private a(Ljava/util/Locale;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 76
    :goto_0
    invoke-static {p1}, Ljava/util/Locale;->setDefault(Ljava/util/Locale;)V

    return-void
.end method

.method private a(Ljavax/crypto/SecretKey;Ljava/lang/String;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 92
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/keystore/a;->e:Lcom/daon/sdk/crypto/Cryptography;

    if-eqz v0, :cond_1

    .line 93
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    invoke-interface {p1}, Ljava/security/Key;->getEncoded()[B

    move-result-object p1

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 94
    const-string p1, "private"

    invoke-virtual {p0, p2, p1}, Lcom/daon/sdk/crypto/keystore/a;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/FileOutputStream;

    move-result-object p1

    .line 95
    iget-object p2, p0, Lcom/daon/sdk/crypto/keystore/a;->e:Lcom/daon/sdk/crypto/Cryptography;

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v0}, Ljavax/crypto/spec/SecretKeySpec;->getEncoded()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object v0, p0, Lcom/daon/sdk/crypto/keystore/a;->f:Ljavax/crypto/SecretKey;

    invoke-interface {p2, v1, p1, v0}, Lcom/daon/sdk/crypto/Cryptography;->encrypt(Ljava/io/InputStream;Ljava/io/OutputStream;Ljavax/crypto/SecretKey;)V

    :cond_1
    return-void
.end method

.method private synthetic a(Ljava/lang/String;[B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 77
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/crypto/keystore/a;->a(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/crypto/keystore/a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    .line 79
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v0, p1, v1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;Ljava/security/SecureRandom;)V

    .line 80
    invoke-virtual {v0, p2}, Ljava/security/Signature;->update([B)V

    .line 81
    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    move-result-object p1

    return-object p1
.end method

.method public static synthetic b(Lcom/daon/sdk/crypto/keystore/a;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/crypto/keystore/a;->h(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private synthetic b(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/crypto/keystore/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/daon/sdk/crypto/keystore/a;->getPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v0

    if-nez v0, :cond_2

    .line 4
    const-string v0, "Keystore: Public key is null. Retrying..."

    const-string v1, "DAON"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 5
    invoke-virtual {p0, p1}, Lcom/daon/sdk/crypto/keystore/a;->removeKey(Ljava/lang/String;)Z

    .line 6
    invoke-static {}, Lcom/daon/sdk/crypto/util/g;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 7
    const-string v0, "Keystore: Key Attestation Patch applied"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/daon/sdk/crypto/keystore/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method private synthetic b(Ljava/lang/String;)Ljava/util/Date;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    const-string v0, "private"

    invoke-direct {p0, p1, v0}, Lcom/daon/sdk/crypto/keystore/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    .line 10
    :try_start_0
    const-string v1, "AndroidKeyStore"

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    .line 11
    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 12
    invoke-virtual {v1, p1}, Ljava/security/KeyStore;->getCreationDate(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v0
.end method

.method private static synthetic c(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {}, Lcom/daon/sdk/crypto/util/b;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 3
    const-string v0, "AndroidKeyStore"

    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v0

    .line 4
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 5
    invoke-virtual {v0, p0}, Ljava/security/KeyStore;->getCertificateChain(Ljava/lang/String;)[Ljava/security/cert/Certificate;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 6
    array-length v0, p0

    new-array v0, v0, [Ljava/lang/String;

    .line 7
    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_1
    if-ge v4, v2, :cond_2

    aget-object v6, p0, v4

    if-nez v5, :cond_1

    .line 8
    move-object v7, v6

    check-cast v7, Ljava/security/cert/X509Certificate;

    .line 9
    const-string v8, "1.3.6.1.4.1.11129.2.1.17"

    invoke-interface {v7, v8}, Ljava/security/cert/X509Extension;->getExtensionValue(Ljava/lang/String;)[B

    move-result-object v7

    if-nez v7, :cond_1

    return-object v1

    .line 10
    :cond_1
    invoke-virtual {v6}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v6

    .line 11
    new-instance v7, Ljava/lang/String;

    invoke-static {v6, v3}, Landroid/util/Base64;->encode([BI)[B

    move-result-object v6

    invoke-direct {v7, v6}, Ljava/lang/String;-><init>([B)V

    aput-object v7, v0, v5

    add-int/lit8 v5, v5, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 12
    :cond_2
    new-instance p0, Lorg/json/JSONArray;

    invoke-direct {p0, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/Object;)V

    .line 13
    invoke-virtual {p0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1
.end method

.method public static synthetic c(Lcom/daon/sdk/crypto/keystore/a;Ljava/lang/String;)Ljava/security/PrivateKey;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/crypto/keystore/a;->d(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object p0

    return-object p0
.end method

.method private synthetic d(Ljava/lang/String;)Ljava/security/PrivateKey;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/daon/sdk/crypto/keystore/a;->i(Ljava/lang/String;)Ljava/security/PrivateKey;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :try_start_0
    const-string v1, "AndroidKeyStore"

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    .line 4
    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 5
    invoke-virtual {v1, p1, v0}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    move-result-object p1

    check-cast p1, Ljava/security/PrivateKey;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    return-object v0
.end method

.method public static synthetic d(Lcom/daon/sdk/crypto/keystore/a;Ljava/lang/String;[B)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/crypto/keystore/a;->a(Ljava/lang/String;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/daon/sdk/crypto/keystore/a;Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/crypto/keystore/a;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic e(Ljava/lang/String;)Ljava/security/PublicKey;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p0, p1}, Lcom/daon/sdk/crypto/keystore/a;->j(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    const/4 v0, 0x0

    .line 3
    :try_start_0
    const-string v1, "AndroidKeyStore"

    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    move-result-object v1

    .line 4
    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 5
    invoke-virtual {v1, p1}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    :cond_2
    return-object v0
.end method

.method private synthetic f(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/crypto/keystore/a;->k(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    :try_start_0
    const-string v1, "AndroidKeyStore"

    .line 10
    .line 11
    invoke-static {v1}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1, v0}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Ljava/security/KeyStore;->getKey(Ljava/lang/String;[C)Ljava/security/Key;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljavax/crypto/SecretKey;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    return-object p1

    .line 25
    :catch_0
    return-object v0
.end method

.method private synthetic g(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/daon/sdk/crypto/keystore/a;->i(Ljava/lang/String;)Ljava/security/PrivateKey;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_1
    invoke-direct {p0, p1}, Lcom/daon/sdk/crypto/keystore/a;->k(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_2
    :try_start_0
    const-string v0, "AndroidKeyStore"

    .line 20
    .line 21
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34
    .line 35
    .line 36
    move-result-object p1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    return-object p1

    .line 38
    :catch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    return-object p1
.end method

.method private synthetic h(Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/keystore/a;->d:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string v2, ".private"

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/daon/sdk/crypto/keystore/a;->d:Landroid/content/Context;

    .line 27
    .line 28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string p1, ".public"

    .line 37
    .line 38
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_1
    :try_start_0
    const-string v0, "AndroidKeyStore"

    .line 55
    .line 56
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {v0, v1}, Ljava/security/KeyStore;->load(Ljava/security/KeyStore$LoadStoreParameter;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p1}, Ljava/security/KeyStore;->deleteEntry(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/KeyStoreException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    return-object p1

    .line 70
    :catch_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    return-object p1
.end method

.method private k(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/daon/sdk/crypto/keystore/a;->e:Lcom/daon/sdk/crypto/Cryptography;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/daon/sdk/crypto/keystore/a;->e:Lcom/daon/sdk/crypto/Cryptography;

    .line 14
    .line 15
    const-string v3, "private"

    .line 16
    .line 17
    invoke-virtual {p0, p1, v3}, Lcom/daon/sdk/crypto/keystore/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v3, p0, Lcom/daon/sdk/crypto/keystore/a;->f:Ljavax/crypto/SecretKey;

    .line 22
    .line 23
    invoke-interface {v2, p1, v1, v3}, Lcom/daon/sdk/crypto/Cryptography;->decrypt(Ljava/io/InputStream;Ljava/io/OutputStream;Ljavax/crypto/SecretKey;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    .line 34
    .line 35
    const-string v2, "AES"

    .line 36
    .line 37
    invoke-direct {v1, p1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    return-object v1

    .line 41
    :catch_0
    :cond_2
    return-object v0
.end method

.method public static synthetic l(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {p0}, Lcom/daon/sdk/crypto/keystore/a;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/daon/sdk/crypto/keystore/a;Ljava/lang/String;)Ljava/security/PublicKey;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/crypto/keystore/a;->e(Ljava/lang/String;)Ljava/security/PublicKey;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/daon/sdk/crypto/keystore/a;Ljava/lang/String;)Ljava/util/Date;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/crypto/keystore/a;->b(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/daon/sdk/crypto/keystore/a;Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/crypto/keystore/a;->b(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/daon/sdk/crypto/keystore/a;Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/crypto/keystore/a;->f(Ljava/lang/String;)Ljavax/crypto/SecretKey;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/keystore/a;->a:Ljava/lang/String;

    const-string v1, "EC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    const-string v0, "SHA256withECDSA"

    return-object v0

    .line 4
    :cond_1
    const-string v0, "SHA256withRSA"

    return-object v0
.end method

.method public a(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 25
    :goto_0
    invoke-virtual {p0, p1}, Lcom/daon/sdk/crypto/keystore/a;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_6

    :cond_1
    if-nez p2, :cond_2

    .line 26
    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    .line 27
    :cond_2
    const-string v0, "key.property.authentication.required"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    .line 28
    const-string v2, "key.property.biometric.enroll.invalidate"

    invoke-virtual {p2, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    .line 29
    const-string v3, "key.property.use.crypto.object"

    invoke-virtual {p2, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    .line 30
    const-string v3, "key.property.validity.duration"

    const/16 v4, 0x12c

    invoke-virtual {p2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/16 v5, 0x1e

    if-ge v3, v5, :cond_3

    move v3, v5

    .line 31
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "Keystore: Algorithm: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, p0, Lcom/daon/sdk/crypto/keystore/a;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", Auth: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", Invalidation: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", Crypto object (auth-per-use): "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v7, ", Validity: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "DAON"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    invoke-static {}, Lcom/daon/sdk/crypto/util/b;->a()Z

    move-result v6

    const-string v8, "EC"

    if-eqz v6, :cond_d

    .line 33
    const-string v6, "Keystore: M"

    invoke-static {v7, v6}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x17

    if-gt v6, v9, :cond_5

    .line 35
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v9

    .line 36
    new-instance v10, Ljava/util/Locale;

    const-string v11, "ara"

    invoke-direct {v10, v11}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    new-instance v10, Ljava/util/Locale;

    const-string v11, "ar"

    invoke-direct {v10, v11}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 37
    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4

    new-instance v10, Ljava/util/Locale;

    const-string v11, "fa"

    invoke-direct {v10, v11}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v10}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 39
    :cond_4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    .line 40
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {p0, v10}, Lcom/daon/sdk/crypto/keystore/a;->a(Ljava/util/Locale;)V

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    .line 41
    :goto_1
    :try_start_0
    iget-object v10, p0, Lcom/daon/sdk/crypto/keystore/a;->a:Ljava/lang/String;

    const-string v11, "AndroidKeyStore"

    invoke-static {v10, v11}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object v10

    .line 42
    iget-object v11, p0, Lcom/daon/sdk/crypto/keystore/a;->a:Ljava/lang/String;

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v11, "SHA-256"

    if-eqz v8, :cond_8

    .line 43
    :try_start_1
    new-instance v4, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v8, 0x6

    invoke-direct {v4, p1, v8}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 44
    new-instance p1, Ljava/security/spec/ECGenParameterSpec;

    iget-object v8, p0, Lcom/daon/sdk/crypto/keystore/a;->c:Ljava/lang/String;

    invoke-direct {p1, v8}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAlgorithmParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 45
    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 46
    invoke-virtual {v4, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    if-nez v1, :cond_7

    if-lt v6, v5, :cond_6

    const/4 p1, 0x2

    .line 47
    invoke-static {v4, v3, p1}, Landroidx/security/crypto/b;->a(Landroid/security/keystore/KeyGenParameterSpec$Builder;II)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    goto :goto_2

    :catchall_0
    move-exception p1

    goto/16 :goto_7

    :catch_0
    move-exception p1

    goto :goto_4

    .line 48
    :cond_6
    invoke-virtual {v4, v3}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationValidityDurationSeconds(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 49
    :cond_7
    :goto_2
    invoke-static {}, Lcom/daon/sdk/crypto/util/b;->b()Z

    move-result p1

    if-eqz p1, :cond_9

    .line 50
    invoke-static {v4, v2}, Lcom/daon/sdk/crypto/keystore/b;->a(Landroid/security/keystore/KeyGenParameterSpec$Builder;Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    goto :goto_3

    .line 51
    :cond_8
    new-instance v1, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    const/4 v2, 0x7

    invoke-direct {v1, p1, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object p1

    .line 52
    invoke-virtual {v1, p1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    iget v1, p0, Lcom/daon/sdk/crypto/keystore/a;->b:I

    .line 53
    invoke-virtual {p1, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setKeySize(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const-string v1, "PKCS1"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 54
    invoke-virtual {p1, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setSignaturePaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    const-string v1, "PKCS1Padding"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    .line 55
    invoke-virtual {p1, v1}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setEncryptionPaddings([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    .line 56
    invoke-virtual {p1, v0}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object p1

    .line 57
    invoke-virtual {p1, v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationValidityDurationSeconds(I)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    move-result-object v4

    .line 58
    :cond_9
    :goto_3
    invoke-static {}, Lcom/daon/sdk/crypto/util/b;->b()Z

    move-result p1

    if-eqz p1, :cond_a

    invoke-static {}, Lcom/daon/sdk/crypto/CryptoSdk;->getInstance()Lcom/daon/sdk/crypto/CryptoSdk;

    move-result-object p1

    invoke-virtual {p1}, Lcom/daon/sdk/crypto/CryptoSdk;->isKeyAttestationSupported()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 59
    const-string p1, "Keystore: N and above and key attestation supported"

    invoke-static {v7, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 60
    const-string p1, "key.property.attestation.challenge"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    if-eqz p1, :cond_a

    .line 61
    const-string p2, "Keystore: N with attestation"

    invoke-static {v7, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    invoke-static {v4, p1}, Lr4/a;->a(Landroid/security/keystore/KeyGenParameterSpec$Builder;[B)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 63
    :cond_a
    invoke-virtual {v4}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    move-result-object p1

    invoke-virtual {v10, p1}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 64
    invoke-virtual {v10}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v9, :cond_b

    goto :goto_5

    .line 65
    :goto_4
    :try_start_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Keystore: Exception: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v9, :cond_b

    .line 66
    :goto_5
    invoke-direct {p0, v9}, Lcom/daon/sdk/crypto/keystore/a;->a(Ljava/util/Locale;)V

    :cond_b
    :goto_6
    return-void

    :goto_7
    if-eqz v9, :cond_c

    .line 67
    invoke-direct {p0, v9}, Lcom/daon/sdk/crypto/keystore/a;->a(Ljava/util/Locale;)V

    .line 68
    :cond_c
    throw p1

    .line 69
    :cond_d
    const-string p2, "Keystore: None"

    invoke-static {v7, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    iget-object p2, p0, Lcom/daon/sdk/crypto/keystore/a;->a:Ljava/lang/String;

    invoke-static {p2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    move-result-object p2

    .line 71
    iget-object v0, p0, Lcom/daon/sdk/crypto/keystore/a;->a:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 72
    new-instance v0, Ljava/security/spec/ECGenParameterSpec;

    iget-object v1, p0, Lcom/daon/sdk/crypto/keystore/a;->c:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 73
    invoke-virtual {p2, v0}, Ljava/security/KeyPairGenerator;->initialize(Ljava/security/spec/AlgorithmParameterSpec;)V

    goto :goto_8

    .line 74
    :cond_e
    iget v0, p0, Lcom/daon/sdk/crypto/keystore/a;->b:I

    invoke-virtual {p2, v0}, Ljava/security/KeyPairGenerator;->initialize(I)V

    .line 75
    :goto_8
    invoke-virtual {p2}, Ljava/security/KeyPairGenerator;->generateKeyPair()Ljava/security/KeyPair;

    move-result-object p2

    invoke-direct {p0, p2, p1}, Lcom/daon/sdk/crypto/keystore/a;->a(Ljava/security/KeyPair;Ljava/lang/String;)V

    return-void
.end method

.method protected b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/FileInputStream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 13
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/keystore/a$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/daon/sdk/crypto/keystore/a$b;-><init>(Lcom/daon/sdk/crypto/keystore/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/FileInputStream;

    return-object p1
.end method

.method protected c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/FileOutputStream;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/keystore/a$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/daon/sdk/crypto/keystore/a$a;-><init>(Lcom/daon/sdk/crypto/keystore/a;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/FileOutputStream;

    return-object p1
.end method

.method public createKeyPair(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/keystore/i;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/daon/sdk/crypto/keystore/i;-><init>(Lcom/daon/sdk/crypto/keystore/a;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public createSecretKey(Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/daon/sdk/crypto/keystore/a;->hasKey(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    return-void

    .line 8
    :cond_1
    new-instance v0, Lcom/daon/sdk/crypto/keystore/g;

    .line 9
    .line 10
    invoke-direct {v0, p0, p2, p1}, Lcom/daon/sdk/crypto/keystore/g;-><init>(Lcom/daon/sdk/crypto/keystore/a;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public decrypt(Ljava/lang/String;[B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/crypto/keystore/a;->a(Ljava/lang/String;)Ljava/security/PrivateKey;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/crypto/keystore/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "RSA"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string v0, "RSA/ECB/PKCS1Padding"

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const-string v0, "DES"

    .line 23
    .line 24
    :goto_1
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-virtual {v0, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public encrypt(Ljava/lang/String;[B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/daon/sdk/crypto/keystore/a;->getPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/daon/sdk/crypto/keystore/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "RSA"

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string v0, "RSA/ECB/PKCS1Padding"

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_2
    const-string v0, "DES"

    .line 23
    .line 24
    :goto_1
    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {v0, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public getDate(Ljava/lang/String;)Ljava/util/Date;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/keystore/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/daon/sdk/crypto/keystore/f;-><init>(Lcom/daon/sdk/crypto/keystore/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/util/Date;

    .line 11
    .line 12
    return-object p1
.end method

.method public getKeyAttestationData(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/keystore/k;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/daon/sdk/crypto/keystore/k;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/String;

    .line 11
    .line 12
    return-object p1
.end method

.method public getPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/keystore/l;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/daon/sdk/crypto/keystore/l;-><init>(Lcom/daon/sdk/crypto/keystore/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/security/PublicKey;

    .line 11
    .line 12
    return-object p1
.end method

.method public getSecretKey(Ljava/lang/String;)Ljavax/crypto/SecretKey;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/keystore/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/daon/sdk/crypto/keystore/c;-><init>(Lcom/daon/sdk/crypto/keystore/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljavax/crypto/SecretKey;

    .line 11
    .line 12
    return-object p1
.end method

.method public getSignature(Ljava/lang/String;)Ljava/security/Signature;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/crypto/keystore/a;->a(Ljava/lang/String;)Ljava/security/PrivateKey;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/crypto/keystore/a;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Ljava/security/SecureRandom;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;Ljava/security/SecureRandom;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/keystore/a;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hasKey(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/keystore/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/daon/sdk/crypto/keystore/d;-><init>(Lcom/daon/sdk/crypto/keystore/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method protected i(Ljava/lang/String;)Ljava/security/PrivateKey;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/daon/sdk/crypto/keystore/a;->e:Lcom/daon/sdk/crypto/Cryptography;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/daon/sdk/crypto/keystore/a;->e:Lcom/daon/sdk/crypto/Cryptography;

    .line 14
    .line 15
    const-string v3, "private"

    .line 16
    .line 17
    invoke-virtual {p0, p1, v3}, Lcom/daon/sdk/crypto/keystore/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v3, p0, Lcom/daon/sdk/crypto/keystore/a;->f:Ljavax/crypto/SecretKey;

    .line 22
    .line 23
    invoke-interface {v2, p1, v1, v3}, Lcom/daon/sdk/crypto/Cryptography;->decrypt(Ljava/io/InputStream;Ljava/io/OutputStream;Ljavax/crypto/SecretKey;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/daon/sdk/crypto/keystore/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 40
    .line 41
    invoke-direct {v2, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p1

    .line 49
    :catch_0
    :cond_2
    return-object v0
.end method

.method public isStoredInHardware(Ljava/lang/String;)Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-static {}, Lcom/daon/sdk/crypto/util/b;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/daon/sdk/crypto/keystore/a;->a(Ljava/lang/String;)Ljava/security/PrivateKey;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Ljava/security/Key;->getAlgorithm()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "AndroidKeyStore"

    .line 16
    .line 17
    invoke-static {v0, v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-class v1, Landroid/security/keystore/KeyInfo;

    .line 22
    .line 23
    invoke-virtual {v0, p1, v1}, Ljava/security/KeyFactory;->getKeySpec(Ljava/security/Key;Ljava/lang/Class;)Ljava/security/spec/KeySpec;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Landroid/security/keystore/KeyInfo;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/security/keystore/KeyInfo;->isInsideSecureHardware()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    return p1

    .line 34
    :cond_1
    const/4 p1, 0x0

    .line 35
    return p1
.end method

.method protected j(Ljava/lang/String;)Ljava/security/PublicKey;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, Lcom/daon/sdk/crypto/keystore/a;->e:Lcom/daon/sdk/crypto/Cryptography;

    .line 5
    .line 6
    if-eqz v1, :cond_2

    .line 7
    .line 8
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lcom/daon/sdk/crypto/keystore/a;->e:Lcom/daon/sdk/crypto/Cryptography;

    .line 14
    .line 15
    const-string v3, "public"

    .line 16
    .line 17
    invoke-virtual {p0, p1, v3}, Lcom/daon/sdk/crypto/keystore/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v3, p0, Lcom/daon/sdk/crypto/keystore/a;->f:Ljavax/crypto/SecretKey;

    .line 22
    .line 23
    invoke-interface {v2, p1, v1, v3}, Lcom/daon/sdk/crypto/Cryptography;->decrypt(Ljava/io/InputStream;Ljava/io/OutputStream;Ljavax/crypto/SecretKey;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/daon/sdk/crypto/keystore/a;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Ljava/security/spec/X509EncodedKeySpec;

    .line 40
    .line 41
    invoke-direct {v2, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 45
    .line 46
    .line 47
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    return-object p1

    .line 49
    :catch_0
    :cond_2
    return-object v0
.end method

.method public removeKey(Ljava/lang/String;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/keystore/j;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/daon/sdk/crypto/keystore/j;-><init>(Lcom/daon/sdk/crypto/keystore/a;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ljava/lang/Boolean;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    return p1
.end method

.method public sign(Ljava/lang/String;[B)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/keystore/h;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/daon/sdk/crypto/keystore/h;-><init>(Lcom/daon/sdk/crypto/keystore/a;Ljava/lang/String;[B)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, [B

    .line 11
    .line 12
    return-object p1
.end method

.method public verify(Ljava/lang/String;[B[B)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0, p1}, Lcom/daon/sdk/crypto/keystore/a;->getPublicKey(Ljava/lang/String;)Ljava/security/PublicKey;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_1

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_1
    invoke-virtual {p0}, Lcom/daon/sdk/crypto/keystore/a;->a()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Ljava/security/Signature;->initVerify(Ljava/security/PublicKey;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/security/Signature;->update([B)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p3}, Ljava/security/Signature;->verify([B)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method
