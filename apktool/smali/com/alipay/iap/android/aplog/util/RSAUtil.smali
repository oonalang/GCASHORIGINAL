.class public Lcom/alipay/iap/android/aplog/util/RSAUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final ALGORITHM:Ljava/lang/String; = "RSA"

.field private static final MAX_DECRYPT_BLOCK:I = 0x80

.field private static final MAX_ENCRYPT_BLOCK:I = 0x75

.field private static final TAG:Ljava/lang/String; = "LogRSAUtil"

.field private static final TRANSFORM:Ljava/lang/String; = "RSA/ECB/PKCS1Padding"

.field private static decryptCipher:Ljavax/crypto/Cipher;

.field private static encryptCipher:Ljavax/crypto/Cipher;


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

.method public static declared-synchronized decrypt([BLjava/lang/String;)[B
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/iap/android/aplog/util/RSAUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sget-object v2, Lcom/alipay/iap/android/aplog/util/RSAUtil;->decryptCipher:Ljavax/crypto/Cipher;

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    const-string v2, "RSA"

    .line 10
    .line 11
    invoke-static {v2, p1}, Lcom/alipay/iap/android/aplog/util/RSAUtil;->getPrivatekeyFromPKCS8(Ljava/lang/String;Ljava/lang/String;)Ljava/security/PrivateKey;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v2, "RSA/ECB/PKCS1Padding"

    .line 16
    .line 17
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sput-object v2, Lcom/alipay/iap/android/aplog/util/RSAUtil;->decryptCipher:Ljavax/crypto/Cipher;

    .line 22
    .line 23
    const/4 v3, 0x2

    .line 24
    invoke-virtual {v2, v3, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_7

    .line 30
    :catch_0
    move-exception p0

    .line 31
    move-object p1, v1

    .line 32
    goto :goto_5

    .line 33
    :cond_1
    :goto_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_2
    :try_start_1
    array-length v3, p0

    .line 40
    if-ge v2, v3, :cond_3

    .line 41
    .line 42
    sget-object v3, Lcom/alipay/iap/android/aplog/util/RSAUtil;->decryptCipher:Ljavax/crypto/Cipher;

    .line 43
    .line 44
    array-length v4, p0

    .line 45
    sub-int/2addr v4, v2

    .line 46
    const/16 v5, 0x80

    .line 47
    .line 48
    if-ge v4, v5, :cond_2

    .line 49
    .line 50
    array-length v4, p0

    .line 51
    sub-int v5, v4, v2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    move-object v1, p1

    .line 56
    goto :goto_7

    .line 57
    :catch_1
    move-exception p0

    .line 58
    goto :goto_5

    .line 59
    :cond_2
    :goto_3
    invoke-virtual {v3, p0, v2, v5}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 64
    .line 65
    .line 66
    add-int/lit16 v2, v2, 0x80

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 73
    .line 74
    .line 75
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    :goto_4
    :try_start_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 77
    .line 78
    .line 79
    goto :goto_6

    .line 80
    :catchall_2
    move-exception p0

    .line 81
    goto :goto_8

    .line 82
    :goto_5
    :try_start_3
    sput-object v1, Lcom/alipay/iap/android/aplog/util/RSAUtil;->decryptCipher:Ljavax/crypto/Cipher;

    .line 83
    .line 84
    const-string v2, "LogRSAUtil"

    .line 85
    .line 86
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :catch_2
    :cond_4
    :goto_6
    monitor-exit v0

    .line 93
    return-object v1

    .line 94
    :goto_7
    if-eqz v1, :cond_5

    .line 95
    .line 96
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 97
    .line 98
    .line 99
    :catch_3
    :cond_5
    :try_start_5
    throw p0

    .line 100
    :goto_8
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 101
    throw p0
.end method

.method public static declared-synchronized encrypt([BLjava/lang/String;)[B
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-class v0, Lcom/alipay/iap/android/aplog/util/RSAUtil;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    sget-object v2, Lcom/alipay/iap/android/aplog/util/RSAUtil;->encryptCipher:Ljavax/crypto/Cipher;

    .line 6
    .line 7
    if-nez v2, :cond_1

    .line 8
    .line 9
    const-string v2, "RSA"

    .line 10
    .line 11
    invoke-static {v2, p1}, Lcom/alipay/iap/android/aplog/util/RSAUtil;->getPublicKeyFromX509(Ljava/lang/String;Ljava/lang/String;)Ljava/security/PublicKey;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v2, "RSA/ECB/PKCS1Padding"

    .line 16
    .line 17
    invoke-static {v2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sput-object v2, Lcom/alipay/iap/android/aplog/util/RSAUtil;->encryptCipher:Ljavax/crypto/Cipher;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v2, v3, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_7

    .line 30
    :catch_0
    move-exception p0

    .line 31
    move-object p1, v1

    .line 32
    goto :goto_5

    .line 33
    :cond_1
    :goto_1
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    :goto_2
    :try_start_1
    array-length v3, p0

    .line 40
    if-ge v2, v3, :cond_3

    .line 41
    .line 42
    sget-object v3, Lcom/alipay/iap/android/aplog/util/RSAUtil;->encryptCipher:Ljavax/crypto/Cipher;

    .line 43
    .line 44
    array-length v4, p0

    .line 45
    sub-int/2addr v4, v2

    .line 46
    const/16 v5, 0x75

    .line 47
    .line 48
    if-ge v4, v5, :cond_2

    .line 49
    .line 50
    array-length v4, p0

    .line 51
    sub-int v5, v4, v2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    move-object v1, p1

    .line 56
    goto :goto_7

    .line 57
    :catch_1
    move-exception p0

    .line 58
    goto :goto_5

    .line 59
    :cond_2
    :goto_3
    invoke-virtual {v3, p0, v2, v5}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {p1, v3}, Ljava/io/OutputStream;->write([B)V

    .line 64
    .line 65
    .line 66
    add-int/lit8 v2, v2, 0x75

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->flush()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 73
    .line 74
    .line 75
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    :goto_4
    :try_start_2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 77
    .line 78
    .line 79
    goto :goto_6

    .line 80
    :catchall_2
    move-exception p0

    .line 81
    goto :goto_8

    .line 82
    :goto_5
    :try_start_3
    sput-object v1, Lcom/alipay/iap/android/aplog/util/RSAUtil;->encryptCipher:Ljavax/crypto/Cipher;

    .line 83
    .line 84
    const-string v2, "LogRSAUtil"

    .line 85
    .line 86
    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 87
    .line 88
    .line 89
    if-eqz p1, :cond_4

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :catch_2
    :cond_4
    :goto_6
    monitor-exit v0

    .line 93
    return-object v1

    .line 94
    :goto_7
    if-eqz v1, :cond_5

    .line 95
    .line 96
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 97
    .line 98
    .line 99
    :catch_3
    :cond_5
    :try_start_5
    throw p0

    .line 100
    :goto_8
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 101
    throw p0
.end method

.method private static getPrivatekeyFromPKCS8(Ljava/lang/String;Ljava/lang/String;)Ljava/security/PrivateKey;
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
    invoke-static {p1}, Lcom/alipay/iap/android/aplog/util/Base64;->decode(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/security/spec/PKCS8EncodedKeySpec;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, v0}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method private static getPublicKeyFromX509(Ljava/lang/String;Ljava/lang/String;)Ljava/security/PublicKey;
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
    invoke-static {p1}, Lcom/alipay/iap/android/aplog/util/Base64;->decode(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Ljava/security/spec/X509EncodedKeySpec;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/security/spec/X509EncodedKeySpec;-><init>([B)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
