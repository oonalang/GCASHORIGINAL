.class public Lqn/᫗᫞;
.super Lqn/᫏᫜;


# static fields
.field public static ࡠ:I

.field public static ࡰ:I

.field public static ࡳ:Z

.field public static final ᫄:Ljava/security/SecureRandom;

.field public static ᫚:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget-object v0, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    sget v0, Lqn/᫆᫞;->᫜:I

    and-int/lit8 v2, v0, 0x1

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    sput v2, Lqn/᫜;->᫜:I

    :cond_1
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v2, 0x44679a5d

    or-int/2addr v2, v0

    not-int v0, v0

    const v3, -0x44679a5e

    or-int/2addr v0, v3

    and-int/2addr v0, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, 0x3d84ea7a

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int v4, v3, v0

    not-int v3, v3

    not-int v0, v0

    or-int/2addr v0, v3

    and-int/2addr v0, v4

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const/4 v3, 0x5

    new-array v4, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "ea \u88de\u88e4"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v0, v7

    add-int/2addr v10, v8

    move v8, v2

    :goto_2
    if-eqz v8, :cond_2

    xor-int v11, v10, v8

    and-int/2addr v8, v10

    shl-int/2addr v8, v1

    move v10, v11

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v6, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const/16 v4, -0x2a23

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x2a22

    or-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    or-int/lit16 v5, v4, 0x750c

    not-int v4, v4

    or-int/lit16 v4, v4, -0x750d

    and-int/2addr v4, v5

    int-to-short v4, v4

    const-string/jumbo v5, "\uc087"

    invoke-static {v5, v2, v4}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lqn/᫗᫞;->ࡳ:Z

    sget v0, Lqn/᫗ࡳ;->᫜:F

    float-to-double v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmpl-double v0, v7, v9

    if-nez v0, :cond_4

    sget v0, Lqn/᫜;->᫜:I

    invoke-static {v0}, Lqn/᫁ࡠ;->ᫎ(I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget v0, Lqn/᫗ࡳ;->᫜:F

    float-to-double v11, v0

    cmpl-double v0, v7, v11

    if-lez v0, :cond_4

    sget-object v0, Lqn/᫑࡫;->᫜:Ljava/lang/String;

    double-to-int v2, v7

    and-int/lit8 v5, v2, 0x10

    or-int/lit8 v2, v2, 0x10

    add-int/2addr v5, v2

    invoke-virtual {v0, v5}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    invoke-static {v0}, Lqn/ࡱ࡫;->᫄(I)V

    :cond_4
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const/16 v2, 0x4b1

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x4b2

    or-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v5, v2, -0x18be

    not-int v2, v2

    or-int/lit16 v2, v2, 0x18bd

    and-int/2addr v2, v5

    int-to-short v2, v2

    new-array v5, v3, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "},[\u1896\uf2c7"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :cond_5
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v8, v14

    aget-short v13, v13, v14

    move v14, v0

    move v15, v14

    :goto_3
    if-eqz v14, :cond_6

    xor-int v16, v15, v14

    and-int/2addr v14, v15

    shl-int/2addr v14, v1

    move/from16 v15, v16

    goto :goto_3

    :cond_6
    mul-int v14, v8, v2

    add-int/2addr v15, v14

    xor-int/2addr v13, v15

    :goto_4
    if-eqz v11, :cond_7

    xor-int v14, v13, v11

    and-int/2addr v11, v13

    shl-int/2addr v11, v1

    move v13, v14

    goto :goto_4

    :cond_7
    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v5, v8

    move v11, v1

    :goto_5
    if-eqz v11, :cond_5

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    shl-int/lit8 v11, v8, 0x1

    move v8, v12

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v6, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int/lit16 v5, v2, -0x316a

    not-int v2, v2

    or-int/lit16 v2, v2, 0x3169

    and-int/2addr v2, v5

    int-to-short v2, v2

    new-array v5, v1, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "\u90ba"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v6

    :cond_9
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    sget-object v13, Lqn/᫖᫜;->᫜:[S

    array-length v14, v13

    rem-int v14, v8, v14

    aget-short v13, v13, v14

    add-int v14, v2, v2

    move v15, v8

    :goto_6
    if-eqz v15, :cond_a

    xor-int v16, v14, v15

    and-int/2addr v14, v15

    shl-int/lit8 v15, v14, 0x1

    move/from16 v14, v16

    goto :goto_6

    :cond_a
    not-int v15, v14

    and-int/2addr v15, v13

    not-int v13, v13

    and-int/2addr v13, v14

    or-int/2addr v13, v15

    add-int/2addr v13, v11

    invoke-virtual {v12, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v5, v8

    move v11, v1

    :goto_7
    if-eqz v11, :cond_9

    xor-int v12, v8, v11

    and-int/2addr v8, v11

    shl-int/lit8 v11, v8, 0x1

    move v8, v12

    goto :goto_7

    :cond_b
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v6, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lqn/᫗᫞;->ࡠ:I

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v7

    const-wide/high16 v11, 0x4059000000000000L    # 100.0

    mul-double/2addr v7, v11

    cmpg-double v0, v7, v9

    if-gez v0, :cond_c

    sget v0, Lqn/࡮ࡳ;->᫔:I

    int-to-float v0, v0

    sget v2, Lqn/᫗ࡳ;->᫜:F

    mul-float/2addr v0, v2

    invoke-static {v0}, Lqn/᫜;->ࡤ(F)V

    :cond_c
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v2, 0x3660

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x3661

    or-int/2addr v0, v2

    int-to-short v0, v0

    new-array v2, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v7, "\n\u0008H\u7f28\u7f30"

    invoke-direct {v5, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v6

    :cond_d
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v0, v7

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v7

    move v8, v1

    :goto_8
    if-eqz v8, :cond_d

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_8

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v6, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v5, v2, -0x3959

    not-int v2, v2

    or-int/lit16 v2, v2, 0x3958

    and-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    or-int/lit16 v7, v5, -0x39a7

    not-int v5, v5

    or-int/lit16 v5, v5, 0x39a6

    and-int/2addr v5, v7

    int-to-short v5, v5

    new-array v7, v1, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "\u1bd6"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v6

    :goto_9
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v2, v9

    or-int v13, v2, v9

    add-int/2addr v12, v13

    and-int v13, v12, v10

    or-int/2addr v10, v12

    add-int/2addr v13, v10

    sub-int/2addr v13, v5

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_9

    :cond_f
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v7, v6, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lqn/᫗᫞;->ࡰ:I

    const/4 v0, 0x0

    invoke-static {v0}, Lqn/᫜;->ࡤ(F)V

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, 0x3887

    not-int v0, v0

    or-int/lit16 v0, v0, -0x3888

    and-int/2addr v0, v2

    int-to-short v0, v0

    new-array v2, v3, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v5, "\u001b\u0017U\ucd89\ucd8f"

    invoke-direct {v3, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v6

    :cond_10
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v10, v0

    move v9, v5

    :goto_a
    if-eqz v9, :cond_11

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v1

    move v10, v11

    goto :goto_a

    :cond_11
    and-int v9, v10, v7

    or-int/2addr v7, v10

    add-int/2addr v9, v7

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v5

    move v7, v1

    :goto_b
    if-eqz v7, :cond_10

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    shl-int/lit8 v7, v5, 0x1

    move v5, v8

    goto :goto_b

    :cond_12
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v6, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x5715

    not-int v2, v2

    or-int/lit16 v2, v2, -0x5716

    and-int/2addr v2, v3

    int-to-short v2, v2

    new-array v3, v1, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v7, "\ub4c4"

    invoke-direct {v5, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v6

    :cond_13
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v2, v2

    and-int v11, v10, v7

    or-int/2addr v10, v7

    add-int/2addr v11, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v7

    move v8, v1

    :goto_c
    if-eqz v8, :cond_13

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_c

    :cond_14
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v6, v7}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_3
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lqn/᫗᫞;->᫚:I

    sget-object v0, Lqn/ࡤ᫞;->᫔:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    sput v0, Lqn/᫗ࡳ;->᫜:F

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x519a

    int-to-short v0, v0

    const/16 v2, 0x1a

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v5, "/%9#n3$!2.$.2e\n\u001b\u0018)%\u0017\u0003\u0011\u001d\u0012\u001c\u0019"

    invoke-direct {v3, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v6

    :cond_15
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v9, v0

    move v10, v9

    :goto_d
    if-eqz v9, :cond_16

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v1

    move v10, v11

    goto :goto_d

    :cond_16
    and-int v9, v10, v0

    or-int/2addr v10, v0

    add-int/2addr v9, v10

    move v10, v5

    :goto_e
    if-eqz v10, :cond_17

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_e

    :cond_17
    :goto_f
    if-eqz v7, :cond_18

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    shl-int/2addr v7, v1

    move v9, v10

    goto :goto_f

    :cond_18
    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v5

    move v7, v1

    :goto_10
    if-eqz v7, :cond_15

    xor-int v8, v5, v7

    and-int/2addr v5, v7

    shl-int/lit8 v7, v5, 0x1

    move v5, v8

    goto :goto_10

    :cond_19
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v6, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0

    check-cast v0, Ljava/security/SecureRandom;

    sput-object v0, Lqn/᫗᫞;->᫄:Ljava/security/SecureRandom;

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
.end method

.method public constructor <init>()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x1

    sput v0, Lqn/᫕᫜;->᫜:I

    invoke-direct {p0}, Lqn/᫏᫜;-><init>()V

    return-void
.end method

.method public static ࡠ()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x6d2b9

    invoke-static {v1, v0}, Lqn/᫗᫞;->ࡠࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static varargs ࡠࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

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

    const-string v1, ""

    const/4 v3, 0x5

    const/4 v5, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-object v9

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-boolean v0, Lqn/᫗᫞;->ࡳ:Z

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x58f3

    int-to-short v10, v10

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, -0xf03

    not-int v11, v11

    or-int/lit16 v11, v11, 0xf02

    and-int/2addr v11, v12

    int-to-short v11, v11

    const/4 v12, 0x4

    new-array v12, v12, [I

    new-instance v13, Lqn/᫃᫚;

    const-string v14, "\u000f\u000e\r\u000e"

    invoke-direct {v13, v14}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v14, v7

    :cond_1
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_3

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    const/16 p0, 0x0

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v2

    invoke-virtual {v2, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    add-int v16, v10, v14

    and-int v17, v16, v15

    or-int v15, v16, v15

    add-int v17, v17, v15

    move/from16 v16, v11

    :goto_1
    move/from16 v15, v17

    if-eqz v16, :cond_2

    xor-int v17, v15, v16

    and-int v15, v15, v16

    shl-int/lit8 v16, v15, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v2, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v12, v14

    move v2, v8

    :goto_2
    if-eqz v2, :cond_1

    xor-int v15, v14, v2

    and-int/2addr v2, v14

    shl-int/2addr v2, v8

    move v14, v15

    goto :goto_2

    :cond_3
    const/16 p0, 0x0

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v12, v7, v14}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    :goto_3
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v12

    xor-int/lit16 v12, v12, -0x3deb

    int-to-short v12, v12

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v13

    or-int/lit16 v14, v13, -0x787

    not-int v13, v13

    or-int/lit16 v13, v13, 0x786

    and-int/2addr v13, v14

    int-to-short v13, v13

    new-array v14, v3, [I

    new-instance v15, Lqn/᫃᫚;

    const/16 p1, 0x2

    const-string v6, "\nLH)m"

    invoke-direct {v15, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v7

    :goto_4
    invoke-virtual {v15}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-virtual {v15}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v3

    move-object/from16 v17, v9

    invoke-static {v3}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v3}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v3

    mul-int v4, v6, v13

    or-int v19, v4, v12

    not-int v4, v4

    not-int v5, v12

    or-int/2addr v4, v5

    and-int v4, v19, v4

    add-int/2addr v4, v3

    invoke-virtual {v9, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v14, v6

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v9, v17

    const/4 v3, 0x5

    const/4 v5, 0x3

    goto :goto_4

    :cond_4
    move-object/from16 v17, v9

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v14, v7, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v5, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v6, 0x4a8a5b67    # 4533683.5f

    xor-int/2addr v5, v6

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    or-int v9, v6, v5

    not-int v6, v6

    not-int v5, v5

    or-int/2addr v5, v6

    and-int/2addr v5, v9

    int-to-short v5, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    or-int/lit16 v9, v6, -0x1064

    not-int v6, v6

    or-int/lit16 v6, v6, 0x1063

    and-int/2addr v6, v9

    int-to-short v6, v6

    new-array v9, v8, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "c"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v7

    :goto_5
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    move/from16 v19, v8

    array-length v8, v15

    rem-int v8, v12, v8

    aget-short v8, v15, v8

    move v15, v5

    move/from16 v20, v15

    :goto_6
    if-eqz v15, :cond_5

    xor-int v21, v20, v15

    and-int v15, v20, v15

    shl-int/lit8 v15, v15, 0x1

    move/from16 v20, v21

    goto :goto_6

    :cond_5
    mul-int v15, v12, v6

    and-int v21, v20, v15

    or-int v15, v20, v15

    add-int v15, v21, v15

    or-int v20, v8, v15

    not-int v8, v8

    not-int v15, v15

    or-int/2addr v8, v15

    and-int v8, v20, v8

    :goto_7
    if-eqz v13, :cond_6

    xor-int v15, v8, v13

    and-int/2addr v8, v13

    shl-int/lit8 v13, v8, 0x1

    move v8, v15

    goto :goto_7

    :cond_6
    invoke-virtual {v14, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v9, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v8, v19

    goto :goto_5

    :cond_7
    move/from16 v19, v8

    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v9, v7, v12}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    sput-object v4, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ltz v4, :cond_8

    goto :goto_8

    :cond_8
    invoke-static {v3}, Lqn/᫃ࡳ;->᫞(Ljava/lang/String;)V

    add-int/lit8 v10, v10, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-gt v10, v3, :cond_1b

    :goto_8
    if-eqz v0, :cond_12

    sget v0, Lqn/᫆᫞;->᫜:I

    sget v2, Lqn/ᫌࡤ;->᫜:I

    add-int/2addr v0, v2

    sget-object v2, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    sget v2, Lqn/᫚ࡠ;->᫜:I

    sput v2, Lqn/᫋᫞;->᫔:I

    sget v2, Lqn/᫜;->᫜:I

    mul-int/lit8 v2, v2, 0x2

    sget v3, Lqn/࡯᫔;->᫔:I

    sub-int/2addr v2, v3

    sub-int/2addr v0, v2

    sput v0, Lqn/᫚ࡠ;->᫜:I

    sget v0, Lqn/᫆᫞;->᫜:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    and-int/lit8 v2, v0, 0x1

    or-int/lit8 v0, v0, 0x1

    add-int/2addr v2, v0

    sget v0, Lqn/᫃᫜;->᫜:I

    mul-int/lit8 v0, v0, 0x2

    if-le v2, v0, :cond_a

    sget v0, Lqn/᫗ࡳ;->᫜:F

    float-to-double v2, v0

    invoke-static {}, Lqn/ᫎ࡫;->᫔()J

    move-result-wide v4

    const-wide v8, 0x5a96b9805bc28de6L    # 2.4612441753678316E128

    xor-long/2addr v4, v8

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    mul-double/2addr v2, v4

    double-to-float v0, v2

    sput v0, Lqn/᫗ࡳ;->᫜:F

    cmpl-float v2, v0, p0

    if-lez v2, :cond_9

    sget-object v2, Lqn/᫊࡫;->᫔:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    :goto_9
    sput v0, Lqn/᫗ࡳ;->᫜:F

    goto :goto_a

    :cond_9
    const/high16 v2, -0x40800000    # -1.0f

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v0, v2

    goto :goto_9

    :cond_a
    :goto_a
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    new-instance v0, Lqn/᫗᫞;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x293792df

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x293792e0

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    not-int v4, v2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v2, v3

    or-int/2addr v2, v4

    int-to-short v2, v2

    const/4 v3, 0x3

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0014_o"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v7

    :goto_b
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v5, v10

    aget-short v9, v9, v10

    add-int v10, v2, v2

    move v11, v5

    :goto_c
    if-eqz v11, :cond_b

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_c

    :cond_b
    xor-int/2addr v9, v10

    and-int v10, v9, v6

    or-int/2addr v6, v9

    add-int/2addr v10, v6

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_b

    :cond_c
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v7, v5}, Ljava/lang/String;-><init>([III)V

    sput-object v2, Lqn/ࡰ᫜;->᫔:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lqn/᫑࡫;->᫜:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lqn/᫊࡫;->᫔:Ljava/lang/String;

    invoke-direct {v0}, Lqn/᫗᫞;-><init>()V

    sget v1, Lqn/᫗᫞;->᫚:I

    sget v2, Lqn/᫗᫞;->ࡰ:I

    sget-object v3, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    invoke-static {v3}, Lqn/ࡲࡳ;->ᫍ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lqn/ࡤ᫞;->᫔:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x1503

    int-to-short v4, v4

    const/16 v5, 0x8

    new-array v6, v5, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v8, "\u0013\u0005\u0018\u0019\u001e\u0017\u001b\u000e"

    invoke-direct {v5, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v7

    :cond_d
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v4, v8

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move/from16 v9, v19

    :goto_d
    if-eqz v9, :cond_d

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_d

    :cond_e
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    :cond_f
    invoke-virtual {v0, v1, v2}, Lqn/᫏᫜;->᫋ࡤ(II)V

    sget v0, Lqn/᫆᫞;->᫜:I

    const/16 v18, 0x8

    rem-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_11

    move/from16 v1, v19

    if-eq v0, v1, :cond_10

    goto :goto_e

    :cond_10
    sget-object v0, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    invoke-static {v0}, Lqn/ࡡ᫜;->ᪿ(Ljava/lang/String;)V

    :goto_e
    invoke-static {v7}, Lqn/ࡩࡳ;->ࡰ(I)V

    return-object v17

    :cond_11
    sget-object v0, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    invoke-static {v0}, Lqn/ᫌࡤ;->࡫(Ljava/lang/String;)V

    return-object v17

    :cond_12
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, 0x45145864

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x45145865

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v2, -0x3d84a024

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    not-int v3, v0

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v0, v2

    or-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const/4 v3, 0x3

    new-array v2, v3, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v4, "wwt"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v7

    :cond_13
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v8, v0, v4

    add-int/2addr v8, v5

    sub-int/2addr v8, v1

    invoke-virtual {v6, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    const/4 v5, 0x1

    :goto_f
    if-eqz v5, :cond_13

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    const/16 v19, 0x1

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_f

    :cond_14
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v7, v4}, Ljava/lang/String;-><init>([III)V

    sput-object v0, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, -0x2dc800df

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x2dc800de

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "\u0012\u000eL\u19f6\u19fc"

    invoke-static {v1, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, 0x4a8a33f8    # 4528636.0f

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x4a8a33f9

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const/4 v2, 0x1

    new-array v3, v2, [I

    new-instance v2, Lqn/᫃᫚;

    const-string/jumbo v4, "\u48fa"

    invoke-direct {v2, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v7

    :goto_10
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v8, v1, v1

    add-int/2addr v8, v4

    :goto_11
    if-eqz v5, :cond_15

    xor-int v9, v8, v5

    and-int/2addr v5, v8

    const/4 v10, 0x1

    shl-int/2addr v5, v10

    move v8, v9

    goto :goto_11

    :cond_15
    const/4 v10, 0x1

    invoke-virtual {v6, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v3, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_16
    const/4 v10, 0x1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v7, v4}, Ljava/lang/String;-><init>([III)V

    move-object/from16 v2, v17

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v0, Ljava/lang/String;

    sget v1, Lqn/᫕᫜;->᫜:I

    invoke-static {v1}, Lqn/ᫍࡰ;->ᫌ(I)Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, 0x3c23d70a    # 0.01f

    invoke-static {v1}, Lqn/᫜;->᫜(F)V

    :cond_17
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0xc1a

    not-int v1, v1

    or-int/lit16 v1, v1, 0xc19

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "kg&\u3096\u309c"

    invoke-static {v2, v1}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x16f9

    not-int v2, v2

    or-int/lit16 v2, v2, 0x16f8

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0xdff

    int-to-short v3, v3

    const/4 v10, 0x1

    new-array v4, v10, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "\u5f9a"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v7

    :cond_18
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    mul-int v10, v6, v3

    not-int v11, v2

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v10, v2

    or-int/2addr v10, v11

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v6

    const/4 v8, 0x1

    :goto_12
    if-eqz v8, :cond_18

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    const/4 v10, 0x1

    shl-int/lit8 v8, v6, 0x1

    move v6, v9

    goto :goto_12

    :cond_19
    const/4 v10, 0x1

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v4, v7, v6}, Ljava/lang/String;-><init>([III)V

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_1
    invoke-virtual {v1, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v2

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    mul-double/2addr v2, v4

    const-wide/16 v4, 0x0

    cmpg-double v2, v2, v4

    if-gez v2, :cond_1a

    sget v2, Lqn/᫜;->᫜:I

    sget v3, Lqn/࡮ࡳ;->᫔:I

    mul-int/lit8 v3, v3, 0x2

    sget v4, Lqn/᫗᫜;->᫔:I

    sub-int/2addr v3, v4

    sub-int/2addr v2, v3

    sput v2, Lqn/᫕᫜;->᫜:I

    :cond_1a
    invoke-static {v0, v1}, Lqn/࡮᫜;->ࡳ(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    return-object v17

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

    :cond_1b
    const/4 v3, 0x5

    const/4 v5, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    goto/16 :goto_3

    :pswitch_5
    const/16 p0, 0x0

    const/16 p1, 0x2

    sget v0, Lqn/᫆᫞;->᫜:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v2, 0x1

    :goto_13
    if-eqz v2, :cond_1c

    xor-int v3, v0, v2

    and-int/2addr v0, v2

    const/16 v19, 0x1

    shl-int/lit8 v2, v0, 0x1

    move v0, v3

    goto :goto_13

    :cond_1c
    sget v2, Lqn/᫃᫜;->᫜:I

    mul-int/lit8 v2, v2, 0x2

    if-le v0, v2, :cond_1e

    sget v0, Lqn/᫗ࡳ;->᫜:F

    float-to-double v2, v0

    const-wide v4, 0x3ff029e6eeb70260L    # 1.01023

    invoke-static {v4, v5}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v4

    mul-double/2addr v2, v4

    double-to-float v0, v2

    sput v0, Lqn/᫗ࡳ;->᫜:F

    cmpl-float v2, v0, p0

    if-lez v2, :cond_1d

    sget-object v2, Lqn/᫊࡫;->᫔:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v0, v2

    :goto_14
    sput v0, Lqn/᫗ࡳ;->᫜:F

    goto :goto_15

    :cond_1d
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v3, 0x6948522e

    and-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x6948522f

    and-int/2addr v2, v4

    or-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    mul-float/2addr v0, v2

    goto :goto_14

    :cond_1e
    :goto_15
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    new-instance v0, Lqn/᫗᫞;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, -0x1fa761be

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x6723

    not-int v3, v3

    or-int/lit16 v3, v3, -0x6724

    and-int/2addr v3, v4

    int-to-short v3, v3

    const-string v4, "\r\u000f\u000e"

    invoke-static {v4, v2, v3}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lqn/ࡰ᫜;->᫔:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lqn/᫑࡫;->᫜:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lqn/᫊࡫;->᫔:Ljava/lang/String;

    invoke-direct {v0}, Lqn/᫗᫞;-><init>()V

    sget v1, Lqn/᫗᫞;->᫚:I

    sget v2, Lqn/᫗᫞;->ࡰ:I

    sget-object v3, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    invoke-static {v3}, Lqn/ࡲࡳ;->ᫍ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lqn/ࡤ᫞;->᫔:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const v5, -0x2937c011

    xor-int/2addr v4, v5

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int v6, v5, v4

    not-int v5, v5

    not-int v4, v4

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x146c

    not-int v5, v5

    or-int/lit16 v5, v5, 0x146b

    and-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0x8

    new-array v6, v6, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "Q\u007fR\'\u0018c4\u001c"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v7

    :goto_16
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v9, v13

    aget-short v12, v12, v13

    mul-int v13, v9, v5

    add-int/2addr v13, v4

    or-int v14, v12, v13

    not-int v12, v12

    not-int v13, v13

    or-int/2addr v12, v13

    and-int/2addr v12, v14

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_1f
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v7, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    :cond_20
    invoke-virtual {v0, v1, v2}, Lqn/᫏᫜;->᫋ࡤ(II)V

    const/16 v17, 0x0

    return-object v17

    :pswitch_6
    sget-object v0, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    invoke-static {v0}, Lqn/ࡲࡳ;->ᫍ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, 0x45140646

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x45140647

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "4&56?88+"

    invoke-static {v2, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    :cond_21
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, 0x45142293

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    const/4 v1, 0x5

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "\u000c\u0008F\u35a9\u4819"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v7

    :goto_17
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_22

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    xor-int v6, v0, v3

    sub-int/2addr v4, v6

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_22
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v7, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, 0x2937c29d

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x2937c29e

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const/16 v3, 0xa95

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0xa96

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    const-string/jumbo v3, "\ua281"

    invoke-static {v3, v2, v1}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v10, 0x1

    :try_start_2
    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :pswitch_7
    const/16 p1, 0x2

    sget-object v0, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    if-nez v0, :cond_28

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, -0x4514031e

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x4514031d

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    const-string v2, "kL#DZ"

    invoke-static {v2, v1}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x3bdd

    not-int v2, v2

    or-int/lit16 v2, v2, 0x3bdc

    and-int/2addr v2, v3

    int-to-short v2, v2

    move/from16 v3, p1

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "JK"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v7

    :cond_23
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, v2

    move v10, v9

    :goto_18
    if-eqz v9, :cond_24

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    const/16 v19, 0x1

    shl-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_18

    :cond_24
    const/16 v19, 0x1

    move v9, v2

    :goto_19
    if-eqz v9, :cond_25

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_19

    :cond_25
    move v9, v5

    :goto_1a
    if-eqz v9, :cond_26

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/lit8 v9, v9, 0x1

    move v10, v11

    goto :goto_1a

    :cond_26
    sub-int/2addr v6, v10

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move/from16 v6, v19

    :goto_1b
    if-eqz v6, :cond_23

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v8

    const/16 v19, 0x1

    goto :goto_1b

    :cond_27
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3, v7, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_28
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    const/16 v17, 0x0

    return-object v17

    :pswitch_8
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const/16 v1, -0x3be

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, 0x3bd

    or-int/2addr v0, v1

    int-to-short v0, v0

    const/4 v10, 0x1

    new-array v1, v10, [I

    new-instance v2, Lqn/᫃᫚;

    const-string/jumbo v3, "\ufe79"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v7

    :goto_1c
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    move v6, v0

    move v8, v6

    :goto_1d
    if-eqz v6, :cond_29

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    const/16 v19, 0x1

    shl-int/lit8 v6, v6, 0x1

    move v8, v9

    goto :goto_1d

    :cond_29
    const/16 v19, 0x1

    move v6, v3

    :goto_1e
    if-eqz v6, :cond_2a

    xor-int v9, v8, v6

    and-int/2addr v6, v8

    shl-int/lit8 v6, v6, 0x1

    move v8, v9

    goto :goto_1e

    :cond_2a
    sub-int/2addr v4, v8

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_2b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v7, v3}, Ljava/lang/String;-><init>([III)V

    return-object v0

    :pswitch_9
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v1, 0x5ca14da1

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x5ca14da2

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v2, 0x1b34

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x1b35

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "/xK\u7c4b\u5f9b"

    invoke-static {v2, v0, v1}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method

.method public static ࡡ()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3a3a0

    invoke-static {v1, v0}, Lqn/᫗᫞;->ࡠࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ᪿ()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8475d

    invoke-static {v1, v0}, Lqn/᫗᫞;->ࡠࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ᫄()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x775c0

    invoke-static {v1, v0}, Lqn/᫗᫞;->ࡠࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static ᫆()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3d239

    invoke-static {v1, v0}, Lqn/᫗᫞;->ࡠࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private varargs ᫆ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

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

    rem-int v0, p1, v0

    const v1, -0x45147265

    const v2, 0x45147264

    const/4 v3, 0x0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/16 v4, 0x11

    if-eq v0, v4, :cond_1

    goto/16 :goto_10

    :cond_1
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    or-int/2addr v2, v0

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    :goto_1
    if-lez v0, :cond_2

    int-to-float v1, v0

    invoke-static {v1}, Lqn/᫜;->᫔(F)V

    and-int/lit8 v1, v0, -0x2

    or-int/lit8 v0, v0, -0x2

    add-int/2addr v0, v1

    goto :goto_1

    :cond_2
    invoke-static {}, Lqn/᫙᫚;->᫚()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-boolean v0, Lqn/᫗᫞;->ࡳ:Z

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    const/16 v6, 0x8b2

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x8b3

    or-int/2addr v5, v6

    int-to-short v5, v5

    const/16 v6, 0xa

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u0007\u0017\u001f\u0017\u001cvwxy~"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x0

    move v9, v8

    :goto_2
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_5

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v13, v5, v5

    move v14, v9

    :goto_3
    if-eqz v14, :cond_4

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_3

    :cond_4
    sub-int/2addr v10, v13

    invoke-virtual {v12, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_2

    :cond_5
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v8, v9}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Lqn/࡮᫚;->᫕(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    const-string v5, ""

    sput-object v5, Lqn/ࡰ᫜;->᫔:Ljava/lang/String;

    sput v8, Lqn/᫜;->᫜:I

    const/4 v5, 0x0

    sput v5, Lqn/᫗ࡳ;->᫜:F

    :cond_6
    const/16 v5, 0x8

    if-eqz v0, :cond_d

    move v0, v5

    :goto_4
    if-lez v0, :cond_7

    int-to-float v1, v0

    invoke-static {v1}, Lqn/᫜;->᫜(F)V

    and-int/lit8 v1, v0, -0x4

    or-int/lit8 v0, v0, -0x4

    add-int/2addr v0, v1

    goto :goto_4

    :cond_7
    sget-object v0, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    invoke-static {v0}, Lqn/ࡲࡳ;->ᫍ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x5799

    not-int v1, v1

    or-int/lit16 v1, v1, -0x579a

    and-int/2addr v1, v2

    int-to-short v1, v1

    new-array v2, v5, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "T\r1QN\u0001WJ"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v8

    :goto_5
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v5, v10

    aget-short v9, v9, v10

    add-int v10, v1, v5

    not-int v12, v10

    and-int/2addr v12, v9

    not-int v9, v9

    and-int/2addr v9, v10

    or-int/2addr v9, v12

    sub-int/2addr v6, v9

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v8, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    :cond_9
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const v1, -0x5ca15c27

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    const/4 v1, 0x5

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v4, ")\'g\u443b\u56ad"

    invoke-direct {v2, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v8

    :goto_6
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v7, v0, v0

    move v9, v0

    :goto_7
    if-eqz v9, :cond_a

    xor-int v10, v7, v9

    and-int/2addr v7, v9

    shl-int/lit8 v9, v7, 0x1

    move v7, v10

    goto :goto_7

    :cond_a
    add-int/2addr v7, v4

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    and-int/lit8 v5, v4, 0x1

    or-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    goto :goto_6

    :cond_b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x40a3

    int-to-short v1, v1

    const-string/jumbo v2, "\uc7a2"

    invoke-static {v2, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x2986

    int-to-short v0, v0

    const/4 v1, 0x4

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v4, "\t\u000f\u0007\u0013"

    invoke-direct {v2, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v8

    :goto_8
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    or-int v7, v0, v4

    not-int v9, v0

    not-int v10, v4

    or-int/2addr v9, v10

    and-int/2addr v7, v9

    sub-int/2addr v5, v7

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v1, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v8, v4}, Ljava/lang/String;-><init>([III)V

    sput-object v0, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-static {v0}, Lqn/ࡡ᫜;->ᪿ(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lqn/᫏᫜;->᫛ࡤ()V

    sget-object v0, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    invoke-static {v0}, Lqn/᫗᫄;->᫏(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    invoke-static {v0}, Lqn/ࡡ࡫;->ࡡ(Ljava/lang/String;)V

    return-object v3

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_d
    sget v0, Lqn/᫗ࡳ;->᫜:F

    invoke-static {v0}, Lqn/᫄᫜;->᫚(F)V

    sget v0, Lqn/᫕᫜;->᫜:I

    invoke-static {v0}, Lqn/ࡱ࡫;->᫄(I)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    :goto_9
    if-lez v0, :cond_e

    int-to-float v1, v0

    invoke-static {v1}, Lqn/᫜;->᫔(F)V

    add-int/lit8 v0, v0, -0x2

    goto :goto_9

    :cond_e
    invoke-static {}, Lqn/᫙᫚;->᫚()Z

    move-result v0

    sget-object v1, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    if-nez v1, :cond_10

    sget-object v1, Lqn/ࡤ᫞;->᫔:Ljava/lang/String;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v6, 0x4467e326

    and-int/2addr v6, v2

    not-int v2, v2

    const v7, -0x4467e327

    and-int/2addr v2, v7

    or-int/2addr v2, v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    or-int v7, v6, v2

    not-int v6, v6

    not-int v2, v2

    or-int/2addr v2, v6

    and-int/2addr v2, v7

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x797f

    int-to-short v6, v6

    const-string v7, "Wqm)*"

    invoke-static {v7, v2, v6}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, 0x850

    not-int v6, v6

    or-int/lit16 v6, v6, -0x851

    and-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x1272

    int-to-short v7, v7

    new-array v4, v4, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "IJ"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v8

    :goto_a
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    and-int v14, v6, v10

    or-int v15, v6, v10

    add-int/2addr v14, v15

    sub-int/2addr v12, v14

    and-int v14, v12, v7

    or-int/2addr v12, v7

    add-int/2addr v14, v12

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v4, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_a

    :cond_f
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v4, v8, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v2, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_10
    if-nez v0, :cond_1b

    sget v0, Lqn/᫗᫞;->ࡠ:I

    sget-object v1, Lqn/᫗᫞;->᫄:Ljava/security/SecureRandom;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    const v6, -0x4a8a163f

    and-int/2addr v6, v4

    not-int v4, v4

    const v7, 0x4a8a163e    # 4524831.0f

    and-int/2addr v4, v7

    or-int/2addr v4, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    const/16 v7, 0x7077

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x7078

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    xor-int/2addr v4, v7

    int-to-short v4, v4

    const-string v7, "P9s>\u0011x|("

    invoke-static {v7, v6, v4}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    :cond_11
    const/16 v4, 0x61

    if-eq v2, v4, :cond_13

    sget-object v4, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    sget v6, Lqn/࡫࡫;->᫔:I

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    mul-int/2addr v4, v6

    move v6, v11

    :goto_b
    if-eqz v6, :cond_12

    xor-int v7, v4, v6

    and-int/2addr v4, v6

    shl-int/lit8 v6, v4, 0x1

    move v4, v7

    goto :goto_b

    :cond_12
    sub-int/2addr v2, v4

    goto :goto_c

    :cond_13
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v4, 0x1fa71117

    xor-int/2addr v2, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x7680

    int-to-short v4, v4

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    or-int v7, v6, v2

    not-int v6, v6

    not-int v2, v2

    or-int/2addr v2, v6

    and-int/2addr v2, v7

    int-to-short v2, v2

    const-string v6, "\r\u0011\u000b\u0015"

    invoke-static {v6, v4, v2}, Lqn/᫅ࡳ;->᫆(Ljava/lang/String;SS)Ljava/lang/String;

    move v2, v8

    :goto_c
    if-ltz v2, :cond_11

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    sget v2, Lqn/᫋᫞;->᫔:I

    invoke-static {v2}, Lqn/ᫍࡰ;->ᫌ(I)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    const v4, -0x76a9a774

    xor-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Lqn/᫜;->᫜(F)V

    :cond_14
    if-le v0, v1, :cond_1b

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, -0x2937ab1b

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x2937ab1a

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, 0x4a8a247e    # 4526655.0f

    or-int/2addr v2, v1

    not-int v1, v1

    const v4, -0x4a8a247f

    or-int/2addr v1, v4

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int v4, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    int-to-short v1, v1

    new-array v2, v11, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v6, "t"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v8

    :goto_d
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v10, v6, v1

    or-int v12, v10, v0

    not-int v10, v10

    not-int v13, v0

    or-int/2addr v10, v13

    and-int/2addr v10, v12

    :goto_e
    if-eqz v7, :cond_15

    xor-int v12, v10, v7

    and-int/2addr v7, v10

    shl-int/2addr v7, v11

    move v10, v12

    goto :goto_e

    :cond_15
    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_16
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v8, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const v4, -0x4514727a

    and-int/2addr v4, v2

    not-int v2, v2

    const v6, 0x45147279

    and-int/2addr v2, v6

    or-int/2addr v2, v4

    if-le v1, v2, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lqn/ࡱ࡫;->᫄(I)V

    :cond_17
    sget-object v0, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    invoke-static {v0}, Lqn/ࡲࡳ;->ᫍ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const v2, 0x5ca1075b

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int v4, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    or-int/lit16 v4, v2, -0x596c

    not-int v2, v2

    or-int/lit16 v2, v2, 0x596b

    and-int/2addr v2, v4

    int-to-short v2, v2

    new-array v4, v5, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u000cfm]*)VM"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v8

    :cond_18
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v12, v10

    rem-int v12, v6, v12

    aget-short v10, v10, v12

    add-int v12, v1, v1

    mul-int v13, v6, v2

    and-int v14, v12, v13

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    or-int v12, v10, v14

    not-int v10, v10

    not-int v13, v14

    or-int/2addr v10, v13

    and-int/2addr v10, v12

    add-int/2addr v10, v7

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move v7, v11

    :goto_f
    if-eqz v7, :cond_18

    xor-int v9, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v9

    goto :goto_f

    :cond_19
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v8, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    :cond_1a
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x41ad

    not-int v0, v0

    or-int/lit16 v0, v0, 0x41ac

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "\u0018de\u9467\uc025"

    invoke-static {v1, v0}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, -0x2937a259

    or-int/2addr v2, v1

    not-int v1, v1

    const v4, 0x2937a258

    or-int/2addr v1, v4

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v2

    not-int v4, v1

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v4

    int-to-short v1, v1

    const-string/jumbo v2, "\u8850"

    invoke-static {v2, v1}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v11}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_1b
    :goto_10
    return-object v3
.end method

.method public static ᫔()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x875f5

    invoke-static {v1, v0}, Lqn/᫗᫞;->ࡠࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static ᫚()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x3009e

    invoke-static {v1, v0}, Lqn/᫗᫞;->ࡠࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static ᫜()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x84760

    invoke-static {v1, v0}, Lqn/᫗᫞;->ࡠࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public ᫓ࡤ()V
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xd19c

    invoke-direct {p0, v1, v0}, Lqn/᫗᫞;->᫆ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public varargs ᫜᫊(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0, p1, p2}, Lqn/᫗᫞;->᫆ࡦ(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
