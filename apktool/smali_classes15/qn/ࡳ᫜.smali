.class public abstract Lqn/ࡳ᫜;
.super Ljava/lang/Object;


# direct methods
.method public static ᫔([B[B)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const p0, 0x45de2

    invoke-static {p0, v0}, Lqn/ࡳ᫜;->᫗ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static varargs ᫗ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a6734

    xor-int/2addr v0, v1

    rem-int v0, p0, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_9

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    aget-object v0, p1, v1

    check-cast v0, [B

    aget-object v3, p1, v2

    check-cast v3, [B

    array-length v4, v0

    const/16 v5, 0x8

    if-ne v4, v5, :cond_6

    array-length v4, v3

    const/16 v6, 0x10

    if-ne v4, v6, :cond_5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v6, 0x3d84df8d

    or-int/2addr v6, v4

    not-int v4, v4

    const v7, -0x3d84df8e

    or-int/2addr v4, v7

    and-int/2addr v4, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const v7, 0x4a8a1fcb    # 4526053.5f

    or-int/2addr v7, v6

    not-int v6, v6

    const v8, -0x4a8a1fcc

    or-int/2addr v6, v8

    and-int/2addr v6, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    or-int v8, v7, v4

    not-int v7, v7

    not-int v4, v4

    or-int/2addr v4, v7

    and-int/2addr v4, v8

    int-to-short v4, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    or-int v8, v7, v6

    not-int v7, v7

    not-int v6, v6

    or-int/2addr v6, v7

    and-int/2addr v6, v8

    int-to-short v6, v6

    const/16 v7, 0x14

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, ",To\u000f\u001b1\u0008)392^\r\u0003!1@j|\u0003"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v1

    :goto_1
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    mul-int v12, v9, v6

    not-int v13, v4

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v12, v4

    or-int/2addr v12, v13

    :goto_2
    if-eqz v10, :cond_2

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v2

    move v12, v13

    goto :goto_2

    :cond_2
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_1

    :cond_3
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v1, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object v4

    new-instance v6, Ljavax/crypto/spec/SecretKeySpec;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const v8, -0x451436c8

    xor-int/2addr v7, v8

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    not-int v9, v7

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/2addr v7, v8

    or-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x6551

    not-int v8, v8

    or-int/lit16 v8, v8, 0x6550

    and-int/2addr v8, v9

    int-to-short v8, v8

    const/4 v9, 0x6

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "%~_$,>"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v1

    :goto_3
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    array-length v15, v14

    rem-int v15, v11, v15

    aget-short v14, v14, v15

    add-int v15, v7, v7

    mul-int v16, v11, v8

    add-int v15, v15, v16

    not-int v2, v15

    and-int/2addr v2, v14

    not-int v14, v14

    and-int/2addr v14, v15

    or-int/2addr v2, v14

    and-int v14, v2, v12

    or-int/2addr v2, v12

    add-int/2addr v14, v2

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v9, v11

    add-int/lit8 v11, v11, 0x1

    const/4 v2, 0x1

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v9, v1, v11}, Ljava/lang/String;-><init>([III)V

    invoke-direct {v6, v3, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v1, Ljavax/crypto/spec/IvParameterSpec;

    new-array v2, v5, [B

    invoke-direct {v1, v2}, Ljavax/crypto/spec/IvParameterSpec;-><init>([B)V

    const/4 v2, 0x1

    invoke-virtual {v4, v2, v6, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {v4, v0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, 0x5ca155d4

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x5ca155d5

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, "$\u007fd(l\u000cz\u001f\u0013`\\;"

    invoke-static {v2, v1}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, 0x1fa76719

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "4Od\u000cZcbd\u0011TX\u0014&,\u0017Zrn`o\u001ddnr!frygrl5uoys\u0002v/TVe"

    invoke-static {v2, v1}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a7d22

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v4, -0x3d84d5a0

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x3d84d59f

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0x22

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "$@R>{HOLLv8:s\u000bq3IC3@k19;g\u000b\u000b\u0018c%.0#*"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v1

    :goto_4
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v10, v2

    move v9, v6

    :goto_5
    if-eqz v9, :cond_7

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    const/4 v12, 0x1

    shl-int/2addr v9, v12

    move v10, v11

    goto :goto_5

    :cond_7
    const/4 v12, 0x1

    add-int/2addr v10, v7

    sub-int/2addr v10, v3

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_8
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v1, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    aget-object v0, p1, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, 0x1fa71830

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x1fa71831

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    rem-int/2addr v2, v3

    if-nez v2, :cond_b

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->chunked(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v3, 0x4514726a

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x4514726b

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const v4, -0x3d848224

    xor-int/2addr v3, v4

    invoke-static {v3}, Lkotlin/text/CharsKt;->checkRadix(I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    int-to-byte v2, v2

    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toByteArray(Ljava/util/Collection;)[B

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, -0x2dc86370

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x2dc8636f

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v4, -0x1a9c

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x1a9b

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/16 v4, 0x20

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "l\t\u001bA\u0014\u0014\u0011\u0007\u000b\u0003:\u0007\u000e\u000b\u000b5|t\tv0t\u0005rz+vnvnzm"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v1

    :goto_7
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_c

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v2, v6

    add-int/2addr v9, v7

    add-int/2addr v9, v3

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_7

    :cond_c
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v1, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static ᫜(Ljava/lang/String;)[B
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const p0, 0x1e913

    invoke-static {p0, v0}, Lqn/ࡳ᫜;->᫗ࡡ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method
