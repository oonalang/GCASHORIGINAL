.class public final Lcom/mastercard/mpsdk/utils/bytes/ByteArray;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private mData:[B


# direct methods
.method private constructor <init>(B)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 14
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 15
    new-array v0, v0, [B

    const/4 v1, 0x0

    aput-byte p1, v0, v1

    iput-object v0, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    return-void
.end method

.method private constructor <init>(C)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 9
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 10
    new-array v0, v0, [B

    iput-object v0, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    shr-int/lit8 v1, p1, 0x8

    int-to-byte v1, v1

    const/4 v2, 0x0

    .line 11
    aput-byte v1, v0, v2

    const/4 v1, 0x1

    int-to-byte p1, p1

    .line 12
    aput-byte p1, v0, v1

    return-void
.end method

.method private constructor <init>(IB)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-array p1, p1, [B

    iput-object p1, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    if-eqz p2, :cond_1

    const/4 p1, 0x0

    .line 3
    :goto_1
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    array-length v1, v0

    if-ge p1, v1, :cond_1

    .line 4
    aput-byte p2, v0, p1

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_2

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_1

    goto :goto_1

    .line 7
    :cond_1
    const-string v0, "0"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    .line 8
    :goto_1
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/Utils;->fromHexStringToByteArray(Ljava/lang/String;)[B

    move-result-object p1

    iput-object p1, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    return-void
.end method

.method private constructor <init>(S)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    int-to-char p1, p1

    .line 13
    invoke-direct {p0, p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;-><init>(C)V

    return-void
.end method

.method private constructor <init>([BI)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 16
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-array v0, p2, [B

    iput-object v0, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    const/4 v1, 0x0

    .line 18
    invoke-static {p1, v1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static get(I)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;-><init>(IB)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static of(B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    invoke-direct {v0, p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;-><init>(B)V

    return-object v0
.end method

.method public static of(C)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    invoke-direct {v0, p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;-><init>(C)V

    return-object v0
.end method

.method public static of(Lcom/mastercard/mpsdk/utils/bytes/ByteArray;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 6
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    move-result-object p0

    .line 7
    new-instance v0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    array-length v1, p0

    invoke-direct {v0, p0, v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;-><init>([BI)V

    return-object v0
.end method

.method public static of(Ljava/lang/String;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    invoke-direct {v0, p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static of(S)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    invoke-direct {v0, p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;-><init>(S)V

    return-object v0
.end method

.method public static of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-eqz p0, :cond_1

    .line 8
    new-instance v0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    array-length v1, p0

    invoke-direct {v0, p0, v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;-><init>([BI)V

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static of([BI)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 5
    :goto_0
    new-instance v0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    invoke-direct {v0, p0, p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;-><init>([BI)V

    return-object v0
.end method


# virtual methods
.method public final append(Lcom/mastercard/mpsdk/utils/bytes/ByteArray;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_1
    if-ne p1, p0, :cond_2

    .line 11
    .line 12
    invoke-static {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of(Lcom/mastercard/mpsdk/utils/bytes/ByteArray;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_1

    .line 17
    :cond_2
    move-object v0, p1

    .line 18
    :goto_1
    iget-object v1, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 19
    .line 20
    array-length v2, v1

    .line 21
    array-length v1, v1

    .line 22
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getLength()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    add-int/2addr v1, v3

    .line 27
    invoke-virtual {p0, v1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->resize(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v3, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getLength()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-static {v1, v5, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    if-ne p1, p0, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->clear()V

    .line 47
    .line 48
    .line 49
    :cond_3
    :goto_2
    return-object p0
.end method

.method public final appendByte(B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    array-length v0, v0

    .line 5
    add-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->resize(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 11
    .line 12
    aput-byte p1, v0, v1

    .line 13
    .line 14
    return-object p0
.end method

.method public final bitWiseAnd(Lcom/mastercard/mpsdk/utils/bytes/ByteArray;)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getLength()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 8
    .line 9
    array-length v1, v1

    .line 10
    if-ne v0, v1, :cond_2

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 17
    .line 18
    array-length v0, v0

    .line 19
    new-array v0, v0, [B

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_1
    iget-object v2, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 23
    .line 24
    array-length v3, v2

    .line 25
    if-ge v1, v3, :cond_1

    .line 26
    .line 27
    aget-byte v2, v2, v1

    .line 28
    .line 29
    aget-byte v3, p1, v1

    .line 30
    .line 31
    and-int/2addr v2, v3

    .line 32
    int-to-byte v2, v2

    .line 33
    aput-byte v2, v0, v1

    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->of([B)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1

    .line 43
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 44
    .line 45
    const-string v0, "Invalid AND Mask"

    .line 46
    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public final clear()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 7
    .line 8
    .line 9
    :cond_1
    return-void
.end method

.method public final copyOfRange(II)Lcom/mastercard/mpsdk/utils/bytes/ByteArray;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sub-int v0, p2, p1

    .line 2
    .line 3
    new-instance v1, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 6
    .line 7
    invoke-static {v2, p1, p2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, v0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;-><init>([BI)V

    .line 12
    .line 13
    .line 14
    return-object v1
.end method

.method public final fill(B)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 2
    .line 3
    invoke-static {v0, p1}, Ljava/util/Arrays;->fill([BB)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final getByte(I)B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 2
    .line 3
    aget-byte p1, v0, p1

    .line 4
    .line 5
    return p1
.end method

.method public final getBytes()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLength()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method

.method public final isEmpty()Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_1
    const/4 v0, 0x0

    .line 9
    return v0
.end method

.method public final isEqual(Lcom/mastercard/mpsdk/utils/bytes/ByteArray;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->getBytes()[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final resize(I)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    if-le p1, v1, :cond_1

    .line 5
    .line 6
    new-array p1, p1, [B

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v0, v2, p1, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public final setByte(IB)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 2
    .line 3
    aput-byte p2, v0, p1

    .line 4
    .line 5
    return-void
.end method

.method public final setBytes(I[B)V
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 2
    .line 3
    array-length v1, p2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p2, v2, v0, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final toBase64String()Ljava/lang/String;
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final toHexString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_1
    new-instance v1, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/mastercard/mpsdk/utils/Utils;->fromByteArrayToHexString([B)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {v1, v0}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    invoke-virtual {p0}, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->toHexString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final toUtf8String()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    new-instance v0, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/mastercard/mpsdk/utils/bytes/ByteArray;->mData:[B

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
