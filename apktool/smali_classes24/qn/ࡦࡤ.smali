.class public Lqn/ࡦࡤ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final ᫜:[B


# direct methods
.method public constructor <init>([B)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/ࡦࡤ;->᫜:[B

    return-void
.end method

.method public static ᫚(I)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const v1, 0x1fa71823

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x1fa71824

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {p0, v0}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v2, -0x2dc80349

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x2dc80348

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {p0, v1}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    or-int v2, v0, v1

    not-int v0, v0

    not-int v1, v1

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    ushr-int/lit8 p0, p0, 0xa

    xor-int/2addr p0, v0

    return p0
.end method


# virtual methods
.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    check-cast p1, Lqn/ࡦࡤ;

    invoke-virtual {p0, p1}, Lqn/ࡦࡤ;->࡯᫜(Lqn/ࡦࡤ;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lqn/ࡦࡤ;->᫜:[B

    check-cast p1, Lqn/ࡦࡤ;

    iget-object p1, p1, Lqn/ࡦࡤ;->᫜:[B

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lqn/ࡦࡤ;->᫜:[B

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([B)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 10

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lqn/ࡦࡤ;->᫜:[B

    array-length v1, v1

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lqn/ࡦࡤ;->᫜:[B

    array-length v2, v1

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    if-ge v4, v2, :cond_1

    aget-byte v5, v1, v4

    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v5

    const/4 v6, 0x1

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v5, v6, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const v7, 0x3d84c284

    xor-int/2addr v5, v7

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const v8, 0x4a8a7403    # 4536833.5f

    or-int/2addr v8, v7

    not-int v7, v7

    const v9, -0x4a8a7404

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    not-int v9, v5

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v5, v8

    or-int/2addr v5, v9

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    xor-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "\t\u0015\u0018_"

    invoke-static {v8, v5, v7}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ࡯᫜(Lqn/ࡦࡤ;)I
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lqn/ࡦࡤ;->᫜:[B

    array-length v0, v0

    iget-object v1, p1, Lqn/ࡦࡤ;->᫜:[B

    array-length v1, v1

    sub-int/2addr v0, v1

    if-eqz v0, :cond_1

    return v0

    :cond_1
    const/4 v0, 0x0

    move v1, v0

    :goto_1
    iget-object v2, p0, Lqn/ࡦࡤ;->᫜:[B

    array-length v3, v2

    if-ge v1, v3, :cond_3

    aget-byte v2, v2, v1

    iget-object v3, p1, Lqn/ࡦࡤ;->᫜:[B

    aget-byte v3, v3, v1

    sub-int/2addr v2, v3

    if-nez v2, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v2

    :cond_3
    return v0
.end method
