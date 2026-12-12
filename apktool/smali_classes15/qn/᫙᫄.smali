.class public abstract Lqn/᫙᫄;
.super Ljava/lang/Object;


# direct methods
.method public static varargs ᫀࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a6734

    xor-int/2addr v2, v3

    rem-int v2, p0, v2

    const-string v3, ""

    const/16 v5, 0xb

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v8, [B

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v2, v12, :cond_b

    if-eq v2, v9, :cond_1

    return-object v11

    :cond_1
    aget-object v0, p1, v10

    check-cast v0, Ljava/security/PublicKey;

    aget-object v2, p1, v12

    check-cast v2, Ljava/security/PrivateKey;

    aget-object v13, p1, v9

    check-cast v13, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v14

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;->getMonth()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;->getYear()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    sget-object v15, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v15

    const v16, -0x451437be

    or-int v16, v15, v16

    not-int v15, v15

    const v17, 0x451437bd

    or-int v15, v15, v17

    and-int v15, v16, v15

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    not-int v11, v15

    and-int/2addr v11, v6

    not-int v6, v6

    and-int/2addr v6, v15

    or-int/2addr v6, v11

    int-to-short v6, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, -0x6861

    int-to-short v11, v11

    const-string v15, "\u0007\u0004\u0012^\u0015\u000f~\u000c?DCB<"

    invoke-static {v15, v6, v11}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14, v9}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    const v11, 0x3d84b821

    or-int/2addr v11, v9

    not-int v9, v9

    const v14, -0x3d84b822

    or-int/2addr v9, v14

    and-int/2addr v9, v11

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    const v14, 0x4a8a06fa    # 4522877.0f

    xor-int/2addr v11, v14

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v14

    not-int v15, v9

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/2addr v9, v14

    or-int/2addr v9, v15

    int-to-short v9, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v14

    not-int v15, v11

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/2addr v11, v14

    or-int/2addr v11, v15

    int-to-short v11, v11

    new-array v5, v5, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "\u0017\u001d\u001f9j\u0006\u001b8\u000c6/"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v10

    :goto_1
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v18

    if-eqz v18, :cond_4

    move/from16 v18, v12

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v10, v15, v11

    move-object/from16 v21, v0

    not-int v0, v9

    and-int/2addr v0, v10

    not-int v10, v10

    and-int/2addr v10, v9

    or-int/2addr v0, v10

    :goto_2
    if-eqz v12, :cond_2

    xor-int v10, v0, v12

    and-int/2addr v0, v12

    shl-int/lit8 v12, v0, 0x1

    move v0, v10

    goto :goto_2

    :cond_2
    invoke-virtual {v4, v0}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v5, v15

    move/from16 v0, v18

    :goto_3
    if-eqz v0, :cond_3

    xor-int v4, v15, v0

    and-int/2addr v0, v15

    shl-int/lit8 v0, v0, 0x1

    move v15, v4

    goto :goto_3

    :cond_3
    move/from16 v12, v18

    move-object/from16 v0, v21

    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    move-object/from16 v21, v0

    move/from16 v18, v12

    new-instance v0, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v0, v5, v4, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    invoke-virtual {v0, v6}, Ljava/security/Signature;->update([B)V

    invoke-virtual {v0}, Ljava/security/Signature;->sign()[B

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lkotlin/collections/ArraysKt;->plus([B[B)[B

    move-result-object v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const v5, 0x45147262

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, -0x45147263

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v6, -0x4a8a53d9

    and-int/2addr v6, v5

    not-int v5, v5

    const v9, 0x4a8a53d8    # 4532716.0f

    and-int/2addr v5, v9

    or-int/2addr v5, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    const v9, 0x2dc82dee

    xor-int/2addr v6, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    or-int v10, v9, v5

    not-int v9, v9

    not-int v5, v5

    or-int/2addr v5, v9

    and-int/2addr v5, v10

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    or-int v10, v9, v6

    not-int v9, v9

    not-int v6, v6

    or-int/2addr v6, v9

    and-int/2addr v6, v10

    int-to-short v6, v6

    const-string v9, "h\\i\"H5GgF^!<\u0003qkh\u0015\u0012P"

    invoke-static {v9, v5, v6}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    const v9, -0x2dc8035a

    xor-int/2addr v6, v9

    new-array v6, v6, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v8, v6, v20

    aput-object v7, v6, v18

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    const v10, -0x1fa71831

    or-int/2addr v10, v9

    not-int v9, v9

    const v11, 0x1fa71830

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    new-array v9, v9, [Ljava/lang/Object;

    aput-object v2, v9, v20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v9, v18

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v10, 0x5ca13950

    xor-int/2addr v2, v10

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    xor-int/2addr v2, v10

    int-to-short v2, v2

    const/16 v10, 0xe

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "{WZ\u0003\u0008E\u000c 2\u0004{\u0019HO"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_4
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move-object/from16 v22, v1

    sget-object v1, Lqn/᫖᫜;->᫜:[S

    move/from16 v19, v2

    array-length v2, v1

    rem-int v2, v12, v2

    aget-short v1, v1, v2

    add-int v2, v19, v19

    and-int v23, v2, v12

    or-int/2addr v2, v12

    add-int v2, v23, v2

    move/from16 p1, v4

    not-int v4, v2

    and-int/2addr v4, v1

    not-int v1, v1

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    :goto_5
    if-eqz v14, :cond_5

    xor-int v2, v1, v14

    and-int/2addr v1, v14

    shl-int/lit8 v14, v1, 0x1

    move v1, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v15, v1}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v10, v12

    move/from16 v1, v18

    :goto_6
    if-eqz v1, :cond_6

    xor-int v2, v12, v1

    and-int/2addr v1, v12

    shl-int/lit8 v1, v1, 0x1

    move v12, v2

    goto :goto_6

    :cond_6
    move/from16 v4, p1

    move/from16 v2, v19

    move-object/from16 v1, v22

    goto :goto_4

    :cond_7
    move-object/from16 v22, v1

    move/from16 p1, v4

    new-instance v1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, v10, v4, v12}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v1, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    move/from16 v2, v18

    :try_start_0
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v1, Ljava/lang/String;

    invoke-interface/range {v21 .. v21}, Ljava/security/Key;->getEncoded()[B

    move-result-object v2

    array-length v2, v2

    const/16 v4, 0x80

    if-le v2, v4, :cond_8

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, 0x1b28

    not-int v2, v2

    or-int/lit16 v2, v2, -0x1b29

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string v4, "PF@-2"

    invoke-static {v4, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, Ljava/security/Key;->getEncoded()[B

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v2, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v2}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x5817

    int-to-short v2, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x6ab3

    not-int v4, v4

    or-int/lit16 v4, v4, 0x6ab2

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "&*\'$11chgf`"

    invoke-static {v5, v2, v4}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lkotlin/ranges/IntRange;

    const/16 v4, 0xf

    const/4 v5, 0x0

    invoke-direct {v2, v5, v4}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->sliceArray([BLkotlin/ranges/IntRange;)[B

    move-result-object v0

    goto :goto_7

    :cond_8
    const/4 v5, 0x0

    new-array v0, v5, [B

    :goto_7
    array-length v2, v0

    if-nez v2, :cond_9

    const/4 v2, 0x1

    goto :goto_8

    :cond_9
    const/4 v2, 0x0

    :goto_8
    not-int v2, v2

    const/16 v18, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_a

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x1772

    not-int v2, v2

    or-int/lit16 v2, v2, -0x1773

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u0004\u0010\u0005\u0012\u000e\u0007\u0001I\u0010\u000e\u0002\u0004DWu\u0007wGD"

    invoke-static {v3, v2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v8, v4, v20

    const/16 v18, 0x1

    aput-object v7, v4, v18

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v0, v3, v20

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v18

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const/16 v5, 0x46ef

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x46f0

    or-int/2addr v0, v5

    int-to-short v0, v0

    const-string v5, "\'/#.\"\"\u0010*\r-* $\u001c"

    invoke-static {v5, v0}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x1

    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    goto :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_a
    :goto_9
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v2, 0x1

    new-array v0, v2, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v22, v0, v20

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x2b95

    int-to-short v2, v2

    const-string v4, "\u0017!\"G"

    invoke-static {v4, v2}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x720c

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x5db8

    not-int v4, v4

    or-int/lit16 v4, v4, -0x5db9

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "\u000c\u0004Qc\"\u000cR_:Av"

    invoke-static {v5, v2, v4}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    invoke-direct {v2, v1, v0, v3, v13}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;)V

    return-object v2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_b
    move-object/from16 v22, v1

    move/from16 v20, v10

    aget-object v1, p1, v20

    check-cast v1, [B

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v4, 0x4467e690

    or-int/2addr v4, v2

    not-int v2, v2

    const v6, -0x4467e691

    or-int/2addr v2, v6

    and-int/2addr v2, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    not-int v6, v2

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/2addr v2, v4

    or-int/2addr v2, v6

    int-to-short v2, v2

    const/16 v4, 0x11

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v9, "\u0011\u0010\u007f#\u001b)\u0015)\u001b\u0002\u001d2{40\"1"

    invoke-direct {v6, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :cond_c
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v2, v9

    or-int v13, v2, v9

    add-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v4, v9

    const/4 v10, 0x1

    :goto_a
    if-eqz v10, :cond_c

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    const/16 v18, 0x1

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_a

    :cond_d
    new-instance v2, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v2, v4, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v4, 0x2937c89e

    and-int/2addr v4, v2

    not-int v2, v2

    const v6, -0x2937c89f

    and-int/2addr v2, v6

    or-int/2addr v2, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v6, -0x4a8a4578

    and-int/2addr v6, v4

    not-int v4, v4

    const v9, 0x4a8a4577    # 4530875.5f

    and-int/2addr v4, v9

    or-int/2addr v4, v6

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    not-int v9, v2

    and-int/2addr v9, v6

    not-int v6, v6

    and-int/2addr v2, v6

    or-int/2addr v2, v9

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/2addr v4, v6

    int-to-short v4, v4

    const/16 v6, 0xd

    new-array v6, v6, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0003\u007fm\u0012}e~\u0012`\u0005yy\u000c"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_e
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v14, v2

    move v13, v10

    :goto_b
    if-eqz v13, :cond_f

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    const/16 v18, 0x1

    shl-int/lit8 v13, v13, 0x1

    move v14, v15

    goto :goto_b

    :cond_f
    const/16 v18, 0x1

    :goto_c
    if-eqz v11, :cond_10

    xor-int v13, v14, v11

    and-int/2addr v11, v14

    shl-int/lit8 v11, v11, 0x1

    move v14, v13

    goto :goto_c

    :cond_10
    sub-int/2addr v14, v4

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v6, v10

    move/from16 v11, v18

    :goto_d
    if-eqz v11, :cond_e

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    const/16 v18, 0x1

    goto :goto_d

    :cond_11
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v6, v4, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x53e5

    int-to-short v4, v4

    const-string v6, "}|"

    invoke-static {v6, v4}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/security/spec/PKCS8EncodedKeySpec;

    invoke-direct {v2, v1}, Ljava/security/spec/PKCS8EncodedKeySpec;-><init>([B)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x2e69

    int-to-short v1, v1

    const-string v4, "66#"

    invoke-static {v4, v1}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    move-result-object v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v6, 0x3d84d530

    xor-int/2addr v4, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    xor-int/2addr v4, v6

    int-to-short v4, v4

    const-string v6, "a^f\\hVhXBcYeOaQ\u0013\u0018\u0017\u0016\u0010"

    invoke-static {v6, v4}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const v6, 0x1fa778a0

    and-int/2addr v6, v4

    not-int v4, v4

    const v9, -0x1fa778a1

    and-int/2addr v4, v9

    or-int/2addr v4, v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    or-int v9, v6, v4

    not-int v6, v6

    not-int v4, v4

    or-int/2addr v4, v6

    and-int/2addr v4, v9

    int-to-short v4, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    const/16 v9, -0x6ad5

    and-int/2addr v9, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x6ad4

    or-int/2addr v6, v9

    int-to-short v6, v6

    const-string v9, "+<\u000fw\u0002ap\u000e\\v\u0008PTE}4\u0006z)L\u0012e@FxB0\u007f\u00166"

    invoke-static {v9, v4, v6}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const v9, 0x1fa76514

    or-int/2addr v9, v6

    not-int v6, v6

    const v10, -0x1fa76515

    or-int/2addr v6, v10

    and-int/2addr v6, v9

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    or-int v10, v9, v6

    not-int v9, v9

    not-int v6, v6

    or-int/2addr v6, v9

    and-int/2addr v6, v10

    int-to-short v6, v6

    const/16 v9, 0x10

    new-array v9, v9, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "*\"8$q1\'5/v\u001d?>6<6"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_12
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v6, v6

    and-int v21, v15, v11

    or-int/2addr v15, v11

    add-int v21, v21, v15

    sub-int v13, v13, v21

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v9, v11

    const/4 v13, 0x1

    :goto_e
    if-eqz v13, :cond_12

    xor-int v14, v11, v13

    and-int/2addr v11, v13

    const/4 v13, 0x1

    shl-int/2addr v11, v13

    move v13, v11

    move v11, v14

    goto :goto_e

    :cond_13
    const/4 v13, 0x1

    new-instance v6, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v6, v9, v10, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v9, v13, [Ljava/lang/Class;

    aput-object v6, v9, v10

    new-array v6, v13, [Ljava/lang/Object;

    aput-object v1, v6, v10

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    const/16 v11, 0x74cc

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, -0x74cd

    or-int/2addr v10, v11

    int-to-short v10, v10

    const-string v11, "&VS\u0015iIZ_5\u000f\u000b"

    invoke-static {v11, v10}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v13, 0x1

    :try_start_2
    invoke-virtual {v4, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_8

    check-cast v4, Ljava/security/KeyPairGenerator;

    new-instance v6, Ljava/security/spec/RSAKeyGenParameterSpec;

    const-wide/16 v9, 0x3

    invoke-static {v9, v10}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v11

    const/16 v13, 0x600

    invoke-direct {v6, v13, v11}, Ljava/security/spec/RSAKeyGenParameterSpec;-><init>(ILjava/math/BigInteger;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v11

    or-int/lit16 v14, v11, -0x360b

    not-int v11, v11

    or-int/lit16 v11, v11, 0x360a

    and-int/2addr v11, v14

    int-to-short v11, v11

    const-string v14, " \u0018.\u001ag.! 31)5;p\u000f*?\u0017)2<\u00121;3A1EAE"

    invoke-static {v14, v11}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v14

    or-int/lit16 v15, v14, -0x3670

    not-int v14, v14

    or-int/lit16 v14, v14, 0x366f

    and-int/2addr v14, v15

    int-to-short v14, v14

    const/16 v15, 0x29

    new-array v15, v15, [I

    move-wide/from16 v23, v9

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "KAU?\u0013WHENJ@JV\nNJVS\u001d/a[bdR\\OS=M]KnescwWsg\\"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_f
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v21

    if-eqz v21, :cond_14

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v0

    invoke-static {v0}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v0}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v0

    not-int v13, v10

    and-int/2addr v13, v14

    move/from16 v26, v0

    not-int v0, v14

    and-int/2addr v0, v10

    or-int/2addr v0, v13

    and-int v13, v0, v26

    or-int v0, v0, v26

    add-int/2addr v13, v0

    invoke-virtual {v5, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v15, v10

    add-int/lit8 v10, v10, 0x1

    const/4 v0, 0x3

    const/16 v5, 0xb

    const/16 v13, 0x600

    goto :goto_f

    :cond_14
    new-instance v0, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v0, v15, v5, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Class;

    aput-object v0, v9, v5

    new-array v0, v13, [Ljava/lang/Object;

    aput-object v6, v0, v5

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    const/16 v6, -0x1227

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x1226

    or-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0xa

    new-array v6, v6, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v13, "5;3?92:8>*"

    invoke-direct {v10, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_10
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_15

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    or-int v26, v5, v13

    move-object/from16 v27, v1

    not-int v1, v5

    move/from16 v28, v1

    not-int v1, v13

    or-int v1, v28, v1

    and-int v1, v26, v1

    sub-int/2addr v14, v1

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v6, v13

    and-int/lit8 v1, v13, 0x1

    or-int/lit8 v13, v13, 0x1

    add-int/2addr v13, v1

    move-object/from16 v1, v27

    goto :goto_10

    :cond_15
    move-object/from16 v27, v1

    new-instance v1, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v1, v6, v5, v13}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v11, v1, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v13, 0x1

    :try_start_3
    invoke-virtual {v1, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_7

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x72c5

    not-int v0, v0

    or-int/lit16 v0, v0, -0x72c6

    and-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v5, v1, 0xb4e

    not-int v1, v1

    or-int/lit16 v1, v1, -0xb4f

    and-int/2addr v1, v5

    int-to-short v1, v1

    const-string v5, "3+A-zA43FD<HN\u0004\"=R*<EO%DNFTDXTX"

    invoke-static {v5, v0, v1}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const/16 v5, 0xa1d

    and-int/2addr v5, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0xa1e

    or-int/2addr v1, v5

    int-to-short v1, v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x3ac1

    not-int v5, v5

    or-int/lit16 v5, v5, 0x3ac0

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "\u0003\u0002\u000c\u0004\u0012\u0002\u0016\u0008n\n\u001fv\t\u0012\u001c"

    invoke-static {v6, v1, v5}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x0

    invoke-virtual {v0, v1, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v13, 0x1

    :try_start_4
    invoke-virtual {v0, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_6

    check-cast v0, Ljava/security/KeyPair;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v4, v1, -0x38d8

    not-int v1, v1

    or-int/lit16 v1, v1, 0x38d7

    and-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, -0x2f67

    not-int v4, v4

    or-int/lit16 v4, v4, 0x2f66

    and-int/2addr v4, v5

    int-to-short v4, v4

    const/16 v5, 0x14

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v9, "8Q0\u0008\\6+\u0011}^Yr\u001aO\nW\u001b\u000ftJ"

    invoke-direct {v6, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_11
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v9, v14

    aget-short v13, v13, v14

    mul-int v14, v9, v4

    move v15, v1

    :goto_12
    if-eqz v15, :cond_16

    xor-int v26, v14, v15

    and-int/2addr v14, v15

    const/16 v18, 0x1

    shl-int/lit8 v15, v14, 0x1

    move/from16 v14, v26

    goto :goto_12

    :cond_16
    not-int v15, v14

    and-int/2addr v15, v13

    not-int v13, v13

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    sub-int/2addr v10, v13

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v5, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_11

    :cond_17
    new-instance v1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v1, v5, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x72c5

    int-to-short v4, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const/16 v6, -0x54fa

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x54f9

    or-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0x1e

    new-array v9, v6, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "]SgQ\u001daRO`\\R\\`\u00140I\\2BIQ%BJ@L:LFH"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_13
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_19

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    and-int v15, v4, v11

    or-int v26, v4, v11

    add-int v15, v15, v26

    add-int/2addr v15, v13

    move v13, v5

    :goto_14
    if-eqz v13, :cond_18

    xor-int v26, v15, v13

    and-int/2addr v13, v15

    const/16 v18, 0x1

    shl-int/lit8 v13, v13, 0x1

    move/from16 v15, v26

    goto :goto_14

    :cond_18
    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_13

    :cond_19
    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v4, v9, v5, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const/16 v9, 0x4bcd

    and-int/2addr v9, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x4bce

    or-int/2addr v5, v9

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    const/16 v10, 0x3be0

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x3be1

    or-int/2addr v9, v10

    int-to-short v9, v9

    const-string v10, "BR\"q\\\u0010/Qx6q[T\"\u0010C"

    invoke-static {v10, v5, v9}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v5, v9, v20

    new-array v5, v13, [Ljava/lang/Object;

    aput-object v27, v5, v20

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, 0x73d

    not-int v10, v10

    or-int/lit16 v10, v10, -0x73e

    and-int/2addr v10, v11

    int-to-short v10, v10

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    const/16 v13, -0x6b3

    and-int/2addr v13, v11

    not-int v11, v11

    and-int/lit16 v11, v11, 0x6b2

    or-int/2addr v11, v13

    int-to-short v11, v11

    const-string v13, "\u0016DW\u0013Ig\u0001\u001aE%\u0013"

    invoke-static {v13, v10, v11}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4, v10, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    const/4 v13, 0x1

    :try_start_5
    invoke-virtual {v4, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v9, 0x0

    invoke-virtual {v4, v9, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_5

    check-cast v4, Ljava/security/KeyPairGenerator;

    new-instance v5, Ljava/security/spec/RSAKeyGenParameterSpec;

    invoke-static/range {v23 .. v24}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object v9

    const/16 v10, 0x600

    invoke-direct {v5, v10, v9}, Ljava/security/spec/RSAKeyGenParameterSpec;-><init>(ILjava/math/BigInteger;)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    const/16 v10, 0x62af

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/lit16 v9, v9, -0x62b0

    or-int/2addr v9, v10

    int-to-short v9, v9

    new-array v6, v6, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "%DM\u001e3VbiW&\u001d\u0004X\u0019<6o^)G\u000c\u001e\u0018\'\n\u0001S\u0014\u0007]"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_15
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_1c

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    move-object/from16 p1, v0

    array-length v0, v15

    rem-int v0, v11, v0

    aget-short v0, v15, v0

    add-int v15, v9, v9

    and-int v23, v15, v11

    or-int/2addr v15, v11

    add-int v15, v23, v15

    or-int v23, v0, v15

    not-int v0, v0

    not-int v15, v15

    or-int/2addr v0, v15

    and-int v0, v23, v0

    :goto_16
    if-eqz v13, :cond_1a

    xor-int v15, v0, v13

    and-int/2addr v0, v13

    const/16 v18, 0x1

    shl-int/lit8 v13, v0, 0x1

    move v0, v15

    goto :goto_16

    :cond_1a
    const/16 v18, 0x1

    invoke-virtual {v14, v0}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v6, v11

    move/from16 v0, v18

    :goto_17
    if-eqz v0, :cond_1b

    xor-int v13, v11, v0

    and-int/2addr v0, v11

    shl-int/lit8 v0, v0, 0x1

    move v11, v13

    const/16 v18, 0x1

    goto :goto_17

    :cond_1b
    move-object/from16 v0, p1

    goto :goto_15

    :cond_1c
    move-object/from16 p1, v0

    new-instance v0, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v0, v6, v10, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    const/16 v9, 0x4009

    and-int/2addr v9, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x400a

    or-int/2addr v6, v9

    int-to-short v6, v6

    const-string v9, "sk\u0002m;\u0002ts\u0007\u0005|\t\u000fD\u000b\t~}I]\n\u0006\u000f\u0013\u000b\u0017\u000c\u0012u\u0008\u001a\n\u0017\u0010 \u0012 \u0002 \u0016\u0015"

    invoke-static {v9, v6}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v13, 0x1

    new-array v9, v13, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v6, v9, v20

    new-array v6, v13, [Ljava/lang/Object;

    aput-object v5, v6, v20

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int/lit16 v10, v5, -0x2798

    not-int v5, v5

    or-int/lit16 v5, v5, 0x2797

    and-int/2addr v5, v10

    int-to-short v5, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x4de5

    not-int v10, v10

    or-int/lit16 v10, v10, 0x4de4

    and-int/2addr v10, v11

    int-to-short v10, v10

    const-string v11, "MQKUI@JFV@"

    invoke-static {v11, v5, v10}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v13, 0x1

    :try_start_6
    invoke-virtual {v0, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const/16 v5, 0x2728

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x2729

    or-int/2addr v0, v5

    int-to-short v0, v0

    const-string v5, "QG[E\u0011UFCTPFPT\u0008$=P&6=E\u00196>4@.@:<"

    invoke-static {v5, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x24ca

    not-int v5, v5

    or-int/lit16 v5, v5, 0x24c9

    and-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0xf

    new-array v9, v6, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v10, "$!)\u001f+\u0019+\u001b\u007f\u0019,\u0002\u0012\u0019!"

    invoke-direct {v6, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_18
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v14, v5, v5

    move v15, v10

    :goto_19
    if-eqz v15, :cond_1d

    xor-int v23, v14, v15

    and-int/2addr v14, v15

    const/16 v18, 0x1

    shl-int/lit8 v15, v14, 0x1

    move/from16 v14, v23

    goto :goto_19

    :cond_1d
    add-int/2addr v14, v11

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v9, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_18

    :cond_1e
    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v5, v9, v6, v10}, Ljava/lang/String;-><init>([III)V

    const/4 v9, 0x0

    invoke-virtual {v0, v5, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v13, 0x1

    :try_start_7
    invoke-virtual {v0, v13}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_3

    check-cast v0, Ljava/security/KeyPair;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x4360

    int-to-short v4, v4

    const-string v5, "@=K&J6?;4w|{zt"

    invoke-static {v5, v4}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/4 v6, 0x5

    const/4 v13, 0x1

    invoke-virtual {v5, v13, v6}, Ljava/util/Calendar;->add(II)V

    sget-object v6, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v9

    move/from16 v18, v13

    :goto_1a
    if-eqz v18, :cond_1f

    xor-int v6, v9, v18

    and-int v9, v9, v18

    shl-int/lit8 v18, v9, 0x1

    move v9, v6

    goto :goto_1a

    :cond_1f
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v9, v13, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v6, v9, v20

    invoke-static {v9, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x4529

    not-int v9, v9

    or-int/lit16 v9, v9, 0x4528

    and-int/2addr v9, v10

    int-to-short v9, v9

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    or-int/lit16 v11, v10, -0x5305

    not-int v10, v10

    or-int/lit16 v10, v10, 0x5304

    and-int/2addr v10, v11

    int-to-short v10, v10

    const/4 v11, 0x4

    new-array v13, v11, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "z\tB\u0019"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v15, 0x0

    :goto_1b
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v23

    if-eqz v23, :cond_21

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    move-object/from16 v24, v0

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v0

    invoke-virtual {v0, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    mul-int v26, v15, v10

    xor-int v26, v26, v9

    sub-int v11, v11, v26

    invoke-virtual {v0, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v13, v15

    const/4 v0, 0x1

    :goto_1c
    if-eqz v0, :cond_20

    xor-int v11, v15, v0

    and-int/2addr v0, v15

    const/16 v18, 0x1

    shl-int/lit8 v0, v0, 0x1

    move v15, v11

    goto :goto_1c

    :cond_20
    move-object/from16 v0, v24

    const/4 v11, 0x4

    goto :goto_1b

    :cond_21
    move-object/from16 v24, v0

    new-instance v0, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v0, v13, v10, v15}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x4343

    int-to-short v9, v9

    const/16 v10, 0xb

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v13, "YcgcXl!()*&"

    invoke-direct {v11, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_1d
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_23

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v25, v9, v9

    move/from16 v26, v13

    :goto_1e
    if-eqz v26, :cond_22

    xor-int v27, v25, v26

    and-int v25, v25, v26

    move-object/from16 v26, v7

    const/4 v7, 0x1

    shl-int/lit8 v18, v25, 0x1

    move-object/from16 v7, v26

    move/from16 v25, v27

    move/from16 v26, v18

    goto :goto_1e

    :cond_22
    move-object/from16 v26, v7

    const/4 v7, 0x1

    sub-int v14, v14, v25

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v10, v13

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v7, v26

    goto :goto_1d

    :cond_23
    move-object/from16 v26, v7

    const/4 v7, 0x1

    new-instance v9, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v9, v10, v11, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    invoke-direct {v7, v6, v5}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v7}, Lqn/᫙᫄;->᫔(Ljava/security/PublicKey;Ljava/security/PrivateKey;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;)Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x6ace

    int-to-short v5, v5

    const/16 v6, 0xf

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v10, "Qwx9B\u00141<\u0018Y\u001a\u0002\u0017!8"

    invoke-direct {v7, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_1f
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_24

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v14, Lqn/᫖᫜;->᫜:[S

    array-length v15, v14

    rem-int v15, v10, v15

    aget-short v14, v14, v15

    add-int v15, v5, v10

    xor-int/2addr v14, v15

    sub-int/2addr v11, v14

    invoke-virtual {v13, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v6, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_1f

    :cond_24
    new-instance v5, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v5, v6, v11, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/4 v6, 0x3

    const/4 v13, 0x1

    invoke-virtual {v5, v13, v6}, Ljava/util/Calendar;->add(II)V

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    move/from16 v18, v13

    :goto_20
    if-eqz v18, :cond_25

    xor-int v6, v7, v18

    and-int v7, v7, v18

    shl-int/lit8 v18, v7, 0x1

    move v7, v6

    goto :goto_20

    :cond_25
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-array v7, v13, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v6, v7, v20

    invoke-static {v7, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v13}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    invoke-direct {v6, v0, v5}, Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4, v6}, Lqn/᫙᫄;->᫔(Ljava/security/PublicKey;Ljava/security/PrivateKey;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;)Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    move-result-object v0

    invoke-virtual/range {v24 .. v24}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    move-result-object v2

    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x3091

    not-int v4, v4

    or-int/lit16 v4, v4, -0x3092

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "<JAPNIE\u0010XXNR\u0015*J]P\"!"

    invoke-static {v5, v4}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v6, 0x2

    new-array v5, v6, [Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v8, v5, v20

    const/16 v18, 0x1

    aput-object v26, v5, v18

    new-array v7, v6, [Ljava/lang/Object;

    aput-object v2, v7, v20

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v7, v18

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const/16 v6, 0x4312

    and-int/2addr v6, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x4313

    or-int/2addr v2, v6

    int-to-short v2, v2

    const/16 v10, 0xe

    new-array v6, v10, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v10, "{\u0006w\u0005vxd\u0001a\u0004~vxr"

    invoke-direct {v8, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_21
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    xor-int v14, v2, v10

    :goto_22
    if-eqz v11, :cond_26

    xor-int v15, v14, v11

    and-int/2addr v11, v14

    const/16 v18, 0x1

    shl-int/lit8 v11, v11, 0x1

    move v14, v15

    goto :goto_22

    :cond_26
    const/4 v11, 0x1

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v6, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_21

    :cond_27
    const/4 v11, 0x1

    new-instance v2, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v2, v6, v8, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v2, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_8
    invoke-virtual {v2, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_8 .. :try_end_8} :catch_2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v4, -0x1f05

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x1f04

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string v4, "t~t\u0002wyi\u0006Z|{sys5<MNJ"

    invoke-static {v4, v2}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v13, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getCertificate()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    new-array v4, v7, [Ljava/lang/Object;

    const/16 v20, 0x0

    aput-object v22, v4, v20

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v6, 0x51bd

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x51be

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x1dc8

    not-int v6, v6

    or-int/lit16 v6, v6, 0x1dc7

    and-int/2addr v6, v7

    int-to-short v6, v6

    const/4 v7, 0x4

    new-array v8, v7, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v10, "\u000c\u0018\u001bB"

    invoke-direct {v7, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_23
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_28

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v16, v5, v10

    sub-int v11, v11, v16

    sub-int/2addr v11, v6

    invoke-virtual {v14, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_23

    :cond_28
    new-instance v5, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v5, v8, v6, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getExpirationDate()Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    move-result-object v0

    invoke-direct {v13, v2, v4, v3, v0}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;)V

    new-instance v14, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getCertificate()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v22, v3, v6

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getRemainder()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;->getExpirationDate()Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;

    move-result-object v1

    invoke-direct {v14, v0, v2, v3, v1}, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;)V

    new-instance v9, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, 0x197c

    not-int v0, v0

    or-int/lit16 v0, v0, -0x197d

    and-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x71f4

    not-int v1, v1

    or-int/lit16 v1, v1, -0x71f5

    and-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0x8

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\n\n\u000b\u000e\r\u0012\u000f\u0010"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_24
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    and-int v7, v0, v4

    or-int v8, v0, v4

    add-int/2addr v7, v8

    sub-int/2addr v5, v7

    and-int v7, v5, v1

    or-int/2addr v5, v1

    add-int/2addr v7, v5

    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_24

    :cond_29
    new-instance v10, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v10, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x36da

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v2, 0x5d3c

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x5d3d

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/4 v7, 0x4

    new-array v2, v7, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "Ar/E"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_25
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_2a

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    sget-object v7, Lqn/᫖᫜;->᫜:[S

    array-length v8, v7

    rem-int v8, v4, v8

    aget-short v7, v7, v8

    mul-int v8, v4, v1

    and-int v11, v8, v0

    or-int/2addr v8, v0

    add-int/2addr v11, v8

    not-int v8, v11

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v7, v11

    or-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_2a
    new-instance v11, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v11, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-direct/range {v9 .. v15}, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;Ljava/lang/String;)V

    return-object v9

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_5
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_7
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_8
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public static ᫔(Ljava/security/PublicKey;Ljava/security/PrivateKey;Lco/openfabric/nfc/sdk/visa/models/json/ExpiryData;)Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    const/4 p0, 0x1

    aput-object p1, v0, p0

    const/4 p0, 0x2

    aput-object p2, v0, p0

    const p0, 0x6e9fa

    invoke-static {p0, v0}, Lqn/᫙᫄;->ᫀࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/visa/models/json/PublicKeyCertData;

    return-object p0
.end method

.method public static ᫜([B)Lco/openfabric/nfc/sdk/visa/models/json/ODAData;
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

    const p0, 0x12ec3

    invoke-static {p0, v0}, Lqn/᫙᫄;->ᫀࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco/openfabric/nfc/sdk/visa/models/json/ODAData;

    return-object p0
.end method
