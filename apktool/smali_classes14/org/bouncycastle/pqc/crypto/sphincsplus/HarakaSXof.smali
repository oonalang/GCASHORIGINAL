.class Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSXof;
.super Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;


# direct methods
.method public constructor <init>([B)V
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;-><init>()V

    const/16 v0, 0x280

    new-array v1, v0, [B

    array-length v2, p1

    const/4 v3, 0x0

    invoke-virtual {p0, p1, v3, v2}, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSXof;->update([BII)V

    invoke-virtual {p0, v1, v3, v0}, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSXof;->doFinal([BII)I

    const/4 p1, 0x2

    new-array v0, p1, [I

    const/4 v2, 0x1

    const/16 v4, 0x8

    aput v4, v0, v2

    const/16 v5, 0xa

    aput v5, v0, v3

    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[J

    iput-object v0, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->haraka512_rc:[[J

    new-array p1, p1, [I

    aput v4, p1, v2

    aput v5, p1, v3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[I

    iput-object p1, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->haraka256_rc:[[I

    :goto_1
    if-ge v3, v5, :cond_1

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->haraka256_rc:[[I

    aget-object p1, p1, v3

    shl-int/lit8 v0, v3, 0x5

    invoke-virtual {p0, p1, v1, v0}, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->interleaveConstant32([I[BI)V

    iget-object p1, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->haraka512_rc:[[J

    aget-object p1, p1, v3

    shl-int/lit8 v0, v3, 0x6

    invoke-virtual {p0, p1, v1, v0}, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->interleaveConstant([J[BI)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    return-void
.end method


# virtual methods
.method public doFinal([BII)I
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->buffer:[B

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->off:I

    aget-byte v2, v0, v1

    const/16 v3, 0x1f

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    aget-byte v1, v0, v3

    xor-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    const/4 v0, 0x0

    iput v0, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->off:I

    move v1, p3

    :goto_1
    if-lez v1, :cond_2

    iget-object v2, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->buffer:[B

    invoke-virtual {p0, v2}, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->haraka512Perm([B)V

    move v2, v0

    :goto_2
    const/16 v3, 0x20

    if-ge v2, v3, :cond_1

    add-int v3, v2, p2

    array-length v4, p1

    if-ge v3, v4, :cond_1

    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->buffer:[B

    aget-byte v4, v4, v2

    aput-byte v4, p1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_1
    add-int/2addr p2, v2

    sub-int/2addr v1, v2

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_3

    const/16 v2, 0x40

    new-array v2, v2, [B

    invoke-virtual {p0, v2}, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->haraka512Perm([B)V

    neg-int v1, v1

    invoke-static {v2, v0, p1, p2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_3
    invoke-virtual {p0}, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->reset()V

    return p3
.end method

.method public getAlgorithmName()Ljava/lang/String;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-string v0, "Haraka-S"

    return-object v0
.end method

.method public update(B)V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->buffer:[B

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->off:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->off:I

    aget-byte v3, v0, v1

    xor-int/2addr p1, v3

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    const/16 p1, 0x20

    if-ne v2, p1, :cond_1

    invoke-virtual {p0, v0}, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->haraka512Perm([B)V

    const/4 p1, 0x0

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->off:I

    :cond_1
    return-void
.end method

.method public update([BII)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    iget v0, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->off:I

    add-int/2addr v0, p3

    shr-int/lit8 v0, v0, 0x5

    const/4 v1, 0x0

    move v3, p2

    move v2, v1

    :goto_1
    if-ge v2, v0, :cond_2

    :goto_2
    iget v4, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->off:I

    const/16 v5, 0x20

    if-ge v4, v5, :cond_1

    iget-object v5, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->buffer:[B

    add-int/lit8 v6, v4, 0x1

    iput v6, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->off:I

    aget-byte v6, v5, v4

    add-int/lit8 v7, v3, 0x1

    aget-byte v3, p1, v3

    xor-int/2addr v3, v6

    int-to-byte v3, v3

    aput-byte v3, v5, v4

    move v3, v7

    goto :goto_2

    :cond_1
    iget-object v4, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->buffer:[B

    invoke-virtual {p0, v4}, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->haraka512Perm([B)V

    iput v1, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->off:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    :goto_3
    add-int v0, p2, p3

    if-ge v3, v0, :cond_3

    iget-object v0, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->buffer:[B

    iget v1, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->off:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lorg/bouncycastle/pqc/crypto/sphincsplus/HarakaSBase;->off:I

    aget-byte v2, v0, v1

    add-int/lit8 v4, v3, 0x1

    aget-byte v3, p1, v3

    xor-int/2addr v2, v3

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    move v3, v4

    goto :goto_3

    :cond_3
    return-void
.end method
