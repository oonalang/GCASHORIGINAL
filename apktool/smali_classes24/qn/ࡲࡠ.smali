.class public final synthetic Lqn/ࡲࡠ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ᫜:Ljava/lang/NullPointerException;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/NullPointerException;)V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn/ࡲࡠ;->᫜:Ljava/lang/NullPointerException;

    return-void
.end method

.method public static ᫚(IJ)I
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    move/from16 v0, p0

    const v1, 0x1e6af4a

    or-int/2addr v1, v0

    not-int v0, v0

    const v2, -0x1e6af4b

    or-int/2addr v0, v2

    and-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x7

    xor-int/lit8 v0, v0, 0x41

    const-wide/16 v1, 0xff

    add-long v3, v1, p1

    or-long v1, v1, p1

    sub-long/2addr v3, v1

    long-to-int v1, v3

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v2

    const v3, 0x5ca105c0

    or-int/2addr v3, v2

    not-int v2, v2

    const v4, -0x5ca105c1

    or-int/2addr v2, v4

    and-int/2addr v2, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, -0x7b16

    not-int v3, v3

    or-int/lit16 v3, v3, 0x7b15

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫚᫞;->᫜()I

    move-result v4

    or-int v5, v4, v2

    not-int v4, v4

    not-int v2, v2

    or-int/2addr v2, v4

    and-int/2addr v2, v5

    int-to-short v2, v2

    const/4 v4, 0x5

    new-array v5, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "\u0001\u000e\n|{"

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

    move v13, v3

    move v12, v8

    :goto_1
    if-eqz v12, :cond_2

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v10

    move v13, v14

    goto :goto_1

    :cond_2
    add-int/2addr v13, v9

    sub-int/2addr v13, v2

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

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

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v3

    const v5, 0x4a8a7069    # 4536372.5f

    and-int/2addr v5, v3

    not-int v3, v3

    const v6, -0x4a8a706a

    and-int/2addr v3, v6

    or-int/2addr v3, v5

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    or-int v5, v2, v1

    not-int v2, v2

    not-int v1, v1

    or-int/2addr v1, v2

    and-int/2addr v1, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v2

    const v5, 0x2937f58a

    and-int/2addr v5, v2

    not-int v2, v2

    const v6, -0x2937f58b

    and-int/2addr v2, v6

    or-int/2addr v2, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    or-int v6, v5, v2

    not-int v5, v5

    not-int v2, v2

    or-int/2addr v2, v5

    and-int/2addr v2, v6

    int-to-short v2, v2

    const/4 v5, 0x3

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "(-7"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v7

    :goto_3
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v13, v2

    move v12, v8

    :goto_4
    if-eqz v12, :cond_4

    xor-int v14, v13, v12

    and-int/2addr v12, v13

    shl-int/2addr v12, v10

    move v13, v14

    goto :goto_4

    :cond_4
    add-int/2addr v13, v9

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    and-int/lit8 v9, v8, 0x1

    or-int/lit8 v8, v8, 0x1

    add-int/2addr v8, v9

    goto :goto_3

    :cond_5
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v5, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v2, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    add-int/lit16 v2, v2, -0x28a

    shl-int v2, v1, v2

    add-int/2addr v2, v1

    shl-int/lit8 v5, v1, 0x2

    add-int/2addr v5, v1

    mul-int/2addr v2, v5

    and-int v5, v1, v2

    or-int/2addr v1, v2

    add-int/2addr v5, v1

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x5d1a

    not-int v1, v1

    or-int/lit16 v1, v1, 0x5d19

    and-int/2addr v1, v2

    int-to-short v1, v1

    new-array v2, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v8, "3/m\ucb97\ude04"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v7

    :cond_6
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    add-int v12, v1, v1

    move v13, v8

    :goto_5
    if-eqz v13, :cond_7

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_5

    :cond_7
    and-int v13, v12, v9

    or-int/2addr v9, v12

    add-int/2addr v13, v9

    invoke-virtual {v11, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v2, v8

    move v9, v10

    :goto_6
    if-eqz v9, :cond_6

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v11

    goto :goto_6

    :cond_8
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v2, v10, [Ljava/lang/Class;

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v6, v2, v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-array v8, v10, [Ljava/lang/Object;

    aput-object v5, v8, v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x7094

    int-to-short v5, v5

    const-string/jumbo v9, "\u6b3c"

    invoke-static {v9, v5}, Lqn/᫂ࡰ;->ࡠ(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    xor-int/2addr v0, v1

    const-wide/16 v8, 0xf

    add-long v11, v8, p1

    or-long v8, v8, p1

    sub-long/2addr v11, v8

    long-to-int v1, v11

    int-to-byte v1, v1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x5ef9

    int-to-short v5, v5

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    or-int/lit16 v9, v8, -0x2890

    not-int v8, v8

    or-int/lit16 v8, v8, 0x288f

    and-int/2addr v8, v9

    int-to-short v8, v8

    const/4 v9, 0x2

    new-array v9, v9, [I

    new-instance v11, Lqn/᫃᫚;

    const-string v12, "(\u001e"

    invoke-direct {v11, v12}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v12, v7

    :cond_9
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v13

    invoke-static {v13}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v13

    mul-int v15, v12, v8

    xor-int/2addr v15, v5

    sub-int/2addr v13, v15

    invoke-virtual {v14, v13}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v13

    aput v13, v9, v12

    move v13, v10

    :goto_7
    if-eqz v13, :cond_9

    xor-int v14, v12, v13

    and-int/2addr v12, v13

    shl-int/lit8 v13, v12, 0x1

    move v12, v14

    goto :goto_7

    :cond_a
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v9, v7, v12}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    and-int/lit8 v5, v3, 0x14

    or-int/lit8 v3, v3, 0x14

    add-int/2addr v5, v3

    shl-int v1, v5, v1

    not-int v3, v1

    and-int/2addr v3, v0

    not-int v0, v0

    and-int/2addr v0, v1

    or-int/2addr v0, v3

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    const/16 v3, -0x25d0

    and-int/2addr v3, v1

    not-int v1, v1

    and-int/lit16 v1, v1, 0x25cf

    or-int/2addr v1, v3

    int-to-short v1, v1

    new-array v3, v4, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "1/o\ub7cf\uca3e"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v7

    :goto_8
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v11, v1

    move v12, v11

    :goto_9
    if-eqz v11, :cond_b

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v10

    move v12, v13

    goto :goto_9

    :cond_b
    and-int v11, v12, v5

    or-int/2addr v12, v5

    add-int/2addr v11, v12

    sub-int/2addr v8, v11

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v3, v5

    and-int/lit8 v8, v5, 0x1

    or-int/lit8 v5, v5, 0x1

    add-int/2addr v5, v8

    goto :goto_8

    :cond_c
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v7, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    new-array v3, v10, [Ljava/lang/Class;

    aput-object v6, v3, v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-array v4, v10, [Ljava/lang/Object;

    aput-object v0, v4, v7

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    or-int/lit16 v5, v0, -0x7948

    not-int v0, v0

    or-int/lit16 v0, v0, 0x7947

    and-int/2addr v0, v5

    int-to-short v0, v0

    new-array v5, v10, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v8, "\u94f8"

    invoke-direct {v6, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v7

    :cond_d
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v8, v13

    aget-short v12, v12, v13

    and-int v13, v0, v8

    or-int v14, v0, v8

    add-int/2addr v13, v14

    or-int v14, v12, v13

    not-int v12, v12

    not-int v13, v13

    or-int/2addr v12, v13

    and-int/2addr v12, v14

    sub-int/2addr v9, v12

    invoke-virtual {v11, v9}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v5, v8

    move v9, v10

    :goto_a
    if-eqz v9, :cond_d

    xor-int v11, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v11

    goto :goto_a

    :cond_e
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v7, v8}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v10}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0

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
.end method


# virtual methods
.method public final run()V
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    iget-object v0, p0, Lqn/ࡲࡠ;->᫜:Ljava/lang/NullPointerException;

    invoke-static {v0}, Lqn/᫔᫚;->ࡩ(Ljava/lang/NullPointerException;)V

    return-void
.end method
