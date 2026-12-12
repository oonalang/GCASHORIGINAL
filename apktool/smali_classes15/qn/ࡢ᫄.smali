.class public Lqn/ࡢ᫄;
.super Ljava/lang/Object;

# interfaces
.implements Lqn/᫔᫔;


# instance fields
.field private final ᫔:[B

.field private final ᫜:Lqn/᫔᫔;


# direct methods
.method public constructor <init>([BLqn/᫔᫔;)V
    .locals 12

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqn/ࡢ᫄;->᫜:Lqn/᫔᫔;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, 0x45144f9c

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x45144f9d

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v2, -0x5cf

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x5ce

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    const/4 v2, 0x5

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u0011\u0012\u0019\ub44e\u6cb2"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :cond_1
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_2

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    mul-int v9, v5, v0

    or-int v10, v9, v1

    not-int v9, v9

    not-int v11, v1

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    sub-int/2addr v6, v9

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    move v6, v7

    :goto_1
    if-eqz v6, :cond_1

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v8

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, -0x2937d279

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const/16 v2, 0xc

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v5, "?>N\u001dHLAJ3J\\H"

    invoke-direct {v3, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v4

    :goto_2
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v9, v1, v1

    and-int v10, v9, v5

    or-int/2addr v9, v5

    add-int/2addr v10, v9

    sub-int/2addr v6, v10

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, p2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Lqn/ࡢ᫄;->᫔:[B

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    throw p1
.end method


# virtual methods
.method public getBlockSize()I
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lqn/ࡢ᫄;->᫔:[B

    array-length v0, v0

    return v0
.end method

.method public reset()V
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a3b8f

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x4a8a3b8e    # 4529607.0f

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, 0x4467b0d4

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x4467b0d5

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, ")\u001e.{z#q\u000c\u00191j\u0010.!bw\tzV\t,W\u0008Z[8"

    invoke-static {v2, v0, v1}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2

    check-cast v0, Ljava/security/SecureRandom;

    iget-object v3, p0, Lqn/ࡢ᫄;->᫔:[B

    array-length v3, v3

    new-array v3, v3, [B

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x3cd8

    int-to-short v4, v4

    const-string v5, "IAWC\u0011WJI\\ZR^d\u001a@SRecWEUcZfe"

    invoke-static {v5, v4}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Class;

    const-class v6, [B

    const/4 v7, 0x0

    aput-object v6, v5, v7

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v3, v6, v7

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, 0x6c88

    int-to-short v8, v8

    const-string v9, "-V\u0018@=O\u001ac:"

    invoke-static {v9, v8}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    :try_start_1
    invoke-virtual {v4, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    move v0, v7

    :cond_1
    iget-object v4, p0, Lqn/ࡢ᫄;->᫔:[B

    array-length v5, v4

    if-ge v0, v5, :cond_2

    aget-byte v5, v4, v0

    aget-byte v6, v3, v0

    xor-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v4, v0

    move v4, v2

    :goto_1
    if-eqz v4, :cond_1

    xor-int v5, v0, v4

    and-int/2addr v0, v4

    shl-int/lit8 v4, v0, 0x1

    move v0, v5

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lqn/ࡢ᫄;->᫜:Lqn/᫔᫔;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x29cb

    not-int v3, v3

    or-int/lit16 v3, v3, 0x29ca

    and-int/2addr v3, v4

    int-to-short v3, v3

    const/4 v4, 0x5

    new-array v5, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, ":8x\u6f02\u6f03"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v7

    :goto_2
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v3, v3

    add-int/2addr v11, v3

    move v12, v8

    :goto_3
    if-eqz v12, :cond_3

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_3

    :cond_3
    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_2

    :cond_4
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v6, 0x1b29

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x1b2a

    or-int/2addr v5, v6

    int-to-short v5, v5

    new-array v4, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "^PaR\\"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v7

    :goto_4
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    not-int v11, v8

    and-int/2addr v11, v5

    not-int v12, v5

    and-int/2addr v12, v8

    or-int/2addr v11, v12

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_4

    :cond_5
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v4, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v5, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    :try_start_2
    invoke-virtual {v3, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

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

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public ࡩ᫚([BI[BI)I
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x5989

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v4, -0x3f97

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x3f96

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/4 v4, 0x5

    new-array v5, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "FD\u0005\u8244\u94a7"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    move v8, v7

    :cond_1
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v13, v2

    move v12, v8

    :goto_1
    if-eqz v12, :cond_2

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v10

    move v13, v14

    goto :goto_1

    :cond_2
    sub-int/2addr v9, v13

    sub-int/2addr v9, v3

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    move v9, v10

    :goto_2
    if-eqz v9, :cond_1

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v11

    goto :goto_2

    :cond_3
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v5, -0x5bd4

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x5bd3

    or-int/2addr v3, v5

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x3719

    int-to-short v5, v5

    const-string v6, "ihxGrvkt]t\u0007r"

    invoke-static {v6, v3, v5}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v6, v1, Lqn/ࡢ᫄;->᫜:Lqn/᫔᫔;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x2cf6

    not-int v8, v8

    or-int/lit16 v8, v8, 0x2cf5

    and-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x4913

    int-to-short v9, v9

    new-array v11, v4, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "P\u0018u\u1a42\u1d45"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v7

    :goto_3
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    sget-object v5, Lqn/᫖᫜;->᫜:[S

    array-length v4, v5

    rem-int v4, v13, v4

    aget-short v4, v5, v4

    mul-int v5, v13, v9

    move/from16 v16, v8

    :goto_4
    if-eqz v16, :cond_4

    xor-int v17, v5, v16

    and-int v5, v5, v16

    shl-int/lit8 v16, v5, 0x1

    move/from16 v5, v17

    goto :goto_4

    :cond_4
    xor-int/2addr v4, v5

    sub-int/2addr v14, v4

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v11, v13

    move v4, v10

    :goto_5
    if-eqz v4, :cond_5

    xor-int v5, v13, v4

    and-int/2addr v4, v13

    shl-int/2addr v4, v10

    move v13, v5

    goto :goto_5

    :cond_5
    const/4 v4, 0x5

    const/4 v5, 0x0

    goto :goto_3

    :cond_6
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v11, v7, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v5, 0x4

    new-array v8, v5, [Ljava/lang/Class;

    const-class v9, [B

    aput-object v9, v8, v7

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v8, v10

    const/4 v12, 0x2

    aput-object v9, v8, v12

    const/4 v13, 0x3

    aput-object v11, v8, v13

    new-array v14, v5, [Ljava/lang/Object;

    aput-object v0, v14, v7

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v10

    aput-object p3, v14, v12

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    aput-object v15, v14, v13

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v15

    const/16 v16, 0x4711

    and-int v16, v16, v15

    not-int v15, v15

    and-int/lit16 v15, v15, -0x4712

    or-int v15, v16, v15

    int-to-short v15, v15

    move/from16 v16, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x7cf1

    int-to-short v5, v5

    move/from16 v17, v13

    new-array v13, v12, [I

    move/from16 v18, v12

    new-instance v12, Lqn/᫃᫚;

    move/from16 v19, v10

    const-string v10, "\u3c84\u4ef4"

    invoke-direct {v12, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v7

    :goto_6
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v20

    if-eqz v20, :cond_9

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    move-object/from16 v21, v2

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v2

    invoke-virtual {v2, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move/from16 v22, v10

    move/from16 v23, v15

    :goto_7
    if-eqz v22, :cond_7

    xor-int v24, v23, v22

    and-int v22, v23, v22

    shl-int/lit8 v22, v22, 0x1

    move/from16 v23, v24

    goto :goto_7

    :cond_7
    :goto_8
    if-eqz v7, :cond_8

    xor-int v22, v23, v7

    and-int v7, v23, v7

    shl-int/lit8 v7, v7, 0x1

    move/from16 v23, v22

    goto :goto_8

    :cond_8
    add-int v7, v23, v5

    invoke-virtual {v2, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v13, v10

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v2, v21

    const/4 v7, 0x0

    goto :goto_6

    :cond_9
    move-object/from16 v21, v2

    new-instance v2, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v2, v13, v5, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    move/from16 v4, v19

    :try_start_1
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v6, v14}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v2, v1, Lqn/ࡢ᫄;->᫔:[B

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x1caa

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x20eb

    int-to-short v5, v5

    const/4 v6, 0x5

    new-array v7, v6, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "G4L\u94c1\ue266"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_9
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    mul-int v13, v8, v5

    xor-int/2addr v13, v4

    and-int v14, v13, v10

    or-int/2addr v10, v13

    add-int/2addr v14, v10

    invoke-virtual {v12, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v8

    and-int/lit8 v10, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v10

    goto :goto_9

    :cond_a
    new-instance v4, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v4, v7, v5, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v6, 0x5

    new-array v7, v6, [Ljava/lang/Class;

    aput-object v9, v7, v5

    const/16 v19, 0x1

    aput-object v11, v7, v19

    aput-object v9, v7, v18

    aput-object v11, v7, v17

    aput-object v11, v7, v16

    new-array v6, v6, [Ljava/lang/Object;

    aput-object p3, v6, v5

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v19

    aput-object v2, v6, v18

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v6, v17

    aput-object v21, v6, v16

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x3e2d

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0xe3b

    int-to-short v5, v5

    const-string v8, "\u285c"

    invoke-static {v8, v2, v5}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v4, 0x1

    :try_start_2
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v2, v1, Lqn/ࡢ᫄;->᫔:[B

    move/from16 v4, p2

    const/4 v5, 0x0

    invoke-static {v0, v4, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v3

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

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public ᫅᫚([BI[BI)I
    .locals 18

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, 0x2dc8478b

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x2dc8478c

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    xor-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "7d\u0012\u2862\u2c11"

    invoke-static {v4, v3}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x7a31

    int-to-short v4, v4

    const-string v5, "EDT#NRGP9PbN"

    invoke-static {v5, v4}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v7, v1, Lqn/ࡢ᫄;->᫔:[B

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    const/16 v9, 0x3525

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x3526

    or-int/2addr v8, v9

    int-to-short v8, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x6b2d

    int-to-short v9, v9

    const/4 v10, 0x5

    new-array v11, v10, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "OK\n\u4cca\u3a55"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v0

    :goto_1
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_2

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v16, v8, v13

    :goto_2
    if-eqz v14, :cond_1

    xor-int v17, v16, v14

    and-int v14, v16, v14

    shl-int/2addr v14, v4

    move/from16 v16, v17

    goto :goto_2

    :cond_1
    sub-int v14, v16, v9

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v11, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    new-instance v8, Ljava/lang/String;

    invoke-direct {v8, v11, v0, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v8}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v8

    new-array v9, v10, [Ljava/lang/Class;

    const-class v11, [B

    aput-object v11, v9, v0

    sget-object v12, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v12, v9, v4

    const/4 v13, 0x2

    aput-object v11, v9, v13

    const/4 v14, 0x3

    aput-object v12, v9, v14

    const/4 v15, 0x4

    aput-object v12, v9, v15

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v7, v10, v0

    aput-object v2, v10, v4

    aput-object p1, v10, v13

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    aput-object v7, v10, v14

    aput-object v3, v10, v15

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x1842

    int-to-short v3, v3

    const-string v7, "\u9828"

    invoke-static {v7, v3}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    :try_start_1
    invoke-virtual {v3, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v5, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    iget-object v3, v1, Lqn/ࡢ᫄;->᫜:Lqn/᫔᫔;

    iget-object v5, v1, Lqn/ࡢ᫄;->᫔:[B

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0xb89

    not-int v7, v7

    or-int/lit16 v7, v7, 0xb88

    and-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "<8v\u5f85\u5f84"

    invoke-static {v8, v7}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    new-array v8, v15, [Ljava/lang/Class;

    aput-object v11, v8, v0

    aput-object v12, v8, v4

    aput-object v11, v8, v13

    aput-object v12, v8, v14

    new-array v9, v15, [Ljava/lang/Object;

    aput-object v5, v9, v0

    aput-object v2, v9, v4

    aput-object v5, v9, v13

    aput-object v2, v9, v14

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v5, -0x166b

    and-int/2addr v5, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x166a

    or-int/2addr v2, v5

    int-to-short v2, v2

    new-array v5, v13, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "\uc7d3\uc7e7"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v0

    :cond_3
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v2, v2

    add-int/2addr v14, v2

    and-int v15, v14, v11

    or-int/2addr v14, v11

    add-int/2addr v15, v14

    add-int/2addr v15, v12

    invoke-virtual {v13, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v5, v11

    move v12, v4

    :goto_3
    if-eqz v12, :cond_3

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_3

    :cond_4
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v0, v11}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v7, v2, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_2
    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v3, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v2, v1, Lqn/ࡢ᫄;->᫔:[B

    move-object/from16 v3, p3

    move/from16 v4, p4

    invoke-static {v2, v0, v3, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return v6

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

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method
