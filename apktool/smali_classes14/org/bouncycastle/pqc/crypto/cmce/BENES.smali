.class abstract Lorg/bouncycastle/pqc/crypto/cmce/BENES;
.super Ljava/lang/Object;


# instance fields
.field protected final GFBITS:I

.field protected final SYS_N:I

.field protected final SYS_T:I


# direct methods
.method public constructor <init>(III)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/bouncycastle/pqc/crypto/cmce/BENES;->SYS_N:I

    iput p2, p0, Lorg/bouncycastle/pqc/crypto/cmce/BENES;->SYS_T:I

    iput p3, p0, Lorg/bouncycastle/pqc/crypto/cmce/BENES;->GFBITS:I

    return-void
.end method

.method static transpose_64x64([J[J)V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [J

    fill-array-data v1, :array_0

    new-array v2, v0, [J

    fill-array-data v2, :array_1

    new-array v3, v0, [J

    fill-array-data v3, :array_2

    new-array v4, v0, [J

    fill-array-data v4, :array_3

    new-array v5, v0, [J

    fill-array-data v5, :array_4

    new-array v6, v0, [J

    fill-array-data v6, :array_5

    const/4 v7, 0x6

    new-array v7, v7, [[J

    const/4 v8, 0x0

    aput-object v1, v7, v8

    const/4 v1, 0x1

    aput-object v2, v7, v1

    aput-object v3, v7, v0

    const/4 v0, 0x3

    aput-object v4, v7, v0

    const/4 v0, 0x4

    aput-object v5, v7, v0

    const/4 v0, 0x5

    aput-object v6, v7, v0

    move v2, v8

    :goto_1
    const/16 v3, 0x40

    if-ge v2, v3, :cond_1

    aget-wide v3, p1, v2

    aput-wide v3, p0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ltz v0, :cond_4

    shl-int v2, v1, v0

    move v4, v8

    :goto_3
    if-ge v4, v3, :cond_3

    move v5, v4

    :goto_4
    add-int v6, v4, v2

    if-ge v5, v6, :cond_2

    aget-wide v9, p0, v5

    aget-object v6, v7, v0

    aget-wide v11, v6, v8

    and-long v13, v9, v11

    add-int v15, v5, v2

    aget-wide v16, p0, v15

    and-long v11, v16, v11

    shl-long/2addr v11, v2

    or-long/2addr v11, v13

    aget-wide v13, v6, v1

    and-long/2addr v9, v13

    ushr-long/2addr v9, v2

    and-long v13, v16, v13

    or-long/2addr v9, v13

    aput-wide v11, p0, v5

    aput-wide v9, p0, v15

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_2
    mul-int/lit8 v5, v2, 0x2

    add-int/2addr v4, v5

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_4
    return-void

    :array_0
    .array-data 8
        0x5555555555555555L    # 1.1945305291614955E103
        -0x5555555555555556L
    .end array-data

    :array_1
    .array-data 8
        0x3333333333333333L    # 4.667261458395856E-62
        -0x3333333333333334L    # -9.255963134931783E61
    .end array-data

    :array_2
    .array-data 8
        0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236
        -0xf0f0f0f0f0f0f10L    # -1.0773087426743214E236
    .end array-data

    :array_3
    .array-data 8
        0xff00ff00ff00ffL
        -0xff00ff00ff0100L    # -5.82767264895205E303
    .end array-data

    :array_4
    .array-data 8
        0xffff0000ffffL
        -0xffff00010000L
    .end array-data

    :array_5
    .array-data 8
        0xffffffffL
        -0x100000000L
    .end array-data
.end method

.method static transpose_64x64([J[JI)V
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    const/4 v0, 0x2

    new-array v1, v0, [J

    fill-array-data v1, :array_0

    new-array v2, v0, [J

    fill-array-data v2, :array_1

    new-array v3, v0, [J

    fill-array-data v3, :array_2

    new-array v4, v0, [J

    fill-array-data v4, :array_3

    new-array v5, v0, [J

    fill-array-data v5, :array_4

    new-array v6, v0, [J

    fill-array-data v6, :array_5

    const/4 v7, 0x6

    new-array v7, v7, [[J

    const/4 v8, 0x0

    aput-object v1, v7, v8

    const/4 v1, 0x1

    aput-object v2, v7, v1

    aput-object v3, v7, v0

    const/4 v0, 0x3

    aput-object v4, v7, v0

    const/4 v0, 0x4

    aput-object v5, v7, v0

    const/4 v0, 0x5

    aput-object v6, v7, v0

    move v2, v8

    :goto_1
    const/16 v3, 0x40

    if-ge v2, v3, :cond_1

    add-int v3, v2, p2

    aget-wide v4, p1, v3

    aput-wide v4, p0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ltz v0, :cond_4

    shl-int v2, v1, v0

    move v4, v8

    :goto_3
    if-ge v4, v3, :cond_3

    move v5, v4

    :goto_4
    add-int v6, v4, v2

    if-ge v5, v6, :cond_2

    add-int v6, v5, p2

    aget-wide v9, p0, v6

    aget-object v6, v7, v0

    aget-wide v11, v6, v8

    and-long v13, v9, v11

    add-int v15, v5, v2

    add-int v15, v15, p2

    aget-wide v16, p0, v15

    and-long v11, v16, v11

    shl-long/2addr v11, v2

    or-long/2addr v11, v13

    aget-wide v13, v6, v1

    and-long/2addr v9, v13

    ushr-long/2addr v9, v2

    and-long v13, v16, v13

    or-long/2addr v9, v13

    add-int v6, v5, p2

    aput-wide v11, p0, v6

    aput-wide v9, p0, v15

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_2
    mul-int/lit8 v5, v2, 0x2

    add-int/2addr v4, v5

    goto :goto_3

    :cond_3
    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_4
    return-void

    :array_0
    .array-data 8
        0x5555555555555555L    # 1.1945305291614955E103
        -0x5555555555555556L
    .end array-data

    :array_1
    .array-data 8
        0x3333333333333333L    # 4.667261458395856E-62
        -0x3333333333333334L    # -9.255963134931783E61
    .end array-data

    :array_2
    .array-data 8
        0xf0f0f0f0f0f0f0fL    # 3.815736827118017E-236
        -0xf0f0f0f0f0f0f10L    # -1.0773087426743214E236
    .end array-data

    :array_3
    .array-data 8
        0xff00ff00ff00ffL
        -0xff00ff00ff0100L    # -5.82767264895205E303
    .end array-data

    :array_4
    .array-data 8
        0xffff0000ffffL
        -0xffff00010000L
    .end array-data

    :array_5
    .array-data 8
        0xffffffffL
        -0x100000000L
    .end array-data
.end method


# virtual methods
.method protected abstract support_gen([S[B)V
.end method
