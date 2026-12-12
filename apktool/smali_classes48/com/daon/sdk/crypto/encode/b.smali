.class public Lcom/daon/sdk/crypto/encode/b;
.super Lcom/daon/sdk/crypto/encode/a;
.source "SourceFile"


# instance fields
.field protected final a:Ljava/lang/String;

.field private b:Ljava/security/SecureRandom;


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
    invoke-direct {p0}, Lcom/daon/sdk/crypto/encode/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "1.0"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/daon/sdk/crypto/encode/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method private a(Ljava/io/InputStream;I)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 33
    :goto_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    and-int/lit16 v0, v0, 0xff

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p2, :cond_1

    and-int/lit8 v3, v0, 0x1

    shr-int/lit8 v0, v0, 0x1

    shl-int/lit8 v3, v3, 0x7

    or-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 34
    :cond_1
    invoke-direct {p0, p1, v0}, Lcom/daon/sdk/crypto/encode/b;->b(Ljava/io/InputStream;I)[B

    return v1
.end method

.method private a(Ljava/io/OutputStream;B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x8

    if-ge v0, v1, :cond_1

    and-int/lit8 v1, p2, 0x1

    .line 38
    invoke-direct {p0, p1, v1, v0}, Lcom/daon/sdk/crypto/encode/b;->a(Ljava/io/OutputStream;II)V

    shr-int/lit8 p2, p2, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private a(Ljava/io/OutputStream;I)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 39
    :goto_0
    invoke-direct {p0, p2}, Lcom/daon/sdk/crypto/encode/b;->a(I)[B

    move-result-object p2

    const/4 v0, 0x0

    .line 40
    :goto_1
    array-length v1, p2

    if-ge v0, v1, :cond_1

    .line 41
    aget-byte v1, p2, v0

    invoke-virtual {p1, v1}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private a(Ljava/io/OutputStream;II)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    .line 35
    invoke-direct {p0, v0}, Lcom/daon/sdk/crypto/encode/b;->a(I)[B

    move-result-object v1

    const/4 v2, 0x0

    aget-byte v1, v1, v2

    shl-int/lit8 v0, v1, 0x1

    or-int/2addr p2, v0

    and-int/lit16 p2, p2, 0xff

    int-to-byte v0, p2

    .line 36
    invoke-virtual {p1, v0}, Ljava/io/OutputStream;->write(I)V

    :goto_1
    if-ge v2, p3, :cond_1

    and-int/lit8 v0, p2, 0x1

    shr-int/lit8 p2, p2, 0x1

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p2, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 37
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/daon/sdk/crypto/encode/b;->a(Ljava/io/OutputStream;I)V

    return-void
.end method

.method private a(I)[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 42
    :goto_0
    new-array p1, p1, [B

    .line 43
    iget-object v0, p0, Lcom/daon/sdk/crypto/encode/b;->b:Ljava/security/SecureRandom;

    invoke-virtual {v0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-object p1
.end method

.method private b(Ljava/io/InputStream;)B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/daon/sdk/crypto/encode/b;->a(Ljava/io/InputStream;I)I

    move-result v2

    shl-int/2addr v2, v0

    or-int/2addr v1, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    int-to-byte p1, v1

    return p1
.end method

.method private b(Ljava/io/InputStream;I)[B
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 7
    :goto_0
    new-array v0, p2, [B

    const/4 v1, 0x0

    :goto_1
    if-ge v1, p2, :cond_1

    .line 8
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    return-object v0
.end method

.method private c(Ljava/io/InputStream;)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    .line 3
    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    .line 4
    :try_start_0
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 5
    new-instance v0, Lcom/daon/sdk/crypto/encode/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "There was a error reading from the file.  Message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/daon/sdk/crypto/encode/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 6
    :cond_1
    const-string p1, "1.0"

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    .line 7
    :cond_2
    new-instance p1, Lcom/daon/sdk/crypto/encode/c;

    const-string v0, "The version marked in the file and the version in the code are not consistent."

    invoke-direct {p1, v0}, Lcom/daon/sdk/crypto/encode/c;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_2

    .line 19
    invoke-virtual {p0}, Lcom/daon/sdk/crypto/encode/b;->b()[B

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [B

    .line 20
    :try_start_0
    invoke-direct {p0, p1}, Lcom/daon/sdk/crypto/encode/b;->c(Ljava/io/InputStream;)V

    .line 21
    invoke-virtual {p1}, Ljava/io/InputStream;->read()I

    move-result v2

    int-to-byte v2, v2

    and-int/lit16 v2, v2, 0xff

    .line 22
    invoke-direct {p0, p1, v2}, Lcom/daon/sdk/crypto/encode/b;->b(Ljava/io/InputStream;I)[B

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v0, :cond_1

    .line 23
    invoke-direct {p0, p1}, Lcom/daon/sdk/crypto/encode/b;->b(Ljava/io/InputStream;)B

    move-result v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_3

    .line 24
    :cond_1
    invoke-virtual {p0, v1}, Lcom/daon/sdk/crypto/encode/b;->b([B)[B

    move-result-object v0
    :try_end_0
    .catch Lcom/daon/sdk/crypto/encode/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    :try_start_1
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 26
    :catch_2
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/lang/String;-><init>([B)V

    return-object p1

    .line 27
    :goto_2
    :try_start_2
    new-instance v1, Lcom/daon/sdk/crypto/encode/c;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to decode obfuscated data. Message: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/daon/sdk/crypto/encode/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 28
    :goto_3
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 29
    :goto_4
    :try_start_3
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 30
    :catch_3
    throw v0

    .line 31
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Cannot decode null inputstream"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected a()Ljava/math/BigInteger;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 32
    :goto_0
    new-instance v0, Ljava/math/BigInteger;

    invoke-virtual {p0}, Lcom/daon/sdk/crypto/encode/b;->b()[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/math/BigInteger;-><init>([B)V

    return-object v0
.end method

.method public a(Ljava/lang/String;Ljava/io/OutputStream;)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p1, :cond_4

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    if-eqz p2, :cond_3

    const/4 v0, 0x0

    move v1, v0

    :goto_1
    const/4 v2, 0x3

    if-ge v1, v2, :cond_1

    .line 2
    :try_start_0
    const-string v2, "1.0"

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    int-to-byte v2, v2

    .line 3
    invoke-virtual {p2, v2}, Ljava/io/OutputStream;->write(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_5

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_1
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v1}, Lcom/daon/sdk/crypto/encode/b;->a(I)[B

    move-result-object v1

    aget-byte v1, v1, v0

    .line 5
    invoke-virtual {p2, v1}, Ljava/io/OutputStream;->write(I)V

    and-int/lit16 v1, v1, 0xff

    .line 6
    invoke-direct {p0, p2, v1}, Lcom/daon/sdk/crypto/encode/b;->a(Ljava/io/OutputStream;I)V

    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/daon/sdk/crypto/encode/b;->b([B)[B

    move-result-object p1

    .line 8
    :goto_2
    array-length v1, p1

    if-ge v0, v1, :cond_2

    .line 9
    aget-byte v1, p1, v0

    invoke-direct {p0, p2, v1}, Lcom/daon/sdk/crypto/encode/b;->a(Ljava/io/OutputStream;B)V
    :try_end_0
    .catch Lcom/daon/sdk/crypto/encode/c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 10
    :cond_2
    :try_start_1
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 11
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    return-void

    .line 12
    :goto_3
    :try_start_2
    new-instance v0, Lcom/daon/sdk/crypto/encode/c;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Failed to encode clear text. Message: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/daon/sdk/crypto/encode/c;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    .line 13
    :goto_4
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 14
    :goto_5
    :try_start_3
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V

    .line 15
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 16
    :catch_3
    throw p1

    .line 17
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot encode to null output stream"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 18
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Cannot encode null data"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected b()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x14

    .line 5
    new-array v0, v0, [B

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 1
        0x12t
        0x13t
        -0xdt
        -0x16t
        -0x5ct
        0x4ft
        -0x65t
        -0x44t
        0x51t
        -0x40t
        -0x11t
        -0x59t
        -0x33t
        0x74t
        -0x7dt
        -0x76t
        -0x66t
        -0x2bt
        -0xat
        -0x6ft
    .end array-data
.end method

.method protected b([B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/daon/sdk/crypto/encode/b;->a()Ljava/math/BigInteger;

    move-result-object v0

    .line 2
    new-instance v1, Ljava/math/BigInteger;

    invoke-direct {v1, p1}, Ljava/math/BigInteger;-><init>([B)V

    .line 3
    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->xor(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object p1

    .line 4
    invoke-virtual {p1}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p1

    return-object p1
.end method

.method public c()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/daon/sdk/crypto/encode/b;->b:Ljava/security/SecureRandom;

    if-nez v0, :cond_1

    .line 2
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lcom/daon/sdk/crypto/encode/b;->b:Ljava/security/SecureRandom;

    :cond_1
    return-void
.end method
