.class public Lcom/daon/sdk/crypto/cryptograpy/b;
.super Lcom/daon/sdk/crypto/cryptograpy/c;
.source "SourceFile"


# instance fields
.field private f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Lcom/daon/sdk/crypto/cryptograpy/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/daon/sdk/crypto/cryptograpy/b;->f:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public decrypt(Ljava/io/InputStream;Ljava/io/OutputStream;Ljavax/crypto/SecretKey;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/16 p3, 0x10

    .line 2
    .line 3
    :try_start_0
    new-array v0, p3, [B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p1, v0, v1, p3}, Ljava/io/InputStream;->read([BII)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ne v2, p3, :cond_3

    .line 11
    .line 12
    const/16 p3, 0x20

    .line 13
    .line 14
    new-array v2, p3, [B

    .line 15
    .line 16
    invoke-virtual {p1, v2, v1, p3}, Ljava/io/InputStream;->read([BII)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v1, p3, :cond_2

    .line 21
    .line 22
    new-instance p3, Ljavax/crypto/spec/SecretKeySpec;

    .line 23
    .line 24
    iget-object v1, p0, Lcom/daon/sdk/crypto/cryptograpy/b;->f:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v1, v2}, Lcom/daon/sdk/crypto/cryptograpy/c;->getSecretKey(Ljava/lang/String;[B)Ljavax/crypto/SecretKey;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "AES"

    .line 35
    .line 36
    invoke-direct {p3, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "AES/CBC/PKCS7Padding"

    .line 40
    .line 41
    invoke-static {v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-virtual {v1, v0, p3, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 52
    .line 53
    .line 54
    new-instance p3, Ljavax/crypto/CipherInputStream;

    .line 55
    .line 56
    invoke-direct {p3, p1, v1}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "MD5"

    .line 60
    .line 61
    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Ljava/security/DigestOutputStream;

    .line 66
    .line 67
    invoke-direct {v1, p2, v0}, Ljava/security/DigestOutputStream;-><init>(Ljava/io/OutputStream;Ljava/security/MessageDigest;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p3, v1}, Lcom/daon/sdk/crypto/cryptograpy/c;->a(Ljavax/crypto/CipherInputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void

    .line 82
    :catchall_0
    move-exception p3

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    :try_start_1
    new-instance p3, Ljava/lang/Exception;

    .line 85
    .line 86
    invoke-direct {p3}, Ljava/lang/Exception;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p3

    .line 90
    :cond_3
    new-instance p3, Ljava/lang/Exception;

    .line 91
    .line 92
    invoke-direct {p3}, Ljava/lang/Exception;-><init>()V

    .line 93
    .line 94
    .line 95
    throw p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    :goto_1
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 99
    .line 100
    .line 101
    :cond_4
    if-eqz p2, :cond_5

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 104
    .line 105
    .line 106
    :cond_5
    throw p3
.end method

.method public encrypt(Ljava/io/InputStream;Ljava/io/OutputStream;Ljavax/crypto/SecretKey;)V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    :try_start_0
    new-instance p3, Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/security/SecureRandom;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x20

    .line 7
    .line 8
    new-array v1, v0, [B

    .line 9
    .line 10
    invoke-virtual {p3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 11
    .line 12
    .line 13
    new-instance p3, Ljavax/crypto/spec/SecretKeySpec;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/daon/sdk/crypto/cryptograpy/b;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Lcom/daon/sdk/crypto/cryptograpy/c;->getSecretKey(Ljava/lang/String;[B)Ljavax/crypto/SecretKey;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "AES"

    .line 26
    .line 27
    invoke-direct {p3, v2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "AES/CBC/PKCS7Padding"

    .line 31
    .line 32
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x1

    .line 37
    invoke-virtual {v2, v3, p3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 38
    .line 39
    .line 40
    new-instance p3, Ljavax/crypto/CipherInputStream;

    .line 41
    .line 42
    invoke-direct {p3, p1, v2}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 43
    .line 44
    .line 45
    const-string v3, "MD5"

    .line 46
    .line 47
    invoke-static {v3}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v4, Ljava/security/DigestOutputStream;

    .line 52
    .line 53
    invoke-direct {v4, p2, v3}, Ljava/security/DigestOutputStream;-><init>(Ljava/io/OutputStream;Ljava/security/MessageDigest;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljavax/crypto/Cipher;->getIV()[B

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2}, Ljavax/crypto/Cipher;->getIV()[B

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    array-length v2, v2

    .line 65
    const/4 v5, 0x0

    .line 66
    invoke-virtual {v4, v3, v5, v2}, Ljava/security/DigestOutputStream;->write([BII)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1, v5, v0}, Ljava/security/DigestOutputStream;->write([BII)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p3, v4}, Lcom/daon/sdk/crypto/cryptograpy/c;->a(Ljavax/crypto/CipherInputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    if-eqz p1, :cond_1

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 78
    .line 79
    .line 80
    :cond_1
    if-eqz p2, :cond_2

    .line 81
    .line 82
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    :catchall_0
    move-exception p3

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 90
    .line 91
    .line 92
    :cond_3
    if-eqz p2, :cond_4

    .line 93
    .line 94
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 95
    .line 96
    .line 97
    :cond_4
    throw p3
.end method
