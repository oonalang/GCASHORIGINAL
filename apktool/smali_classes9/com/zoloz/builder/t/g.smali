.class public abstract Lcom/zoloz/builder/t/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/zoloz/builder/e/b;
.implements Ljava/io/Serializable;


# static fields
.field private static final a:Ljava/util/logging/Logger;


# instance fields
.field b:I

.field c:Z

.field d:J

.field e:Ljavax/crypto/SecretKey;

.field f:Ljavax/crypto/SecretKey;

.field private transient g:Ljavax/crypto/Cipher;

.field private transient h:Lcom/zoloz/builder/h/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "org.jmrtd.protocol"

    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v0

    sput-object v0, Lcom/zoloz/builder/t/g;->a:Ljava/util/logging/Logger;

    return-void
.end method

.method protected constructor <init>(Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;Ljava/lang/String;IZJ)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, Lcom/zoloz/builder/t/g;->b:I

    iput-boolean p5, p0, Lcom/zoloz/builder/t/g;->c:Z

    iput-object p1, p0, Lcom/zoloz/builder/t/g;->e:Ljavax/crypto/SecretKey;

    iput-object p2, p0, Lcom/zoloz/builder/t/g;->f:Ljavax/crypto/SecretKey;

    iput-wide p6, p0, Lcom/zoloz/builder/t/g;->d:J

    invoke-static {p3}, Lcom/zoloz/builder/n/k;->a(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/t/g;->g:Ljavax/crypto/Cipher;

    invoke-static {}, Lcom/zoloz/builder/n/k;->b()Lcom/zoloz/builder/h/d;

    move-result-object p1

    iput-object p1, p0, Lcom/zoloz/builder/t/g;->h:Lcom/zoloz/builder/h/d;

    return-void
.end method

.method private a([B[B)Z
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v2, Ljava/io/DataOutputStream;

    invoke-direct {v2, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p0}, Lcom/zoloz/builder/t/g;->b()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/io/OutputStream;->write([B)V

    array-length v3, p1

    add-int/lit8 v3, v3, -0xc

    invoke-static {p1, v3}, Lcom/zoloz/builder/n/k;->b([BI)[B

    move-result-object p1

    array-length v3, p1

    invoke-virtual {v2, p1, v0, v3}, Ljava/io/DataOutputStream;->write([BII)V

    invoke-virtual {v2}, Ljava/io/DataOutputStream;->flush()V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    iget-object p1, p0, Lcom/zoloz/builder/t/g;->h:Lcom/zoloz/builder/h/d;

    new-instance v2, Lcom/zoloz/builder/m/a;

    iget-object v3, p0, Lcom/zoloz/builder/t/g;->f:Ljavax/crypto/SecretKey;

    invoke-interface {v3}, Ljava/security/Key;->getEncoded()[B

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/zoloz/builder/m/a;-><init>([B)V

    invoke-interface {p1, v2}, Lcom/zoloz/builder/h/d;->a(Lcom/zoloz/builder/h/b;)V

    iget-object p1, p0, Lcom/zoloz/builder/t/g;->h:Lcom/zoloz/builder/h/d;

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    array-length v1, v1

    invoke-interface {p1, v2, v0, v1}, Lcom/zoloz/builder/h/d;->a([BII)V

    const/16 p1, 0x8

    new-array p1, p1, [B

    iget-object v1, p0, Lcom/zoloz/builder/t/g;->h:Lcom/zoloz/builder/h/d;

    invoke-interface {v1, p1}, Lcom/zoloz/builder/h/d;->a([B)I

    invoke-static {p2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    sget-object p2, Lcom/zoloz/builder/t/g;->a:Ljava/util/logging/Logger;

    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v2, "Exception checking MAC"

    invoke-virtual {p2, v1, v2, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v0
.end method

.method private a(Ljava/io/DataInputStream;Z)[B
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    const/4 v2, 0x1

    const/16 v3, 0x80

    if-eq v1, v3, :cond_2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v1

    if-ne v1, v2, :cond_1

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "DO\'87 expected 0x01 marker, found "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v0, v1, 0xff

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    and-int/lit8 v0, v0, 0x7f

    const/4 v1, 0x0

    move v3, v1

    :goto_1
    if-ge v3, v0, :cond_3

    shl-int/lit8 v1, v1, 0x8

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    or-int/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    if-nez p2, :cond_5

    invoke-virtual {p1}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "DO\'87 expected 0x01 marker"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    move v0, v1

    :cond_6
    :goto_3
    if-nez p2, :cond_7

    add-int/lit8 v0, v0, -0x1

    :cond_7
    new-array p2, v0, [B

    invoke-virtual {p1, p2}, Ljava/io/DataInputStream;->readFully([B)V

    iget-object p1, p0, Lcom/zoloz/builder/t/g;->g:Ljavax/crypto/Cipher;

    invoke-virtual {p1, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    invoke-static {p1}, Lcom/zoloz/builder/n/k;->b([B)[B

    move-result-object p1

    return-object p1
.end method

.method private b(Lcom/zoloz/builder/e/f;)Lcom/zoloz/builder/e/f;
    .locals 24

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v0, Lcom/zoloz/builder/e/f;->a:[B

    const/4 v3, 0x0

    aget-byte v2, v2, v3

    const/16 v4, 0xff

    and-int/2addr v2, v4

    invoke-virtual {v0}, Lcom/zoloz/builder/e/f;->a()I

    move-result v5

    iget-object v6, v0, Lcom/zoloz/builder/e/f;->a:[B

    const/4 v7, 0x2

    aget-byte v8, v6, v7

    and-int/2addr v8, v4

    const/4 v9, 0x3

    aget-byte v6, v6, v9

    and-int/2addr v6, v4

    iget v10, v0, Lcom/zoloz/builder/e/f;->b:I

    iget v11, v0, Lcom/zoloz/builder/e/f;->c:I

    or-int/lit8 v2, v2, 0xc

    int-to-byte v2, v2

    int-to-byte v5, v5

    int-to-byte v8, v8

    int-to-byte v6, v6

    const/4 v12, 0x4

    new-array v12, v12, [B

    aput-byte v2, v12, v3

    const/4 v2, 0x1

    aput-byte v5, v12, v2

    aput-byte v8, v12, v7

    aput-byte v6, v12, v9

    invoke-static {v12}, Lcom/zoloz/builder/n/k;->a([B)[B

    move-result-object v5

    invoke-virtual {v0}, Lcom/zoloz/builder/e/f;->a()I

    move-result v6

    int-to-byte v6, v6

    const/16 v8, -0x4f

    if-ne v6, v8, :cond_1

    move v6, v2

    goto :goto_1

    :cond_1
    move v6, v3

    :goto_1
    new-array v8, v3, [B

    new-array v13, v3, [B

    new-instance v14, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v14}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const-string v15, "Error closing stream"

    move/from16 v16, v9

    const/16 v9, 0x100

    const/16 v4, 0x8

    if-lez v11, :cond_3

    if-ltz v11, :cond_2

    if-gt v11, v9, :cond_2

    int-to-byte v13, v11

    :try_start_0
    new-array v9, v2, [B

    aput-byte v13, v9, v3

    goto :goto_3

    :goto_2
    move-object v2, v0

    goto/16 :goto_8

    :cond_2
    const v9, 0xff00

    and-int/2addr v9, v11

    shr-int/2addr v9, v4

    int-to-byte v9, v9

    and-int/lit16 v13, v11, 0xff

    int-to-byte v13, v13

    new-array v4, v7, [B

    aput-byte v9, v4, v3

    aput-byte v13, v4, v2

    move-object v9, v4

    :goto_3
    invoke-static {v9}, Lcom/zoloz/builder/f/e;->a([B)[B

    move-result-object v13

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_3
    :goto_4
    if-lez v10, :cond_6

    iget v4, v0, Lcom/zoloz/builder/e/f;->b:I

    new-array v8, v4, [B

    iget-object v9, v0, Lcom/zoloz/builder/e/f;->a:[B

    iget v0, v0, Lcom/zoloz/builder/e/f;->d:I

    invoke-static {v9, v0, v8, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v8}, Lcom/zoloz/builder/n/k;->a([B)[B

    move-result-object v0

    iget-object v4, v1, Lcom/zoloz/builder/t/g;->g:Ljavax/crypto/Cipher;

    iget-object v8, v1, Lcom/zoloz/builder/t/g;->e:Ljavax/crypto/SecretKey;

    invoke-virtual {v1}, Lcom/zoloz/builder/t/g;->c()Ljavax/crypto/spec/IvParameterSpec;

    move-result-object v9

    invoke-virtual {v4, v2, v8, v9}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    iget-object v4, v1, Lcom/zoloz/builder/t/g;->g:Ljavax/crypto/Cipher;

    invoke-virtual {v4, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->reset()V

    if-eqz v6, :cond_4

    const/16 v4, -0x7b

    goto :goto_5

    :cond_4
    const/16 v4, -0x79

    :goto_5
    invoke-virtual {v14, v4}, Ljava/io/ByteArrayOutputStream;->write(I)V

    array-length v4, v0

    xor-int/lit8 v8, v6, 0x1

    add-int/2addr v4, v8

    invoke-static {v4}, Lcom/zoloz/builder/f/e;->e(I)[B

    move-result-object v4

    invoke-virtual {v14, v4}, Ljava/io/OutputStream;->write([B)V

    if-nez v6, :cond_5

    invoke-virtual {v14, v2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :cond_5
    array-length v4, v0

    invoke-virtual {v14, v0, v3, v4}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v8

    :cond_6
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual {v1}, Lcom/zoloz/builder/t/g;->b()[B

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v14, v5}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v14, v8}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v14, v13}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0}, Lcom/zoloz/builder/n/k;->a([B)[B

    move-result-object v0

    iget-object v4, v1, Lcom/zoloz/builder/t/g;->h:Lcom/zoloz/builder/h/d;

    new-instance v5, Lcom/zoloz/builder/m/a;

    iget-object v6, v1, Lcom/zoloz/builder/t/g;->f:Ljavax/crypto/SecretKey;

    invoke-interface {v6}, Ljava/security/Key;->getEncoded()[B

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/zoloz/builder/m/a;-><init>([B)V

    invoke-interface {v4, v5}, Lcom/zoloz/builder/h/d;->a(Lcom/zoloz/builder/h/b;)V

    iget-object v4, v1, Lcom/zoloz/builder/t/g;->h:Lcom/zoloz/builder/h/d;

    array-length v5, v0

    invoke-interface {v4, v0, v3, v5}, Lcom/zoloz/builder/h/d;->a([BII)V

    const/16 v0, 0x8

    new-array v4, v0, [B

    iget-object v5, v1, Lcom/zoloz/builder/t/g;->h:Lcom/zoloz/builder/h/d;

    invoke-interface {v5, v4}, Lcom/zoloz/builder/h/d;->a([B)I

    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->reset()V

    const/16 v5, -0x72

    invoke-virtual {v14, v5}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v14, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v14, v4, v3, v0}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-virtual {v14, v8}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v14, v13}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v14, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :catch_0
    move-exception v0

    sget-object v4, Lcom/zoloz/builder/t/g;->a:Ljava/util/logging/Logger;

    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v4, v5, v15, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    const/16 v4, 0x100

    if-gt v11, v4, :cond_8

    array-length v4, v0

    const/16 v5, 0xff

    if-gt v4, v5, :cond_7

    new-instance v17, Lcom/zoloz/builder/e/f;

    aget-byte v18, v12, v3

    aget-byte v19, v12, v2

    aget-byte v20, v12, v7

    aget-byte v21, v12, v16

    const/16 v23, 0x100

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v23}, Lcom/zoloz/builder/e/f;-><init>(IIII[BI)V

    return-object v17

    :cond_7
    const/16 v4, 0x100

    :cond_8
    if-gt v11, v4, :cond_9

    array-length v4, v0

    const/16 v5, 0xff

    if-le v4, v5, :cond_a

    :cond_9
    move-object/from16 v22, v0

    goto :goto_7

    :cond_a
    new-instance v17, Lcom/zoloz/builder/e/f;

    aget-byte v18, v12, v3

    aget-byte v19, v12, v2

    aget-byte v20, v12, v7

    aget-byte v21, v12, v16

    iget v2, v1, Lcom/zoloz/builder/t/g;->b:I

    move-object/from16 v22, v0

    move/from16 v23, v2

    invoke-direct/range {v17 .. v23}, Lcom/zoloz/builder/e/f;-><init>(IIII[BI)V

    return-object v17

    :goto_7
    new-instance v17, Lcom/zoloz/builder/e/f;

    aget-byte v18, v12, v3

    aget-byte v19, v12, v2

    aget-byte v20, v12, v7

    aget-byte v21, v12, v16

    const/high16 v23, 0x10000

    invoke-direct/range {v17 .. v23}, Lcom/zoloz/builder/e/f;-><init>(IIII[BI)V

    return-object v17

    :goto_8
    :try_start_2
    invoke-virtual {v14}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_9

    :catch_1
    move-exception v0

    sget-object v3, Lcom/zoloz/builder/t/g;->a:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v4, v15, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    throw v2
.end method

.method private b(Lcom/zoloz/builder/e/j;)Lcom/zoloz/builder/e/j;
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-virtual {p1}, Lcom/zoloz/builder/e/j;->c()[B

    move-result-object p1

    if-eqz p1, :cond_b

    array-length v0, p1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_b

    iget-object v0, p0, Lcom/zoloz/builder/t/g;->g:Ljavax/crypto/Cipher;

    iget-object v2, p0, Lcom/zoloz/builder/t/g;->e:Ljavax/crypto/SecretKey;

    invoke-virtual {p0}, Lcom/zoloz/builder/t/g;->c()Ljavax/crypto/spec/IvParameterSpec;

    move-result-object v3

    invoke-virtual {v0, v1, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    const/4 v0, 0x0

    new-array v2, v0, [B

    new-instance v3, Ljava/io/DataInputStream;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v3, v4}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 v4, 0x0

    move v5, v0

    move v6, v5

    :goto_1
    const/16 v7, 0x8

    if-nez v5, :cond_8

    :try_start_0
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v8

    const/16 v9, -0x7b

    const/4 v10, 0x1

    if-eq v8, v9, :cond_7

    const/16 v9, -0x79

    if-eq v8, v9, :cond_6

    const/16 v9, -0x72

    if-eq v8, v9, :cond_3

    const/16 v9, -0x67

    if-eq v8, v9, :cond_1

    sget-object v7, Lcom/zoloz/builder/t/g;->a:Ljava/util/logging/Logger;

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Unexpected tag "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v6

    if-ne v6, v1, :cond_2

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v6

    invoke-virtual {v3}, Ljava/io/DataInputStream;->readByte()B

    move-result v8

    and-int/lit16 v6, v6, 0xff

    shl-int/2addr v6, v7

    and-int/lit16 v7, v8, 0xff

    or-int/2addr v6, v7

    int-to-short v6, v6

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "DO\'99 wrong length"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {v3}, Ljava/io/DataInputStream;->readUnsignedByte()I

    move-result v4

    if-eq v4, v7, :cond_5

    const/16 v5, 0x10

    if-ne v4, v5, :cond_4

    goto :goto_2

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DO\'8E wrong length for MAC: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    new-array v4, v4, [B

    invoke-virtual {v3, v4}, Ljava/io/DataInputStream;->readFully([B)V

    move v5, v10

    goto :goto_1

    :cond_6
    invoke-direct {p0, v3, v0}, Lcom/zoloz/builder/t/g;->a(Ljava/io/DataInputStream;Z)[B

    move-result-object v2

    goto :goto_1

    :cond_7
    invoke-direct {p0, v3, v10}, Lcom/zoloz/builder/t/g;->a(Ljava/io/DataInputStream;Z)[B

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_1

    :goto_3
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    throw p1

    :cond_8
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    iget-boolean v1, p0, Lcom/zoloz/builder/t/g;->c:Z

    if-eqz v1, :cond_a

    invoke-direct {p0, p1, v4}, Lcom/zoloz/builder/t/g;->a([B[B)Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_4

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid MAC"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_4
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    array-length v1, v2

    invoke-virtual {p1, v2, v0, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    const v0, 0xff00

    and-int/2addr v0, v6

    shr-int/2addr v0, v7

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    and-int/lit16 v0, v6, 0xff

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    new-instance v0, Lcom/zoloz/builder/e/j;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/zoloz/builder/e/j;-><init>([B)V

    return-object v0

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invalid response APDU"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Lcom/zoloz/builder/e/f;)Lcom/zoloz/builder/e/f;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "Unexpected exception"

    iget-wide v1, p0, Lcom/zoloz/builder/t/g;->d:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/zoloz/builder/t/g;->d:J

    :try_start_0
    invoke-direct {p0, p1}, Lcom/zoloz/builder/t/g;->b(Lcom/zoloz/builder/e/f;)Lcom/zoloz/builder/e/f;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p1

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final a(Lcom/zoloz/builder/e/j;)Lcom/zoloz/builder/e/j;
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const-string v0, "Unexpected exception"

    iget-wide v1, p0, Lcom/zoloz/builder/t/g;->d:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, p0, Lcom/zoloz/builder/t/g;->d:J

    :try_start_0
    invoke-virtual {p1}, Lcom/zoloz/builder/e/j;->a()[B

    move-result-object v1

    array-length v1, v1

    if-lez v1, :cond_1

    invoke-direct {p0, p1}, Lcom/zoloz/builder/t/g;->b(Lcom/zoloz/builder/e/j;)Lcom/zoloz/builder/e/j;

    move-result-object p1

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_2

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Card indicates SM error, SW = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/zoloz/builder/e/j;->b()I

    move-result p1

    const v3, 0xffff

    and-int/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_2
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method protected abstract b()[B
.end method

.method protected abstract c()Ljavax/crypto/spec/IvParameterSpec;
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    const/4 v1, 0x0

    if-nez p1, :cond_2

    return v1

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_3

    return v1

    :cond_3
    check-cast p1, Lcom/zoloz/builder/t/g;

    iget-object v2, p0, Lcom/zoloz/builder/t/g;->e:Ljavax/crypto/SecretKey;

    if-nez v2, :cond_4

    iget-object v2, p1, Lcom/zoloz/builder/t/g;->e:Ljavax/crypto/SecretKey;

    if-eqz v2, :cond_5

    return v1

    :cond_4
    iget-object v3, p1, Lcom/zoloz/builder/t/g;->e:Ljavax/crypto/SecretKey;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    return v1

    :cond_5
    iget-object v2, p0, Lcom/zoloz/builder/t/g;->f:Ljavax/crypto/SecretKey;

    if-nez v2, :cond_6

    iget-object v2, p1, Lcom/zoloz/builder/t/g;->f:Ljavax/crypto/SecretKey;

    if-eqz v2, :cond_7

    return v1

    :cond_6
    iget-object v3, p1, Lcom/zoloz/builder/t/g;->f:Ljavax/crypto/SecretKey;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    return v1

    :cond_7
    iget v2, p0, Lcom/zoloz/builder/t/g;->b:I

    iget v3, p1, Lcom/zoloz/builder/t/g;->b:I

    if-eq v2, v3, :cond_8

    return v1

    :cond_8
    iget-boolean v2, p0, Lcom/zoloz/builder/t/g;->c:Z

    iget-boolean v3, p1, Lcom/zoloz/builder/t/g;->c:Z

    if-eq v2, v3, :cond_9

    return v1

    :cond_9
    iget-wide v2, p0, Lcom/zoloz/builder/t/g;->d:J

    iget-wide v4, p1, Lcom/zoloz/builder/t/g;->d:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_a

    return v0

    :cond_a
    return v1
.end method

.method public hashCode()I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/t/g;->e:Ljavax/crypto/SecretKey;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, 0x1f

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/zoloz/builder/t/g;->f:Ljavax/crypto/SecretKey;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/zoloz/builder/t/g;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/zoloz/builder/t/g;->c:Z

    if-eqz v1, :cond_3

    const/16 v1, 0x4cf

    goto :goto_3

    :cond_3
    const/16 v1, 0x4d5

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/zoloz/builder/t/g;->d:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SecureMessagingWrapper [ssc: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lcom/zoloz/builder/t/g;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", ksEnc: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zoloz/builder/t/g;->e:Ljavax/crypto/SecretKey;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", ksMac: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/zoloz/builder/t/g;->f:Ljavax/crypto/SecretKey;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", maxTranceiveLength: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zoloz/builder/t/g;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", shouldCheckMAC: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/zoloz/builder/t/g;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
