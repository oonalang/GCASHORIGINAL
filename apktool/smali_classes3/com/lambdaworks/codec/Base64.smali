.class public Lcom/lambdaworks/codec/Base64;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final a:[C

.field private static final b:[I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/lambdaworks/codec/Base64;->a:[C

    .line 8
    .line 9
    const/16 v0, 0x80

    .line 10
    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    sput-object v0, Lcom/lambdaworks/codec/Base64;->b:[I

    .line 14
    .line 15
    const/4 v1, -0x1

    .line 16
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    move v1, v0

    .line 21
    :goto_1
    sget-object v2, Lcom/lambdaworks/codec/Base64;->a:[C

    .line 22
    .line 23
    array-length v3, v2

    .line 24
    if-ge v1, v3, :cond_1

    .line 25
    .line 26
    sget-object v3, Lcom/lambdaworks/codec/Base64;->b:[I

    .line 27
    .line 28
    aget-char v2, v2, v1

    .line 29
    .line 30
    aput v1, v3, v2

    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object v1, Lcom/lambdaworks/codec/Base64;->b:[I

    .line 36
    .line 37
    const/16 v2, 0x3d

    .line 38
    .line 39
    aput v0, v1, v2

    .line 40
    .line 41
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

.method public static decode([C)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/lambdaworks/codec/Base64;->b:[I

    const/16 v1, 0x3d

    invoke-static {p0, v0, v1}, Lcom/lambdaworks/codec/Base64;->decode([C[IC)[B

    move-result-object p0

    return-object p0
.end method

.method public static decode([C[IC)[B
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    array-length v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 3
    new-array p0, v1, [B

    return-object p0

    :cond_1
    add-int/lit8 v2, v0, -0x1

    .line 4
    aget-char v2, p0, v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v2, p2, :cond_3

    add-int/lit8 v2, v0, -0x2

    aget-char v2, p0, v2

    if-ne v2, p2, :cond_2

    move p2, v3

    goto :goto_1

    :cond_2
    move p2, v4

    goto :goto_1

    :cond_3
    move p2, v1

    :goto_1
    mul-int/lit8 v2, v0, 0x6

    const/4 v5, 0x3

    shr-int/2addr v2, v5

    sub-int/2addr v2, p2

    .line 5
    div-int/lit8 p2, v2, 0x3

    mul-int/2addr p2, v5

    .line 6
    new-array v6, v2, [B

    move v7, v1

    move v8, v7

    :goto_2
    if-ge v7, p2, :cond_4

    add-int/lit8 v9, v8, 0x1

    .line 7
    aget-char v10, p0, v8

    aget v10, p1, v10

    shl-int/lit8 v10, v10, 0x12

    add-int/lit8 v11, v8, 0x2

    aget-char v9, p0, v9

    aget v9, p1, v9

    shl-int/lit8 v9, v9, 0xc

    or-int/2addr v9, v10

    add-int/lit8 v10, v8, 0x3

    aget-char v11, p0, v11

    aget v11, p1, v11

    shl-int/lit8 v11, v11, 0x6

    or-int/2addr v9, v11

    add-int/lit8 v8, v8, 0x4

    aget-char v10, p0, v10

    aget v10, p1, v10

    or-int/2addr v9, v10

    add-int/lit8 v10, v7, 0x1

    shr-int/lit8 v11, v9, 0x10

    int-to-byte v11, v11

    .line 8
    aput-byte v11, v6, v7

    add-int/lit8 v11, v7, 0x2

    shr-int/lit8 v12, v9, 0x8

    int-to-byte v12, v12

    .line 9
    aput-byte v12, v6, v10

    add-int/lit8 v7, v7, 0x3

    int-to-byte v9, v9

    .line 10
    aput-byte v9, v6, v11

    goto :goto_2

    :cond_4
    if-ge v7, v2, :cond_9

    sub-int/2addr v0, v8

    if-eq v0, v4, :cond_8

    if-eq v0, v3, :cond_7

    if-eq v0, v5, :cond_6

    const/4 p2, 0x4

    if-eq v0, p2, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 p2, v8, 0x3

    .line 11
    aget-char p2, p0, p2

    aget v1, p1, p2

    :cond_6
    add-int/lit8 p2, v8, 0x2

    .line 12
    aget-char p2, p0, p2

    aget p2, p1, p2

    shl-int/lit8 p2, p2, 0x6

    or-int/2addr v1, p2

    :cond_7
    add-int/lit8 p2, v8, 0x1

    .line 13
    aget-char p2, p0, p2

    aget p2, p1, p2

    shl-int/lit8 p2, p2, 0xc

    or-int/2addr v1, p2

    .line 14
    :cond_8
    aget-char p0, p0, v8

    aget p0, p1, p0

    shl-int/lit8 p0, p0, 0x12

    or-int/2addr v1, p0

    :goto_3
    const/16 p0, 0x10

    :goto_4
    if-ge v7, v2, :cond_9

    add-int/lit8 p1, v7, 0x1

    shr-int p2, v1, p0

    int-to-byte p2, p2

    .line 15
    aput-byte p2, v6, v7

    add-int/lit8 p0, p0, -0x8

    move v7, p1

    goto :goto_4

    :cond_9
    return-object v6
.end method

.method public static encode([B)[C
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1
    :goto_0
    sget-object v0, Lcom/lambdaworks/codec/Base64;->a:[C

    const/16 v1, 0x3d

    invoke-static {p0, v0, v1}, Lcom/lambdaworks/codec/Base64;->encode([B[CC)[C

    move-result-object p0

    return-object p0
.end method

.method public static encode([BZ)[C
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2
    :goto_0
    sget-object v0, Lcom/lambdaworks/codec/Base64;->a:[C

    if-eqz p1, :cond_1

    const/16 p1, 0x3d

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-static {p0, v0, p1}, Lcom/lambdaworks/codec/Base64;->encode([B[CC)[C

    move-result-object p0

    return-object p0
.end method

.method public static encode([B[CC)[C
    .locals 11

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :goto_0
    array-length v0, p0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    .line 4
    new-array p0, v1, [C

    return-object p0

    .line 5
    :cond_1
    div-int/lit8 v2, v0, 0x3

    mul-int/lit8 v2, v2, 0x3

    add-int/lit8 v3, v0, -0x1

    .line 6
    div-int/lit8 v3, v3, 0x3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    const/4 v5, 0x2

    shl-int/2addr v3, v5

    sub-int/2addr v0, v2

    if-nez p2, :cond_2

    if-lez v0, :cond_2

    rsub-int/lit8 v6, v0, 0x3

    sub-int/2addr v3, v6

    .line 7
    :cond_2
    new-array v3, v3, [C

    move v6, v1

    :goto_1
    if-ge v1, v2, :cond_3

    add-int/lit8 v7, v1, 0x1

    .line 8
    aget-byte v8, p0, v1

    and-int/lit16 v8, v8, 0xff

    shl-int/lit8 v8, v8, 0x10

    add-int/lit8 v9, v1, 0x2

    aget-byte v7, p0, v7

    and-int/lit16 v7, v7, 0xff

    shl-int/lit8 v7, v7, 0x8

    or-int/2addr v7, v8

    add-int/lit8 v1, v1, 0x3

    aget-byte v8, p0, v9

    and-int/lit16 v8, v8, 0xff

    or-int/2addr v7, v8

    add-int/lit8 v8, v6, 0x1

    ushr-int/lit8 v9, v7, 0x12

    and-int/lit8 v9, v9, 0x3f

    .line 9
    aget-char v9, p1, v9

    aput-char v9, v3, v6

    add-int/lit8 v9, v6, 0x2

    ushr-int/lit8 v10, v7, 0xc

    and-int/lit8 v10, v10, 0x3f

    .line 10
    aget-char v10, p1, v10

    aput-char v10, v3, v8

    add-int/lit8 v8, v6, 0x3

    ushr-int/lit8 v10, v7, 0x6

    and-int/lit8 v10, v10, 0x3f

    .line 11
    aget-char v10, p1, v10

    aput-char v10, v3, v9

    add-int/lit8 v6, v6, 0x4

    and-int/lit8 v7, v7, 0x3f

    .line 12
    aget-char v7, p1, v7

    aput-char v7, v3, v8

    goto :goto_1

    :cond_3
    if-lez v0, :cond_7

    .line 13
    aget-byte v2, p0, v1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v2, v2, 0xa

    if-ne v0, v5, :cond_4

    add-int/2addr v1, v4

    .line 14
    aget-byte p0, p0, v1

    and-int/lit16 p0, p0, 0xff

    shl-int/2addr p0, v5

    or-int/2addr v2, p0

    :cond_4
    add-int/lit8 p0, v6, 0x1

    ushr-int/lit8 v1, v2, 0xc

    and-int/lit8 v1, v1, 0x3f

    .line 15
    aget-char v1, p1, v1

    aput-char v1, v3, v6

    add-int/lit8 v1, v6, 0x2

    ushr-int/lit8 v7, v2, 0x6

    and-int/lit8 v7, v7, 0x3f

    .line 16
    aget-char v7, p1, v7

    aput-char v7, v3, p0

    if-ne v0, v5, :cond_5

    add-int/lit8 v6, v6, 0x3

    and-int/lit8 p0, v2, 0x3f

    .line 17
    aget-char p0, p1, p0

    aput-char p0, v3, v1

    move v1, v6

    :cond_5
    if-eqz p2, :cond_7

    if-ne v0, v4, :cond_6

    add-int/lit8 p0, v1, 0x1

    .line 18
    aput-char p2, v3, v1

    move v1, p0

    .line 19
    :cond_6
    aput-char p2, v3, v1

    :cond_7
    return-object v3
.end method
