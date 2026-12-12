.class public Lqn/࡭࡫;
.super Ljava/lang/Object;


# static fields
.field private static final ᫜:[B


# direct methods
.method static constructor <clinit>()V
    .locals 9

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, -0x45146f79

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x45146f78

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    const/16 v1, 0x10

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "\t\u000b\r\u000f\u0011\u0013\u0015\u0017\u0019\u001bDFHJLN"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    and-int v7, v0, v4

    or-int v8, v0, v4

    add-int/2addr v7, v8

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    const/4 v5, 0x1

    move v6, v5

    :goto_1
    if-eqz v6, :cond_1

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x1

    move v4, v7

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lqn/࡭࡫;->᫜:[B

    return-void
.end method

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

.method public static ࡤ(Ljava/lang/String;)[B
    .locals 20

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v0, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    div-int/lit8 v2, v1, 0x2

    new-array v2, v2, [B

    const/4 v3, 0x0

    move v4, v3

    :cond_1
    if-ge v4, v1, :cond_c

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const/16 v7, -0x22c2

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x22c1

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/4 v7, 0x5

    new-array v8, v7, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "jf%\u5f28\u5f25"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v3

    :goto_1
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    const/4 v12, 0x1

    if-eqz v11, :cond_3

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v14, v6, v6

    move v15, v10

    :goto_2
    if-eqz v15, :cond_2

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    shl-int/lit8 v15, v14, 0x1

    move/from16 v14, v16

    goto :goto_2

    :cond_2
    and-int v12, v14, v11

    or-int/2addr v11, v14

    add-int/2addr v12, v11

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_1

    :cond_3
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8, v3, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v8, v12, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v3

    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v5

    new-array v10, v12, [Ljava/lang/Object;

    aput-object v5, v10, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    or-int/lit16 v11, v5, -0x665

    not-int v5, v5

    or-int/lit16 v5, v5, 0x664

    and-int/2addr v5, v11

    int-to-short v5, v5

    new-array v11, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string/jumbo v14, "\u0b1f"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v3

    :goto_3
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_6

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    add-int v17, v5, v5

    and-int v18, v17, v5

    or-int v17, v17, v5

    add-int v18, v18, v17

    move/from16 v17, v14

    :goto_4
    if-eqz v17, :cond_4

    xor-int v19, v18, v17

    and-int v17, v18, v17

    shl-int/lit8 v17, v17, 0x1

    move/from16 v18, v19

    goto :goto_4

    :cond_4
    move/from16 v17, v12

    :goto_5
    move/from16 v12, v18

    if-eqz v15, :cond_5

    xor-int v18, v12, v15

    and-int/2addr v12, v15

    shl-int/lit8 v15, v12, 0x1

    goto :goto_5

    :cond_5
    invoke-virtual {v7, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v11, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v17

    const/4 v7, 0x5

    goto :goto_3

    :cond_6
    move/from16 v17, v12

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v11, v3, v14}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v6, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    move/from16 v6, v17

    :try_start_0
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    or-int/lit8 v7, v4, 0x1

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    const/16 v10, 0x3c5

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x3c6

    or-int/2addr v8, v10

    int-to-short v8, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    const/16 v11, 0x6caf

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/lit16 v10, v10, -0x6cb0

    or-int/2addr v10, v11

    int-to-short v10, v10

    const/4 v11, 0x5

    new-array v11, v11, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "\u00119f\u5faf\ucfb9"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v3

    :goto_6
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_7

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    mul-int v16, v13, v10

    xor-int v16, v16, v8

    sub-int v14, v14, v16

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_7
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v11, v3, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    const/4 v10, 0x1

    new-array v11, v10, [Ljava/lang/Class;

    aput-object v9, v11, v3

    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v7

    new-array v9, v10, [Ljava/lang/Object;

    aput-object v7, v9, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const/16 v12, 0x3b63

    and-int/2addr v12, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x3b64

    or-int/2addr v7, v12

    int-to-short v7, v7

    new-array v12, v10, [I

    new-instance v10, Lqn/᫃᫚;

    const-string/jumbo v13, "\u1afc"

    invoke-direct {v10, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v3

    :goto_7
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    move/from16 v16, v7

    move/from16 v18, v16

    :goto_8
    if-eqz v16, :cond_8

    xor-int v19, v18, v16

    and-int v16, v18, v16

    const/4 v6, 0x1

    shl-int/lit8 v16, v16, 0x1

    move/from16 v18, v19

    const/4 v6, 0x0

    goto :goto_8

    :cond_8
    const/4 v6, 0x1

    move/from16 v16, v13

    :goto_9
    if-eqz v16, :cond_9

    xor-int v17, v18, v16

    and-int v16, v18, v16

    shl-int/lit8 v16, v16, 0x1

    move/from16 v18, v17

    goto :goto_9

    :cond_9
    sub-int v14, v14, v18

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v12, v13

    move/from16 v17, v6

    :goto_a
    if-eqz v17, :cond_a

    xor-int v14, v13, v17

    and-int v13, v13, v17

    shl-int/lit8 v17, v13, 0x1

    move v13, v14

    goto :goto_a

    :cond_a
    const/4 v6, 0x0

    goto :goto_7

    :cond_b
    const/4 v6, 0x1

    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v12, v3, v13}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v8, v7, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v7

    :try_start_1
    invoke-virtual {v7, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    div-int/lit8 v7, v4, 0x2

    mul-int/lit8 v5, v5, 0x10

    add-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v2, v7

    const/4 v5, 0x2

    :goto_b
    if-eqz v5, :cond_1

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    const/16 v17, 0x1

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_b

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_c
    return-object v2
.end method

.method public static ᫔([B)Ljava/lang/String;
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    new-instance v0, Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x3d84ce77

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x3d84ce76

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, -0x5ca14b45

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "%!_\u489c\u4899"

    invoke-static {v3, v1, v2}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Class;

    const/4 v4, 0x0

    const-class v5, [B

    aput-object v5, v3, v4

    new-array v5, v2, [Ljava/lang/Object;

    aput-object p0, v5, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p0

    const v4, 0x4a8a774e    # 4537255.0f

    xor-int/2addr p0, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/2addr p0, v4

    int-to-short p0, p0

    const-string/jumbo v4, "\u9b8c"

    invoke-static {v4, p0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p0, [B

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method

.method public static ᫚([B)[B
    .locals 8

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    array-length v0, p0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_1
    array-length v2, p0

    if-ge v1, v2, :cond_2

    aget-byte v2, p0, v1

    rsub-int/lit8 v2, v2, -0x1

    or-int/lit16 v2, v2, -0x100

    rsub-int/lit8 v3, v2, -0x1

    mul-int/lit8 v4, v1, 0x2

    sget-object v5, Lqn/࡭࡫;->᫜:[B

    ushr-int/lit8 v6, v3, 0x4

    aget-byte v5, v5, v6

    aput-byte v5, v0, v4

    const/4 v5, 0x1

    move v6, v5

    :goto_2
    if-eqz v6, :cond_1

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x1

    move v4, v7

    goto :goto_2

    :cond_1
    sget-object v5, Lqn/࡭࡫;->᫜:[B

    rsub-int/lit8 v2, v2, 0xe

    or-int/lit8 v3, v3, 0xf

    sub-int/2addr v2, v3

    aget-byte v2, v5, v2

    aput-byte v2, v0, v4

    and-int/lit8 v2, v1, 0x1

    or-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v2

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method private static ᫜(C)I
    .locals 3

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, 0x2937ade1

    xor-int/2addr v0, v1

    if-gt v0, p0, :cond_1

    const/16 v0, 0x39

    if-gt p0, v0, :cond_1

    add-int/lit8 p0, p0, -0x30

    return p0

    :cond_1
    const/16 v0, 0x41

    if-gt v0, p0, :cond_3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, -0x2dc8031e

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x2dc8031d

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    if-gt p0, v0, :cond_3

    const/16 v0, -0x41

    :goto_1
    if-eqz v0, :cond_2

    xor-int v1, p0, v0

    and-int/2addr p0, v0

    shl-int/lit8 v0, p0, 0x1

    move p0, v1

    goto :goto_1

    :cond_2
    add-int/lit8 p0, p0, 0xa

    return p0

    :cond_3
    const/16 v0, 0x61

    if-gt v0, p0, :cond_4

    const/16 v0, 0x66

    if-gt p0, v0, :cond_4

    and-int/lit8 v0, p0, -0x61

    or-int/lit8 p0, p0, -0x61

    add-int/2addr v0, p0

    and-int/lit8 p0, v0, 0xa

    or-int/lit8 v0, v0, 0xa

    add-int/2addr p0, v0

    return p0

    :cond_4
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p0

    const v0, 0x5ca14773

    xor-int/2addr p0, v0

    return p0
.end method
