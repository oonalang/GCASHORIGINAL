.class public Lqn/᫄᫄;
.super Ljava/lang/Object;


# instance fields
.field private ࡠ:[I

.field public ࡤ:I

.field public ࡰ:I

.field public ᫔:I

.field public ᫚:I

.field public ᫜:I


# direct methods
.method public constructor <init>(I)V
    .locals 23

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move-object/from16 v1, p0

    move/from16 v0, p1

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x2

    const-class v8, [I

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/4 v10, 0x5

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v0, v12, :cond_c

    const/4 v13, 0x3

    const/16 v14, 0xc

    if-eq v0, v7, :cond_7

    if-ne v0, v13, :cond_6

    const/16 v0, 0x10

    filled-new-array {v14, v0}, [I

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v7, 0x2dc80342

    and-int/2addr v7, v2

    not-int v2, v2

    const v14, -0x2dc80343

    and-int/2addr v2, v14

    or-int/2addr v2, v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    const v14, -0x2937adda

    and-int/2addr v14, v7

    not-int v7, v7

    const v15, 0x2937add9

    and-int/2addr v7, v15

    or-int/2addr v7, v14

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v14

    const v15, 0x45145cce

    and-int/2addr v15, v14

    not-int v14, v14

    const v16, -0x45145ccf

    and-int v14, v14, v16

    or-int/2addr v14, v15

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v15

    const v16, -0x2937add3

    not-int v3, v14

    and-int/2addr v3, v15

    not-int v15, v15

    and-int/2addr v14, v15

    or-int/2addr v3, v14

    int-to-short v3, v3

    new-array v14, v10, [I

    new-instance v15, Lqn/᫃᫚;

    const v17, 0x2937add2

    const-string v4, "EA\u007f\u5513\u5512"

    invoke-direct {v15, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v11

    :cond_1
    invoke-virtual {v15}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v18

    if-eqz v18, :cond_2

    const v18, -0x446787e1

    invoke-virtual {v15}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    const/16 v19, 0x8

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v20, v3, v3

    add-int v20, v20, v4

    and-int v21, v20, v5

    or-int v5, v20, v5

    add-int v5, v21, v5

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v14, v4

    move v5, v12

    :goto_1
    if-eqz v5, :cond_1

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_1

    :cond_2
    const v18, -0x446787e1

    const/16 v19, 0x8

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v14, v11, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const v5, -0x1fa71838

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x1fa71837

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    new-array v4, v4, [Ljava/lang/Class;

    aput-object v9, v4, v11

    aput-object v9, v4, v12

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v5

    or-int v6, v5, v18

    not-int v5, v5

    const v14, 0x446787e0

    or-int/2addr v5, v14

    and-int/2addr v5, v6

    aput-object v9, v4, v5

    aput-object v9, v4, v13

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    const v6, 0x1fa71836

    and-int/2addr v6, v5

    not-int v5, v5

    const v9, -0x1fa71837

    and-int/2addr v5, v9

    or-int/2addr v5, v6

    aput-object v8, v4, v5

    new-array v5, v10, [Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v11

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v5, v12

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v6, 0x2937add3

    xor-int/2addr v2, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    and-int v6, v16, v2

    not-int v2, v2

    and-int v2, v2, v17

    or-int/2addr v2, v6

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v6, -0x4a8a707e

    or-int/2addr v6, v2

    not-int v2, v2

    const v7, 0x4a8a707d    # 4536382.5f

    or-int/2addr v2, v7

    and-int/2addr v2, v6

    aput-object v0, v5, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v2, 0x3d84d70c

    xor-int/2addr v0, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    not-int v6, v0

    and-int/2addr v6, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v6

    int-to-short v0, v0

    new-array v2, v12, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\ua30a"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v11

    :goto_2
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v10, v0

    move v13, v10

    :goto_3
    if-eqz v10, :cond_3

    xor-int v14, v13, v10

    and-int/2addr v10, v13

    shl-int/2addr v10, v12

    move v13, v14

    goto :goto_3

    :cond_3
    and-int v10, v13, v0

    or-int/2addr v13, v0

    add-int/2addr v10, v13

    move v13, v7

    :goto_4
    if-eqz v13, :cond_4

    xor-int v14, v10, v13

    and-int/2addr v10, v13

    shl-int/lit8 v13, v10, 0x1

    move v10, v14

    goto :goto_4

    :cond_4
    and-int v13, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v13, v8

    invoke-virtual {v9, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v11, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const v3, -0x2dc808bf

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const-string v3, "Oszdnjd\u001frvl`"

    invoke-static {v3, v2}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    const/16 v0, 0x9

    filled-new-array {v0, v14}, [I

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v4, -0x1fa71828

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, 0x1fa71827

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const v5, 0x45147268

    xor-int/2addr v4, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const v6, -0x5ca14771

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const v7, -0x4514076f

    or-int/2addr v7, v6

    not-int v6, v6

    const v14, 0x4514076e

    or-int/2addr v6, v14

    and-int/2addr v6, v7

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    not-int v14, v6

    and-int/2addr v14, v7

    not-int v7, v7

    and-int/2addr v6, v7

    or-int/2addr v6, v14

    int-to-short v6, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v7

    const/16 v14, 0x23ec

    and-int/2addr v14, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x23ed

    or-int/2addr v7, v14

    int-to-short v7, v7

    new-array v14, v10, [I

    new-instance v15, Lqn/᫃᫚;

    const/16 v20, 0x4

    const-string v2, "\n\u007fc\uf96a\u9d08"

    invoke-direct {v15, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v2, v11

    :goto_5
    invoke-virtual {v15}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_8

    move/from16 v21, v13

    invoke-virtual {v15}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    move/from16 v22, v12

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    mul-int v16, v2, v7

    xor-int v16, v16, v6

    sub-int v13, v13, v16

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v14, v2

    add-int/lit8 v2, v2, 0x1

    move/from16 v13, v21

    move/from16 v12, v22

    goto :goto_5

    :cond_8
    move/from16 v22, v12

    move/from16 v21, v13

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v14, v11, v2}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const v7, 0x45147265

    xor-int/2addr v6, v7

    new-array v6, v6, [Ljava/lang/Class;

    aput-object v9, v6, v11

    aput-object v9, v6, v22

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const v12, 0x4a8a707b    # 4536381.5f

    and-int/2addr v12, v7

    not-int v7, v7

    const v13, -0x4a8a707c

    and-int/2addr v7, v13

    or-int/2addr v7, v12

    aput-object v9, v6, v7

    aput-object v9, v6, v21

    aput-object v8, v6, v20

    new-array v7, v10, [Ljava/lang/Object;

    const/4 v8, 0x6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v7, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v7, v22

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    const v8, -0x1fa71831

    or-int/2addr v8, v3

    not-int v3, v3

    const v9, 0x1fa71830

    or-int/2addr v3, v9

    and-int/2addr v3, v8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v4, -0x2dc80359

    xor-int/2addr v3, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v7, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const v4, 0x45147264

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x45147265

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    aput-object v0, v7, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const/16 v3, 0x20b3

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x20b4

    or-int/2addr v0, v3

    int-to-short v0, v0

    move/from16 v3, v22

    new-array v4, v3, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v5, "\uea5c"

    invoke-direct {v3, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v11

    :goto_6
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v10, v0

    move v12, v10

    :goto_7
    if-eqz v10, :cond_9

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    const/16 v22, 0x1

    shl-int/lit8 v10, v10, 0x1

    move v12, v13

    goto :goto_7

    :cond_9
    move v10, v5

    :goto_8
    const/16 v22, 0x1

    if-eqz v10, :cond_a

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/lit8 v10, v10, 0x1

    move v12, v13

    goto :goto_8

    :cond_a
    sub-int/2addr v8, v12

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v5

    and-int/lit8 v8, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v8

    goto :goto_6

    :cond_b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v11, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v2, v0, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v3, 0x1

    :try_start_1
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_c
    const v16, -0x2937add3

    const v17, 0x2937add2

    const v18, -0x446787e1

    const/16 v19, 0x8

    const/16 v20, 0x4

    filled-new-array/range {v19 .. v19}, [I

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x2937add5

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v4, -0x4a8a706e

    xor-int/2addr v3, v4

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    const v5, 0x45147267

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, -0x45147268

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    const v6, -0x2937edec

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    xor-int/2addr v5, v6

    int-to-short v5, v5

    const-string v6, "+\u0001P\u5490\u223b"

    invoke-static {v6, v5}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    new-array v6, v10, [Ljava/lang/Class;

    aput-object v9, v6, v11

    const/16 v22, 0x1

    aput-object v9, v6, v22

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    xor-int v10, v10, v18

    aput-object v9, v6, v10

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v10

    or-int v12, v10, v17

    not-int v10, v10

    or-int v10, v10, v16

    and-int/2addr v10, v12

    aput-object v9, v6, v10

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v9

    const v10, -0x5ca14778

    or-int/2addr v10, v9

    not-int v9, v9

    const v12, 0x5ca14777

    or-int/2addr v9, v12

    and-int/2addr v9, v10

    aput-object v8, v6, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v8

    const v9, -0x2dc8035f

    xor-int/2addr v8, v9

    new-array v8, v8, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v8, v11

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v22, 0x1

    aput-object v2, v8, v22

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca14771

    and-int/2addr v3, v2

    not-int v2, v2

    const v9, -0x5ca14772

    and-int/2addr v2, v9

    or-int/2addr v2, v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, -0x3d848231

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x3d848230

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v8, v2

    aput-object v0, v8, v20

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v2, 0x2a50

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x2a51

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string v2, "\u8c56"

    invoke-static {v2, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v3, 0x1

    :try_start_2
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0
.end method

.method private varargs ᫜(IIII[I)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iput p1, p0, Lqn/᫄᫄;->᫚:I

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lqn/᫄᫄;->ࡰ:I

    iput p2, p0, Lqn/᫄᫄;->᫔:I

    iput p3, p0, Lqn/᫄᫄;->᫜:I

    iput p4, p0, Lqn/᫄᫄;->ࡤ:I

    iput-object p5, p0, Lqn/᫄᫄;->ࡠ:[I

    return-void
.end method


# virtual methods
.method public ᫆ࡤ()[I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lqn/᫄᫄;->ࡠ:[I

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    return-object v0
.end method
