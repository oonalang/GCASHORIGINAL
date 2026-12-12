.class public Lorg/openjdk/tools/javac/util/ByteBuffer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public elems:[B

.field public length:I


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x40

    .line 1
    invoke-direct {p0, v0}, Lorg/openjdk/tools/javac/util/ByteBuffer;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-array p1, p1, [B

    iput-object p1, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->elems:[B

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    return-void
.end method


# virtual methods
.method public appendByte(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->elems:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/util/ArrayUtils;->ensureCapacity([BI)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->elems:[B

    .line 10
    .line 11
    iget v1, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    .line 12
    .line 13
    add-int/lit8 v2, v1, 0x1

    .line 14
    .line 15
    iput v2, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    .line 16
    .line 17
    int-to-byte p1, p1

    .line 18
    aput-byte p1, v0, v1

    .line 19
    .line 20
    return-void
.end method

.method public appendBytes([B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    .line 4
    array-length v1, p1

    invoke-virtual {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendBytes([BII)V

    return-void
.end method

.method public appendBytes([BII)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->elems:[B

    iget v1, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    add-int/2addr v1, p3

    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/util/ArrayUtils;->ensureCapacity([BI)[B

    move-result-object v0

    iput-object v0, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->elems:[B

    .line 2
    iget v1, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 3
    iget p1, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    add-int/2addr p1, p3

    iput p1, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    return-void
.end method

.method public appendChar(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->elems:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/util/ArrayUtils;->ensureCapacity([BI)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->elems:[B

    .line 12
    .line 13
    iget v1, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    .line 14
    .line 15
    shr-int/lit8 v2, p1, 0x8

    .line 16
    .line 17
    and-int/lit16 v2, v2, 0xff

    .line 18
    .line 19
    int-to-byte v2, v2

    .line 20
    aput-byte v2, v0, v1

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    and-int/lit16 p1, p1, 0xff

    .line 25
    .line 26
    int-to-byte p1, p1

    .line 27
    aput-byte p1, v0, v2

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    iput v1, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    .line 32
    .line 33
    return-void
.end method

.method public appendDouble(D)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2, p1, p2}, Ljava/io/DataOutputStream;->writeDouble(D)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p0, p1, p2, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendBytes([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 26
    .line 27
    const-string p2, "write"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public appendFloat(F)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v2, Ljava/io/DataOutputStream;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v2, p1}, Ljava/io/DataOutputStream;->writeFloat(F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendBytes([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 25
    .line 26
    const-string v0, "write"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    throw p1
.end method

.method public appendInt(I)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->elems:[B

    .line 2
    .line 3
    iget v1, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x3

    .line 6
    .line 7
    invoke-static {v0, v1}, Lorg/openjdk/tools/javac/util/ArrayUtils;->ensureCapacity([BI)[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->elems:[B

    .line 12
    .line 13
    iget v1, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    .line 14
    .line 15
    shr-int/lit8 v2, p1, 0x18

    .line 16
    .line 17
    and-int/lit16 v2, v2, 0xff

    .line 18
    .line 19
    int-to-byte v2, v2

    .line 20
    aput-byte v2, v0, v1

    .line 21
    .line 22
    add-int/lit8 v2, v1, 0x1

    .line 23
    .line 24
    shr-int/lit8 v3, p1, 0x10

    .line 25
    .line 26
    and-int/lit16 v3, v3, 0xff

    .line 27
    .line 28
    int-to-byte v3, v3

    .line 29
    aput-byte v3, v0, v2

    .line 30
    .line 31
    add-int/lit8 v2, v1, 0x2

    .line 32
    .line 33
    shr-int/lit8 v3, p1, 0x8

    .line 34
    .line 35
    and-int/lit16 v3, v3, 0xff

    .line 36
    .line 37
    int-to-byte v3, v3

    .line 38
    aput-byte v3, v0, v2

    .line 39
    .line 40
    add-int/lit8 v2, v1, 0x3

    .line 41
    .line 42
    and-int/lit16 p1, p1, 0xff

    .line 43
    .line 44
    int-to-byte p1, p1

    .line 45
    aput-byte p1, v0, v2

    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x4

    .line 48
    .line 49
    iput v1, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    .line 50
    .line 51
    return-void
.end method

.method public appendLong(J)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v2, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 11
    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v2, p1, p2}, Ljava/io/DataOutputStream;->writeLong(J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p0, p1, p2, v1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendBytes([BII)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :catch_0
    new-instance p1, Ljava/lang/AssertionError;

    .line 26
    .line 27
    const-string p2, "write"

    .line 28
    .line 29
    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public appendName(Lorg/openjdk/tools/javac/util/Name;)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Name;->getByteArray()[B

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Name;->getByteOffset()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p1}, Lorg/openjdk/tools/javac/util/Name;->getByteLength()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {p0, v0, v1, p1}, Lorg/openjdk/tools/javac/util/ByteBuffer;->appendBytes([BII)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public reset()V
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
    iput v0, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    .line 3
    .line 4
    return-void
.end method

.method public toName(Lorg/openjdk/tools/javac/util/Names;)Lorg/openjdk/tools/javac/util/Name;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->elems:[B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget v2, p0, Lorg/openjdk/tools/javac/util/ByteBuffer;->length:I

    .line 5
    .line 6
    invoke-virtual {p1, v0, v1, v2}, Lorg/openjdk/tools/javac/util/Names;->fromUtf([BII)Lorg/openjdk/tools/javac/util/Name;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
