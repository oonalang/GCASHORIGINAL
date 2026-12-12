.class public Lqn/᫝᫞;
.super Lqn/᫏᫜;


# static fields
.field public static ࡠ:I

.field public static ࡰ:I

.field public static ࡳ:Z

.field public static final ᫄:Ljava/security/SecureRandom;

.field public static ᫚:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, Lqn/᫗ࡳ;->᫜:F

    invoke-static {v0}, Lqn/᫜;->᫜(F)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, -0x2dc80d78

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v2, -0x1572

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x1571

    or-int/2addr v1, v2

    int-to-short v1, v1

    const/4 v2, 0x5

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "+ZX\uc15e\u2ad6"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v9, v6, v1

    xor-int/2addr v9, v0

    and-int v10, v9, v7

    or-int/2addr v7, v9

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v3, -0x4a8a5454

    or-int/2addr v3, v1

    not-int v1, v1

    const v4, 0x4a8a5453    # 4532777.5f

    or-int/2addr v1, v4

    and-int/2addr v1, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x1c8f

    not-int v3, v3

    or-int/lit16 v3, v3, -0x1c90

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/2addr v1, v4

    int-to-short v1, v1

    const-string/jumbo v4, "\u5040"

    invoke-static {v4, v3, v1}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lqn/᫝᫞;->ࡳ:Z

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x5ba9

    int-to-short v0, v0

    const-string v4, "!S\u0004"

    invoke-static {v4, v0}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqn/᫊࡫;->᫔:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Lqn/ࡤ᫞;->᫔:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    or-int/lit16 v4, v0, 0x7e1e

    not-int v0, v0

    or-int/lit16 v0, v0, -0x7e1f

    and-int/2addr v0, v4

    int-to-short v0, v0

    new-array v4, v2, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0001~?\u20e3\u20e5"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_2
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v0, v7

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    const/16 v6, 0x3bc0

    and-int/2addr v6, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x3bc1

    or-int/2addr v4, v6

    int-to-short v4, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v6

    const/16 v7, 0x3be6

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x3be7

    or-int/2addr v6, v7

    int-to-short v6, v6

    new-array v7, v1, [I

    new-instance v8, Lqn/᫃᫚;

    const-string/jumbo v9, "\u1ab6"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :goto_3
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v13, v4

    move v12, v9

    :goto_4
    if-eqz v12, :cond_3

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v1

    move v13, v14

    goto :goto_4

    :cond_3
    add-int/2addr v13, v10

    sub-int/2addr v13, v6

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_4
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v7, v5, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lqn/᫝᫞;->ࡠ:I

    sget v0, Lqn/᫗ࡳ;->᫜:F

    invoke-static {v0}, Lqn/᫜;->᫜(F)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x4b6c

    int-to-short v0, v0

    new-array v4, v2, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "rn-\ud9ce\ud9ce"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :cond_5
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    and-int v10, v0, v7

    or-int v11, v0, v7

    add-int/2addr v10, v11

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    move v8, v1

    :goto_5
    if-eqz v8, :cond_5

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_5

    :cond_6
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, -0x7f14

    not-int v4, v4

    or-int/lit16 v4, v4, 0x7f13

    and-int/2addr v4, v6

    int-to-short v4, v4

    new-array v6, v1, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "\u1a4c"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v5

    :goto_6
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v4, v4

    add-int/2addr v11, v8

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_7
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v5, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lqn/᫝᫞;->ࡰ:I

    sget-object v0, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    sput v0, Lqn/᫗ࡳ;->᫜:F

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v4, 0x774d

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x774e

    or-int/2addr v0, v4

    int-to-short v0, v0

    new-array v2, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "fb!\ua2b1\ua2b1"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_7
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v9, v0

    move v10, v9

    :goto_8
    if-eqz v9, :cond_8

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v1

    move v10, v11

    goto :goto_8

    :cond_8
    and-int v9, v10, v0

    or-int/2addr v10, v0

    add-int/2addr v9, v10

    and-int v10, v9, v6

    or-int/2addr v9, v6

    add-int/2addr v10, v9

    add-int/2addr v10, v7

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_7

    :cond_9
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v4, -0x5e2d

    and-int/2addr v4, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x5e2c

    or-int/2addr v2, v4

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    or-int/lit16 v6, v4, 0x17aa

    not-int v4, v4

    or-int/lit16 v4, v4, -0x17ab

    and-int/2addr v4, v6

    int-to-short v4, v4

    new-array v6, v1, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "\u4726"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v5

    :goto_9
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v11, v8, v4

    xor-int/2addr v11, v2

    sub-int/2addr v9, v11

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_9

    :cond_a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v6, v5, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_3
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lqn/᫝᫞;->᫚:I

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x5440

    int-to-short v0, v0

    const/4 v2, 0x3

    new-array v2, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "-!."

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_a
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v0, v0

    add-int/2addr v9, v6

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    :cond_b
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v6}, Ljava/lang/String;-><init>([III)V

    move v2, v5

    :cond_c
    sget-object v4, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    invoke-static {v4}, Lqn/᫉ࡠ;->ࡱ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e

    sput-object v0, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    sput v5, Lqn/᫚ࡠ;->᫜:I

    const/4 v4, 0x0

    sput v4, Lqn/᫗ࡳ;->᫜:F

    sget v4, Lqn/᫕᫜;->᫜:I

    :goto_b
    if-eqz v4, :cond_d

    xor-int v6, v2, v4

    and-int/2addr v2, v4

    shl-int/lit8 v4, v2, 0x1

    move v2, v6

    goto :goto_b

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-eq v2, v4, :cond_c

    invoke-static {v2}, Lqn/ࡩࡳ;->ࡰ(I)V

    :cond_e
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x1172

    int-to-short v0, v0

    const/16 v2, 0x1a

    new-array v2, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "@\u000c15\u0018\u0011XL\u00042%X\u000bOr(}w:v)\u0002+\u001f;o"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :goto_c
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v6, v10

    aget-short v9, v9, v10

    add-int v10, v0, v6

    xor-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_c

    :cond_f
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0

    check-cast v0, Ljava/security/SecureRandom;

    sput-object v0, Lqn/᫝᫞;->᫄:Ljava/security/SecureRandom;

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
    .locals 7

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v1, -0x3d84d6d3

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x3d84d6d2

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    not-int v2, v0

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/2addr v0, v1

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string v1, "\u001c\u001d\u001e!"

    invoke-static {v1, v0}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v4, 0x4467adfb

    or-int/2addr v4, v3

    not-int v3, v3

    const v5, -0x4467adfc

    or-int/2addr v3, v5

    and-int/2addr v3, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int v5, v4, v3

    not-int v4, v4

    not-int v3, v3

    or-int/2addr v3, v4

    and-int/2addr v3, v5

    int-to-short v3, v3

    const-string v4, "\u001e\u001f W\u0019"

    invoke-static {v4, v3}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lqn/ࡤ᫞;->᫔:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v4, Lqn/ࡰ᫜;->᫔:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    const v5, -0x3d8487b7

    and-int/2addr v5, v4

    not-int v4, v4

    const v6, 0x3d8487b6

    and-int/2addr v4, v6

    or-int/2addr v4, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int v6, v5, v4

    not-int v5, v5

    not-int v4, v4

    or-int/2addr v4, v5

    and-int/2addr v4, v6

    int-to-short v4, v4

    const-string v5, "e"

    invoke-static {v5, v4}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lqn/ࡤ᫞;->᫔:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-ltz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lqn/᫃ࡳ;->᫞(Ljava/lang/String;)V

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_1

    :goto_1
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

    const v1, 0x5bb41

    invoke-static {v1, v0}, Lqn/᫝᫞;->ᫍ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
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

    const v1, 0x42f58

    invoke-static {v1, v0}, Lqn/᫝᫞;->ᫍ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method private varargs ࡳ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;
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

    rem-int v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3

    const/16 v2, 0x11

    if-eq v0, v2, :cond_1

    move-object/from16 v18, v1

    goto/16 :goto_21

    :cond_1
    sget-object v0, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-object v0, Lqn/ࡤ᫞;->᫔:Ljava/lang/String;

    invoke-static {v0}, Lqn/᫃ࡳ;->᫞(Ljava/lang/String;)V

    :cond_2
    invoke-static {}, Lqn/᫙᫚;->᫚()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    sget-boolean v0, Lqn/᫝᫞;->ࡳ:Z

    sget-object v3, Lqn/ࡤ᫞;->᫔:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v3, :cond_4

    sget v3, Lqn/᫃᫜;->᫜:I

    add-int/2addr v3, v4

    sput v3, Lqn/᫃᫜;->᫜:I

    :cond_4
    const v7, 0x7fffffff

    const/16 v8, 0x1a

    const/4 v9, 0x5

    const/4 v10, 0x0

    if-eqz v0, :cond_1a

    sget v0, Lqn/᫗ࡳ;->᫜:F

    invoke-static {v0}, Lqn/᫄᫜;->᫚(F)V

    sget v0, Lqn/᫚ࡠ;->᫜:I

    invoke-static {v0}, Lqn/ࡱ࡫;->᫄(I)V

    sget-object v0, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    if-nez v0, :cond_5

    sget-object v0, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-static {v0}, Lqn/᫃ࡳ;->᫞(Ljava/lang/String;)V

    :cond_5
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    sget-object v0, Lqn/ࡰ᫜;->᫔:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v11

    const v12, 0x44678781

    and-int/2addr v12, v11

    not-int v11, v11

    const v13, -0x44678782

    and-int/2addr v11, v13

    or-int/2addr v11, v12

    invoke-virtual {v0, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-static {v0}, Lqn/ࡩࡳ;->ࡰ(I)V

    :cond_6
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v11, -0x45147849

    or-int/2addr v11, v0

    not-int v0, v0

    const v12, 0x45147848

    or-int/2addr v0, v12

    and-int/2addr v0, v11

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    not-int v12, v0

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v0, v11

    or-int/2addr v0, v12

    int-to-short v0, v0

    const-string v11, ")\'g\u6077"

    invoke-static {v11, v0}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v11

    const v12, 0x2dc84332

    or-int/2addr v12, v11

    not-int v11, v11

    const v13, -0x2dc84333

    or-int/2addr v11, v13

    and-int/2addr v11, v12

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v12

    const/16 v13, 0x369d

    and-int/2addr v13, v12

    not-int v12, v12

    and-int/lit16 v12, v12, -0x369e

    or-int/2addr v12, v13

    int-to-short v12, v12

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v13

    or-int v14, v13, v11

    not-int v13, v13

    not-int v11, v11

    or-int/2addr v11, v13

    and-int/2addr v11, v14

    int-to-short v11, v11

    new-array v13, v4, [I

    new-instance v14, Lqn/᫃᫚;

    const-string/jumbo v15, "\uc070"

    invoke-direct {v14, v15}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v15, v10

    :goto_1
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v16

    if-eqz v16, :cond_9

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move/from16 v17, v12

    move/from16 v16, v15

    :goto_2
    if-eqz v16, :cond_7

    xor-int v18, v17, v16

    and-int v16, v17, v16

    shl-int/lit8 v16, v16, 0x1

    move/from16 v17, v18

    goto :goto_2

    :cond_7
    :goto_3
    if-eqz v5, :cond_8

    xor-int v16, v17, v5

    and-int v5, v17, v5

    shl-int/2addr v5, v4

    move/from16 v17, v16

    goto :goto_3

    :cond_8
    sub-int v5, v17, v11

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v13, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_1

    :cond_9
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v13, v10, v15}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v5, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4

    check-cast v0, Ljava/lang/String;

    sget-object v5, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    const/16 v6, -0x9c2

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, 0x9c1

    or-int/2addr v5, v6

    int-to-short v5, v5

    new-array v6, v9, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "=9w\u0920\u1b94"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v10

    :cond_a
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_d

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    move v15, v5

    move/from16 v16, v15

    :goto_4
    if-eqz v15, :cond_b

    xor-int v17, v16, v15

    and-int v15, v16, v15

    shl-int/2addr v15, v4

    move/from16 v16, v17

    goto :goto_4

    :cond_b
    add-int v16, v16, v12

    :goto_5
    move/from16 v15, v16

    if-eqz v13, :cond_c

    xor-int v16, v15, v13

    and-int/2addr v13, v15

    shl-int/2addr v13, v4

    goto :goto_5

    :cond_c
    invoke-virtual {v14, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v6, v12

    move v13, v4

    :goto_6
    if-eqz v13, :cond_a

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_6

    :cond_d
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v10, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x6248

    int-to-short v6, v6

    const-string/jumbo v11, "\uc3d5"

    invoke-static {v11, v6}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    :try_start_1
    invoke-virtual {v5, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v5, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3

    check-cast v5, Ljava/lang/String;

    invoke-static {v10}, Lqn/ࡩࡳ;->ࡰ(I)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x4b33

    int-to-short v6, v6

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, 0x648f

    not-int v11, v11

    or-int/lit16 v11, v11, -0x6490

    and-int/2addr v11, v12

    int-to-short v11, v11

    new-array v8, v8, [I

    new-instance v12, Lqn/᫃᫚;

    const-string v13, "1}-|d\u0005\u0013s?\u0019*\u0018:I\u000b\u007f;\u0002aoAbR\u0004q\u0002"

    invoke-direct {v12, v13}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v13, v10

    :goto_7
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_e

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    mul-int v16, v13, v11

    xor-int v16, v16, v6

    sub-int v14, v14, v16

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v14

    aput v14, v8, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_7

    :cond_e
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8, v10, v13}, Ljava/lang/String;-><init>([III)V

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v6

    :try_start_2
    invoke-virtual {v6, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v6, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v6, Ljava/security/SecureRandom;

    invoke-virtual {v6, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    new-instance v7, Lqn/᫉᫚;

    invoke-direct {v7, v6, v0, v5}, Lqn/᫉᫚;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    move-result-wide v11

    invoke-static {v6, v11, v12}, Lqn/ࡲࡠ;->᫚(IJ)I

    move-result v6

    sget-object v8, Lqn/࡮᫜;->᫜:Ljava/util/ArrayList;

    monitor-enter v8

    :try_start_3
    invoke-virtual {v7}, Ljava/lang/Thread;->getId()J

    move-result-wide v11

    const-string v13, ""

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v6, "L"

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v13

    xor-int/lit16 v13, v13, 0x42ce

    int-to-short v13, v13

    new-array v15, v4, [I

    move/from16 v16, v2

    new-instance v2, Lqn/᫃᫚;

    invoke-direct {v2, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v10

    :goto_8
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v17

    if-eqz v17, :cond_10

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v3

    invoke-static {v3}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v1

    invoke-virtual {v1, v3}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v3

    move/from16 v19, v13

    move/from16 v20, v19

    :goto_9
    if-eqz v19, :cond_f

    xor-int v21, v20, v19

    and-int v19, v20, v19

    shl-int/lit8 v19, v19, 0x1

    move/from16 v20, v21

    goto :goto_9

    :cond_f
    add-int v20, v20, v6

    sub-int v3, v3, v20

    invoke-virtual {v1, v3}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v1

    aput v1, v15, v6

    add-int/lit8 v6, v6, 0x1

    const/4 v1, 0x0

    goto :goto_8

    :catchall_0
    move-exception v0

    goto/16 :goto_13

    :cond_10
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v15, v10, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-int v2, v11

    const-string v6, "m\u0013\u0011\u8774\u5c95"

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v11

    xor-int/lit16 v11, v11, -0x68d

    int-to-short v11, v11

    new-array v9, v9, [I

    new-instance v12, Lqn/᫃᫚;

    invoke-direct {v12, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v10

    :goto_a
    invoke-virtual {v12}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-virtual {v12}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    sget-object v15, Lqn/᫖᫜;->᫜:[S

    move/from16 v19, v4

    array-length v4, v15

    rem-int v4, v6, v4

    aget-short v4, v15, v4

    move v15, v6

    move v10, v11

    :goto_b
    if-eqz v15, :cond_11

    xor-int v21, v10, v15

    and-int/2addr v10, v15

    shl-int/lit8 v15, v10, 0x1

    move/from16 v10, v21

    goto :goto_b

    :cond_11
    or-int v15, v4, v10

    not-int v4, v4

    not-int v10, v10

    or-int/2addr v4, v10

    and-int/2addr v4, v15

    sub-int/2addr v13, v4

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v9, v6

    move/from16 v4, v19

    :goto_c
    if-eqz v4, :cond_12

    xor-int v10, v6, v4

    and-int/2addr v4, v6

    shl-int/lit8 v4, v4, 0x1

    move v6, v10

    goto :goto_c

    :cond_12
    move/from16 v4, v19

    const/4 v10, 0x0

    goto :goto_a

    :cond_13
    move/from16 v19, v4

    new-instance v4, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v4, v9, v10, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    move/from16 v6, v19

    new-array v9, v6, [Ljava/lang/Class;

    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v11, v9, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v11, v6, [Ljava/lang/Object;

    aput-object v2, v11, v10

    const-string/jumbo v2, "\u9cc1"

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const/16 v10, 0xd8e

    and-int/2addr v10, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0xd8f

    or-int/2addr v6, v10

    int-to-short v6, v6

    invoke-static {v2, v6}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v6, 0x1

    :try_start_4
    invoke-virtual {v2, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string/jumbo v0, "um\u007fk=|n|zBd\u000c\u000b\rz\u0004"

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x4b7f

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x4b80

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x10

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    invoke-direct {v4, v0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_d
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_14

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    not-int v9, v0

    and-int/2addr v9, v2

    not-int v10, v2

    and-int/2addr v10, v0

    or-int/2addr v9, v10

    and-int v10, v9, v5

    or-int/2addr v5, v9

    add-int/2addr v10, v5

    invoke-virtual {v6, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v3, v0

    and-int/lit8 v5, v0, 0x1

    or-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v5

    goto :goto_d

    :cond_14
    new-instance v2, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v2, v3, v10, v0}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "!4./\u001f),\r\u001f$\u0019\u0002\u001b\u001f\u001c\u001a!"

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x2e88

    not-int v3, v3

    or-int/lit16 v3, v3, 0x2e87

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {v2, v3}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_e

    :catch_0
    const-wide/16 v5, 0x0

    :goto_e
    :try_start_7
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqn/࡮᫜;->ᪿ(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v1, Lqn/࡮᫜;->᫜:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/lang/Thread;->start()V

    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    sget v0, Lqn/᫚ࡠ;->᫜:I

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    and-int/lit8 v1, v0, 0x1

    const/16 v19, 0x1

    or-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    sget v0, Lqn/᫆᫞;->᫜:I

    mul-int/lit8 v0, v0, 0x2

    if-le v1, v0, :cond_16

    sget v0, Lqn/᫗ࡳ;->᫜:F

    float-to-double v0, v0

    const-wide v2, 0x3ff029e6eeb70260L    # 1.01023

    mul-double/2addr v0, v2

    double-to-float v0, v0

    sput v0, Lqn/᫗ࡳ;->᫜:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_15

    sget-object v1, Lqn/ࡤ᫞;->᫔:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    :goto_f
    sput v0, Lqn/᫗ࡳ;->᫜:F

    goto :goto_10

    :cond_15
    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v0, v1

    goto :goto_f

    :cond_16
    :goto_10
    invoke-virtual/range {p0 .. p0}, Lqn/᫏᫜;->᫛ࡤ()V

    sget-object v0, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    sget-object v0, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    const/4 v10, 0x0

    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v10, v1, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sput-object v0, Lqn/ࡤ᫞;->᫔:Ljava/lang/String;

    invoke-static {v0}, Lqn/᫃ࡳ;->᫞(Ljava/lang/String;)V

    invoke-static {v0}, Lqn/ࡲࡳ;->ᫍ(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_18

    if-ltz v1, :cond_19

    :cond_18
    :goto_11
    const/16 v18, 0x0

    goto/16 :goto_21

    :cond_19
    move/from16 v1, v16

    :goto_12
    if-eqz v1, :cond_17

    xor-int v2, v10, v1

    and-int/2addr v1, v10

    const/16 v19, 0x1

    shl-int/lit8 v1, v1, 0x1

    move v10, v2

    goto :goto_12

    :catch_1
    move-exception v0

    :try_start_8
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :goto_13
    monitor-exit v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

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

    :cond_1a
    move/from16 v16, v2

    sget v0, Lqn/ᫎ᫞;->᫜:I

    invoke-static {v0}, Lqn/ᫍࡰ;->ᫌ(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, -0x113dc1d5

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x113dc1d4

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Lqn/᫜;->᫜(F)V

    :cond_1b
    sget-object v0, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    if-nez v0, :cond_1c

    sget-object v0, Lqn/ࡤ᫞;->᫔:Ljava/lang/String;

    invoke-static {v0}, Lqn/᫃ࡳ;->᫞(Ljava/lang/String;)V

    :cond_1c
    invoke-static {}, Lqn/᫙᫚;->᫚()Z

    move-result v0

    sget v1, Lqn/ᫎ᫞;->᫜:I

    invoke-static {v1}, Lqn/ᫍࡰ;->ᫌ(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v2, -0x2384cf39

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Lqn/᫜;->᫜(F)V

    :cond_1d
    if-nez v0, :cond_18

    sget v0, Lqn/᫝᫞;->ࡠ:I

    sget-object v1, Lqn/᫝᫞;->᫄:Ljava/security/SecureRandom;

    sget-object v2, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    invoke-static {v2}, Lqn/ࡡ࡫;->ࡡ(Ljava/lang/String;)V

    const/16 v2, 0x64

    invoke-virtual {v1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    sget v2, Lqn/᫗ࡳ;->᫜:F

    add-float/2addr v2, v2

    invoke-static {v2}, Lqn/᫜;->᫔(F)V

    new-instance v2, Ljava/lang/Float;

    sget v3, Lqn/᫗ࡳ;->᫜:F

    invoke-direct {v2, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v2}, Ljava/lang/Float;->intValue()I

    move-result v2

    rem-int/lit8 v2, v2, 0x22

    invoke-static {v2}, Lqn/ࡩࡳ;->ࡰ(I)V

    if-le v0, v1, :cond_18

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    invoke-static {}, Lqn/ࡧ᫜;->᫔()J

    move-result-wide v2

    const-wide v4, 0x1271518a35eb88cL

    or-long/2addr v4, v2

    not-long v2, v2

    const-wide v10, -0x1271518a35eb88dL

    or-long/2addr v2, v10

    and-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_21

    sget v0, Lqn/ᫎ᫞;->᫜:I

    const/4 v6, 0x1

    if-eq v0, v6, :cond_1e

    move/from16 v1, v16

    if-eq v0, v1, :cond_1f

    const/4 v1, 0x3

    if-eq v0, v1, :cond_20

    goto :goto_14

    :cond_1e
    sget v0, Lqn/᫗ࡳ;->᫜:F

    add-float/2addr v0, v0

    sput v0, Lqn/᫗ࡳ;->᫜:F

    :cond_1f
    sget v0, Lqn/᫗ࡳ;->᫜:F

    add-float/2addr v0, v0

    sput v0, Lqn/᫗ࡳ;->᫜:F

    :cond_20
    sget v0, Lqn/᫗ࡳ;->᫜:F

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const v2, 0x1237fca4

    xor-int/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    mul-float/2addr v1, v0

    sub-float/2addr v0, v1

    sput v0, Lqn/᫗ࡳ;->᫜:F

    :cond_21
    :goto_14
    sget-object v0, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    if-nez v0, :cond_22

    sget-object v0, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-static {v0}, Lqn/᫃ࡳ;->᫞(Ljava/lang/String;)V

    :cond_22
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    sget-object v0, Lqn/ࡰ᫜;->᫔:Ljava/lang/String;

    if-eqz v0, :cond_23

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a701b

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x4a8a701a    # 4536333.0f

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-static {v0}, Lqn/ࡩࡳ;->ࡰ(I)V

    :cond_23
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, -0x2dc86d81

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x2dc86d80

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, 0x2937dd9e

    and-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x2937dd9f

    and-int/2addr v1, v3

    or-int/2addr v1, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    or-int v3, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v3

    int-to-short v1, v1

    const/4 v2, 0x4

    new-array v2, v2, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "JH\t\ue905"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :goto_15
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v10, v0, v4

    sub-int/2addr v5, v10

    sub-int/2addr v5, v1

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_24
    new-instance v0, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v0, v2, v10, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v1

    const v2, -0x4467a93c

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x4467a93b

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, 0x231d

    not-int v2, v2

    or-int/lit16 v2, v2, -0x231e

    and-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    const-string/jumbo v3, "\u0fa0"

    invoke-static {v3, v2, v1}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v6, 0x1

    :try_start_9
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_9

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x3c65

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0xfac

    int-to-short v2, v2

    new-array v3, v9, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "ws2\u3c73\u4ee7"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_16
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v11, v1

    move v10, v5

    :goto_17
    if-eqz v10, :cond_25

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    const/16 v19, 0x1

    shl-int/lit8 v10, v10, 0x1

    move v11, v12

    goto :goto_17

    :cond_25
    add-int/2addr v11, v6

    add-int/2addr v11, v2

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_26
    new-instance v1, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v1, v3, v10, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x3706

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const/16 v4, 0x24a7

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x24a8

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/4 v6, 0x1

    new-array v4, v6, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "\ude76"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :goto_18
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    mul-int v11, v6, v3

    xor-int/2addr v11, v2

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v6

    and-int/lit8 v9, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v9

    goto :goto_18

    :cond_27
    new-instance v2, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v2, v4, v10, v6}, Ljava/lang/String;-><init>([III)V

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v6, 0x1

    :try_start_a
    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a .. :try_end_a} :catch_8

    check-cast v1, Ljava/lang/String;

    invoke-static {v10}, Lqn/ࡩࡳ;->ࡰ(I)V

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x3b0b

    int-to-short v2, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, 0x3e0c

    int-to-short v3, v3

    new-array v4, v8, [I

    new-instance v5, Lqn/᫃᫚;

    const-string v6, "0Y\'Q\u001aOZ-w\n%/c^zh9\u0010\u0005&HY\u00028;2"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_28
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_2b

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v6, v11

    aget-short v10, v10, v11

    move v11, v2

    move v12, v11

    :goto_19
    if-eqz v11, :cond_29

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    const/16 v19, 0x1

    shl-int/lit8 v11, v11, 0x1

    move v12, v13

    goto :goto_19

    :cond_29
    const/16 v19, 0x1

    mul-int v11, v6, v3

    :goto_1a
    if-eqz v11, :cond_2a

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/lit8 v11, v11, 0x1

    move v12, v13

    const/16 v19, 0x1

    goto :goto_1a

    :cond_2a
    not-int v11, v12

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v10, v12

    or-int/2addr v10, v11

    and-int v11, v10, v8

    or-int/2addr v8, v10

    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v6

    const/4 v8, 0x1

    :goto_1b
    if-eqz v8, :cond_28

    xor-int v9, v6, v8

    and-int/2addr v6, v8

    const/4 v8, 0x1

    shl-int/2addr v6, v8

    move v8, v6

    move v6, v9

    goto :goto_1b

    :cond_2b
    const/4 v8, 0x1

    new-instance v2, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-direct {v2, v4, v10, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :try_start_b
    invoke-virtual {v2, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_b .. :try_end_b} :catch_7

    check-cast v2, Ljava/security/SecureRandom;

    invoke-virtual {v2, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    new-instance v3, Lqn/᫉᫚;

    invoke-direct {v3, v2, v0, v1}, Lqn/᫉᫚;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, Lqn/ࡲࡠ;->᫚(IJ)I

    move-result v2

    sget-object v4, Lqn/࡮᫜;->᫜:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_c
    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v5

    const-string v7, ""

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "\u0010"

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x7c98

    int-to-short v7, v7

    invoke-static {v2, v7}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-int v5, v5

    const-string v6, "97w\u3c50\u4ebf"

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v7

    const/16 v9, -0x41c0

    and-int/2addr v9, v7

    not-int v7, v7

    and-int/lit16 v7, v7, 0x41bf

    or-int/2addr v7, v9

    int-to-short v7, v7

    invoke-static {v6, v7}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    const/4 v7, 0x1

    new-array v9, v7, [Ljava/lang/Class;

    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const/16 v20, 0x0

    aput-object v10, v9, v20

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v10, v7, [Ljava/lang/Object;

    aput-object v5, v10, v20

    const-string/jumbo v5, "\u498a"

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x4684

    int-to-short v7, v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v11

    const/16 v12, 0x1175

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, -0x1176

    or-int/2addr v11, v12

    int-to-short v11, v11

    invoke-static {v5, v7, v11}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    const/4 v6, 0x1

    :try_start_d
    invoke-virtual {v5, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5
    :try_end_d
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_d .. :try_end_d} :catch_6
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    const-string/jumbo v0, "rh|f2ocog-Qvoo_f"

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x3fbb

    int-to-short v2, v2

    const/16 v5, 0x10

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    invoke-direct {v6, v0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v10, 0x0

    :cond_2c
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v0

    invoke-static {v0}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v0}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v0

    move v9, v2

    move v8, v10

    :goto_1c
    if-eqz v8, :cond_2d

    xor-int v11, v9, v8

    and-int/2addr v8, v9

    const/16 v19, 0x1

    shl-int/lit8 v8, v8, 0x1

    move v9, v11

    goto :goto_1c

    :cond_2d
    const/16 v19, 0x1

    :goto_1d
    if-eqz v0, :cond_2e

    xor-int v8, v9, v0

    and-int/2addr v0, v9

    shl-int/lit8 v0, v0, 0x1

    move v9, v8

    goto :goto_1d

    :cond_2e
    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v0

    aput v0, v5, v10

    move/from16 v0, v19

    :goto_1e
    if-eqz v0, :cond_2c

    xor-int v7, v10, v0

    and-int/2addr v0, v10

    shl-int/lit8 v0, v0, 0x1

    move v10, v7

    goto :goto_1e

    :catchall_1
    move-exception v0

    goto :goto_20

    :cond_2f
    new-instance v0, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-direct {v0, v5, v2, v10}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "O`\\[MUZ9MPG.IKJFO"

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x7d98

    int-to-short v5, v5

    invoke-static {v2, v5}, Lqn/ᫍࡳ;->ࡰ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    goto :goto_1f

    :catch_5
    const-wide/16 v5, 0x0

    :goto_1f
    :try_start_10
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqn/࡮᫜;->ᪿ(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v1, Lqn/࡮᫜;->᫜:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    monitor-exit v4

    goto/16 :goto_11

    :catch_6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :goto_20
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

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

    :catch_9
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :goto_21
    return-object v18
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

    const v1, 0x5bb46

    invoke-static {v1, v0}, Lqn/᫝᫞;->ᫍ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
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

    const v1, 0x58cb7

    invoke-static {v1, v0}, Lqn/᫝᫞;->ᫍ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static varargs ᫍ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/16 v3, 0x10

    const/4 v4, 0x5

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    :cond_1
    :goto_1
    :pswitch_0
    const/4 v2, 0x0

    goto/16 :goto_27

    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    const v1, -0x45147264

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, 0x45147263

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-boolean v0, Lqn/᫝᫞;->ࡳ:Z

    sget v8, Lqn/᫗ࡳ;->᫜:F

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v9

    float-to-double v11, v8

    invoke-static {v11, v12}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v11

    cmpl-double v9, v9, v11

    if-nez v9, :cond_2

    sget v9, Lqn/᫕᫜;->᫜:I

    int-to-float v9, v9

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    mul-float/2addr v10, v8

    sget v8, Lqn/᫗᫜;->᫔:I

    int-to-float v8, v8

    sub-float/2addr v10, v8

    sub-float/2addr v9, v10

    float-to-int v8, v9

    sput v8, Lqn/ᫌࡤ;->᫜:I

    :cond_2
    if-eqz v0, :cond_a

    sget v0, Lqn/᫗ࡳ;->᫜:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    const-wide/16 v8, 0x0

    cmpl-double v4, v0, v8

    if-nez v4, :cond_3

    sget v4, Lqn/᫕᫜;->᫜:I

    invoke-static {v4}, Lqn/᫁ࡠ;->ᫎ(I)Z

    move-result v4

    if-eqz v4, :cond_3

    sget v4, Lqn/᫗ࡳ;->᫜:F

    float-to-double v10, v4

    cmpl-double v4, v0, v10

    if-lez v4, :cond_3

    sget-object v4, Lqn/᫑࡫;->᫜:Ljava/lang/String;

    double-to-int v0, v0

    add-int/2addr v0, v3

    invoke-virtual {v4, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    invoke-static {v0}, Lqn/ࡱ࡫;->᫄(I)V

    :cond_3
    sget v0, Lqn/᫆᫞;->᫜:I

    move v0, v5

    :cond_4
    const/16 v1, 0xa

    if-ge v0, v1, :cond_6

    sget-object v1, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    sget v4, Lqn/᫗ࡳ;->᫜:F

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v4, v10

    sput v4, Lqn/᫗ࡳ;->᫜:F

    sput-object v1, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    invoke-static {v1}, Lqn/᫃ࡳ;->᫞(Ljava/lang/String;)V

    invoke-static {v1}, Lqn/ࡲࡳ;->ᫍ(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    move v1, v6

    :goto_2
    if-eqz v1, :cond_4

    xor-int v4, v0, v1

    and-int/2addr v0, v1

    shl-int/lit8 v1, v0, 0x1

    move v0, v4

    goto :goto_2

    :cond_6
    :goto_3
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    new-instance v0, Lqn/᫝᫞;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const v4, -0x1fa7710a

    and-int/2addr v4, v1

    not-int v1, v1

    const v6, 0x1fa77109

    and-int/2addr v1, v6

    or-int/2addr v1, v4

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int v6, v4, v1

    not-int v4, v4

    not-int v1, v1

    or-int/2addr v1, v4

    and-int/2addr v1, v6

    int-to-short v1, v1

    const-string v4, "\u0006y\u0003"

    invoke-static {v4, v1}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    move v4, v5

    :cond_7
    sget-object v6, Lqn/᫑࡫;->᫜:Ljava/lang/String;

    invoke-static {v6}, Lqn/᫉ࡠ;->ࡱ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_8

    sput-object v1, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    sput v5, Lqn/ᫌࡤ;->᫜:I

    sput v2, Lqn/᫗ࡳ;->᫜:F

    sget v6, Lqn/࡮ࡳ;->᫔:I

    and-int v10, v4, v6

    or-int/2addr v4, v6

    add-int/2addr v4, v10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v6

    if-eq v4, v6, :cond_7

    invoke-static {v4}, Lqn/ࡩࡳ;->ࡰ(I)V

    :cond_8
    invoke-direct {v0}, Lqn/᫝᫞;-><init>()V

    sget v1, Lqn/᫝᫞;->᫚:I

    sget v2, Lqn/᫝᫞;->ࡰ:I

    sget-object v4, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    if-nez v4, :cond_9

    sget-object v5, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    const v10, 0x2dc80340

    and-int/2addr v10, v6

    not-int v6, v6

    const v11, -0x2dc80341

    and-int/2addr v6, v11

    or-int/2addr v6, v10

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v10

    xor-int/2addr v6, v10

    int-to-short v6, v6

    const-string v10, "WXU%\"VS"

    invoke-static {v10, v6}, Lqn/᫄ࡠ;->ࡳ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    const v11, -0x5ca14a42

    or-int/2addr v11, v10

    not-int v10, v10

    const v12, 0x5ca14a41

    or-int/2addr v10, v12

    and-int/2addr v10, v11

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v11

    or-int/lit16 v12, v11, 0x4acf

    not-int v11, v11

    or-int/lit16 v11, v11, -0x4ad0

    and-int/2addr v11, v12

    int-to-short v11, v11

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v12

    or-int v13, v12, v10

    not-int v12, v12

    not-int v10, v10

    or-int/2addr v10, v12

    and-int/2addr v10, v13

    int-to-short v10, v10

    const-string v12, "]cZ\\p"

    invoke-static {v12, v11, v10}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v6, v10}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v4}, Lqn/᫃ࡳ;->᫞(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v0, v1, v2}, Lqn/᫏᫜;->᫋ࡤ(II)V

    sget v0, Lqn/᫗ࡳ;->᫜:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    cmpl-double v2, v0, v8

    if-nez v2, :cond_1

    sget v2, Lqn/ᫎ᫞;->᫜:I

    invoke-static {v2}, Lqn/᫁ࡠ;->ᫎ(I)Z

    move-result v2

    if-eqz v2, :cond_1

    sget v2, Lqn/᫗ࡳ;->᫜:F

    float-to-double v4, v2

    cmpl-double v2, v0, v4

    if-lez v2, :cond_1

    sget-object v2, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    double-to-int v0, v0

    add-int/2addr v0, v3

    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    invoke-static {v0}, Lqn/ࡱ࡫;->᫄(I)V

    goto/16 :goto_1

    :cond_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v3, 0x262d

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x262e

    or-int/2addr v2, v3

    int-to-short v2, v2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    or-int/lit16 v8, v3, -0x56c0

    not-int v3, v3

    or-int/lit16 v3, v3, 0x56bf

    and-int/2addr v3, v8

    int-to-short v3, v3

    new-array v1, v1, [I

    new-instance v8, Lqn/᫃᫚;

    const-string v9, "!\u0017%\u001a$($"

    invoke-direct {v8, v9}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v9, v5

    :goto_4
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    move v13, v2

    move v12, v9

    :goto_5
    if-eqz v12, :cond_b

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v6

    move v13, v14

    goto :goto_5

    :cond_b
    sub-int/2addr v10, v13

    move v12, v3

    :goto_6
    if-eqz v12, :cond_c

    xor-int v13, v10, v12

    and-int/2addr v10, v12

    shl-int/lit8 v12, v10, 0x1

    move v10, v13

    goto :goto_6

    :cond_c
    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v1, v9

    and-int/lit8 v10, v9, 0x1

    or-int/lit8 v9, v9, 0x1

    add-int/2addr v9, v10

    goto :goto_4

    :cond_d
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v5, v9}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lqn/᫗ࡳ;->᫜:F

    float-to-double v0, v0

    const-wide/high16 v2, 0x4010000000000000L    # 4.0

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    mul-double/2addr v0, v2

    const-wide v2, 0x400920c49ba5e354L    # 3.141

    invoke-static {v2, v3}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v2

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    if-gez v0, :cond_10

    invoke-static {}, Lqn/ᫍ᫚;->ࡤ()J

    move-result-wide v1

    const-wide v8, 0x51e6475fb237fca4L    # 3.462427152357599E86

    or-long/2addr v8, v1

    not-long v1, v1

    const-wide v10, -0x51e6475fb237fca5L    # -1.292981815411444E-86

    or-long/2addr v1, v10

    and-long/2addr v1, v8

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    sget v3, Lqn/᫋᫞;->᫔:I

    int-to-double v8, v3

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    sget v3, Lqn/ᫎ᫞;->᫜:I

    int-to-double v10, v3

    const-wide v12, 0x3ff199999999999aL    # 1.1

    invoke-static {v12, v13}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v12

    mul-double/2addr v10, v12

    invoke-static {v10, v11}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    :cond_e
    cmpl-double v3, v1, v10

    if-gtz v3, :cond_f

    int-to-double v14, v0

    mul-double/2addr v14, v8

    cmpg-double v3, v14, v12

    if-ltz v3, :cond_10

    :cond_f
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const v14, -0x2937a6d0

    xor-int/2addr v3, v14

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v14

    const v15, 0x4a8a19c8    # 4525284.0f

    xor-int/2addr v14, v15

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v15

    not-int v7, v3

    and-int/2addr v7, v15

    not-int v15, v15

    and-int/2addr v3, v15

    or-int/2addr v3, v7

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    not-int v15, v14

    and-int/2addr v15, v7

    not-int v7, v7

    and-int/2addr v7, v14

    or-int/2addr v7, v15

    int-to-short v7, v7

    const-string v14, "X:\u0004 \u007f\u0016\u0018:"

    invoke-static {v14, v3, v7}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    invoke-static {}, Lqn/᫚᫞;->᫚()J

    move-result-wide v14

    const-wide v16, 0x2b9e19e81fa71832L

    and-long v16, v16, v14

    not-long v14, v14

    const-wide v18, -0x2b9e19e81fa71833L    # -3.0585286924158705E98

    and-long v14, v14, v18

    or-long v14, v16, v14

    invoke-static {v14, v15}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v14

    sub-double/2addr v1, v14

    cmpl-double v3, v8, v1

    if-lez v3, :cond_e

    sget v0, Lqn/᫕᫜;->᫜:I

    sget-object v1, Lqn/ࡤ᫞;->᫔:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    double-to-int v2, v12

    mul-int/2addr v1, v2

    and-int v2, v0, v1

    or-int/2addr v0, v1

    add-int/2addr v2, v0

    sput v2, Lqn/᫃᫜;->᫜:I

    :cond_10
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x1ddb

    not-int v0, v0

    or-int/lit16 v0, v0, 0x1dda

    and-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x7651

    not-int v1, v1

    or-int/lit16 v1, v1, 0x7650

    and-int/2addr v1, v2

    int-to-short v1, v1

    new-array v2, v4, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "=9w\u9e90\u9e90"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :goto_7
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    and-int v9, v0, v4

    or-int v10, v0, v4

    add-int/2addr v9, v10

    :goto_8
    if-eqz v7, :cond_11

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    shl-int/2addr v7, v6

    move v9, v10

    goto :goto_8

    :cond_11
    move v7, v1

    :goto_9
    if-eqz v7, :cond_12

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    shl-int/2addr v7, v6

    move v9, v10

    goto :goto_9

    :cond_12
    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_13
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, -0x2937f9a2

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x2937f9a1

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, 0x3d8480d1

    xor-int/2addr v2, v3

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int v4, v3, v1

    not-int v3, v3

    not-int v1, v1

    or-int/2addr v1, v3

    and-int/2addr v1, v4

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    new-array v3, v6, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v7, "\udc57"

    invoke-direct {v4, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_a
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    mul-int v10, v7, v2

    not-int v11, v1

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v10, v1

    or-int/2addr v10, v11

    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_14
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v7}, Ljava/lang/String;-><init>([III)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v0, Ljava/lang/String;

    sget v1, Lqn/᫗ࡳ;->᫜:F

    invoke-static {v1}, Lqn/᫄᫜;->᫚(F)V

    sget v1, Lqn/᫃᫜;->᫜:I

    invoke-static {v1}, Lqn/ࡱ࡫;->᫄(I)V

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v2, 0x2196

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x2197

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    or-int/lit16 v3, v2, -0x4fd6

    not-int v2, v2

    or-int/lit16 v2, v2, 0x4fd5

    and-int/2addr v2, v3

    int-to-short v2, v2

    const-string v3, "\t\u001d\u007f\u8c62\u63c5"

    invoke-static {v3, v1, v2}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v2

    const/16 v3, 0x68ed

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x68ee

    or-int/2addr v2, v3

    int-to-short v2, v2

    const-string/jumbo v3, "\u1eb5"

    invoke-static {v3, v2}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_1
    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v1, Ljava/lang/String;

    sget v2, Lqn/᫗᫜;->᫔:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lqn/ࡡ࡫;->ࡡ(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lqn/࡮᫜;->ࡳ(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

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

    :pswitch_5
    sget v0, Lqn/᫆᫞;->᫜:I

    move v0, v5

    :goto_b
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v7, 0x446787e8

    and-int/2addr v7, v3

    not-int v3, v3

    const v8, -0x446787e9    # -0.0046529877f

    and-int/2addr v3, v8

    or-int/2addr v3, v7

    if-ge v0, v3, :cond_16

    sget-object v3, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    sget v7, Lqn/᫗ࡳ;->᫜:F

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v7, v8

    sput v7, Lqn/᫗ࡳ;->᫜:F

    sput-object v3, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    invoke-static {v3}, Lqn/᫃ࡳ;->᫞(Ljava/lang/String;)V

    invoke-static {v3}, Lqn/ࡲࡳ;->ᫍ(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_c

    :cond_15
    and-int/lit8 v3, v0, 0x1

    or-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v3

    goto :goto_b

    :cond_16
    :goto_c
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    new-instance v0, Lqn/᫝᫞;

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v3

    const v7, -0x4467caeb    # -0.0046449997f

    or-int/2addr v7, v3

    not-int v3, v3

    const v8, 0x4467caea

    or-int/2addr v3, v8

    and-int/2addr v3, v7

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    not-int v8, v3

    and-int/2addr v8, v7

    not-int v7, v7

    and-int/2addr v3, v7

    or-int/2addr v3, v8

    int-to-short v3, v3

    const-string v7, "?3@"

    invoke-static {v7, v3}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    move v7, v5

    :cond_17
    sget-object v8, Lqn/᫑࡫;->᫜:Ljava/lang/String;

    invoke-static {v8}, Lqn/᫉ࡠ;->ࡱ(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_19

    sput-object v3, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    sput v5, Lqn/ᫌࡤ;->᫜:I

    sput v2, Lqn/᫗ࡳ;->᫜:F

    sget v8, Lqn/࡮ࡳ;->᫔:I

    :goto_d
    if-eqz v8, :cond_18

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_d

    :cond_18
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-eq v7, v8, :cond_17

    invoke-static {v7}, Lqn/ࡩࡳ;->ࡰ(I)V

    :cond_19
    invoke-direct {v0}, Lqn/᫝᫞;-><init>()V

    sget v2, Lqn/᫝᫞;->᫚:I

    sget v3, Lqn/᫝᫞;->ࡰ:I

    sget-object v7, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    if-nez v7, :cond_1f

    sget-object v8, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v9

    or-int/lit16 v10, v9, -0x5443

    not-int v9, v9

    or-int/lit16 v9, v9, 0x5442

    and-int/2addr v9, v10

    int-to-short v9, v9

    new-array v1, v1, [I

    new-instance v10, Lqn/᫃᫚;

    const-string v11, "c\u0017\u00074jA#"

    invoke-direct {v10, v11}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v11, v5

    :goto_e
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_1b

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

    move/from16 p1, v6

    move v6, v9

    move v15, v11

    :goto_f
    if-eqz v15, :cond_1a

    xor-int v16, v6, v15

    and-int/2addr v6, v15

    shl-int/lit8 v15, v6, 0x1

    move/from16 v6, v16

    goto :goto_f

    :cond_1a
    or-int v15, v14, v6

    not-int v14, v14

    not-int v6, v6

    or-int/2addr v6, v14

    and-int/2addr v6, v15

    sub-int/2addr v12, v6

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v1, v11

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, p1

    goto :goto_e

    :cond_1b
    move/from16 p1, v6

    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v1, v5, v11}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v9, 0x45141c8a

    and-int/2addr v9, v1

    not-int v1, v1

    const v10, -0x45141c8b

    and-int/2addr v1, v10

    or-int/2addr v1, v9

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v9

    or-int v10, v9, v1

    not-int v9, v9

    not-int v1, v1

    or-int/2addr v1, v9

    and-int/2addr v1, v10

    int-to-short v1, v1

    new-array v4, v4, [I

    new-instance v9, Lqn/᫃᫚;

    const-string v10, "\u0014\u001a\u0011\u0013\'"

    invoke-direct {v9, v10}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v10, v5

    :goto_10
    invoke-virtual {v9}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-virtual {v9}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    add-int v13, v1, v1

    move v14, v1

    :goto_11
    if-eqz v14, :cond_1c

    xor-int v15, v13, v14

    and-int/2addr v13, v14

    shl-int/lit8 v14, v13, 0x1

    move v13, v15

    goto :goto_11

    :cond_1c
    add-int/2addr v13, v10

    sub-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v4, v10

    move v11, v10

    move/from16 v10, p1

    :goto_12
    if-eqz v10, :cond_1d

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/lit8 v10, v10, 0x1

    move v11, v12

    goto :goto_12

    :cond_1d
    move v10, v11

    goto :goto_10

    :cond_1e
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v5, v10}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v8, v6, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v7}, Lqn/᫃ࡳ;->᫞(Ljava/lang/String;)V

    :cond_1f
    invoke-virtual {v0, v2, v3}, Lqn/᫏᫜;->᫋ࡤ(II)V

    goto/16 :goto_1

    :pswitch_6
    move/from16 p1, v6

    sget-object v0, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    if-nez v0, :cond_20

    sget-object v0, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-static {v0}, Lqn/᫃ࡳ;->᫞(Ljava/lang/String;)V

    :cond_20
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    sget-object v0, Lqn/ࡰ᫜;->᫔:Ljava/lang/String;

    if-eqz v0, :cond_21

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, -0x45147204

    and-int/2addr v2, v1

    not-int v1, v1

    const v6, 0x45147203

    and-int/2addr v1, v6

    or-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-static {v0}, Lqn/ࡩࡳ;->ࡰ(I)V

    :cond_21
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    const v1, 0x3d84d56d

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    or-int v2, v1, v0

    not-int v1, v1

    not-int v0, v0

    or-int/2addr v0, v1

    and-int/2addr v0, v2

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const/16 v2, 0x2ca6

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x2ca7

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, " V-\u8aa9"

    invoke-static {v2, v0, v1}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    const v2, -0x4a8a6b36

    and-int/2addr v2, v1

    not-int v1, v1

    const v6, 0x4a8a6b35    # 4535706.5f

    and-int/2addr v1, v6

    or-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v6, -0x4467cb49

    and-int/2addr v6, v2

    not-int v2, v2

    const v7, 0x4467cb48

    and-int/2addr v2, v7

    or-int/2addr v2, v6

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    not-int v7, v1

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/2addr v1, v6

    or-int/2addr v1, v7

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    or-int v7, v6, v2

    not-int v6, v6

    not-int v2, v2

    or-int/2addr v2, v6

    and-int/2addr v2, v7

    int-to-short v2, v2

    move/from16 v6, p1

    new-array v7, v6, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v8, "\u6ad4"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v5

    :goto_13
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_23

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v1, v8

    :goto_14
    if-eqz v9, :cond_22

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    const/4 v11, 0x1

    shl-int/2addr v9, v11

    move v11, v12

    goto :goto_14

    :cond_22
    add-int/2addr v11, v2

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v7, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_13

    :cond_23
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v7, v5, v8}, Ljava/lang/String;-><init>([III)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v6, 0x1

    :try_start_2
    invoke-virtual {v0, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_6

    check-cast v0, Ljava/lang/String;

    sget-object v1, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const/16 v2, -0xa9b

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0xa9a

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, 0x47ba

    int-to-short v2, v2

    new-array v6, v4, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "d\u001bg\uf09c\u82db"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v5

    :goto_15
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_26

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

    add-int v12, v1, v1

    mul-int v13, v8, v2

    add-int/2addr v12, v13

    or-int v13, v11, v12

    not-int v11, v11

    not-int v12, v12

    or-int/2addr v11, v12

    and-int/2addr v11, v13

    :goto_16
    if-eqz v9, :cond_24

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    const/4 v13, 0x1

    shl-int/2addr v9, v13

    move v11, v12

    goto :goto_16

    :cond_24
    const/4 v13, 0x1

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move v9, v8

    move v8, v13

    :goto_17
    if-eqz v8, :cond_25

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v13

    move v9, v10

    goto :goto_17

    :cond_25
    move v8, v9

    goto :goto_15

    :cond_26
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v5, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v6, -0x1e3e

    and-int/2addr v6, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x1e3d

    or-int/2addr v2, v6

    int-to-short v2, v2

    const/4 v6, 0x1

    new-array v7, v6, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v8, "\u3a1a"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v5

    :goto_18
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v11, Lqn/᫖᫜;->᫜:[S

    array-length v12, v11

    rem-int v12, v8, v12

    aget-short v11, v11, v12

    move v12, v2

    move v13, v12

    :goto_19
    if-eqz v12, :cond_27

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    const/4 v15, 0x1

    shl-int/2addr v12, v15

    move v13, v14

    goto :goto_19

    :cond_27
    const/4 v15, 0x1

    move v12, v8

    :goto_1a
    if-eqz v12, :cond_28

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v15

    move v13, v14

    goto :goto_1a

    :cond_28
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

    aput v9, v7, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_18

    :cond_29
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v7, v5, v8}, Ljava/lang/String;-><init>([III)V

    const/4 v6, 0x0

    invoke-virtual {v1, v2, v6}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    const/4 v15, 0x1

    :try_start_3
    invoke-virtual {v1, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v1, v6, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_5

    check-cast v1, Ljava/lang/String;

    invoke-static {v5}, Lqn/ࡩࡳ;->ࡰ(I)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    xor-int/lit16 v2, v2, -0x3c94

    int-to-short v2, v2

    const-string v7, "3+A-zA43FD<HN\u0004*=<OMA/?MDPO"

    invoke-static {v7, v2}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    const/4 v15, 0x1

    :try_start_4
    invoke-virtual {v2, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_4

    check-cast v2, Ljava/security/SecureRandom;

    const v6, 0x7fffffff

    invoke-virtual {v2, v6}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    new-instance v6, Lqn/᫉᫚;

    invoke-direct {v6, v2, v0, v1}, Lqn/᫉᫚;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    invoke-static {v2, v7, v8}, Lqn/ࡲࡠ;->᫚(IJ)I

    move-result v2

    sget-object v7, Lqn/࡮᫜;->᫜:Ljava/util/ArrayList;

    monitor-enter v7

    :try_start_5
    invoke-virtual {v6}, Ljava/lang/Thread;->getId()J

    move-result-wide v8

    const-string v10, ""

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "w"

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v10

    xor-int/lit16 v10, v10, -0x3dd1

    int-to-short v10, v10

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v12

    or-int/lit16 v13, v12, -0x6b24

    not-int v12, v12

    or-int/lit16 v12, v12, 0x6b23

    and-int/2addr v12, v13

    int-to-short v12, v12

    const/4 v15, 0x1

    new-array v13, v15, [I

    new-instance v14, Lqn/᫃᫚;

    invoke-direct {v14, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v2, v5

    :goto_1b
    invoke-virtual {v14}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v15

    if-eqz v15, :cond_2c

    invoke-virtual {v14}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v15

    invoke-static {v15}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v3

    invoke-virtual {v3, v15}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v15

    and-int v17, v10, v2

    or-int v18, v10, v2

    add-int v17, v17, v18

    :goto_1c
    if-eqz v15, :cond_2a

    xor-int v18, v17, v15

    and-int v15, v17, v15

    const/16 v19, 0x1

    shl-int/lit8 v15, v15, 0x1

    move/from16 v17, v18

    goto :goto_1c

    :cond_2a
    const/16 v19, 0x1

    sub-int v15, v17, v12

    invoke-virtual {v3, v15}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v3

    aput v3, v13, v2

    move v3, v2

    move/from16 v2, v19

    :goto_1d
    if-eqz v2, :cond_2b

    xor-int v15, v3, v2

    and-int/2addr v2, v3

    shl-int/lit8 v2, v2, 0x1

    move v3, v15

    goto :goto_1d

    :cond_2b
    move v2, v3

    const/16 v3, 0x10

    goto :goto_1b

    :catchall_0
    move-exception v0

    goto/16 :goto_26

    :cond_2c
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v13, v5, v2}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-int v2, v8

    const-string v8, "ZV\u0015\ue48c\uf6f9"

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v9

    or-int/lit16 v11, v9, 0x6613

    not-int v9, v9

    or-int/lit16 v9, v9, -0x6614

    and-int/2addr v9, v11

    int-to-short v9, v9

    new-array v4, v4, [I

    new-instance v11, Lqn/᫃᫚;

    invoke-direct {v11, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v5

    :goto_1e
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_2f

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    add-int v14, v9, v8

    :goto_1f
    if-eqz v12, :cond_2d

    xor-int v15, v14, v12

    and-int/2addr v12, v14

    const/16 v19, 0x1

    shl-int/lit8 v12, v12, 0x1

    move v14, v15

    goto :goto_1f

    :cond_2d
    const/16 v19, 0x1

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v4, v8

    move v12, v8

    move/from16 v8, v19

    :goto_20
    if-eqz v8, :cond_2e

    xor-int v13, v12, v8

    and-int/2addr v8, v12

    shl-int/lit8 v8, v8, 0x1

    move v12, v13

    goto :goto_20

    :cond_2e
    move v8, v12

    goto :goto_1e

    :cond_2f
    new-instance v9, Ljava/lang/String;

    invoke-direct {v9, v4, v5, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v9}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    const/4 v15, 0x1

    new-array v8, v15, [Ljava/lang/Class;

    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v9, v8, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v9, v15, [Ljava/lang/Object;

    aput-object v2, v9, v5

    const-string/jumbo v2, "\ubc26"

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v11

    const/16 v12, 0x5b22

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/lit16 v11, v11, -0x5b23

    or-int/2addr v11, v12

    int-to-short v11, v11

    const/4 v15, 0x1

    new-array v12, v15, [I

    new-instance v13, Lqn/᫃᫚;

    invoke-direct {v13, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v2, v5

    :goto_21
    invoke-virtual {v13}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v14

    if-eqz v14, :cond_32

    invoke-virtual {v13}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v14

    invoke-static {v14}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v15

    invoke-virtual {v15, v14}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v14

    add-int v17, v11, v11

    move/from16 v18, v2

    :goto_22
    if-eqz v18, :cond_30

    xor-int v19, v17, v18

    and-int v17, v17, v18

    const/16 v18, 0x1

    shl-int/lit8 v17, v17, 0x1

    move/from16 v18, v17

    move/from16 v17, v19

    goto :goto_22

    :cond_30
    const/16 v18, 0x1

    move/from16 v5, v17

    :goto_23
    if-eqz v14, :cond_31

    xor-int v19, v5, v14

    and-int/2addr v5, v14

    shl-int/lit8 v14, v5, 0x1

    move/from16 v5, v19

    goto :goto_23

    :cond_31
    invoke-virtual {v15, v5}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v12, v2

    and-int/lit8 v5, v2, 0x1

    or-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v5

    const/4 v5, 0x0

    goto :goto_21

    :cond_32
    new-instance v5, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v5, v12, v11, v2}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v4, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const/4 v15, 0x1

    :try_start_6
    invoke-virtual {v2, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-string/jumbo v0, "|r\u0007p<ymyq7[\u0001yyip"

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    const/16 v3, -0x2923

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/lit16 v2, v2, 0x2922

    or-int/2addr v2, v3

    int-to-short v2, v2

    const/16 v3, 0x10

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    invoke-direct {v4, v0}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_24
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    add-int v9, v2, v2

    and-int v10, v9, v2

    or-int/2addr v9, v2

    add-int/2addr v10, v9

    add-int/2addr v10, v0

    add-int/2addr v10, v5

    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, v3, v0

    and-int/lit8 v5, v0, 0x1

    or-int/lit8 v0, v0, 0x1

    add-int/2addr v0, v5

    goto :goto_24

    :cond_33
    new-instance v2, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-direct {v2, v3, v11, v0}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "?!a1g@\n9\u0012ea\u0019xK\u000f[)"

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v3

    const/16 v4, -0x1d9b

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x1d9a

    or-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x33d4

    int-to-short v4, v4

    invoke-static {v2, v3, v4}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    goto :goto_25

    :catch_2
    const-wide/16 v2, 0x0

    :goto_25
    :try_start_9
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqn/࡮᫜;->ᪿ(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v1, Lqn/࡮᫜;->᫜:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    monitor-exit v7

    goto/16 :goto_1

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :goto_26
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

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

    :pswitch_7
    sget-object v0, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    if-nez v0, :cond_34

    const/16 v17, 0x0

    sput v17, Lqn/࡮ࡳ;->᫔:I

    :cond_34
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    goto/16 :goto_1

    :goto_27
    return-object v2

    :pswitch_8
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const/16 v1, 0x7b6d

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x7b6e

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const/16 v2, 0x7ab3

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x7ab4

    or-int/2addr v1, v2

    int-to-short v1, v1

    const-string/jumbo v2, "\u192c"

    invoke-static {v2, v0, v1}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x3bb7

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v2, -0x1c9a

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x1c99

    or-int/2addr v1, v2

    int-to-short v1, v1

    new-array v2, v4, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "64t\ud3b0\ud3b2"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x0

    :cond_35
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    add-int v6, v0, v11

    sub-int/2addr v4, v6

    sub-int/2addr v4, v1

    invoke-virtual {v5, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v2, v11

    const/4 v6, 0x1

    :goto_28
    if-eqz v6, :cond_35

    xor-int v4, v11, v6

    and-int v5, v11, v6

    const/4 v15, 0x1

    shl-int/lit8 v6, v5, 0x1

    move v11, v4

    goto :goto_28

    :cond_36
    new-instance v0, Ljava/lang/String;

    const/4 v1, 0x0

    invoke-direct {v0, v2, v1, v11}, Ljava/lang/String;-><init>([III)V

    return-object v0

    nop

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

    const v1, 0x3baed

    invoke-static {v1, v0}, Lqn/᫝᫞;->ᫍ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x3e982

    invoke-static {v1, v0}, Lqn/᫝᫞;->ᫍ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x1d1da

    invoke-static {v1, v0}, Lqn/᫝᫞;->ᫍ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static ᫞()V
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

    const v1, 0x75e79

    invoke-static {v1, v0}, Lqn/᫝᫞;->ᫍ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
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

    const v1, 0x1e914

    invoke-direct {p0, v1, v0}, Lqn/᫝᫞;->ࡳ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/᫝᫞;->ࡳ᫙(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
