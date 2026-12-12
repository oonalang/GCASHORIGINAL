.class public Lqn/ࡣ᫞;
.super Lqn/᫏᫜;


# static fields
.field public static ࡠ:I

.field public static ࡰ:I

.field public static ࡳ:Z

.field public static final ᫄:Ljava/security/SecureRandom;

.field public static ᫚:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, Lqn/ᫌࡤ;->᫜:I

    sget-object v1, Lqn/᫑࡫;->᫜:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    int-to-float v1, v0

    invoke-static {v1}, Lqn/᫓᫚;->᫒(F)Z

    move-result v1

    if-eqz v1, :cond_1

    int-to-double v1, v0

    sget v3, Lqn/᫗ࡳ;->᫜:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    cmpl-double v1, v1, v3

    if-lez v1, :cond_1

    invoke-static {v0}, Lqn/ᫎ᫚;->ࡠ(I)V

    :cond_1
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    const v1, -0x4a8a77f0

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x4a8a77ef    # 4537335.5f

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const/4 v1, 0x5

    new-array v2, v1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "VT\u0015\u5e1e\u709a"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    move v5, v4

    :cond_2
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v9, v0, v5

    sub-int/2addr v6, v9

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v2, v5

    move v6, v7

    :goto_1
    if-eqz v6, :cond_2

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v8

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const v3, 0x1fa7799f

    and-int/2addr v3, v2

    not-int v2, v2

    const v5, -0x1fa779a0

    and-int/2addr v2, v5

    or-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const v5, -0x2dc83d56

    or-int/2addr v5, v3

    not-int v3, v3

    const v6, 0x2dc83d55

    or-int/2addr v3, v6

    and-int/2addr v3, v5

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    xor-int/2addr v2, v5

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    or-int v6, v5, v3

    not-int v5, v5

    not-int v3, v3

    or-int/2addr v3, v5

    and-int/2addr v3, v6

    int-to-short v3, v3

    new-array v5, v7, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v8, "\u5373"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v4

    :goto_2
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v11, v2, v8

    or-int v12, v2, v8

    add-int/2addr v11, v12

    :goto_3
    if-eqz v9, :cond_4

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v7

    move v11, v12

    goto :goto_3

    :cond_4
    sub-int/2addr v11, v3

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_2

    :cond_5
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v4, v8}, Ljava/lang/String;-><init>([III)V

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lqn/ࡣ᫞;->ࡳ:Z

    sget v0, Lqn/᫜;->᫜:I

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    or-int/lit16 v2, v0, -0x2deb

    not-int v0, v0

    or-int/lit16 v0, v0, 0x2dea

    and-int/2addr v0, v2

    int-to-short v0, v0

    new-array v2, v1, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "-)g\uca88\udd02"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :cond_6
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v10, v0, v6

    or-int v11, v0, v6

    add-int/2addr v10, v11

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v6

    move v8, v7

    :goto_4
    if-eqz v8, :cond_6

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    shl-int/lit8 v8, v6, 0x1

    move v6, v9

    goto :goto_4

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x56ff

    int-to-short v2, v2

    const-string/jumbo v5, "\uc99e"

    invoke-static {v5, v2}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lqn/ࡣ᫞;->ࡠ:I

    sget v0, Lqn/᫜;->᫜:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqn/ࡡ࡫;->ࡡ(Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x643f

    int-to-short v0, v0

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v5, "\"\u001e\\\uc38b\ud605"

    invoke-direct {v2, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v4

    :cond_8
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v9, v0

    move v10, v9

    :goto_5
    if-eqz v9, :cond_9

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v7

    move v10, v11

    goto :goto_5

    :cond_9
    move v9, v0

    :goto_6
    if-eqz v9, :cond_a

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v7

    move v10, v11

    goto :goto_6

    :cond_a
    move v9, v5

    :goto_7
    if-eqz v9, :cond_b

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v7

    move v10, v11

    goto :goto_7

    :cond_b
    and-int v9, v10, v6

    or-int/2addr v6, v10

    add-int/2addr v9, v6

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v1, v5

    move v6, v7

    :goto_8
    if-eqz v6, :cond_8

    xor-int v8, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v8

    goto :goto_8

    :cond_c
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x2a1b

    not-int v1, v1

    or-int/lit16 v1, v1, 0x2a1a

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const/16 v5, 0x659e

    and-int/2addr v5, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x659f

    or-int/2addr v2, v5

    int-to-short v2, v2

    const-string/jumbo v5, "\u9308"

    invoke-static {v5, v1, v2}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lqn/ࡣ᫞;->ࡰ:I

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x6de0

    int-to-short v0, v0

    const-string v1, "E9F"

    invoke-static {v1, v0}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    move v1, v4

    :cond_d
    sget-object v2, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    invoke-static {v2}, Lqn/᫉ࡠ;->ࡱ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f

    sput-object v0, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    sput v4, Lqn/᫜;->᫜:I

    const/4 v2, 0x0

    sput v2, Lqn/᫗ࡳ;->᫜:F

    sget v2, Lqn/࡫࡫;->᫔:I

    :goto_9
    if-eqz v2, :cond_e

    xor-int v5, v1, v2

    and-int/2addr v1, v2

    shl-int/lit8 v2, v1, 0x1

    move v1, v5

    goto :goto_9

    :cond_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_d

    invoke-static {v1}, Lqn/ࡩࡳ;->ࡰ(I)V

    :cond_f
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const/16 v1, 0x3d5d

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x3d5e

    or-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, ",d\u0014\u4d18\u94e6"

    invoke-static {v1, v0}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x7eb9

    int-to-short v1, v1

    new-array v2, v7, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "\u5678"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v4

    :goto_a
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v10, v1

    move v11, v10

    :goto_b
    if-eqz v10, :cond_10

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v7

    move v11, v12

    goto :goto_b

    :cond_10
    add-int/2addr v11, v1

    and-int v10, v11, v6

    or-int/2addr v11, v6

    add-int/2addr v10, v11

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v6

    and-int/lit8 v8, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v8

    goto :goto_a

    :cond_11
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v4, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_3
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lqn/ࡣ᫞;->᫚:I

    sget-object v0, Lqn/᫊࡫;->᫔:Ljava/lang/String;

    invoke-static {v0}, Lqn/ᫌࡤ;->࡫(Ljava/lang/String;)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const/16 v1, 0x7189

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x718a

    or-int/2addr v0, v1

    int-to-short v0, v0

    const/16 v1, 0x1a

    new-array v1, v1, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v5, "1\'?)p5*\'40*44g\u0010!:KK=%3C8>;"

    invoke-direct {v2, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v4

    :goto_c
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_12

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    xor-int v9, v0, v5

    add-int/2addr v9, v6

    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v1, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_12
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v4, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    :try_start_4
    invoke-virtual {v0, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0

    check-cast v0, Ljava/security/SecureRandom;

    sput-object v0, Lqn/ࡣ᫞;->᫄:Ljava/security/SecureRandom;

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
    sget-object v0, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-static {v0}, Lqn/᫗᫄;->᫏(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lqn/᫑࡫;->᫜:Ljava/lang/String;

    invoke-static {v0}, Lqn/ࡡ࡫;->ࡡ(Ljava/lang/String;)V

    :cond_1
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

    const v1, 0x6011f

    invoke-static {v1, v0}, Lqn/ࡣ᫞;->᫁᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private varargs ࡠ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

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

    const/4 v1, 0x2

    const/16 v2, 0x8

    const-wide v3, 0x400920c49ba5e354L    # 3.141

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eq v0, v1, :cond_a

    const/16 v1, 0x11

    if-eq v0, v1, :cond_2

    :cond_1
    move-object v2, v7

    goto/16 :goto_1c

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x27f0

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const/16 v8, 0x375b

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/lit16 v7, v7, -0x375c

    or-int/2addr v7, v8

    int-to-short v7, v7

    const-string v8, "O;B1rpe"

    invoke-static {v8, v1, v7}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lqn/᫗ࡳ;->᫜:F

    float-to-double v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫔()J

    move-result-wide v7

    const-wide v9, 0x16e1518a35eb88cL

    xor-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v7

    mul-double/2addr v0, v7

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    if-gez v0, :cond_9

    invoke-static {}, Lqn/᫚᫞;->᫚()J

    move-result-wide v3

    const-wide v7, 0x2b98f8af8058e7cdL    # 1.1416810910261648E-98

    xor-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v3

    sget v1, Lqn/᫗᫜;->᫔:I

    int-to-double v7, v1

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    sget v1, Lqn/᫕᫜;->᫜:I

    int-to-double v9, v1

    invoke-static {}, Lqn/᫝ࡤ;->ࡠ()J

    move-result-wide v11

    const-wide v13, -0x16ba712ddfe1e79L    # -5.450595082833367E301

    xor-long/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v11

    mul-double/2addr v9, v11

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v9

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Math;->sin(D)D

    move-result-wide v11

    :goto_1
    cmpl-double v1, v3, v9

    if-gtz v1, :cond_3

    int-to-double v13, v0

    mul-double/2addr v13, v7

    cmpg-double v1, v13, v11

    if-ltz v1, :cond_9

    :cond_3
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v13, -0x2937ee55

    xor-int/2addr v1, v13

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v13

    not-int v14, v1

    and-int/2addr v14, v13

    not-int v13, v13

    and-int/2addr v1, v13

    or-int/2addr v1, v14

    int-to-short v1, v1

    new-array v13, v2, [I

    new-instance v14, Lqn/᫃᫚;

    const-string v15, "\u0012\u000er\u0015\u0014\u000c\u0012\u000c"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v5

    :goto_2
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v2

    const/16 p2, 0x1

    invoke-static {v2}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v2}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v2

    add-int v16, v1, v1

    move/from16 v17, v15

    :goto_3
    if-eqz v17, :cond_4

    xor-int v18, v16, v17

    and-int v16, v16, v17

    shl-int/lit8 v17, v16, 0x1

    move/from16 v16, v18

    goto :goto_3

    :cond_4
    sub-int v2, v2, v16

    invoke-virtual {v6, v2}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v2

    aput v2, v13, v15

    move/from16 v2, p2

    :goto_4
    if-eqz v2, :cond_5

    xor-int v6, v15, v2

    and-int/2addr v2, v15

    shl-int/lit8 v2, v2, 0x1

    move v15, v6

    goto :goto_4

    :cond_5
    const/16 v2, 0x8

    goto :goto_2

    :cond_6
    const/16 p2, 0x1

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v13, v5, v15}, Ljava/lang/String;-><init>([III)V

    sput-object v1, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    invoke-static {}, Lqn/᫝ࡤ;->ࡠ()J

    move-result-wide v1

    const-wide v13, -0x16a3e8b446787e3L

    or-long/2addr v13, v1

    not-long v1, v1

    const-wide v15, 0x16a3e8b446787e2L

    or-long/2addr v1, v15

    and-long/2addr v1, v13

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    sub-double/2addr v3, v1

    cmpl-double v1, v7, v3

    if-lez v1, :cond_8

    sget v0, Lqn/࡮ࡳ;->᫔:I

    sget-object v1, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    double-to-int v2, v11

    mul-int/2addr v1, v2

    :goto_5
    if-eqz v1, :cond_7

    xor-int v2, v0, v1

    and-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x1

    move v0, v2

    goto :goto_5

    :cond_7
    sput v0, Lqn/᫚ࡠ;->᫜:I

    goto :goto_6

    :cond_8
    const/16 v2, 0x8

    goto/16 :goto_1

    :cond_9
    :goto_6
    invoke-static {}, Lqn/᫙᫚;->᫚()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    const/16 p2, 0x1

    sget-boolean v0, Lqn/ࡣ᫞;->ࡳ:Z

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, -0x2937d7a8

    or-int/2addr v2, v1

    not-int v1, v1

    const v6, 0x2937d7a7

    or-int/2addr v1, v6

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    not-int v6, v1

    and-int/2addr v6, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v6

    int-to-short v1, v1

    move/from16 v2, p2

    new-array v6, v2, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v8, "Z"

    invoke-direct {v2, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v5

    :goto_7
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v8, v12

    aget-short v11, v11, v12

    and-int v12, v1, v8

    or-int v13, v1, v8

    add-int/2addr v12, v13

    or-int v13, v11, v12

    not-int v11, v11

    not-int v12, v12

    or-int/2addr v11, v12

    and-int/2addr v11, v13

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_7

    :cond_b
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v5, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    const v8, -0x3d84822b

    or-int/2addr v8, v6

    not-int v6, v6

    const v9, 0x3d84822a

    or-int/2addr v6, v9

    and-int/2addr v6, v8

    if-le v2, v6, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lqn/ࡱ࡫;->᫄(I)V

    :cond_c
    if-eqz v0, :cond_11

    sget v0, Lqn/᫆᫞;->᫜:I

    sget-object v0, Lqn/᫑࡫;->᫜:Ljava/lang/String;

    move v1, v5

    :goto_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sput-object v0, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-static {v0}, Lqn/᫃ࡳ;->᫞(Ljava/lang/String;)V

    invoke-static {v0}, Lqn/ࡲࡳ;->ᫍ(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_e

    if-ltz v2, :cond_d

    goto :goto_9

    :cond_d
    and-int/lit8 v2, v1, 0x2

    or-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v2

    goto :goto_8

    :cond_e
    :goto_9
    sget-object v0, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    sput v0, Lqn/᫗ࡳ;->᫜:F

    :cond_f
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const v1, -0x2937b651

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x2937b650

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const-string/jumbo v1, "yw8\u39a8\u399e"

    invoke-static {v1, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, 0x45145b70

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x45145b71

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    const-string/jumbo v2, "\u920d"

    invoke-static {v2, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    sget v0, Lqn/᫕᫜;->᫜:I

    invoke-static {v0}, Lqn/ᫍࡰ;->ᫌ(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, Lqn/᫛᫔;->᫘(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, Lqn/ࡱ࡫;->᫄(I)V

    invoke-static {v2}, Lqn/ࡱ࡫;->᫄(I)V

    sget-object v0, Lqn/᫊࡫;->᫔:Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, 0x136d

    not-int v1, v1

    or-int/lit16 v1, v1, -0x136e

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "??A7;;=3"

    invoke-static {v2, v1}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lqn/ࡱ࡫;->᫄(I)V

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lqn/᫏᫜;->᫛ࡤ()V

    sget-object v0, Lqn/ࡰ᫜;->᫔:Ljava/lang/String;

    if-nez v0, :cond_1

    :goto_a
    sget v0, Lqn/᫕᫜;->᫜:I

    invoke-static {v0}, Lqn/᫛᫔;->᫘(I)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lqn/࡯᫔;->᫔:I

    invoke-static {v0}, Lqn/᫚࡫;->᫑(I)Z

    goto :goto_a

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v0, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v2, -0x4467a24a

    and-int/2addr v2, v0

    not-int v0, v0

    const v6, 0x4467a249

    and-int/2addr v0, v6

    or-int/2addr v0, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v6, -0x29378690

    xor-int/2addr v2, v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    or-int v8, v6, v0

    not-int v6, v6

    not-int v0, v0

    or-int/2addr v0, v6

    and-int/2addr v0, v8

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    or-int v8, v6, v2

    not-int v6, v6

    not-int v2, v2

    or-int/2addr v2, v6

    and-int/2addr v2, v8

    int-to-short v2, v2

    const-string v6, "\n\u0017\u0017\u0018\u0010\u000f!\u0017\u001e\u001er\'\u001c \u0019\u001b)"

    invoke-static {v6, v0, v2}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_12
    sget v1, Lqn/ᫎ᫞;->᫜:I

    invoke-static {v1}, Lqn/᫛᫔;->᫘(I)Z

    move-result v1

    if-eqz v1, :cond_16

    sget v1, Lqn/᫕᫜;->᫜:I

    invoke-static {v1}, Lqn/ᫍࡰ;->ᫌ(I)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0xaa6

    not-int v1, v1

    or-int/lit16 v1, v1, 0xaa5

    and-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const/16 v6, 0x782f

    and-int/2addr v6, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x7830

    or-int/2addr v2, v6

    int-to-short v2, v2

    const-string/jumbo v6, "y\u000b\t{\u007f"

    invoke-static {v6, v1, v2}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_d

    :cond_13
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, -0x2937bcd9

    or-int/2addr v2, v1

    not-int v1, v1

    const v6, 0x2937bcd8

    or-int/2addr v1, v6

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    not-int v6, v1

    and-int/2addr v6, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v6

    int-to-short v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x16e4

    int-to-short v2, v2

    const/16 v6, 0x9

    new-array v6, v6, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "\u0012\u001f9\",\u000f{\u0016~"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :goto_b
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_15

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

    mul-int v13, v9, v2

    and-int v14, v13, v1

    or-int/2addr v13, v1

    add-int/2addr v14, v13

    not-int v13, v14

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/2addr v12, v14

    or-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    move v10, v9

    const/4 v9, 0x1

    :goto_c
    if-eqz v9, :cond_14

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    const/4 v10, 0x1

    shl-int/2addr v9, v10

    move v10, v11

    goto :goto_c

    :cond_14
    move v9, v10

    goto :goto_b

    :cond_15
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v5, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v1}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_12

    :cond_16
    :goto_d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, 0x2937af82

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x857

    int-to-short v2, v2

    const/4 v6, 0x7

    new-array v6, v6, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, ".\".!)+%"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :goto_e
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v13, v1

    move v12, v9

    :goto_f
    if-eqz v12, :cond_17

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    move v13, v14

    goto :goto_f

    :cond_17
    const/4 v15, 0x1

    :goto_10
    if-eqz v10, :cond_18

    xor-int v12, v13, v10

    and-int/2addr v10, v13

    shl-int/2addr v10, v15

    move v13, v12

    goto :goto_10

    :cond_18
    add-int/2addr v13, v2

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v6, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_e

    :cond_19
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v5, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lqn/᫗ࡳ;->᫜:F

    float-to-double v0, v0

    invoke-static {}, Lqn/᫝ࡤ;->ࡠ()J

    move-result-wide v8

    const-wide v10, 0x7e8a3e8b446787e2L    # 3.5151258482292047E301

    and-long/2addr v10, v8

    not-long v8, v8

    const-wide v12, -0x7e8a3e8b446787e3L

    and-long/2addr v8, v12

    or-long/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v8

    mul-double/2addr v0, v8

    invoke-static {v3, v4}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    if-gez v0, :cond_20

    invoke-static {}, Lqn/ࡧ᫜;->᫔()J

    move-result-wide v1

    const-wide v3, -0x7e88f45f3ca14774L

    xor-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    sget v3, Lqn/᫗᫜;->᫔:I

    int-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    sget v6, Lqn/᫕᫜;->᫜:I

    int-to-double v8, v6

    const-wide v10, 0x3ff199999999999aL    # 1.1

    invoke-static {v10, v11}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v10

    mul-double/2addr v8, v10

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    :goto_11
    cmpl-double v6, v1, v8

    if-gtz v6, :cond_1a

    int-to-double v12, v0

    mul-double/2addr v12, v3

    cmpg-double v6, v12, v10

    if-ltz v6, :cond_20

    :cond_1a
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const v12, -0x1fa720f4

    or-int/2addr v12, v6

    not-int v6, v6

    const v13, 0x1fa720f3

    or-int/2addr v6, v13

    and-int/2addr v6, v12

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v12

    or-int/lit16 v13, v12, 0x2340

    not-int v12, v12

    or-int/lit16 v12, v12, -0x2341

    and-int/2addr v12, v13

    int-to-short v12, v12

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v13

    or-int v14, v13, v6

    not-int v13, v13

    not-int v6, v6

    or-int/2addr v6, v13

    and-int/2addr v6, v14

    int-to-short v6, v6

    const/16 v13, 0x8

    new-array v14, v13, [I

    new-instance v15, Lqn/᫃᫚;

    const-string v13, "*7\u0011$ \t$\u000e"

    invoke-direct {v15, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v5

    :goto_12
    invoke-virtual {v15}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_1d

    invoke-virtual {v15}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move/from16 v18, v0

    mul-int v0, v13, v6

    move-wide/from16 v19, v1

    not-int v1, v12

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/2addr v0, v12

    or-int/2addr v0, v1

    :goto_13
    if-eqz v7, :cond_1b

    xor-int v1, v0, v7

    and-int/2addr v0, v7

    const/4 v2, 0x1

    shl-int/lit8 v7, v0, 0x1

    move v0, v1

    goto :goto_13

    :cond_1b
    const/4 v2, 0x1

    invoke-virtual {v5, v0}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v14, v13

    move v0, v2

    :goto_14
    if-eqz v0, :cond_1c

    xor-int v1, v13, v0

    and-int/2addr v0, v13

    shl-int/2addr v0, v2

    move v13, v1

    goto :goto_14

    :cond_1c
    move/from16 v0, v18

    move-wide/from16 v1, v19

    const/4 v5, 0x0

    const/4 v7, 0x0

    goto :goto_12

    :cond_1d
    move/from16 v18, v0

    move-wide/from16 v19, v1

    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, v14, v1, v13}, Ljava/lang/String;-><init>([III)V

    sput-object v0, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫔()J

    move-result-wide v0

    const-wide v5, 0x7e8e1518a35eb88cL    # 4.0291947797658588E301

    xor-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    sub-double v1, v19, v0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1f

    sget v0, Lqn/࡮ࡳ;->᫔:I

    sget-object v1, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    double-to-int v2, v10

    mul-int/2addr v1, v2

    :goto_15
    if-eqz v1, :cond_1e

    xor-int v2, v0, v1

    and-int/2addr v0, v1

    const/4 v15, 0x1

    shl-int/lit8 v1, v0, 0x1

    move v0, v2

    goto :goto_15

    :cond_1e
    sput v0, Lqn/᫚ࡠ;->᫜:I

    goto :goto_16

    :cond_1f
    move/from16 v0, v18

    const/4 v5, 0x0

    const/4 v7, 0x0

    goto/16 :goto_11

    :cond_20
    :goto_16
    invoke-static {}, Lqn/᫙᫚;->᫚()Z

    move-result v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, -0x451402d7

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x451402d6

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x3824

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x3823

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    const-string/jumbo v3, "\u007f"

    invoke-static {v3, v2, v1}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x19

    if-le v2, v3, :cond_21

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, Lqn/ࡱ࡫;->᫄(I)V

    :cond_21
    if-nez v0, :cond_2a

    sget v0, Lqn/ࡣ᫞;->ࡠ:I

    sget-object v1, Lqn/ࡣ᫞;->᫄:Ljava/security/SecureRandom;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, -0x44678787

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, 0x44678786

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x2696

    int-to-short v3, v3

    const/16 v4, 0xa

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u000fwL#O~Z*q\u0019"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_17
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v6, v10

    aget-short v9, v9, v10

    move v10, v3

    move v11, v10

    :goto_18
    if-eqz v10, :cond_22

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    const/4 v15, 0x1

    shl-int/2addr v10, v15

    move v11, v12

    goto :goto_18

    :cond_22
    const/4 v15, 0x1

    move v10, v6

    :goto_19
    if-eqz v10, :cond_23

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v15

    move v11, v12

    goto :goto_19

    :cond_23
    not-int v10, v11

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    :goto_1a
    if-eqz v7, :cond_24

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    shl-int/2addr v7, v15

    move v9, v10

    goto :goto_1a

    :cond_24
    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move v7, v6

    move v6, v15

    :goto_1b
    if-eqz v6, :cond_25

    xor-int v8, v7, v6

    and-int/2addr v6, v7

    shl-int/2addr v6, v15

    move v7, v8

    goto :goto_1b

    :cond_25
    move v6, v7

    goto :goto_17

    :cond_26
    new-instance v3, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Lqn/࡮᫚;->᫕(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_27

    const-string v3, ""

    sput-object v3, Lqn/᫑࡫;->᫜:Ljava/lang/String;

    sput v5, Lqn/᫋᫞;->᫔:I

    const/4 v3, 0x0

    sput v3, Lqn/᫗ࡳ;->᫜:F

    :cond_27
    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    sget v2, Lqn/᫕᫜;->᫜:I

    if-le v0, v1, :cond_2a

    sget v0, Lqn/᫗᫜;->᫔:I

    sget-object v1, Lqn/᫑࡫;->᫜:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    and-int v2, v0, v1

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    int-to-float v0, v2

    invoke-static {v0}, Lqn/᫓᫚;->᫒(F)Z

    move-result v0

    if-eqz v0, :cond_28

    int-to-double v0, v2

    sget v3, Lqn/᫗ࡳ;->᫜:F

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->tan(D)D

    move-result-wide v3

    cmpl-double v0, v0, v3

    if-lez v0, :cond_28

    invoke-static {v2}, Lqn/ᫎ᫚;->ࡠ(I)V

    :cond_28
    sget-object v0, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_29

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    sput v0, Lqn/᫗ࡳ;->᫜:F

    :cond_29
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x79e8

    not-int v0, v0

    or-int/lit16 v0, v0, 0x79e7

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "\u0004\u0002B\u5966\u595c"

    invoke-static {v1, v0}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a00d1

    xor-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x91

    not-int v2, v2

    or-int/lit16 v2, v2, -0x92

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    not-int v4, v1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr v1, v3

    or-int/2addr v1, v4

    int-to-short v1, v1

    const-string/jumbo v3, "\u9098"

    invoke-static {v3, v2, v1}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v15, 0x1

    :try_start_1
    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_2a
    const/4 v2, 0x0

    :goto_1c
    return-object v2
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

    const v1, 0x32f2d

    invoke-static {v1, v0}, Lqn/ࡣ᫞;->᫁᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ࡮()V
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

    const v1, 0x35dc2

    invoke-static {v1, v0}, Lqn/ࡣ᫞;->᫁᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static ࡳ()Ljava/lang/String;
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xe8f0

    invoke-static {v1, v0}, Lqn/ࡣ᫞;->᫁᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public static varargs ᫁᫏(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p1

    const v0, -0x4a8a6734

    xor-int/2addr p1, v0

    rem-int/2addr p0, p1

    const/4 p1, 0x0

    const-string v0, ""

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_7

    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p0

    const p1, 0x2dc80358

    and-int/2addr p1, p0

    not-int p0, p0

    const v0, -0x2dc80359

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-boolean p0, Lqn/ࡣ᫞;->ࡳ:Z

    sget v5, Lqn/᫗ࡳ;->᫜:F

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v6

    float-to-double v8, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    cmpl-double v6, v6, v8

    if-nez v6, :cond_1

    sget v6, Lqn/᫜;->᫜:I

    int-to-float v6, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v7

    const v8, 0xa8a7079

    and-int/2addr v8, v7

    not-int v7, v7

    const v9, -0xa8a707a

    and-int/2addr v7, v9

    or-int/2addr v7, v8

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    mul-float/2addr v7, v5

    sget v5, Lqn/࡮ࡳ;->᫔:I

    int-to-float v5, v5

    sub-float/2addr v7, v5

    sub-float/2addr v6, v7

    float-to-int v5, v6

    sput v5, Lqn/᫃᫜;->᫜:I

    :cond_1
    const/16 v5, 0xa

    if-eqz p0, :cond_d

    sget-object p0, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    if-nez p0, :cond_2

    goto/16 :goto_3

    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lqn/᫊࡫;->᫔:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p1

    const v0, -0x1fa73530

    or-int/2addr v0, p1

    not-int p1, p1

    const v1, 0x1fa7352f

    or-int/2addr p1, v1

    and-int/2addr p1, v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/2addr p1, v0

    int-to-short p1, p1

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x55cb

    int-to-short v0, v0

    new-array v1, v5, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "\u000bllw\u0016%\u001c,\n\u0016"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :goto_1
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v9, v6, v0

    or-int v10, v9, p1

    not-int v9, v9

    not-int v11, p1

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    :goto_2
    if-eqz v7, :cond_3

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    shl-int/2addr v7, v3

    move v9, v10

    goto :goto_2

    :cond_3
    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v1, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1, v2, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p0, Lqn/᫗ࡳ;->᫜:F

    float-to-double p0, p0

    invoke-static {}, Lqn/ᫎ࡫;->᫔()J

    move-result-wide v0

    const-wide v5, 0x5a969066b5758f86L    # 2.443855677173456E128

    xor-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    mul-double/2addr p0, v0

    invoke-static {}, Lqn/᫚᫞;->᫚()J

    move-result-wide v5

    const-wide v7, -0x546738134be3352bL    # -1.1329727899492162E-98

    or-long/2addr v7, v5

    not-long v5, v5

    const-wide v9, 0x546738134be3352aL    # 3.9676462328661784E98

    or-long/2addr v5, v9

    and-long/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    div-double/2addr p0, v5

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    if-gez p0, :cond_7

    const-wide v5, -0x3ff6e147a0000000L    # -3.140000104904175

    invoke-static {v5, v6}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v5

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    :cond_5
    cmpl-double p1, v5, v7

    if-gtz p1, :cond_6

    int-to-double v9, p0

    mul-double/2addr v9, v5

    cmpg-double p1, v9, v7

    if-ltz p1, :cond_7

    :cond_6
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p1

    const v9, -0x4a8a64d6

    and-int/2addr v9, p1

    not-int p1, p1

    const v10, 0x4a8a64d5    # 4534890.5f

    and-int/2addr p1, v10

    or-int/2addr p1, v9

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    not-int v10, p1

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr p1, v9

    or-int/2addr p1, v10

    int-to-short p1, p1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v9

    xor-int/lit16 v9, v9, -0x31b

    int-to-short v9, v9

    const-string v10, "TFhC 8Y$"

    invoke-static {v10, p1, v9}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    sub-double/2addr v5, v0

    cmpl-double p1, v7, v5

    if-lez p1, :cond_5

    sget p1, Lqn/᫆᫞;->᫜:I

    invoke-static {p1}, Lqn/᫚࡫;->᫑(I)Z

    move-result p1

    if-eqz p1, :cond_5

    double-to-int p0, v7

    invoke-static {p0}, Lqn/ࡩࡳ;->ࡰ(I)V

    :cond_7
    :goto_3
    sget p0, Lqn/࡯᫔;->᫔:I

    rem-int/lit8 p0, p0, 0x20

    if-gtz p0, :cond_8

    goto :goto_4

    :cond_8
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide p0

    sget v0, Lqn/࡫࡫;->᫔:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    add-double/2addr p0, v0

    double-to-int p0, p0

    sget p1, Lqn/᫗᫜;->᫔:I

    mul-int/lit8 p1, p1, 0x2

    if-ge p0, p1, :cond_9

    goto :goto_4

    :cond_9
    invoke-static {v2}, Lqn/᫛᫔;->᫘(I)Z

    :goto_4
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    new-instance p0, Lqn/ࡣ᫞;

    sget p1, Lqn/᫕᫜;->᫜:I

    rem-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_b

    if-eq p1, v3, :cond_a

    goto :goto_5

    :cond_a
    sget-object p1, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-static {p1}, Lqn/ࡡ᫜;->ᪿ(Ljava/lang/String;)V

    :goto_5
    invoke-static {v2}, Lqn/ࡩࡳ;->ࡰ(I)V

    goto :goto_6

    :cond_b
    sget-object p1, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-static {p1}, Lqn/ᫌࡤ;->࡫(Ljava/lang/String;)V

    :goto_6
    invoke-direct {p0}, Lqn/ࡣ᫞;-><init>()V

    sget p1, Lqn/ࡣ᫞;->᫚:I

    sget v0, Lqn/ࡣ᫞;->ࡰ:I

    sget v1, Lqn/᫗ࡳ;->᫜:F

    add-float/2addr v1, v1

    invoke-static {v1}, Lqn/᫜;->᫔(F)V

    new-instance v1, Ljava/lang/Float;

    sget v2, Lqn/᫗ࡳ;->᫜:F

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    rem-int/lit8 v1, v1, 0x22

    invoke-static {v1}, Lqn/ࡩࡳ;->ࡰ(I)V

    invoke-virtual {p0, p1, v0}, Lqn/᫏᫜;->᫋ࡤ(II)V

    sget p0, Lqn/᫗ࡳ;->᫜:F

    sub-float/2addr p0, p0

    invoke-static {p0}, Lqn/ᫌࡳ;->᫐(F)Z

    move-result p0

    if-eqz p0, :cond_c

    new-instance p0, Ljava/lang/Float;

    sget p1, Lqn/᫗ࡳ;->᫜:F

    invoke-direct {p0, p1}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p0}, Ljava/lang/Float;->intValue()I

    move-result p0

    rem-int/lit8 p0, p0, 0xd

    invoke-static {p0}, Lqn/ࡩࡳ;->ࡰ(I)V

    :cond_c
    :goto_7
    return-object v4

    :cond_d
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p0

    or-int/lit16 v6, p0, 0x7a2d

    not-int p0, p0

    or-int/lit16 p0, p0, -0x7a2e

    and-int/2addr p0, v6

    int-to-short p0, p0

    const/4 v6, 0x4

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "\u0001+V\u0004"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v2

    :goto_8
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_e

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

    add-int v12, p0, p0

    and-int v13, v12, v8

    or-int/2addr v12, v8

    add-int/2addr v13, v12

    xor-int/2addr v11, v13

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_e
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v6, v2, v8}, Ljava/lang/String;-><init>([III)V

    sput-object p0, Lqn/ࡰ᫜;->᫔:Ljava/lang/String;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p0

    const/16 v6, 0x2f2f

    and-int/2addr v6, p0

    not-int p0, p0

    and-int/lit16 p0, p0, -0x2f30

    or-int/2addr p0, v6

    int-to-short p0, p0

    new-array v1, v1, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "}{<\u3f83\u51ff"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :cond_f
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, p0, v7

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v1, v7

    move v8, v3

    :goto_9
    if-eqz v8, :cond_f

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_9

    :cond_10
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1, v2, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v6, 0x1fa7337f

    or-int/2addr v6, v1

    not-int v1, v1

    const v7, -0x1fa73380

    or-int/2addr v1, v7

    and-int/2addr v1, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x3cf3

    int-to-short v6, v6

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v7

    xor-int/2addr v1, v7

    int-to-short v1, v1

    const-string/jumbo v7, "\ue8cd"

    invoke-static {v7, v6, v1}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast p0, Ljava/lang/String;

    invoke-static {v2}, Lqn/ࡩࡳ;->ࡰ(I)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x8b7

    int-to-short v1, v1

    const-string v6, "d`\u001f\u8fb6\ua230"

    invoke-static {v6, v1}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const/16 v7, -0x2920

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x291f

    or-int/2addr v6, v7

    int-to-short v6, v6

    new-array v7, v3, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "\u4975"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v2

    :cond_11
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    add-int v12, v6, v6

    add-int/2addr v12, v9

    :goto_a
    if-eqz v10, :cond_12

    xor-int v13, v12, v10

    and-int/2addr v10, v12

    shl-int/2addr v10, v3

    move v12, v13

    goto :goto_a

    :cond_12
    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    move v10, v3

    :goto_b
    if-eqz v10, :cond_11

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_b

    :cond_13
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v7, v2, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v6, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_1
    invoke-virtual {v1, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    const/16 v7, 0x5043

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x5044

    or-int/2addr v6, v7

    int-to-short v6, v6

    new-array v5, v5, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "m{\u0002wzSRQPS"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v2

    :goto_c
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v11, v6

    move v12, v11

    :goto_d
    if-eqz v11, :cond_14

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v3

    move v12, v13

    goto :goto_d

    :cond_14
    and-int v11, v12, v6

    or-int/2addr v12, v6

    add-int/2addr v11, v12

    move v12, v8

    :goto_e
    if-eqz v12, :cond_15

    xor-int v13, v11, v12

    and-int/2addr v11, v12

    shl-int/lit8 v12, v11, 0x1

    move v11, v13

    goto :goto_e

    :cond_15
    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_c

    :cond_16
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v2, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v3}, Lqn/࡮᫚;->᫕(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_17

    sput-object v0, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    sput v2, Lqn/࡯᫔;->᫔:I

    sput p1, Lqn/᫗ࡳ;->᫜:F

    :cond_17
    invoke-static {p0, v1}, Lqn/࡮᫜;->ࡳ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :pswitch_5
    sget p0, Lqn/࡯᫔;->᫔:I

    rem-int/lit8 p0, p0, 0x20

    if-gtz p0, :cond_18

    goto :goto_f

    :cond_18
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide p0

    sget v0, Lqn/࡫࡫;->᫔:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr p0, v0

    invoke-static {}, Lqn/᫞ࡠ;->᫔()J

    move-result-wide v0

    const-wide v5, 0x2843b13cc27b7dccL    # 9.99559934651215E-115

    xor-long/2addr v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v0

    add-double/2addr p0, v0

    double-to-int p0, p0

    sget p1, Lqn/᫗᫜;->᫔:I

    mul-int/lit8 p1, p1, 0x2

    if-ge p0, p1, :cond_19

    goto :goto_f

    :cond_19
    invoke-static {v2}, Lqn/᫛᫔;->᫘(I)Z

    :goto_f
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    new-instance p0, Lqn/ࡣ᫞;

    sget p1, Lqn/᫕᫜;->᫜:I

    rem-int/lit8 p1, p1, 0x8

    if-eqz p1, :cond_1b

    if-eq p1, v3, :cond_1a

    goto :goto_10

    :cond_1a
    sget-object p1, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-static {p1}, Lqn/ࡡ᫜;->ᪿ(Ljava/lang/String;)V

    :goto_10
    invoke-static {v2}, Lqn/ࡩࡳ;->ࡰ(I)V

    goto :goto_11

    :cond_1b
    sget-object p1, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-static {p1}, Lqn/ᫌࡤ;->࡫(Ljava/lang/String;)V

    :goto_11
    invoke-direct {p0}, Lqn/ࡣ᫞;-><init>()V

    sget p1, Lqn/ࡣ᫞;->᫚:I

    sget v0, Lqn/ࡣ᫞;->ࡰ:I

    sget v1, Lqn/᫗ࡳ;->᫜:F

    add-float/2addr v1, v1

    invoke-static {v1}, Lqn/᫜;->᫔(F)V

    new-instance v1, Ljava/lang/Float;

    sget v2, Lqn/᫗ࡳ;->᫜:F

    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v1}, Ljava/lang/Float;->intValue()I

    move-result v1

    rem-int/lit8 v1, v1, 0x22

    invoke-static {v1}, Lqn/ࡩࡳ;->ࡰ(I)V

    invoke-virtual {p0, p1, v0}, Lqn/᫏᫜;->᫋ࡤ(II)V

    return-object v4

    :pswitch_6
    sget-object p0, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-eqz p1, :cond_1c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    int-to-float p0, p0

    sput p0, Lqn/᫗ࡳ;->᫜:F

    :cond_1c
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p0

    xor-int/lit16 p0, p0, 0x320d

    int-to-short p0, p0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p1

    or-int/lit16 v0, p1, 0x3725

    not-int p1, p1

    or-int/lit16 p1, p1, -0x3726

    and-int/2addr p1, v0

    int-to-short p1, p1

    new-array v0, v1, [I

    new-instance v1, Lqn/᫃᫚;

    const-string v5, "\u0017Gl\u794e\ufc4f"

    invoke-direct {v1, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :goto_12
    invoke-virtual {v1}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-virtual {v1}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    sget-object v8, Lqn/᫖᫜;->᫜:[S

    array-length v9, v8

    rem-int v9, v5, v9

    aget-short v8, v8, v9

    mul-int v9, v5, p1

    move v10, p0

    :goto_13
    if-eqz v10, :cond_1d

    xor-int v11, v9, v10

    and-int/2addr v9, v10

    shl-int/lit8 v10, v9, 0x1

    move v9, v11

    goto :goto_13

    :cond_1d
    not-int v10, v9

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/2addr v8, v9

    or-int/2addr v8, v10

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v0, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1e
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p1

    xor-int/lit16 p1, p1, -0x599b

    int-to-short p1, p1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x4cc

    not-int v0, v0

    or-int/lit16 v0, v0, 0x4cb

    and-int/2addr v0, v1

    int-to-short v0, v0

    new-array v1, v3, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "\u9dcf"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :goto_14
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1f

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, p1, v6

    or-int v10, p1, v6

    add-int/2addr v9, v10

    add-int/2addr v9, v7

    and-int v7, v9, v0

    or-int/2addr v9, v0

    add-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v1, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_14

    :cond_1f
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1, v2, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p0, p1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    :try_start_2
    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v4

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :pswitch_7
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p0

    const v1, -0x1fa73480

    or-int/2addr v1, p0

    not-int p0, p0

    const v5, 0x1fa7347f

    or-int/2addr p0, v5

    and-int/2addr p0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v5, v1, 0x7194

    not-int v1, v1

    or-int/lit16 v1, v1, -0x7195

    and-int/2addr v1, v5

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    xor-int/2addr p0, v5

    int-to-short p0, p0

    const/16 v5, 0x12

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\n\u000b\u000c\r\u000e\u000f~\u000b~\u007f\nMNOPQRS"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :cond_20
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_22

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v10, v1, v7

    or-int v11, v1, v7

    add-int/2addr v10, v11

    sub-int/2addr v8, v10

    move v10, p0

    :goto_15
    if-eqz v10, :cond_21

    xor-int v11, v8, v10

    and-int/2addr v8, v10

    shl-int/lit8 v10, v8, 0x1

    move v8, v11

    goto :goto_15

    :cond_21
    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    move v8, v3

    :goto_16
    if-eqz v8, :cond_20

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_16

    :cond_22
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v5, v2, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0}, Lqn/ࡲࡳ;->ᫍ(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_23

    sput-object v0, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    sput v2, Lqn/ᫎ᫞;->᫜:I

    sput p1, Lqn/᫗ࡳ;->᫜:F

    :cond_23
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    return-object v4

    :pswitch_8
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p0

    const p1, 0x3d84e9be

    or-int/2addr p1, p0

    not-int p0, p0

    const v0, -0x3d84e9bf

    or-int/2addr p0, v0

    and-int/2addr p0, p1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p1

    const v0, -0x2937855d

    xor-int/2addr p1, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    not-int v1, p0

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/2addr p0, v0

    or-int/2addr p0, v1

    int-to-short p0, p0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/2addr p1, v0

    int-to-short p1, p1

    const-string/jumbo v0, "\u9d0d"

    invoke-static {v0, p0, p1}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p0

    or-int/lit16 p1, p0, -0xae2

    not-int p0, p0

    or-int/lit16 p0, p0, 0xae1

    and-int/2addr p0, p1

    int-to-short p0, p0

    const-string p1, " \u001eZ\u55f4\u6874"

    invoke-static {p1, p0}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p0

    return-object p0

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
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static ᫒()Z
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x4e9b1

    invoke-static {v1, v0}, Lqn/ࡣ᫞;->᫁᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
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

    const v1, 0x8a489

    invoke-static {v1, v0}, Lqn/ࡣ᫞;->᫁᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x3d238

    invoke-static {v1, v0}, Lqn/ࡣ᫞;->᫁᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x52f8c

    invoke-static {v1, v0}, Lqn/ࡣ᫞;->᫁᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x38c48

    invoke-direct {p0, v1, v0}, Lqn/ࡣ᫞;->ࡠ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡣ᫞;->ࡠ᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
