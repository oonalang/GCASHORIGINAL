.class public Lcom/daon/sdk/crypto/cryptograpy/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/daon/sdk/crypto/Cryptography;


# static fields
.field private static d:Ljava/lang/String; = "AES/CBC/PKCS7Padding"

.field private static e:Ljava/lang/String; = "MD5"


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    return-void
.end method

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

.method public static synthetic a(Lcom/daon/sdk/crypto/cryptograpy/c;Ljavax/crypto/SecretKey;Ljava/io/InputStream;Ljava/io/OutputStream;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/daon/sdk/crypto/cryptograpy/c;->a(Ljavax/crypto/SecretKey;Ljava/io/InputStream;Ljava/io/OutputStream;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private synthetic a(Ljava/io/InputStream;Ljavax/crypto/SecretKey;Ljava/io/OutputStream;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x10

    .line 20
    :try_start_0
    new-array v1, v0, [B

    const/4 v2, 0x0

    .line 21
    invoke-virtual {p1, v1, v2, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v2

    if-ne v2, v0, :cond_2

    .line 22
    invoke-direct {p0}, Lcom/daon/sdk/crypto/cryptograpy/c;->a()Ljavax/crypto/Cipher;

    move-result-object v0

    .line 23
    new-instance v2, Ljavax/crypto/spec/IvParameterSpec;

    invoke-direct {v2, v1}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v1, 0x2

    invoke-virtual {v0, v1, p2, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 24
    new-instance p2, Ljavax/crypto/CipherInputStream;

    invoke-direct {p2, p1, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 25
    invoke-direct {p0}, Lcom/daon/sdk/crypto/cryptograpy/c;->c()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    .line 26
    new-instance v1, Ljava/security/DigestOutputStream;

    invoke-direct {v1, p3, v0}, Ljava/security/DigestOutputStream;-><init>(Ljava/io/OutputStream;Ljava/security/MessageDigest;)V

    .line 27
    invoke-virtual {p0, p2, v1}, Lcom/daon/sdk/crypto/cryptograpy/c;->a(Ljavax/crypto/CipherInputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    if-eqz p3, :cond_1

    .line 29
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p2

    goto :goto_1

    .line 30
    :cond_2
    :try_start_1
    new-instance p2, Ljava/lang/Exception;

    invoke-direct {p2}, Ljava/lang/Exception;-><init>()V

    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    if-eqz p1, :cond_3

    .line 31
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    :cond_3
    if-eqz p3, :cond_4

    .line 32
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    .line 33
    :cond_4
    throw p2
.end method

.method private synthetic a(Ljavax/crypto/SecretKey;Ljava/io/InputStream;Ljava/io/OutputStream;)Ljava/lang/Object;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lcom/daon/sdk/crypto/cryptograpy/c;->a()Ljavax/crypto/Cipher;

    move-result-object v0

    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1, p1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;)V

    .line 8
    new-instance p1, Ljavax/crypto/CipherInputStream;

    invoke-direct {p1, p2, v0}, Ljavax/crypto/CipherInputStream;-><init>(Ljava/io/InputStream;Ljavax/crypto/Cipher;)V

    .line 9
    invoke-direct {p0}, Lcom/daon/sdk/crypto/cryptograpy/c;->c()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p2

    .line 10
    new-instance v1, Ljava/security/DigestOutputStream;

    invoke-direct {v1, p3, p2}, Ljava/security/DigestOutputStream;-><init>(Ljava/io/OutputStream;Ljava/security/MessageDigest;)V

    .line 11
    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object p2

    invoke-virtual {v0}, Ljavax/crypto/Cipher;->getIV()[B

    move-result-object v0

    array-length v0, v0

    const/4 v2, 0x0

    invoke-virtual {v1, p2, v2, v0}, Ljava/security/DigestOutputStream;->write([BII)V

    .line 12
    invoke-virtual {p0, p1, v1}, Lcom/daon/sdk/crypto/cryptograpy/c;->a(Ljavax/crypto/CipherInputStream;Ljava/io/OutputStream;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p3, :cond_1

    .line 13
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    :cond_1
    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    if-eqz p3, :cond_2

    .line 14
    invoke-virtual {p3}, Ljava/io/OutputStream;->close()V

    .line 15
    :cond_2
    throw p1
.end method

.method private a()Ljavax/crypto/Cipher;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/cryptograpy/c;->c:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 4
    invoke-direct {p0}, Lcom/daon/sdk/crypto/cryptograpy/c;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    return-object v0

    .line 5
    :cond_1
    invoke-direct {p0}, Lcom/daon/sdk/crypto/cryptograpy/c;->b()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/daon/sdk/crypto/cryptograpy/c;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/daon/sdk/crypto/cryptograpy/c;Ljava/io/InputStream;Ljavax/crypto/SecretKey;Ljava/io/OutputStream;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/daon/sdk/crypto/cryptograpy/c;->a(Ljava/io/InputStream;Ljavax/crypto/SecretKey;Ljava/io/OutputStream;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private b()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/cryptograpy/c;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 3
    sget-object v0, Lcom/daon/sdk/crypto/cryptograpy/c;->d:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method private c()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/cryptograpy/c;->b:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/daon/sdk/crypto/cryptograpy/c;->e:Ljava/lang/String;

    .line 6
    .line 7
    :cond_1
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iput-object p1, p0, Lcom/daon/sdk/crypto/cryptograpy/c;->b:Ljava/lang/String;

    return-void
.end method

.method protected a(Ljavax/crypto/CipherInputStream;Ljava/io/OutputStream;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x400

    .line 16
    new-array v0, v0, [B

    .line 17
    :goto_1
    invoke-virtual {p1, v0}, Ljavax/crypto/CipherInputStream;->read([B)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x0

    .line 18
    invoke-virtual {p2, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_1

    .line 19
    :cond_1
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    return-void
.end method

.method public decrypt(Ljava/io/InputStream;Ljava/io/OutputStream;Ljavax/crypto/SecretKey;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/cryptograpy/g;

    invoke-direct {v0, p0, p1, p3, p2}, Lcom/daon/sdk/crypto/cryptograpy/g;-><init>(Lcom/daon/sdk/crypto/cryptograpy/c;Ljava/io/InputStream;Ljavax/crypto/SecretKey;Ljava/io/OutputStream;)V

    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method

.method public decrypt([BLjavax/crypto/SecretKey;)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p0, v1, v0, p2}, Lcom/daon/sdk/crypto/cryptograpy/c;->decrypt(Ljava/io/InputStream;Ljava/io/OutputStream;Ljavax/crypto/SecretKey;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method public encrypt(Ljava/io/InputStream;Ljava/io/OutputStream;Ljavax/crypto/SecretKey;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/daon/sdk/crypto/cryptograpy/h;

    invoke-direct {v0, p0, p3, p1, p2}, Lcom/daon/sdk/crypto/cryptograpy/h;-><init>(Lcom/daon/sdk/crypto/cryptograpy/c;Ljavax/crypto/SecretKey;Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-static {v0}, Lcom/daon/sdk/crypto/util/j;->b(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    return-void
.end method

.method public encrypt([BLjavax/crypto/SecretKey;)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3
    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p0, v1, v0, p2}, Lcom/daon/sdk/crypto/cryptograpy/c;->encrypt(Ljava/io/InputStream;Ljava/io/OutputStream;Ljavax/crypto/SecretKey;)V

    .line 4
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method public getSecretKey(Ljava/lang/String;[B)Ljavax/crypto/SecretKey;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljavax/crypto/spec/PBEKeySpec;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/16 v1, 0x3e8

    .line 8
    .line 9
    const/16 v2, 0x100

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, v1, v2}, Ljavax/crypto/spec/PBEKeySpec;-><init>([C[BII)V

    .line 12
    .line 13
    .line 14
    const-string p1, "PBKDF2WithHmacSHA1"

    .line 15
    .line 16
    invoke-static {p1}, Ljavax/crypto/SecretKeyFactory;->getInstance(Ljava/lang/String;)Ljavax/crypto/SecretKeyFactory;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, v0}, Ljavax/crypto/SecretKeyFactory;->generateSecret(Ljava/security/spec/KeySpec;)Ljavax/crypto/SecretKey;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
