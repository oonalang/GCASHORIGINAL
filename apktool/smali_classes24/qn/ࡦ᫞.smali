.class public Lqn/ࡦ᫞;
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
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v0

    const v1, 0x4467a031

    and-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x4467a032

    and-int/2addr v0, v2

    or-int/2addr v0, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    xor-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "\u0012"

    invoke-static {v1, v0}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v2

    const v3, -0x3d84822b

    xor-int/2addr v2, v3

    if-le v1, v2, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, Lqn/ࡱ࡫;->᫄(I)V

    :cond_1
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const v1, -0x2dc81d79

    xor-int/2addr v0, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    const v2, 0x2937e1cb    # 4.0830007E-14f

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, -0x2937e1cc

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    or-int v3, v2, v0

    not-int v2, v2

    not-int v0, v0

    or-int/2addr v0, v2

    and-int/2addr v0, v3

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v2

    not-int v3, v1

    and-int/2addr v3, v2

    not-int v2, v2

    and-int/2addr v1, v2

    or-int/2addr v1, v3

    int-to-short v1, v1

    const/4 v2, 0x5

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u000fM\u0007\udf93\ub089"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v9, v6, v1

    or-int v10, v9, v0

    not-int v9, v9

    not-int v11, v0

    or-int/2addr v9, v11

    and-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    const v3, -0x3d84f6a7

    and-int/2addr v3, v1

    not-int v1, v1

    const v4, 0x3d84f6a6

    and-int/2addr v1, v4

    or-int/2addr v1, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    const/4 v3, 0x1

    new-array v4, v3, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "\u683c"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_2
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v1, v1

    move v11, v7

    :goto_3
    if-eqz v11, :cond_3

    xor-int v12, v10, v11

    and-int/2addr v10, v11

    shl-int/lit8 v11, v10, 0x1

    move v10, v12

    goto :goto_3

    :cond_3
    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_4

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, Lqn/ࡦ᫞;->ࡳ:Z

    sget-object v0, Lqn/ࡪ᫞;->᫔:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    int-to-float v0, v0

    sput v0, Lqn/᫗ࡳ;->᫜:F

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x31d4

    int-to-short v0, v0

    const-string v1, "_,}\u5bb2\u88d5"

    invoke-static {v1, v0}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    const/16 v6, 0x72ac

    and-int/2addr v6, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x72ad

    or-int/2addr v1, v6

    int-to-short v1, v1

    const-string/jumbo v6, "\ubc71"

    invoke-static {v6, v1}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_3

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lqn/ࡦ᫞;->ࡠ:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lqn/᫊࡫;->᫔:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    or-int/lit16 v6, v1, 0x72c2

    not-int v1, v1

    or-int/lit16 v1, v1, -0x72c3

    and-int/2addr v1, v6

    int-to-short v1, v1

    const/16 v6, 0x8

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "QK2RKAIA"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v5

    :cond_5
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    xor-int v11, v1, v8

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move v9, v3

    :goto_4
    if-eqz v9, :cond_5

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_4

    :cond_6
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v5, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ltz v0, :cond_7

    sget-object v0, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    invoke-static {v0}, Lqn/᫉ࡠ;->ࡱ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sput v5, Lqn/࡯᫔;->᫔:I

    :cond_7
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x4d2a

    not-int v0, v0

    or-int/lit16 v0, v0, 0x4d29

    and-int/2addr v0, v1

    int-to-short v0, v0

    new-array v1, v2, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "73q\u276a\u39e1"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_5
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    or-int v10, v0, v7

    not-int v11, v0

    not-int v12, v7

    or-int/2addr v11, v12

    and-int/2addr v10, v11

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v1, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_5

    :cond_8
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v6, -0x47f8

    and-int/2addr v6, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x47f7

    or-int/2addr v1, v6

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, 0x4cc0

    not-int v6, v6

    or-int/lit16 v6, v6, -0x4cc1

    and-int/2addr v6, v7

    int-to-short v6, v6

    const-string/jumbo v7, "\u7c97"

    invoke-static {v7, v1, v6}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_2
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lqn/ࡦ᫞;->ࡰ:I

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const/16 v1, 0x683e

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x683f

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const/16 v6, 0x28ea

    and-int/2addr v6, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x28eb

    or-int/2addr v1, v6

    int-to-short v1, v1

    const-string v6, "edh"

    invoke-static {v6, v0, v1}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_9
    invoke-static {v1}, Lqn/᫛᫔;->᫘(I)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_7

    :cond_a
    move v6, v1

    :goto_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    and-int/lit8 v8, v7, -0x8

    or-int/lit8 v7, v7, -0x8

    add-int/2addr v8, v7

    if-ge v6, v8, :cond_d

    invoke-static {v6}, Lqn/᫚࡫;->᫑(I)Z

    move-result v7

    if-nez v7, :cond_b

    sget v7, Lqn/᫗᫜;->᫔:I

    invoke-static {v7}, Lqn/᫚࡫;->᫑(I)Z

    move-result v7

    if-eqz v7, :cond_c

    :cond_b
    sget v7, Lqn/᫗ࡳ;->᫜:F

    sget v8, Lqn/ᫎ᫞;->᫜:I

    int-to-float v8, v8

    sub-float/2addr v7, v8

    sput v7, Lqn/᫗ࡳ;->᫜:F

    :cond_c
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-le v1, v6, :cond_e

    if-ltz v1, :cond_9

    :cond_e
    :goto_7
    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v0

    const/16 v1, 0x6af0

    and-int/2addr v1, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x6af1

    or-int/2addr v0, v1

    int-to-short v0, v0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    const/16 v6, 0xcee

    and-int/2addr v6, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0xcef

    or-int/2addr v1, v6

    int-to-short v1, v1

    new-array v2, v2, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u001bG\u000c\ud8f7\ub427"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_8
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    sget-object v10, Lqn/᫖᫜;->᫜:[S

    array-length v11, v10

    rem-int v11, v7, v11

    aget-short v10, v10, v11

    mul-int v11, v7, v1

    add-int/2addr v11, v0

    xor-int/2addr v10, v11

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v2, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_8

    :cond_f
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    const/16 v2, 0x6aaf

    and-int/2addr v2, v1

    not-int v1, v1

    and-int/lit16 v1, v1, -0x6ab0

    or-int/2addr v1, v2

    int-to-short v1, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v2

    const/16 v6, 0x29fb

    and-int/2addr v6, v2

    not-int v2, v2

    and-int/lit16 v2, v2, -0x29fc

    or-int/2addr v2, v6

    int-to-short v2, v2

    new-array v6, v3, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "\u7e48"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v5

    :goto_9
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v11, v1, v8

    and-int v12, v11, v9

    or-int/2addr v9, v11

    add-int/2addr v12, v9

    move v9, v2

    :goto_a
    if-eqz v9, :cond_10

    xor-int v11, v12, v9

    and-int/2addr v9, v12

    shl-int/2addr v9, v3

    move v12, v11

    goto :goto_a

    :cond_10
    invoke-virtual {v10, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_9

    :cond_11
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v6, v5, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v0, v1, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_3
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_1

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    sput v0, Lqn/ࡦ᫞;->᫚:I

    sget v0, Lqn/ᫎ᫞;->᫜:I

    :cond_12
    const/16 v0, 0xa

    if-ge v5, v0, :cond_13

    sget-object v0, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    sget v1, Lqn/᫗ࡳ;->᫜:F

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    sput v1, Lqn/᫗ࡳ;->᫜:F

    sput-object v0, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    add-int/lit8 v5, v5, 0x2

    move v0, v3

    :goto_b
    if-eqz v0, :cond_12

    xor-int v1, v5, v0

    and-int/2addr v0, v5

    shl-int/2addr v0, v3

    move v5, v1

    goto :goto_b

    :cond_13
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x635

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x72d4

    not-int v1, v1

    or-int/lit16 v1, v1, 0x72d3

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, " \u000f\u001bs5lYKN=\',\"JbfYaU8\u0016\u001b\u001f\u000b\u0007t"

    invoke-static {v2, v0, v1}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    :try_start_4
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_4 .. :try_end_4} :catch_0

    check-cast v0, Ljava/security/SecureRandom;

    sput-object v0, Lqn/ࡦ᫞;->᫄:Ljava/security/SecureRandom;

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
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    sget v0, Lqn/᫗ࡳ;->᫜:F

    invoke-static {v0}, Lqn/ࡦࡳ;->࡮(F)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Lqn/᫗ࡳ;->᫜:F

    invoke-static {v0}, Lqn/᫜;->᫜(F)V

    sget v0, Lqn/᫗ࡳ;->᫜:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v0, v1

    invoke-static {v0}, Lqn/᫜;->᫔(F)V

    :cond_1
    invoke-direct {p0}, Lqn/᫏᫜;-><init>()V

    return-void
.end method

.method public static ࡠ()I
    .locals 2

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x4753e

    invoke-static {v1, v0}, Lqn/ࡦ᫞;->ࡣ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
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

    const v1, 0x1003e

    invoke-static {v1, v0}, Lqn/ࡦ᫞;->ࡣ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static varargs ࡣ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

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

    const p1, -0x2dc80352

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_5

    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_3
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p0

    const p1, 0x4a8a707a    # 4536381.0f

    and-int/2addr p1, p0

    not-int p0, p0

    const v0, -0x4a8a707b

    and-int/2addr p0, v0

    or-int/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_4
    sget-boolean p0, Lqn/ࡦ᫞;->ࡳ:Z

    sget v3, Lqn/᫗ࡳ;->᫜:F

    sub-float/2addr v3, v3

    invoke-static {v3}, Lqn/ᫌࡳ;->᫐(F)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/lang/Float;

    sget v4, Lqn/᫗ࡳ;->᫜:F

    invoke-direct {v3, v4}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v3}, Ljava/lang/Float;->intValue()I

    move-result v3

    rem-int/lit8 v3, v3, 0xd

    invoke-static {v3}, Lqn/ࡩࡳ;->ࡰ(I)V

    :cond_1
    if-eqz p0, :cond_9

    sget p0, Lqn/᫗ࡳ;->᫜:F

    sub-float/2addr p0, p0

    invoke-static {p0}, Lqn/ᫌࡳ;->᫐(F)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Ljava/lang/Float;

    sget v3, Lqn/᫗ࡳ;->᫜:F

    invoke-direct {p0, v3}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {p0}, Ljava/lang/Float;->intValue()I

    move-result p0

    rem-int/lit8 p0, p0, 0xd

    invoke-static {p0}, Lqn/ࡩࡳ;->ࡰ(I)V

    :cond_2
    sget-object p0, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-static {p0}, Lqn/ᫌࡤ;->࡫(Ljava/lang/String;)V

    invoke-static {}, Lqn/࡮᫜;->᫚()V

    new-instance p0, Lqn/ࡦ᫞;

    sget v3, Lqn/᫗ࡳ;->᫜:F

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v4

    float-to-double v6, v3

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    cmpl-double v4, v4, v6

    if-nez v4, :cond_3

    sget v4, Lqn/᫚ࡠ;->᫜:I

    int-to-float v4, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const v6, 0xa8a7079

    and-int/2addr v6, v5

    not-int v5, v5

    const v7, -0xa8a707a

    and-int/2addr v5, v7

    or-int/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    mul-float/2addr v5, v3

    sget v3, Lqn/᫃᫜;->᫜:I

    int-to-float v3, v3

    sub-float/2addr v5, v3

    sub-float/2addr v4, v5

    float-to-int v3, v4

    sput v3, Lqn/᫃᫜;->᫜:I

    :cond_3
    invoke-direct {p0}, Lqn/ࡦ᫞;-><init>()V

    sget v3, Lqn/ࡦ᫞;->᫚:I

    sget v4, Lqn/ࡦ᫞;->ࡰ:I

    sget v5, Lqn/࡯᫔;->᫔:I

    move v5, v0

    :goto_1
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v6

    xor-int/2addr v6, p1

    if-ge v5, v6, :cond_5

    sget-object v6, Lqn/᫊࡫;->᫔:Ljava/lang/String;

    sget v7, Lqn/᫗ࡳ;->᫜:F

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v7, v8

    sput v7, Lqn/᫗ࡳ;->᫜:F

    sput-object v6, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    invoke-static {v6}, Lqn/᫃ࡳ;->᫞(Ljava/lang/String;)V

    invoke-static {v6}, Lqn/ࡲࡳ;->ᫍ(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p0, v3, v4}, Lqn/᫏᫜;->᫋ࡤ(II)V

    sget-object p0, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    invoke-static {p0}, Lqn/ࡲࡳ;->ᫍ(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object p1, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result p1

    or-int/lit16 v3, p1, -0x4adc

    not-int p1, p1

    or-int/lit16 p1, p1, 0x4adb

    and-int/2addr p1, v3

    int-to-short p1, p1

    const/16 v3, 0x8

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "iYjilceV"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v0

    :goto_3
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, p1, p1

    move v9, v5

    :goto_4
    if-eqz v9, :cond_6

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_4

    :cond_6
    and-int v9, v8, v6

    or-int/2addr v6, v8

    add-int/2addr v9, v6

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v3, v0, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lqn/ࡰ᫜;->᫔:Ljava/lang/String;

    :cond_8
    :goto_5
    return-object v2

    :cond_9
    sget p0, Lqn/᫕᫜;->᫜:I

    rem-int/lit8 p0, p0, 0xa

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lqn/᫒ࡰ;->᫔:Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p0

    const/16 p1, 0x21e

    and-int/2addr p1, p0

    not-int p0, p0

    and-int/lit16 p0, p0, -0x21f

    or-int/2addr p0, p1

    int-to-short p0, p0

    const/4 p1, 0x5

    new-array p1, p1, [I

    new-instance v3, Lqn/᫃᫚;

    const-string v4, "\u001b\u0017U\ufc94\u170b"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v0

    :cond_a
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v5

    if-eqz v5, :cond_d

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v5

    invoke-static {v5}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v6

    invoke-virtual {v6, v5}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v5

    move v7, p0

    move v8, v7

    :goto_6
    if-eqz v7, :cond_b

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v1

    move v8, v9

    goto :goto_6

    :cond_b
    move v7, p0

    :goto_7
    if-eqz v7, :cond_c

    xor-int v9, v8, v7

    and-int/2addr v7, v8

    shl-int/2addr v7, v1

    move v8, v9

    goto :goto_7

    :cond_c
    and-int v7, v8, v4

    or-int/2addr v8, v4

    add-int/2addr v7, v8

    add-int/2addr v7, v5

    invoke-virtual {v6, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v5

    aput v5, p1, v4

    move v5, v1

    :goto_8
    if-eqz v5, :cond_a

    xor-int v6, v4, v5

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x1

    move v4, v6

    goto :goto_8

    :cond_d
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, p1, v0, v4}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p1

    xor-int/lit16 p1, p1, -0x1b77

    int-to-short p1, p1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    const/16 v4, 0x16c7

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x16c8

    or-int/2addr v3, v4

    int-to-short v3, v3

    new-array v4, v1, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "\u51cb"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v0

    :goto_9
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    mul-int v9, v6, v3

    not-int v10, p1

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v9, p1

    or-int/2addr v9, v10

    sub-int/2addr v7, v9

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_9

    :cond_e
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v4, v0, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p0, p1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast p0, Ljava/lang/String;

    sget p1, Lqn/࡫࡫;->᫔:I

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    add-int/2addr p1, v1

    sget v3, Lqn/᫗᫜;->᫔:I

    mul-int/lit8 v3, v3, 0x2

    if-le p1, v3, :cond_10

    sget p1, Lqn/᫗ࡳ;->᫜:F

    float-to-double v3, p1

    const-wide v5, 0x3ff029e6eeb70260L    # 1.01023

    mul-double/2addr v3, v5

    double-to-float p1, v3

    sput p1, Lqn/᫗ࡳ;->᫜:F

    const/4 v3, 0x0

    cmpl-float v3, p1, v3

    if-lez v3, :cond_f

    sget-object v3, Lqn/ࡰ᫜;->᫔:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr p1, v3

    :goto_a
    sput p1, Lqn/᫗ࡳ;->᫜:F

    goto :goto_b

    :cond_f
    const/high16 v3, -0x40800000    # -1.0f

    mul-float/2addr p1, v3

    goto :goto_a

    :cond_10
    :goto_b
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p1

    const/16 v3, -0x34dc

    and-int/2addr v3, p1

    not-int p1, p1

    and-int/lit16 p1, p1, 0x34db

    or-int/2addr p1, v3

    int-to-short p1, p1

    const-string v3, "\u0005\u0003C\u95df\ua858"

    invoke-static {v3, p1}, Lqn/᫛ࡠ;->᫔(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    const/16 v4, -0x2dcb

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, 0x2dca

    or-int/2addr v3, v4

    int-to-short v3, v3

    const-string/jumbo v4, "\u6aca"

    invoke-static {v4, v3}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    check-cast p1, Ljava/lang/String;

    sget v1, Lqn/ᫎ᫞;->᫜:I

    rem-int/lit8 v1, v1, 0x20

    if-gtz v1, :cond_11

    goto :goto_c

    :cond_11
    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    sget v1, Lqn/᫜;->᫜:I

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-double v5, v1

    mul-double/2addr v3, v5

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    add-double/2addr v3, v5

    double-to-int v1, v3

    sget v3, Lqn/࡫࡫;->᫔:I

    mul-int/lit8 v3, v3, 0x2

    if-ge v1, v3, :cond_12

    goto :goto_c

    :cond_12
    invoke-static {v0}, Lqn/᫛᫔;->᫘(I)Z

    :goto_c
    invoke-static {p0, p1}, Lqn/࡮᫜;->ࡳ(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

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
    sget-object p0, Lqn/᫋ࡳ;->᫔:Ljava/lang/String;

    invoke-static {p0}, Lqn/ᫌࡤ;->࡫(Ljava/lang/String;)V

    invoke-static {}, Lqn/࡮᫜;->᫚()V

    new-instance p0, Lqn/ࡦ᫞;

    sget v1, Lqn/᫗ࡳ;->᫜:F

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v3

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    cmpl-double v3, v3, v5

    if-nez v3, :cond_13

    sget v3, Lqn/᫚ࡠ;->᫜:I

    int-to-float v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const v5, 0x6937add1

    or-int/2addr v5, v4

    not-int v4, v4

    const v6, -0x6937add2

    or-int/2addr v4, v6

    and-int/2addr v4, v5

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    mul-float/2addr v4, v1

    sget v1, Lqn/᫃᫜;->᫜:I

    int-to-float v1, v1

    sub-float/2addr v4, v1

    sub-float/2addr v3, v4

    float-to-int v1, v3

    sput v1, Lqn/᫃᫜;->᫜:I

    :cond_13
    invoke-direct {p0}, Lqn/ࡦ᫞;-><init>()V

    sget v1, Lqn/ࡦ᫞;->᫚:I

    sget v3, Lqn/ࡦ᫞;->ࡰ:I

    sget v4, Lqn/࡯᫔;->᫔:I

    :goto_d
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v4

    xor-int/2addr v4, p1

    if-ge v0, v4, :cond_15

    sget-object v4, Lqn/᫊࡫;->᫔:Ljava/lang/String;

    sget v5, Lqn/᫗ࡳ;->᫜:F

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr v5, v6

    sput v5, Lqn/᫗ࡳ;->᫜:F

    sput-object v4, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    invoke-static {v4}, Lqn/᫃ࡳ;->᫞(Ljava/lang/String;)V

    invoke-static {v4}, Lqn/ࡲࡳ;->ᫍ(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_14

    goto :goto_e

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_15
    :goto_e
    invoke-virtual {p0, v1, v3}, Lqn/᫏᫜;->᫋ࡤ(II)V

    return-object v2

    :pswitch_6
    sget p0, Lqn/᫗ࡳ;->᫜:F

    invoke-static {p0}, Lqn/ࡦࡳ;->࡮(F)Z

    move-result p0

    if-eqz p0, :cond_16

    sget p0, Lqn/᫗ࡳ;->᫜:F

    invoke-static {p0}, Lqn/᫜;->᫜(F)V

    sget p0, Lqn/᫗ࡳ;->᫜:F

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p0, p1

    invoke-static {p0}, Lqn/᫜;->᫔(F)V

    :cond_16
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p0

    const p1, 0x4467b7b5

    or-int/2addr p1, p0

    not-int p0, p0

    const v3, -0x4467b7b6

    or-int/2addr p0, v3

    and-int/2addr p0, p1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p1

    const v3, 0x2937a66a

    and-int/2addr v3, p1

    not-int p1, p1

    const v4, -0x2937a66b

    and-int/2addr p1, v4

    or-int/2addr p1, v3

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    not-int v4, p0

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr p0, v3

    or-int/2addr p0, v4

    int-to-short p0, p0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    not-int v4, p1

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/2addr p1, v3

    or-int/2addr p1, v4

    int-to-short p1, p1

    const-string/jumbo v3, "pl+\ue8a7\ue8ae"

    invoke-static {v3, p0, p1}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p1

    xor-int/lit16 p1, p1, 0x7b15

    int-to-short p1, p1

    new-array v3, v1, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "\uf997"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v0

    :cond_17
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    add-int v8, p1, v5

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v3, v5

    move v6, v1

    :goto_f
    if-eqz v6, :cond_17

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_f

    :cond_18
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v3, v0, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p0, p1, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    :try_start_2
    invoke-virtual {p0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_2

    return-object v2

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :pswitch_7
    sget p0, Lqn/᫆᫞;->᫜:I

    invoke-static {p0}, Ljava/lang/Integer;->reverseBytes(I)I

    move-result p0

    if-gez p0, :cond_1c

    sget p1, Lqn/ᫎ᫞;->᫜:I

    invoke-static {p1}, Lqn/᫚࡫;->᫑(I)Z

    move-result p1

    if-eqz p1, :cond_1c

    sget-object p1, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    or-int v3, p1, p0

    not-int p1, p1

    not-int p0, p0

    or-int/2addr p0, p1

    and-int/2addr p0, v3

    if-nez p0, :cond_1c

    sget p0, Lqn/᫃᫜;->᫜:I

    sget-object p1, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v3

    const/16 v4, 0x3a2

    and-int/2addr v4, v3

    not-int v3, v3

    and-int/lit16 v3, v3, -0x3a3

    or-int/2addr v3, v4

    int-to-short v3, v3

    const/4 v4, 0x4

    new-array v4, v4, [I

    new-instance v5, Lqn/᫃᫚;

    const-string/jumbo v6, "onbc"

    invoke-direct {v5, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v0

    :cond_19
    invoke-virtual {v5}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-virtual {v5}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v10, v3

    move v9, v6

    :goto_10
    if-eqz v9, :cond_1a

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v1

    move v10, v11

    goto :goto_10

    :cond_1a
    sub-int/2addr v7, v10

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v4, v6

    move v7, v1

    :goto_11
    if-eqz v7, :cond_19

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_11

    :cond_1b
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v0, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, v1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p0, p1

    invoke-static {p0}, Lqn/ࡩࡳ;->ࡰ(I)V

    :cond_1c
    invoke-static {}, Lqn/࡮᫜;->᫚()V

    return-object v2

    :pswitch_8
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p0

    const p1, 0x2dc84279

    xor-int/2addr p0, p1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p1

    not-int v0, p0

    and-int/2addr v0, p1

    not-int p1, p1

    and-int/2addr p0, p1

    or-int/2addr p0, v0

    int-to-short p0, p0

    const-string/jumbo p1, "\u609f"

    invoke-static {p1, p0}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_9
    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p0

    xor-int/lit16 p0, p0, -0x43c1

    int-to-short p0, p0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p1

    or-int/lit16 v0, p1, -0x7cea

    not-int p1, p1

    or-int/lit16 p1, p1, 0x7ce9

    and-int/2addr p1, v0

    int-to-short p1, p1

    const-string v0, "7\'$\u8edb\ue259"

    invoke-static {v0, p0, p1}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p0

    return-object p0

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
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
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

    const v1, 0x28c23

    invoke-static {v1, v0}, Lqn/ࡦ᫞;->ࡣ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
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

    const v1, 0x217b5

    invoke-static {v1, v0}, Lqn/ࡦ᫞;->ࡣ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x1a340

    invoke-static {v1, v0}, Lqn/ࡦ᫞;->ࡣ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x12ed7

    invoke-static {v1, v0}, Lqn/ࡦ᫞;->ࡣ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private varargs ᫉᫏(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p2

    const v0, -0x4a8a6734

    xor-int/2addr p2, v0

    rem-int/2addr p1, p2

    const/4 p2, 0x2

    const/4 v0, 0x0

    if-eq p1, p2, :cond_2

    const/16 p2, 0x11

    if-eq p1, p2, :cond_1

    goto/16 :goto_11

    :cond_1
    sget-object p1, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-float p1, p1

    sput p1, Lqn/᫗ࡳ;->᫜:F

    invoke-static {}, Lqn/᫙᫚;->᫚()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    sget-boolean p1, Lqn/ࡦ᫞;->ࡳ:Z

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    const v1, -0x2dc8212c

    and-int/2addr v1, p2

    not-int p2, p2

    const v2, 0x2dc8212b

    and-int/2addr p2, v2

    or-int/2addr p2, v1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/2addr p2, v1

    int-to-short p2, p2

    const-string v1, "=?>"

    invoke-static {v1, p2}, Lqn/᫁ࡤ;->ࡤ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lqn/࡫࡫;->ࡤ:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, ""

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    sput-object p2, Lqn/᫊࡫;->᫔:Ljava/lang/String;

    const/4 p2, -0x2

    const/4 v2, 0x5

    const/high16 v3, 0x3f800000    # 1.0f

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz p1, :cond_10

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lqn/ࡰ᫜;->᫔:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    or-int/lit16 v7, v1, -0x7867

    not-int v1, v1

    or-int/lit16 v1, v1, 0x7866

    and-int/2addr v1, v7

    int-to-short v1, v1

    new-array v4, v4, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "^X;[`VZR"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v5

    :goto_1
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    not-int v11, v8

    and-int/2addr v11, v1

    not-int v12, v1

    and-int/2addr v12, v8

    or-int/2addr v11, v12

    :goto_2
    if-eqz v9, :cond_3

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v6

    move v11, v12

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v5, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-ltz p1, :cond_5

    sget-object p1, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    invoke-static {p1}, Lqn/᫉ࡠ;->ࡱ(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_5

    sput v5, Lqn/࡯᫔;->᫔:I

    :cond_5
    sget p1, Lqn/᫗ࡳ;->᫜:F

    invoke-static {p1}, Lqn/ࡦࡳ;->࡮(F)Z

    move-result p1

    if-eqz p1, :cond_6

    sget p1, Lqn/᫗ࡳ;->᫜:F

    invoke-static {p1}, Lqn/᫜;->᫜(F)V

    sget p1, Lqn/᫗ࡳ;->᫜:F

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr p1, v1

    invoke-static {p1}, Lqn/᫜;->᫔(F)V

    :cond_6
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p1

    const v1, -0x4467b4f4

    or-int/2addr v1, p1

    not-int p1, p1

    const v3, 0x4467b4f3

    or-int/2addr p1, v3

    and-int/2addr p1, v1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v1

    or-int v3, v1, p1

    not-int v1, v1

    not-int p1, p1

    or-int/2addr p1, v1

    and-int/2addr p1, v3

    int-to-short p1, p1

    new-array v1, v2, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "mi,\u69b4\u69b7"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v5

    :goto_3
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    xor-int v8, p1, v3

    sub-int/2addr v4, v8

    invoke-virtual {v7, v4}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v1, v3

    and-int/lit8 v4, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v4

    goto :goto_3

    :cond_7
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1, v5, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const v2, -0x45146615

    or-int/2addr v2, v1

    not-int v1, v1

    const v3, 0x45146614

    or-int/2addr v1, v3

    and-int/2addr v1, v2

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v2

    const v3, 0x4467d8da

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x4467d8db

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    xor-int/2addr v1, v3

    int-to-short v1, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v3

    or-int v4, v3, v2

    not-int v3, v3

    not-int v2, v2

    or-int/2addr v2, v3

    and-int/2addr v2, v4

    int-to-short v2, v2

    const-string/jumbo v3, "\u73c2"

    invoke-static {v3, v1, v2}, Lqn/᫜ࡠ;->࡮(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    :try_start_0
    invoke-virtual {p1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p1

    const/16 v1, 0x2a31

    and-int/2addr v1, p1

    not-int p1, p1

    and-int/lit16 p1, p1, -0x2a32

    or-int/2addr p1, v1

    int-to-short p1, p1

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x65f1

    not-int v1, v1

    or-int/lit16 v1, v1, 0x65f0

    and-int/2addr v1, v2

    int-to-short v1, v1

    const-string v2, "ZY]"

    invoke-static {v2, p1, v1}, Lqn/ࡣࡤ;->ᪿ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_8
    invoke-static {v1}, Lqn/᫛᫔;->᫘(I)Z

    move-result v2

    if-nez v2, :cond_9

    goto :goto_6

    :cond_9
    move v2, v1

    :goto_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v4, -0x8

    :goto_5
    if-eqz v4, :cond_a

    xor-int v5, v3, v4

    and-int/2addr v3, v4

    shl-int/lit8 v4, v3, 0x1

    move v3, v5

    goto :goto_5

    :cond_a
    if-ge v2, v3, :cond_d

    invoke-static {v2}, Lqn/᫚࡫;->᫑(I)Z

    move-result v3

    if-nez v3, :cond_b

    sget v3, Lqn/᫋᫞;->᫔:I

    invoke-static {v3}, Lqn/᫚࡫;->᫑(I)Z

    move-result v3

    if-eqz v3, :cond_c

    :cond_b
    sget v3, Lqn/᫗ࡳ;->᫜:F

    sget v4, Lqn/᫆᫞;->᫜:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    sput v3, Lqn/᫗ࡳ;->᫜:F

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_d
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-le v1, v2, :cond_e

    if-ltz v1, :cond_8

    :cond_e
    :goto_6
    invoke-virtual {p0}, Lqn/᫏᫜;->᫛ࡤ()V

    const/4 p1, 0x4

    :cond_f
    if-lez p1, :cond_1d

    int-to-float v1, p1

    invoke-static {v1}, Lqn/᫜;->᫔(F)V

    move v1, p2

    :goto_7
    if-eqz v1, :cond_f

    xor-int v2, p1, v1

    and-int/2addr p1, v1

    shl-int/lit8 v1, p1, 0x1

    move p1, v2

    goto :goto_7

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_10
    invoke-static {v5}, Lqn/ࡩࡳ;->ࡰ(I)V

    sget-object p1, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    int-to-float p1, p1

    sput p1, Lqn/᫗ࡳ;->᫜:F

    invoke-static {}, Lqn/᫙᫚;->᫚()Z

    move-result p1

    move v7, v5

    :goto_8
    sget v8, Lqn/ᫌࡤ;->᫜:I

    rem-int/2addr v8, v4

    if-lt v7, v8, :cond_1e

    add-int v8, v7, v7

    if-le v7, v8, :cond_11

    goto/16 :goto_12

    :cond_11
    if-nez p1, :cond_1d

    sget p1, Lqn/ࡦ᫞;->ࡠ:I

    sget-object v4, Lqn/ࡦ᫞;->᫄:Ljava/security/SecureRandom;

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    const v8, -0x5ca14718

    or-int/2addr v8, v7

    not-int v7, v7

    const v9, 0x5ca14717

    or-int/2addr v7, v9

    and-int/2addr v7, v8

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v8

    const v9, 0x451472cf

    and-int/2addr v9, v8

    not-int v8, v8

    const v10, -0x451472d0

    and-int/2addr v8, v10

    or-int/2addr v8, v9

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v9

    const v10, -0x4467d768

    and-int/2addr v10, v9

    not-int v9, v9

    const v11, 0x4467d767

    and-int/2addr v9, v11

    or-int/2addr v9, v10

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    not-int v11, v8

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v8, v10

    or-int/2addr v8, v11

    int-to-short v8, v8

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v10

    not-int v11, v9

    and-int/2addr v11, v10

    not-int v10, v10

    and-int/2addr v9, v10

    or-int/2addr v9, v11

    int-to-short v9, v9

    const-string v10, "-db>"

    invoke-static {v10, v8, v9}, Lqn/᫒ࡳ;->᫐(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sput-object v8, Lqn/᫋᫞;->ࡤ:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v4

    sget v7, Lqn/ᫎ᫞;->᫜:I

    mul-int/2addr v7, p2

    sget p2, Lqn/᫕᫜;->᫜:I

    int-to-float v7, v7

    const/4 v8, 0x0

    add-float/2addr v7, v8

    float-to-int v7, v7

    move v9, v8

    :goto_9
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v10

    const v11, -0x1f214774

    xor-int/2addr v10, v11

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v9, v10

    :goto_a
    int-to-float v10, v7

    cmpg-float v10, v9, v10

    if-ltz v10, :cond_13

    sget v10, Lqn/᫆᫞;->᫜:I

    int-to-float v10, v10

    cmpl-float v10, v10, v9

    if-eqz v10, :cond_12

    goto :goto_b

    :cond_12
    sput v5, Lqn/࡮ࡳ;->᫔:I

    goto :goto_9

    :cond_13
    :goto_b
    int-to-float v10, p2

    cmpl-float v10, v9, v10

    if-nez v10, :cond_14

    if-lez v10, :cond_14

    sput v7, Lqn/᫃᫜;->᫜:I

    goto :goto_a

    :cond_14
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    if-le p1, v4, :cond_1d

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p1

    xor-int/lit16 p1, p1, 0x5ced

    int-to-short p1, p1

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result p2

    or-int/lit16 v3, p2, 0x222e

    not-int p2, p2

    or-int/lit16 p2, p2, -0x222f

    and-int/2addr p2, v3

    int-to-short p2, p2

    const/16 v3, 0x12

    new-array v3, v3, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v7, "qponmlZdVU]\u001f\u001e\u001d\u001c\u001b\u001a\u0019"

    invoke-direct {v4, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_c
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_16

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    and-int v11, p1, v7

    or-int v12, p1, v7

    add-int/2addr v11, v12

    :goto_d
    if-eqz v9, :cond_15

    xor-int v12, v11, v9

    and-int/2addr v9, v11

    shl-int/2addr v9, v6

    move v11, v12

    goto :goto_d

    :cond_15
    add-int/2addr v11, p2

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v3, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_16
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v3, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1}, Lqn/ࡲࡳ;->ᫍ(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_17

    sput-object v1, Lqn/᫞᫄;->᫔:Ljava/lang/String;

    sput v5, Lqn/᫃᫜;->᫜:I

    sput v8, Lqn/᫗ࡳ;->᫜:F

    :cond_17
    sget p1, Lqn/᫗ࡳ;->᫜:F

    invoke-static {p1}, Lqn/ࡦࡳ;->࡮(F)Z

    move-result p1

    if-eqz p1, :cond_18

    sget p1, Lqn/᫗ࡳ;->᫜:F

    invoke-static {p1}, Lqn/᫜;->᫜(F)V

    sget p1, Lqn/᫗ࡳ;->᫜:F

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result p2

    const v1, -0x20271833

    xor-int/2addr p2, v1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p1, p2

    invoke-static {p1}, Lqn/᫜;->᫔(F)V

    :cond_18
    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result p1

    const p2, -0x4a8a2280

    or-int/2addr p2, p1

    not-int p1, p1

    const v1, 0x4a8a227f    # 4526399.5f

    or-int/2addr p1, v1

    and-int/2addr p1, p2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result p2

    const/16 v1, -0x5f8c

    and-int/2addr v1, p2

    not-int p2, p2

    and-int/lit16 p2, p2, 0x5f8b

    or-int/2addr p2, v1

    int-to-short p2, p2

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    not-int v3, p1

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/2addr p1, v1

    or-int/2addr p1, v3

    int-to-short p1, p1

    new-array v1, v2, [I

    new-instance v2, Lqn/᫃᫚;

    const-string v3, "*F+\uc5fd\u666b"

    invoke-direct {v2, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v5

    :goto_e
    invoke-virtual {v2}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-virtual {v2}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v4

    invoke-static {v4}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v4}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v4

    mul-int v8, v3, p1

    xor-int/2addr v8, p2

    and-int v9, v8, v4

    or-int/2addr v4, v8

    add-int/2addr v9, v4

    invoke-virtual {v7, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v4

    aput v4, v1, v3

    and-int/lit8 v4, v3, 0x1

    or-int/lit8 v3, v3, 0x1

    add-int/2addr v3, v4

    goto :goto_e

    :cond_19
    new-instance p1, Ljava/lang/String;

    invoke-direct {p1, v1, v5, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result p2

    const/16 v1, 0x7e5

    and-int/2addr v1, p2

    not-int p2, p2

    and-int/lit16 p2, p2, -0x7e6

    or-int/2addr p2, v1

    int-to-short p2, p2

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x1945

    int-to-short v1, v1

    new-array v2, v6, [I

    new-instance v3, Lqn/᫃᫚;

    const-string/jumbo v4, "\uf6f4"

    invoke-direct {v3, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v5

    :cond_1a
    invoke-virtual {v3}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-virtual {v3}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    sget-object v9, Lqn/᫖᫜;->᫜:[S

    array-length v10, v9

    rem-int v10, v4, v10

    aget-short v9, v9, v10

    add-int v10, p2, p2

    mul-int v11, v4, v1

    and-int v12, v10, v11

    or-int/2addr v10, v11

    add-int/2addr v12, v10

    not-int v10, v12

    and-int/2addr v10, v9

    not-int v9, v9

    and-int/2addr v9, v12

    or-int/2addr v9, v10

    :goto_f
    if-eqz v7, :cond_1b

    xor-int v10, v9, v7

    and-int/2addr v7, v9

    shl-int/2addr v7, v6

    move v9, v10

    goto :goto_f

    :cond_1b
    invoke-virtual {v8, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v2, v4

    move v7, v6

    :goto_10
    if-eqz v7, :cond_1a

    xor-int v8, v4, v7

    and-int/2addr v4, v7

    shl-int/lit8 v7, v4, 0x1

    move v4, v8

    goto :goto_10

    :cond_1c
    new-instance p2, Ljava/lang/String;

    invoke-direct {p2, v2, v5, v4}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {p1, p2, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    :try_start_1
    invoke-virtual {p1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p1, v0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_1

    return-object v0

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    throw p1

    :cond_1d
    :goto_11
    return-object v0

    :cond_1e
    :goto_12
    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v9, v7, 0x1

    add-int/2addr v8, v9

    sput v8, Lqn/᫃᫜;->᫜:I

    and-int/lit8 v8, v7, 0x44

    or-int/lit8 v7, v7, 0x44

    add-int/2addr v8, v7

    and-int/lit8 v7, v8, 0x1

    or-int/2addr v8, v6

    add-int/2addr v7, v8

    goto/16 :goto_8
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

    const v1, 0x500f9

    invoke-static {v1, v0}, Lqn/ࡦ᫞;->ࡣ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x4a3d0

    invoke-static {v1, v0}, Lqn/ࡦ᫞;->ࡣ᫓(I[Ljava/lang/Object;)Ljava/lang/Object;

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

    const v1, 0x174a2

    invoke-direct {p0, v1, v0}, Lqn/ࡦ᫞;->᫉᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-direct {p0, p1, p2}, Lqn/ࡦ᫞;->᫉᫏(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
