.class public final Lcom/zoloz/builder/e/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public a:[B

.field public transient b:I

.field public transient c:I

.field public transient d:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/zoloz/builder/e/f;-><init>(IIII[BII)V

    return-void
.end method

.method public constructor <init>(IIII[BI)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    invoke-static {p5}, Lcom/zoloz/builder/e/f;->a([B)I

    move-result v6

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move v7, p6

    invoke-direct/range {v0 .. v7}, Lcom/zoloz/builder/e/f;-><init>(IIII[BII)V

    return-void
.end method

.method private constructor <init>(IIII[BII)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-ltz p6, :cond_10

    if-eqz p5, :cond_2

    array-length v0, p5

    sub-int/2addr v0, p6

    if-ltz v0, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Offset plus length exceed array size"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    const v0, 0xffff

    if-gt p6, v0, :cond_f

    if-ltz p7, :cond_e

    const/high16 v0, 0x10000

    if-gt p7, v0, :cond_d

    iput p7, p0, Lcom/zoloz/builder/e/f;->c:I

    iput p6, p0, Lcom/zoloz/builder/e/f;->b:I

    const/4 v1, 0x6

    const/16 v2, 0x100

    const/4 v3, 0x7

    const/4 v4, 0x4

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-nez p6, :cond_7

    if-nez p7, :cond_3

    new-array p5, v4, [B

    iput-object p5, p0, Lcom/zoloz/builder/e/f;->a:[B

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zoloz/builder/e/f;->a(IIII)V

    return-void

    :cond_3
    if-gt p7, v2, :cond_5

    if-eq p7, v2, :cond_4

    int-to-byte v6, p7

    :cond_4
    new-array p5, v5, [B

    iput-object p5, p0, Lcom/zoloz/builder/e/f;->a:[B

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zoloz/builder/e/f;->a(IIII)V

    iget-object p1, p0, Lcom/zoloz/builder/e/f;->a:[B

    aput-byte v6, p1, v4

    return-void

    :cond_5
    if-ne p7, v0, :cond_6

    move p5, v6

    goto :goto_2

    :cond_6
    shr-int/lit8 p5, p7, 0x8

    int-to-byte v6, p5

    int-to-byte p5, p7

    :goto_2
    new-array p6, v3, [B

    iput-object p6, p0, Lcom/zoloz/builder/e/f;->a:[B

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zoloz/builder/e/f;->a(IIII)V

    iget-object p1, p0, Lcom/zoloz/builder/e/f;->a:[B

    aput-byte v6, p1, v5

    aput-byte p5, p1, v1

    return-void

    :cond_7
    const/16 v7, 0xff

    if-nez p7, :cond_9

    if-gt p6, v7, :cond_8

    add-int/lit8 p7, p6, 0x5

    new-array p7, p7, [B

    iput-object p7, p0, Lcom/zoloz/builder/e/f;->a:[B

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zoloz/builder/e/f;->a(IIII)V

    iget-object p1, p0, Lcom/zoloz/builder/e/f;->a:[B

    int-to-byte p2, p6

    aput-byte p2, p1, v4

    iput v5, p0, Lcom/zoloz/builder/e/f;->d:I

    invoke-static {p5, v6, p1, v5, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_8
    add-int/lit8 p7, p6, 0x7

    new-array p7, p7, [B

    iput-object p7, p0, Lcom/zoloz/builder/e/f;->a:[B

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zoloz/builder/e/f;->a(IIII)V

    iget-object p1, p0, Lcom/zoloz/builder/e/f;->a:[B

    aput-byte v6, p1, v4

    shr-int/lit8 p2, p6, 0x8

    int-to-byte p2, p2

    aput-byte p2, p1, v5

    int-to-byte p2, p6

    aput-byte p2, p1, v1

    iput v3, p0, Lcom/zoloz/builder/e/f;->d:I

    invoke-static {p5, v6, p1, v3, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_9
    if-gt p6, v7, :cond_b

    if-gt p7, v2, :cond_b

    add-int/lit8 v0, p6, 0x6

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/zoloz/builder/e/f;->a:[B

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zoloz/builder/e/f;->a(IIII)V

    iget-object p1, p0, Lcom/zoloz/builder/e/f;->a:[B

    int-to-byte p2, p6

    aput-byte p2, p1, v4

    iput v5, p0, Lcom/zoloz/builder/e/f;->d:I

    invoke-static {p5, v6, p1, v5, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object p1, p0, Lcom/zoloz/builder/e/f;->a:[B

    array-length p2, p1

    add-int/lit8 p2, p2, -0x1

    if-eq p7, v2, :cond_a

    int-to-byte v6, p7

    :cond_a
    aput-byte v6, p1, p2

    return-void

    :cond_b
    add-int/lit8 v2, p6, 0x9

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/zoloz/builder/e/f;->a:[B

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/zoloz/builder/e/f;->a(IIII)V

    iget-object p1, p0, Lcom/zoloz/builder/e/f;->a:[B

    aput-byte v6, p1, v4

    shr-int/lit8 p2, p6, 0x8

    int-to-byte p2, p2

    aput-byte p2, p1, v5

    int-to-byte p2, p6

    aput-byte p2, p1, v1

    iput v3, p0, Lcom/zoloz/builder/e/f;->d:I

    invoke-static {p5, v6, p1, v3, p6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eq p7, v0, :cond_c

    iget-object p1, p0, Lcom/zoloz/builder/e/f;->a:[B

    array-length p2, p1

    add-int/lit8 p3, p2, -0x2

    shr-int/lit8 p4, p7, 0x8

    int-to-byte p4, p4

    aput-byte p4, p1, p3

    add-int/lit8 p2, p2, -0x1

    int-to-byte p3, p7

    aput-byte p3, p1, p2

    :cond_c
    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ne is too large"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "ne must not be negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "dataLength is too large"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Offset and length must not be negative"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public constructor <init>([B)V
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 4
    :goto_0
    invoke-static {p1}, Lcom/zoloz/builder/e/f;->a([B)I

    move-result v6

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/16 v2, -0x5c

    const/4 v3, 0x4

    const/16 v4, 0xc

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v7}, Lcom/zoloz/builder/e/f;-><init>(IIII[BII)V

    return-void
.end method

.method private static a([B)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    if-eqz p0, :cond_1

    array-length p0, p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private a(IIII)V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/e/f;->a:[B

    const/4 v1, 0x0

    int-to-byte p1, p1

    aput-byte p1, v0, v1

    const/4 p1, 0x1

    int-to-byte p2, p2

    aput-byte p2, v0, p1

    const/4 p1, 0x2

    int-to-byte p2, p3

    aput-byte p2, v0, p1

    const/4 p1, 0x3

    int-to-byte p2, p4

    aput-byte p2, v0, p1

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/e/f;->a:[B

    const/4 v1, 0x1

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public final b()[B
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/e/f;->a:[B

    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    if-ne p0, p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    instance-of v0, p1, Lcom/zoloz/builder/e/f;

    if-nez v0, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    check-cast p1, Lcom/zoloz/builder/e/f;

    iget-object v0, p0, Lcom/zoloz/builder/e/f;->a:[B

    iget-object p1, p1, Lcom/zoloz/builder/e/f;->a:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lcom/zoloz/builder/e/f;->a:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CommmandAPDU: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/zoloz/builder/e/f;->a:[B

    array-length v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " bytes, nc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zoloz/builder/e/f;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", ne="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/zoloz/builder/e/f;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
