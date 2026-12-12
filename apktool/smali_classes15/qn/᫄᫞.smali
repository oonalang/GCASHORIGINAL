.class public Lqn/᫄᫞;
.super Ljava/lang/Object;

# interfaces
.implements Lqn/᫔᫔;


# instance fields
.field private final ᫔:[I

.field private final ᫜:Lqn/᫄᫄;


# direct methods
.method public constructor <init>([BLqn/᫄᫄;)V
    .locals 5

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqn/᫄᫞;->᫜:Lqn/᫄᫄;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    const v0, 0x2dc83cde

    xor-int/2addr p2, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    or-int v1, v0, p2

    not-int v0, v0

    not-int p2, p2

    or-int/2addr p2, v0

    and-int/2addr p2, v1

    int-to-short p2, p2

    const-string v0, "40n\u9fdf\u9ff8"

    invoke-static {v0, p2}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p2

    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, [B

    aput-object v3, v1, v2

    new-array v3, v0, [Ljava/lang/Object;

    aput-object p1, v3, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p1

    xor-int/lit16 p1, p1, 0x207a

    int-to-short p1, p1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x3e91

    int-to-short v2, v2

    const-string v4, "\u5a7e"

    invoke-static {v4, p1, v2}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p1, [I

    iput-object p1, p0, Lqn/᫄᫞;->᫔:[I

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    throw p1
.end method

.method private ࡤ([B)[I
    .locals 26

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    iget-object v2, v1, Lqn/᫄᫞;->᫜:Lqn/᫄᫄;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const/16 v4, 0x5d1c

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x5d1d

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/4 v4, 0x5

    new-array v5, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "db#\ua523\ua524"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v3, v3

    add-int/2addr v11, v8

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_1

    :cond_1
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const/16 v6, 0x2f52

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x2f53

    or-int/2addr v5, v6

    int-to-short v5, v5

    const/4 v6, 0x2

    new-array v8, v6, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u79f1\u461d"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v7

    :goto_2
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_2

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v10, v14

    aget-short v13, v13, v14

    and-int v14, v5, v10

    or-int v15, v5, v10

    add-int/2addr v14, v15

    xor-int/2addr v13, v14

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v10

    and-int/lit8 v11, v10, 0x1

    or-int/lit8 v10, v10, 0x1

    add-int/2addr v10, v11

    goto :goto_2

    :cond_2
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v8, v7, v10}, Ljava/lang/String;-><init>([III)V

    const/4 v8, 0x0

    invoke-virtual {v3, v5, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const/4 v5, 0x1

    :try_start_0
    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4

    check-cast v2, [I

    array-length v3, v2

    move v9, v7

    :goto_3
    if-ge v9, v3, :cond_11

    aget v10, v2, v9

    array-length v11, v0

    if-ne v11, v10, :cond_f

    iget-object v2, v1, Lqn/᫄᫞;->᫜:Lqn/᫄᫄;

    iget v3, v2, Lqn/᫄᫄;->ࡰ:I

    array-length v9, v0

    div-int/2addr v9, v3

    iget v2, v2, Lqn/᫄᫄;->᫔:I

    and-int v10, v2, v9

    or-int/2addr v2, v9

    add-int/2addr v10, v2

    and-int/lit8 v2, v10, -0x2

    or-int/lit8 v10, v10, -0x2

    add-int/2addr v2, v10

    new-array v10, v2, [I

    add-int/lit8 v11, v9, -0x1

    mul-int/2addr v11, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v12

    or-int/lit16 v13, v12, -0x4637

    not-int v12, v12

    or-int/lit16 v12, v12, 0x4636

    and-int/2addr v12, v13

    int-to-short v12, v12

    const-string v13, "\\Z\u001b\ud8bb\ueb0f"

    invoke-static {v13, v12}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v12

    const/4 v13, 0x3

    new-array v14, v13, [Ljava/lang/Class;

    const-class v15, [B

    aput-object v15, v14, v7

    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v16, v14, v5

    aput-object v16, v14, v6

    move/from16 v17, v6

    new-array v6, v13, [Ljava/lang/Object;

    aput-object v0, v6, v7

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v6, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    aput-object v11, v6, v17

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v11

    const/16 v18, -0x146e

    and-int v18, v18, v11

    not-int v11, v11

    and-int/lit16 v11, v11, 0x146d

    or-int v11, v18, v11

    int-to-short v11, v11

    const-string v4, "\ua93b"

    invoke-static {v4, v11}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    :try_start_1
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v8, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v10, v7

    new-array v4, v9, [I

    move v6, v7

    :goto_4
    move v14, v9

    const/4 v12, -0x1

    :goto_5
    if-eqz v12, :cond_3

    xor-int v19, v14, v12

    and-int/2addr v12, v14

    shl-int/2addr v12, v5

    move/from16 v14, v19

    goto :goto_5

    :cond_3
    if-ge v6, v14, :cond_6

    sub-int v11, v9, v6

    and-int/lit8 v12, v11, -0x2

    or-int/lit8 v11, v11, -0x2

    add-int/2addr v12, v11

    mul-int/2addr v12, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    or-int/lit16 v14, v11, -0x496f

    not-int v11, v11

    or-int/lit16 v11, v11, 0x496e

    and-int/2addr v11, v14

    int-to-short v11, v11

    const-string v14, "+\'i\u168f\u28dd"

    invoke-static {v14, v11}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    new-array v14, v13, [Ljava/lang/Class;

    aput-object v15, v14, v7

    aput-object v16, v14, v5

    aput-object v16, v14, v17

    new-array v8, v13, [Ljava/lang/Object;

    aput-object v0, v8, v7

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v8, v17

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v12

    xor-int/lit16 v12, v12, -0x154d

    int-to-short v12, v12

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v13

    const/16 v21, 0x3fb5

    and-int v21, v21, v13

    not-int v13, v13

    and-int/lit16 v13, v13, -0x3fb6

    or-int v13, v21, v13

    int-to-short v13, v13

    new-array v7, v5, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v0, "\ucfdd"

    invoke-direct {v5, v0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v23

    if-eqz v23, :cond_4

    move/from16 v23, v2

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v2

    move/from16 v24, v3

    invoke-static {v2}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v2

    add-int v25, v12, v0

    sub-int v2, v2, v25

    sub-int/2addr v2, v13

    invoke-virtual {v3, v2}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v7, v0

    and-int/lit8 v2, v0, 0x1

    or-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v2

    move/from16 v2, v23

    move/from16 v3, v24

    goto :goto_6

    :cond_4
    move/from16 v23, v2

    move/from16 v24, v3

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v7, v3, v0}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v11, v2, v14}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x1

    :try_start_2
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aput v0, v4, v6

    move/from16 v22, v2

    :goto_7
    if-eqz v22, :cond_5

    xor-int v0, v6, v22

    and-int v3, v6, v22

    shl-int/2addr v3, v2

    move v6, v0

    move/from16 v22, v3

    goto :goto_7

    :cond_5
    move-object/from16 v0, p1

    move-object v8, v5

    move/from16 v3, v24

    const/4 v7, 0x0

    const/4 v13, 0x3

    move v5, v2

    move/from16 v2, v23

    goto/16 :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_6
    move/from16 v23, v2

    const/4 v0, 0x0

    :goto_8
    move/from16 v3, v23

    const/4 v2, -0x1

    :goto_9
    if-eqz v2, :cond_7

    xor-int v5, v3, v2

    and-int/2addr v2, v3

    const/16 v22, 0x1

    shl-int/lit8 v2, v2, 0x1

    move v3, v5

    goto :goto_9

    :cond_7
    const/16 v22, 0x1

    if-ge v0, v3, :cond_e

    move v3, v0

    move v2, v9

    :goto_a
    if-eqz v2, :cond_8

    xor-int v5, v3, v2

    and-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x1

    move v3, v5

    const/16 v22, 0x1

    goto :goto_a

    :cond_8
    add-int/lit8 v3, v3, -0x1

    rem-int/2addr v3, v9

    rem-int v2, v0, v9

    aget v2, v4, v2

    iget-object v5, v1, Lqn/᫄᫞;->᫜:Lqn/᫄᫄;

    iget v5, v5, Lqn/᫄᫄;->᫜:I

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const/16 v7, -0x95b

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x95a

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, 0x706e

    not-int v7, v7

    or-int/lit16 v7, v7, -0x706f

    and-int/2addr v7, v8

    int-to-short v7, v7

    const/4 v8, 0x5

    new-array v12, v8, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\u0012\u0010P\u93f3\u940e"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_b
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_a

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    and-int v19, v6, v14

    or-int v20, v6, v14

    add-int v19, v19, v20

    sub-int v15, v15, v19

    move/from16 v19, v7

    :goto_c
    if-eqz v19, :cond_9

    xor-int v20, v15, v19

    and-int v15, v15, v19

    const/16 v22, 0x1

    shl-int/lit8 v19, v15, 0x1

    move/from16 v15, v20

    goto :goto_c

    :cond_9
    invoke-virtual {v8, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v12, v14

    add-int/lit8 v14, v14, 0x1

    const/4 v8, 0x5

    goto :goto_b

    :cond_a
    new-instance v6, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v6, v12, v7, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    move/from16 v8, v17

    new-array v12, v8, [Ljava/lang/Class;

    aput-object v16, v12, v7

    const/16 v22, 0x1

    aput-object v16, v12, v22

    new-array v13, v8, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v13, v22

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v5, -0x3612

    and-int/2addr v5, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x3611

    or-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const/16 v7, -0x1839

    and-int/2addr v7, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x1838

    or-int/2addr v5, v7

    int-to-short v5, v5

    const/4 v7, 0x1

    new-array v8, v7, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v14, "\u5f45"

    invoke-direct {v7, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_d
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    move/from16 v20, v2

    sget-object v2, Lqn/᫖᫜;->᫜:[S

    move/from16 p1, v3

    array-length v3, v2

    rem-int v3, v14, v3

    aget-short v2, v2, v3

    mul-int v3, v14, v5

    add-int v3, v3, v20

    xor-int/2addr v2, v3

    sub-int/2addr v15, v2

    invoke-virtual {v11, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v8, v14

    and-int/lit8 v2, v14, 0x1

    or-int/lit8 v3, v14, 0x1

    add-int v14, v2, v3

    move/from16 v3, p1

    move/from16 v2, v20

    goto :goto_d

    :cond_b
    move/from16 p1, v3

    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v3, v14}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v6, v2, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v7, 0x1

    :try_start_3
    invoke-virtual {v2, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    aget v3, v10, v0

    and-int v5, v2, v3

    or-int/2addr v2, v3

    add-int/2addr v5, v2

    or-int v2, v5, v0

    not-int v3, v5

    not-int v5, v0

    or-int/2addr v3, v5

    and-int/2addr v2, v3

    aput v2, v4, p1

    and-int/lit8 v2, v0, 0x1

    or-int/lit8 v3, v0, 0x1

    add-int/2addr v2, v3

    aget v0, v10, v0

    iget-object v3, v1, Lqn/᫄᫞;->᫜:Lqn/᫄᫄;

    iget v3, v3, Lqn/᫄᫄;->ࡤ:I

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v6, 0x13b5

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x13b6

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x121a

    int-to-short v6, v6

    const-string v7, "jf%\u6891\u68aa"

    invoke-static {v7, v5, v6}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v8, 0x2

    new-array v6, v8, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v16, v6, v21

    const/16 v22, 0x1

    aput-object v16, v6, v22

    new-array v7, v8, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v21

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v22

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    or-int/lit16 v3, v0, -0xd21

    not-int v0, v0

    or-int/lit16 v0, v0, 0xd20

    and-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x4a1c

    int-to-short v3, v3

    const/4 v11, 0x1

    new-array v12, v11, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v13, "\u0c61"

    invoke-direct {v11, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    :goto_e
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    mul-int v8, v13, v3

    move/from16 v20, v2

    not-int v2, v0

    and-int/2addr v2, v8

    not-int v8, v8

    and-int/2addr v8, v0

    or-int/2addr v2, v8

    add-int/2addr v2, v14

    invoke-virtual {v15, v2}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v12, v13

    const/4 v2, 0x1

    :goto_f
    if-eqz v2, :cond_c

    xor-int v8, v13, v2

    and-int/2addr v2, v13

    const/4 v14, 0x1

    shl-int/2addr v2, v14

    move v13, v8

    goto :goto_f

    :cond_c
    move/from16 v2, v20

    const/4 v8, 0x2

    goto :goto_e

    :cond_d
    move/from16 v20, v2

    const/4 v14, 0x1

    new-instance v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v12, v3, v13}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v0, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_4
    invoke-virtual {v0, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget v2, v4, p1

    xor-int/2addr v0, v2

    aput v0, v10, v20

    move/from16 v0, v20

    const/16 v17, 0x2

    goto/16 :goto_8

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

    :cond_e
    return-object v10

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_f
    move-object v5, v8

    const/4 v0, 0x1

    :goto_10
    if-eqz v0, :cond_10

    xor-int v4, v9, v0

    and-int/2addr v0, v9

    const/16 v22, 0x1

    shl-int/lit8 v0, v0, 0x1

    move v9, v4

    goto :goto_10

    :cond_10
    move-object/from16 v0, p1

    move-object v8, v5

    const/4 v4, 0x5

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0xde2

    not-int v4, v4

    or-int/lit16 v4, v4, -0xde3

    and-int/2addr v4, v5

    int-to-short v4, v4

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x33b2

    int-to-short v5, v5

    const/16 v6, 0x13

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "+x74+\u00089z\u001eAg\tGc\\Do\u001e\u001b"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_11
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v8, v12

    aget-short v11, v11, v12

    move v12, v4

    move v13, v12

    :goto_12
    if-eqz v12, :cond_12

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    const/16 v22, 0x1

    shl-int/lit8 v12, v12, 0x1

    move v13, v14

    goto :goto_12

    :cond_12
    const/16 v22, 0x1

    mul-int v12, v8, v5

    :goto_13
    if-eqz v12, :cond_13

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/lit8 v12, v12, 0x1

    move v13, v14

    goto :goto_13

    :cond_13
    not-int v12, v13

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v11, v13

    or-int/2addr v11, v12

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_11

    :cond_14
    new-instance v4, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-direct {v4, v6, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const/16 v4, 0x7385

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x7386

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string v4, "\u0018*Oj,fv,\u001dyn\u0019"

    invoke-static {v4, v2}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_4
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method private ᫔(II)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    ushr-int v0, p1, p2

    iget-object v1, p0, Lqn/᫄᫞;->᫜:Lqn/᫄᫄;

    iget v1, v1, Lqn/᫄᫄;->ࡰ:I

    mul-int/lit8 v1, v1, 0x8

    sub-int/2addr v1, p2

    shl-int/2addr p1, v1

    or-int/2addr p1, v0

    return p1
.end method

.method private ᫜(II)I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    shl-int v0, p1, p2

    iget-object v1, p0, Lqn/᫄᫞;->᫜:Lqn/᫄᫄;

    iget v1, v1, Lqn/᫄᫄;->ࡰ:I

    mul-int/lit8 v1, v1, 0x8

    sub-int/2addr v1, p2

    ushr-int/2addr p1, v1

    rsub-int/lit8 p2, v0, -0x1

    rsub-int/lit8 p1, p1, -0x1

    and-int/2addr p1, p2

    rsub-int/lit8 p1, p1, -0x1

    return p1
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
    iget-object v0, p0, Lqn/᫄᫞;->᫜:Lqn/᫄᫄;

    iget v0, v0, Lqn/᫄᫄;->᫚:I

    return v0
.end method

.method public reset()V
    .locals 6

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const/16 v1, -0x5ad

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x5ac

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "\u0010\u0008\u001e\nW\u001e\u0011\u0010#!\u0019%+`\u0007\u001a\u0019,*\u001e\u000c\u001c*!-,"

    invoke-static {v1, v0}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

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
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Ljava/security/SecureRandom;

    const/4 v1, 0x0

    :goto_1
    iget-object v2, p0, Lqn/᫄᫞;->᫔:[I

    array-length v3, v2

    if-ge v1, v3, :cond_1

    aget v3, v2, v1

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result v4

    not-int v5, v4

    and-int/2addr v5, v3

    not-int v3, v3

    and-int/2addr v3, v4

    or-int/2addr v3, v5

    aput v3, v2, v1

    and-int/lit8 v2, v1, 0x1

    or-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v2

    goto :goto_1

    :cond_1
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method public ࡩ᫚([BI[BI)I
    .locals 22

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    iget-object v0, v1, Lqn/᫄᫞;->᫜:Lqn/᫄᫄;

    iget v0, v0, Lqn/᫄᫄;->ࡰ:I

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x3c3e

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x3c3f

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/4 v3, 0x5

    new-array v4, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "FD\u0005\u2c80\u3ed4"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v2, v7

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_1

    :cond_1
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Class;

    const-class v7, [B

    aput-object v7, v5, v6

    const/4 v8, 0x1

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v5, v8

    const/4 v10, 0x2

    aput-object v9, v5, v10

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    const v12, 0x446787e1

    and-int/2addr v12, v11

    not-int v11, v11

    const v13, -0x446787e2

    and-int/2addr v11, v13

    or-int/2addr v11, v12

    new-array v11, v11, [Ljava/lang/Object;

    aput-object p1, v11, v6

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    aput-object v12, v11, v8

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v12

    const v13, 0x1fa71830

    and-int/2addr v13, v12

    not-int v12, v12

    const v14, -0x1fa71831

    and-int/2addr v12, v14

    or-int/2addr v12, v13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    aput-object v13, v11, v12

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v12

    const v13, -0x4a8a2a10

    or-int/2addr v13, v12

    not-int v12, v12

    const v14, 0x4a8a2a0f    # 4527367.5f

    or-int/2addr v12, v14

    and-int/2addr v12, v13

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v13

    or-int/lit16 v14, v13, 0x6b5e

    not-int v13, v13

    or-int/lit16 v13, v13, -0x6b5f

    and-int/2addr v13, v14

    int-to-short v13, v13

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v14

    not-int v15, v12

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/2addr v12, v14

    or-int/2addr v12, v15

    int-to-short v12, v12

    new-array v14, v8, [I

    new-instance v15, Lqn/᫃᫚;

    const-string v3, "\u29ac"

    invoke-direct {v15, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v6

    :goto_2
    invoke-virtual {v15}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v17

    if-eqz v17, :cond_2

    move/from16 v17, v10

    invoke-virtual {v15}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v4

    invoke-virtual {v4, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v19, v13, v3

    or-int v20, v13, v3

    add-int v19, v19, v20

    and-int v20, v19, v10

    or-int v10, v19, v10

    add-int v20, v20, v10

    sub-int v10, v20, v12

    invoke-virtual {v4, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v14, v3

    and-int/lit8 v4, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v4

    move/from16 v10, v17

    const/4 v4, 0x3

    goto :goto_2

    :cond_2
    move/from16 v17, v10

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v14, v6, v3}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int v4, p2, v0

    or-int v5, p2, v0

    add-int/2addr v4, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x49ad

    int-to-short v5, v5

    const-string v10, "($b\uc699\ud8eb"

    invoke-static {v10, v5}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v10, 0x3

    new-array v11, v10, [Ljava/lang/Class;

    aput-object v7, v11, v6

    aput-object v9, v11, v8

    aput-object v9, v11, v17

    new-array v12, v10, [Ljava/lang/Object;

    aput-object p1, v12, v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v12, v17

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x4881

    int-to-short v4, v4

    const-string v10, "\ua83a"

    invoke-static {v10, v4}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    :try_start_1
    invoke-virtual {v4, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v3, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v5, v1, Lqn/᫄᫞;->᫔:[I

    array-length v5, v5

    const/4 v10, -0x1

    add-int/2addr v5, v10

    :goto_3
    if-ltz v5, :cond_4

    not-int v11, v2

    and-int/2addr v11, v4

    not-int v12, v4

    and-int/2addr v2, v12

    or-int/2addr v2, v11

    iget-object v11, v1, Lqn/᫄᫞;->᫜:Lqn/᫄᫄;

    iget v11, v11, Lqn/᫄᫄;->ࡤ:I

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v13

    or-int/lit16 v14, v13, 0x291e

    not-int v13, v13

    or-int/lit16 v13, v13, -0x291f

    and-int/2addr v13, v14

    int-to-short v13, v13

    const-string v14, "NJ\t\uf847\uf860"

    invoke-static {v14, v13}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v13

    move/from16 v14, v17

    new-array v15, v14, [Ljava/lang/Class;

    aput-object v9, v15, v6

    aput-object v9, v15, v8

    new-array v10, v14, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v10, v8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x3d5b

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, -0xadd

    int-to-short v11, v11

    const-string v14, "\u94fd"

    invoke-static {v14, v2, v11}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13, v2, v15}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    :try_start_2
    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v1, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v10, v1, Lqn/᫄᫞;->᫔:[I

    aget v10, v10, v5

    or-int/2addr v4, v10

    not-int v10, v10

    or-int/2addr v10, v12

    and-int/2addr v4, v10

    sub-int/2addr v4, v2

    iget-object v10, v1, Lqn/᫄᫞;->᫜:Lqn/᫄᫄;

    iget v10, v10, Lqn/᫄᫄;->᫜:I

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, 0x203

    not-int v11, v11

    or-int/lit16 v11, v11, -0x204

    and-int/2addr v11, v12

    int-to-short v11, v11

    const-string v12, "|z;\ufb8d\ufba8"

    invoke-static {v12, v11}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v11

    const/4 v14, 0x2

    new-array v12, v14, [Ljava/lang/Class;

    aput-object v9, v12, v6

    aput-object v9, v12, v8

    new-array v13, v14, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v13, v6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v13, v8

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    or-int/lit16 v10, v4, 0x14bc

    not-int v4, v4

    or-int/lit16 v4, v4, -0x14bd

    and-int/2addr v4, v10

    int-to-short v4, v4

    const-string v10, "\u844c"

    invoke-static {v10, v4}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4, v12}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    :try_start_3
    invoke-virtual {v4, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v1, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v10, -0x1

    :goto_4
    if-eqz v10, :cond_3

    xor-int v11, v5, v10

    and-int/2addr v5, v10

    shl-int/lit8 v10, v5, 0x1

    move v5, v11

    goto :goto_4

    :cond_3
    const/4 v10, -0x1

    const/16 v17, 0x2

    goto/16 :goto_3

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

    :cond_4
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, 0x6e08

    int-to-short v5, v5

    const/4 v10, 0x5

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "53s\u5618\u43c0"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v6

    :goto_5
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    add-int v15, v5, v5

    add-int/2addr v15, v5

    add-int/2addr v15, v12

    sub-int/2addr v13, v15

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    and-int/lit8 v13, v12, 0x1

    or-int/lit8 v12, v12, 0x1

    add-int/2addr v12, v13

    goto :goto_5

    :cond_5
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v10, v6, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const/4 v10, 0x4

    new-array v11, v10, [Ljava/lang/Class;

    aput-object v9, v11, v6

    aput-object v7, v11, v8

    const/16 v17, 0x2

    aput-object v9, v11, v17

    const/16 v18, 0x3

    aput-object v9, v11, v18

    new-array v12, v10, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v6

    aput-object p3, v12, v8

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v18

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int/lit16 v13, v2, -0x29ef

    not-int v2, v2

    or-int/lit16 v2, v2, 0x29ee

    and-int/2addr v2, v13

    int-to-short v2, v2

    new-array v13, v8, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "\ue0fe"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v6

    :goto_6
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v3

    invoke-virtual {v3, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    or-int v19, v2, v15

    not-int v8, v2

    not-int v6, v15

    or-int/2addr v6, v8

    and-int v6, v19, v6

    add-int/2addr v6, v10

    invoke-virtual {v3, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v13, v15

    add-int/lit8 v15, v15, 0x1

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v10, 0x4

    goto :goto_6

    :cond_6
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v2, v13, v3, v15}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v5, v2, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_4
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_3

    move/from16 v2, p4

    move v5, v0

    :goto_7
    if-eqz v5, :cond_7

    xor-int v6, v2, v5

    and-int/2addr v2, v5

    shl-int/lit8 v5, v2, 0x1

    move v2, v6

    goto :goto_7

    :cond_7
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v5, v3, 0x714

    not-int v3, v3

    or-int/lit16 v3, v3, -0x715

    and-int/2addr v3, v5

    int-to-short v3, v3

    const-string v5, "RP\u0011\u9040\u7de0"

    invoke-static {v5, v3}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/Class;

    const/16 v21, 0x0

    aput-object v9, v6, v21

    const/16 v20, 0x1

    aput-object v7, v6, v20

    const/16 v17, 0x2

    aput-object v9, v6, v17

    const/16 v18, 0x3

    aput-object v9, v6, v18

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v21

    aput-object p3, v5, v20

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v18

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const/16 v4, -0x6eb3

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x6eb2

    or-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const/16 v7, -0x4581

    and-int/2addr v7, v4

    not-int v4, v4

    and-int/lit16 v4, v4, 0x4580

    or-int/2addr v4, v7

    int-to-short v4, v4

    const/4 v7, 0x1

    new-array v8, v7, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v9, "\u66a4"

    invoke-direct {v7, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    :goto_8
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v2, v9

    sub-int/2addr v10, v12

    sub-int/2addr v10, v4

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v8, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_8
    new-instance v2, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-direct {v2, v8, v4, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v2, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const/4 v3, 0x1

    :try_start_5
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_2

    const/16 v17, 0x2

    mul-int/lit8 v0, v0, 0x2

    return v0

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
.end method

.method public ᫅᫚([BI[BI)I
    .locals 25

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    iget-object v0, v1, Lqn/᫄᫞;->᫜:Lqn/᫄᫄;

    iget v0, v0, Lqn/᫄᫄;->ࡰ:I

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v3, -0x4a8a0ba3

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x4a8a0ba2    # 4523473.0f

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x42f6

    int-to-short v3, v3

    const-string v4, "][\u001c\uc94f\udba3"

    invoke-static {v4, v2, v3}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, 0x1fa71831

    and-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x1fa71832

    and-int/2addr v3, v5

    or-int/2addr v3, v4

    new-array v3, v3, [Ljava/lang/Class;

    const/4 v4, 0x0

    const-class v5, [B

    aput-object v5, v3, v4

    const/4 v6, 0x1

    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v7, v3, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const v9, 0x45147262

    xor-int/2addr v8, v9

    aput-object v7, v3, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    const v9, 0x2dc80358

    and-int/2addr v9, v8

    not-int v8, v8

    const v10, -0x2dc80359

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    new-array v8, v8, [Ljava/lang/Object;

    aput-object p1, v8, v4

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    aput-object v9, v8, v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    const v10, 0x446787e0

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, -0x446787e1

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v8, v9

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    const v10, 0x4a8a6697    # 4535115.5f

    xor-int/2addr v9, v10

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    const v11, 0x4467ae27

    xor-int/2addr v10, v11

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    xor-int/2addr v9, v11

    int-to-short v9, v9

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    not-int v12, v10

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v10, v11

    or-int/2addr v10, v12

    int-to-short v10, v10

    new-array v11, v6, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "\u816b"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v4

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

    move/from16 v16, v6

    sget-object v6, Lqn/᫖᫜;->᫜:[S

    array-length v4, v6

    rem-int v4, v13, v4

    aget-short v4, v6, v4

    mul-int v6, v13, v10

    and-int v17, v6, v9

    or-int/2addr v6, v9

    add-int v17, v17, v6

    xor-int v4, v4, v17

    sub-int/2addr v14, v4

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v11, v13

    move/from16 v4, v16

    :goto_2
    if-eqz v4, :cond_1

    xor-int v6, v13, v4

    and-int/2addr v4, v13

    shl-int/lit8 v4, v4, 0x1

    move v13, v6

    goto :goto_2

    :cond_1
    move/from16 v6, v16

    const/4 v4, 0x0

    goto :goto_1

    :cond_2
    move/from16 v16, v6

    new-instance v4, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v4, v11, v6, v13}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    move/from16 v3, v16

    :try_start_0
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_5

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    add-int v4, p2, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    or-int/lit16 v8, v6, -0x5d8e

    not-int v6, v6

    or-int/lit16 v6, v6, 0x5d8d

    and-int/2addr v6, v8

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    const/16 v9, 0x33e5

    and-int/2addr v9, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x33e6

    or-int/2addr v8, v9

    int-to-short v8, v8

    const/4 v9, 0x5

    new-array v10, v9, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "<8v\u70da\u832c"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    :goto_3
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move/from16 v17, v6

    move v15, v12

    :goto_4
    if-eqz v15, :cond_3

    xor-int v18, v17, v15

    and-int v15, v17, v15

    const/16 v16, 0x1

    shl-int/lit8 v15, v15, 0x1

    move/from16 v17, v18

    goto :goto_4

    :cond_3
    const/16 v16, 0x1

    and-int v15, v17, v13

    or-int v13, v17, v13

    add-int/2addr v15, v13

    move v13, v8

    :goto_5
    if-eqz v13, :cond_4

    xor-int v17, v15, v13

    and-int/2addr v13, v15

    shl-int/lit8 v13, v13, 0x1

    move/from16 v15, v17

    const/16 v16, 0x1

    goto :goto_5

    :cond_4
    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v10, v12

    add-int/lit8 v12, v12, 0x1

    goto :goto_3

    :cond_5
    new-instance v6, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v6, v10, v8, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v10, 0x3

    new-array v11, v10, [Ljava/lang/Class;

    aput-object v5, v11, v8

    const/16 v16, 0x1

    aput-object v7, v11, v16

    const/4 v12, 0x2

    aput-object v7, v11, v12

    new-array v13, v10, [Ljava/lang/Object;

    aput-object p1, v13, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v13, v16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v13, v12

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x6402

    int-to-short v4, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v8

    const/16 v14, -0x2f27

    and-int/2addr v14, v8

    not-int v8, v8

    and-int/lit16 v8, v8, 0x2f26

    or-int/2addr v8, v14

    int-to-short v8, v8

    const/4 v14, 0x1

    new-array v15, v14, [I

    new-instance v14, Lqn/᫃᫚;

    move/from16 p2, v10

    const-string v10, "\uf6b5"

    invoke-direct {v14, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :goto_6
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v19, v10, v8

    xor-int v19, v19, v4

    add-int v12, v19, v12

    invoke-virtual {v9, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v15, v10

    const/4 v9, 0x1

    :goto_7
    if-eqz v9, :cond_6

    xor-int v12, v10, v9

    and-int/2addr v9, v10

    const/16 v16, 0x1

    shl-int/lit8 v9, v9, 0x1

    move v10, v12

    goto :goto_7

    :cond_6
    const/4 v9, 0x5

    const/4 v12, 0x2

    goto :goto_6

    :cond_7
    const/4 v9, 0x1

    new-instance v4, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v4, v15, v8, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v6, v4, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    :try_start_1
    invoke-virtual {v4, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v4, v3, v13}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v6, v1, Lqn/᫄᫞;->᫔:[I

    array-length v8, v6

    const/4 v9, 0x0

    :goto_8
    if-ge v9, v8, :cond_e

    aget v10, v6, v9

    iget-object v11, v1, Lqn/᫄᫞;->᫜:Lqn/᫄᫄;

    iget v11, v11, Lqn/᫄᫄;->᫜:I

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v12

    xor-int/lit16 v12, v12, -0x4532

    int-to-short v12, v12

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v13

    or-int/lit16 v14, v13, -0x60e8

    not-int v13, v13

    or-int/lit16 v13, v13, 0x60e7

    and-int/2addr v13, v14

    int-to-short v13, v13

    const/4 v14, 0x5

    new-array v15, v14, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v3, "tz|\ubd82\u40bd"

    invoke-direct {v14, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    :goto_9
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v20

    if-eqz v20, :cond_9

    move/from16 v20, v0

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v0

    move/from16 p1, v2

    invoke-static {v0}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v2

    invoke-virtual {v2, v0}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v0

    move/from16 v21, v0

    sget-object v0, Lqn/᫖᫜;->᫜:[S

    move/from16 v22, v4

    array-length v4, v0

    rem-int v4, v3, v4

    aget-short v0, v0, v4

    move v4, v12

    move/from16 v23, v4

    :goto_a
    if-eqz v4, :cond_8

    xor-int v24, v23, v4

    and-int v4, v23, v4

    const/16 v16, 0x1

    shl-int/lit8 v4, v4, 0x1

    move/from16 v23, v24

    goto :goto_a

    :cond_8
    mul-int v4, v3, v13

    and-int v24, v23, v4

    or-int v4, v23, v4

    add-int v4, v24, v4

    or-int v23, v0, v4

    not-int v0, v0

    not-int v4, v4

    or-int/2addr v0, v4

    and-int v0, v23, v0

    add-int v0, v0, v21

    invoke-virtual {v2, v0}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v15, v3

    add-int/lit8 v3, v3, 0x1

    move/from16 v2, p1

    move/from16 v0, v20

    move/from16 v4, v22

    goto :goto_9

    :cond_9
    move/from16 v20, v0

    move/from16 p1, v2

    move/from16 v22, v4

    new-instance v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v15, v2, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v3, 0x2

    new-array v4, v3, [Ljava/lang/Class;

    aput-object v7, v4, v2

    const/16 v16, 0x1

    aput-object v7, v4, v16

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v12, v2

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v12, v16

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x134a

    not-int v2, v2

    or-int/lit16 v2, v2, -0x134b

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\u5080"

    invoke-static {v3, v2}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v14, 0x1

    :try_start_2
    invoke-virtual {v0, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move/from16 v2, p1

    :goto_b
    if-eqz v2, :cond_a

    xor-int v3, v0, v2

    and-int/2addr v0, v2

    shl-int/lit8 v2, v0, 0x1

    move v0, v3

    goto :goto_b

    :cond_a
    not-int v2, v10

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/2addr v0, v10

    or-int v4, v2, v0

    iget-object v0, v1, Lqn/᫄᫞;->᫜:Lqn/᫄᫄;

    iget v0, v0, Lqn/᫄᫄;->ࡤ:I

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x64ae

    not-int v2, v2

    or-int/lit16 v2, v2, 0x64ad

    and-int/2addr v2, v3

    int-to-short v2, v2

    const/4 v14, 0x5

    new-array v3, v14, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "b`!\u514a\u5165"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :goto_c
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v2, v11

    or-int v15, v2, v11

    add-int/2addr v14, v15

    sub-int/2addr v12, v14

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v3, v11

    and-int/lit8 v12, v11, 0x1

    or-int/lit8 v11, v11, 0x1

    add-int/2addr v11, v12

    goto :goto_c

    :cond_b
    new-instance v2, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v2, v3, v10, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v3, 0x2

    new-array v11, v3, [Ljava/lang/Class;

    aput-object v7, v11, v10

    const/16 v16, 0x1

    aput-object v7, v11, v16

    new-array v12, v3, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v12, v10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v12, v16

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v3, v0, 0x3d8c

    not-int v0, v0

    or-int/lit16 v0, v0, -0x3d8d

    and-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v10, v3, 0x161

    not-int v3, v3

    or-int/lit16 v3, v3, -0x162

    and-int/2addr v3, v10

    int-to-short v3, v3

    const/4 v14, 0x1

    new-array v10, v14, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\u5749"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v14, 0x0

    :goto_d
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_c

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    move/from16 v21, v0

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v0

    invoke-virtual {v0, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    add-int v22, v21, v14

    add-int v22, v22, v15

    sub-int v15, v22, v3

    invoke-virtual {v0, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v10, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v0, v21

    goto :goto_d

    :cond_c
    new-instance v0, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-direct {v0, v10, v3, v14}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v0, v11}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v14, 0x1

    :try_start_3
    invoke-virtual {v0, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1, v12}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    xor-int v2, v0, v4

    move/from16 v16, v14

    :goto_e
    if-eqz v16, :cond_d

    xor-int v0, v9, v16

    and-int v3, v9, v16

    shl-int/2addr v3, v14

    move v9, v0

    move/from16 v16, v3

    goto :goto_e

    :cond_d
    move/from16 v0, v20

    const/4 v3, 0x0

    goto/16 :goto_8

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

    :cond_e
    move/from16 v20, v0

    move/from16 p1, v2

    move/from16 v22, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, -0x5c90

    not-int v0, v0

    or-int/lit16 v0, v0, 0x5c8f

    and-int/2addr v0, v2

    int-to-short v0, v0

    const/4 v14, 0x5

    new-array v2, v14, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "!\u001d[\ue5d0\ud376"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_f
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v10, v0

    move v9, v4

    :goto_10
    if-eqz v9, :cond_f

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    const/16 v16, 0x1

    shl-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_10

    :cond_f
    add-int/2addr v10, v6

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_10
    new-instance v0, Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct {v0, v2, v8, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x4

    new-array v3, v2, [Ljava/lang/Class;

    aput-object v7, v3, v8

    const/16 v16, 0x1

    aput-object v5, v3, v16

    const/16 v17, 0x2

    aput-object v7, v3, v17

    aput-object v7, v3, p2

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v8

    aput-object p3, v4, v16

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v17

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, p2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const/16 v8, 0x1b07

    and-int/2addr v8, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x1b08

    or-int/2addr v6, v8

    int-to-short v6, v6

    const-string v8, "\u1470"

    invoke-static {v8, v6}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v14, 0x1

    :try_start_4
    invoke-virtual {v0, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_3

    and-int v0, p4, v20

    or-int v3, p4, v20

    add-int/2addr v0, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x4268

    int-to-short v3, v3

    const/4 v14, 0x5

    new-array v4, v14, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "PL\u000b\ufbc7\ue96d"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    :goto_11
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_12

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v3, v3

    add-int/2addr v11, v3

    move v12, v8

    :goto_12
    if-eqz v12, :cond_11

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    const/16 v16, 0x1

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_12

    :cond_11
    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_11

    :cond_12
    new-instance v3, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-direct {v3, v4, v6, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Class;

    aput-object v7, v4, v6

    const/16 v16, 0x1

    aput-object v5, v4, v16

    const/16 v17, 0x2

    aput-object v7, v4, v17

    aput-object v7, v4, p2

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v6

    aput-object p3, v2, v16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, v17

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, p2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v5, 0x3531

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x3532

    or-int/2addr v0, v5

    int-to-short v0, v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    const/16 v6, 0x76c0

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x76c1

    or-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "\u81f9"

    invoke-static {v6, v0, v5}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v14, 0x1

    :try_start_5
    invoke-virtual {v0, v14}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_2

    const/16 v17, 0x2

    mul-int/lit8 v0, v20, 0x2

    return v0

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
.end method
