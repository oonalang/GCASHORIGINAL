.class public Lqn/᫜᫄;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static ࡳ([B)[B
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x40

    new-array v1, v0, [I

    const/16 v2, 0x8

    new-array v2, v2, [I

    invoke-static {}, Lqn/᫜᫄;->᫅᫑()[I

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lqn/࡮ࡠ;->࡫([B)[I

    move-result-object v4

    array-length v5, v4

    const/16 v6, 0x10

    div-int/2addr v5, v6

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    if-ge v8, v5, :cond_c

    mul-int/lit8 v9, v8, 0x10

    invoke-static {v4, v9, v1, v7, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v9, v6

    :goto_2
    const/4 v10, 0x1

    if-ge v9, v0, :cond_2

    add-int/lit8 v11, v9, -0x2

    aget v11, v1, v11

    invoke-static {v11}, Lqn/ࡦࡤ;->᫚(I)I

    move-result v11

    and-int/lit8 v12, v9, -0x7

    or-int/lit8 v13, v9, -0x7

    add-int/2addr v12, v13

    aget v12, v1, v12

    :goto_3
    if-eqz v12, :cond_1

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_3

    :cond_1
    add-int/lit8 v10, v9, -0xf

    aget v10, v1, v10

    invoke-static {v10}, Lqn/࡮ࡠ;->ࡤ(I)I

    move-result v10

    and-int v12, v11, v10

    or-int/2addr v10, v11

    add-int/2addr v12, v10

    and-int/lit8 v10, v9, -0x10

    or-int/lit8 v11, v9, -0x10

    add-int/2addr v10, v11

    aget v10, v1, v10

    add-int/2addr v12, v10

    aput v12, v1, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_2

    :cond_2
    array-length v9, v3

    invoke-static {v3, v7, v2, v7, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v9, v7

    :goto_4
    if-ge v9, v0, :cond_8

    const/4 v11, 0x7

    aget v12, v2, v11

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v13

    const v14, -0x2dc80360

    xor-int/2addr v13, v14

    aget v14, v2, v13

    invoke-static {v14}, Lqn/ࡪ࡫;->᫔(I)I

    move-result v14

    :goto_5
    if-eqz v14, :cond_3

    xor-int v15, v12, v14

    and-int/2addr v12, v14

    shl-int/lit8 v14, v12, 0x1

    move v12, v15

    goto :goto_5

    :cond_3
    aget v14, v2, v13

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v15

    const v16, -0x1fa71838

    or-int v16, v15, v16

    not-int v15, v15

    const v17, 0x1fa71837

    or-int v15, v15, v17

    and-int v15, v16, v15

    aget v15, v2, v15

    const/16 v16, 0x6

    aget v0, v2, v16

    invoke-static {v14, v15, v0}, Lqn/ࡠ᫚;->ࡰ(III)I

    move-result v0

    :goto_6
    if-eqz v0, :cond_4

    xor-int v14, v12, v0

    and-int/2addr v0, v12

    shl-int/2addr v0, v10

    move v12, v14

    goto :goto_6

    :cond_4
    sget-object v0, Lqn/᫂᫚;->᫚:[I

    aget v0, v0, v9

    add-int/2addr v12, v0

    aget v0, v1, v9

    add-int/2addr v12, v0

    aget v0, v2, v7

    invoke-static {v0}, Lqn/ࡤ᫚;->᫜(I)I

    move-result v0

    aget v14, v2, v7

    aget v15, v2, v10

    const/16 v16, 0x2

    aget v6, v2, v16

    invoke-static {v14, v15, v6}, Lqn/᫛;->ࡠ(III)I

    move-result v6

    add-int/2addr v0, v6

    invoke-static {v2, v7, v2, v10, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aget v6, v2, v13

    move v11, v12

    :goto_7
    if-eqz v11, :cond_5

    xor-int v14, v6, v11

    and-int/2addr v6, v11

    shl-int/lit8 v11, v6, 0x1

    move v6, v14

    goto :goto_7

    :cond_5
    aput v6, v2, v13

    :goto_8
    if-eqz v0, :cond_6

    xor-int v6, v12, v0

    and-int/2addr v0, v12

    shl-int/2addr v0, v10

    move v12, v6

    goto :goto_8

    :cond_6
    aput v12, v2, v7

    move v0, v10

    :goto_9
    if-eqz v0, :cond_7

    xor-int v6, v9, v0

    and-int/2addr v0, v9

    shl-int/2addr v0, v10

    move v9, v6

    goto :goto_9

    :cond_7
    const/16 v0, 0x40

    const/16 v6, 0x10

    goto/16 :goto_4

    :cond_8
    move v0, v7

    :goto_a
    array-length v6, v3

    if-ge v0, v6, :cond_a

    aget v6, v3, v0

    aget v9, v2, v0

    :goto_b
    if-eqz v9, :cond_9

    xor-int v11, v6, v9

    and-int/2addr v6, v9

    shl-int/lit8 v9, v6, 0x1

    move v6, v11

    goto :goto_b

    :cond_9
    aput v6, v3, v0

    and-int/lit8 v6, v0, 0x1

    or-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v6

    goto :goto_a

    :cond_a
    move v0, v10

    :goto_c
    if-eqz v0, :cond_b

    xor-int v6, v8, v0

    and-int/2addr v0, v8

    shl-int/2addr v0, v10

    move v8, v6

    goto :goto_c

    :cond_b
    const/16 v0, 0x40

    const/16 v6, 0x10

    goto/16 :goto_1

    :cond_c
    invoke-static {v3}, Lqn/᫅ࡰ;->᫄([I)[B

    move-result-object v0

    return-object v0
.end method

.method public static ᫅᫑()[I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/16 v0, 0x8

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    return-object v0

    nop

    :array_0
    .array-data 4
        0x6a09e667
        -0x4498517b
        0x3c6ef372
        -0x5ab00ac6
        0x510e527f
        -0x64fa9774
        0x1f83d9ab
        0x5be0cd19
    .end array-data
.end method
