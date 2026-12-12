.class public final synthetic Lqn/ࡱࡠ;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic m(Ljava/lang/Object;)Landroid/hardware/biometrics/BiometricManager;
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {p0}, Lwl/b;->a(Ljava/lang/Object;)Landroid/hardware/biometrics/BiometricManager;

    move-result-object p0

    return-object p0
.end method

.method public static ᫔(Landroid/content/Context;)V
    .locals 15

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x36f

    int-to-short v0, v0

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, 0x7b2

    int-to-short v1, v1

    const-string v2, "n\u0008\u0002TUS\u000f\\uFI\u0014\r\u001eh&\u001f\u000c\u000f\u0019Ne&\u0011\u0010CZ^\u0014%"

    invoke-static {v2, v0, v1}, Lqn/᫑ࡠ;->ᫌ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x1

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, -0x5573

    int-to-short v4, v4

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    xor-int/lit16 v5, v5, -0x3fc4

    int-to-short v5, v5

    const/16 v6, 0x15

    new-array v6, v6, [I

    new-instance v7, Lqn/᫃᫚;

    const-string v8, "<&.\u00085<{=RF^\u00154\u001cXp{`t76"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v2

    :cond_1
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_2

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

    add-int v12, v4, v4

    mul-int v13, v8, v5

    and-int v14, v12, v13

    or-int/2addr v12, v13

    add-int/2addr v14, v12

    not-int v12, v14

    and-int/2addr v12, v11

    not-int v11, v11

    and-int/2addr v11, v14

    or-int/2addr v11, v12

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move v9, v3

    :goto_1
    if-eqz v9, :cond_1

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_1

    :cond_2
    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v6, v2, v8}, Ljava/lang/String;-><init>([III)V

    :try_start_1
    invoke-virtual {v0, v4, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, -0x873

    int-to-short v0, v0

    const-string/jumbo v4, "r=P\u88dc\ub746"

    invoke-static {v4, v0}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v4

    const/16 v5, 0x6fae

    and-int/2addr v5, v4

    not-int v4, v4

    and-int/lit16 v4, v4, -0x6faf

    or-int/2addr v4, v5

    int-to-short v4, v4

    const-string v5, "f^t`.mcqk3Uirnm\u007f"

    invoke-static {v5, v4}, Lqn/᫝᫄;->᫜(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v4

    :try_start_3
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    new-array v5, v3, [Ljava/lang/Class;

    aput-object v4, v5, v2

    new-array v4, v3, [Ljava/lang/Object;

    aput-object p0, v4, v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p0

    or-int/lit16 v6, p0, -0x20af

    not-int p0, p0

    or-int/lit16 p0, p0, 0x20ae

    and-int/2addr p0, v6

    int-to-short p0, p0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, -0x1216

    int-to-short v6, v6

    const-string/jumbo v7, "\uce1f"

    invoke-static {v7, p0, v6}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p0

    :try_start_4
    invoke-virtual {v0, p0, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :try_start_5
    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v1, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_2

    :catch_0
    move-exception p0

    :try_start_6
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    :goto_2
    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result p0

    or-int/lit16 v0, p0, 0x6c8

    not-int p0, p0

    or-int/lit16 p0, p0, -0x6c9

    and-int/2addr p0, v0

    int-to-short p0, p0

    const-string v0, " \u001d\u001f\u000e"

    invoke-static {v0, p0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x56ce

    int-to-short v0, v0

    const/4 v4, 0x5

    new-array v5, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "@<z\ubcb8\uaa63"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :goto_3
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v0, v0

    add-int/2addr v10, v7

    add-int/2addr v10, v8

    invoke-virtual {v9, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v2, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v5

    const/16 v6, 0x29b7

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x29b8

    or-int/2addr v5, v6

    int-to-short v5, v5

    new-array v6, v3, [I

    new-instance v7, Lqn/᫃᫚;

    const-string/jumbo v8, "\u7fa0"

    invoke-direct {v7, v8}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v8, v2

    :cond_4
    invoke-virtual {v7}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-virtual {v7}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v9

    invoke-static {v9}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v9}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v9

    move v11, v5

    move v12, v11

    :goto_4
    if-eqz v11, :cond_5

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v3

    move v12, v13

    goto :goto_4

    :cond_5
    add-int/2addr v12, v5

    and-int v11, v12, v8

    or-int/2addr v12, v8

    add-int/2addr v11, v12

    add-int/2addr v11, v9

    invoke-virtual {v10, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v9

    aput v9, v6, v8

    move v9, v3

    :goto_5
    if-eqz v9, :cond_4

    xor-int v10, v8, v9

    and-int/2addr v8, v9

    shl-int/lit8 v9, v8, 0x1

    move v8, v10

    goto :goto_5

    :cond_6
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v6, v2, v8}, Ljava/lang/String;-><init>([III)V

    :try_start_7
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_6

    :catchall_0
    move-object v0, v1

    :goto_6
    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p0

    xor-int/lit16 p0, p0, -0x7bf1

    int-to-short p0, p0

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v0

    const/16 v5, 0x65b1

    and-int/2addr v5, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x65b2

    or-int/2addr v0, v5

    int-to-short v0, v0

    const-string v5, "\u0019_[\u0017z"

    invoke-static {v5, p0, v0}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    or-int/lit16 v5, v0, 0x3c6c

    not-int v0, v0

    or-int/lit16 v0, v0, -0x3c6d

    and-int/2addr v0, v5

    int-to-short v0, v0

    new-array v5, v4, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, ":8x\u9e02\u8baf"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v2

    :goto_7
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    add-int v10, v0, v0

    and-int v11, v10, v7

    or-int/2addr v10, v7

    add-int/2addr v11, v10

    sub-int/2addr v8, v11

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_7

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v5, v2, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, 0x7425

    not-int v5, v5

    or-int/lit16 v5, v5, -0x7426

    and-int/2addr v5, v6

    int-to-short v5, v5

    const-string/jumbo v6, "\u0ea9"

    invoke-static {v6, v5}, Lqn/ࡠࡤ;->᫄(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    :try_start_8
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v1, p0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result p0

    xor-int/lit16 p0, p0, -0x3a26

    int-to-short p0, p0

    new-array v0, v4, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v5, "\u0008\u0006F\u5afe\u5ae9"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :cond_8
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v6

    invoke-static {v6}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v7

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v6

    move v8, p0

    move v9, v8

    :goto_8
    if-eqz v8, :cond_9

    xor-int v10, v9, v8

    and-int/2addr v8, v9

    shl-int/2addr v8, v3

    move v9, v10

    goto :goto_8

    :cond_9
    and-int v8, v9, p0

    or-int/2addr v9, p0

    add-int/2addr v8, v9

    add-int/2addr v8, v5

    sub-int/2addr v6, v8

    invoke-virtual {v7, v6}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v6

    aput v6, v0, v5

    move v6, v3

    :goto_9
    if-eqz v6, :cond_8

    xor-int v7, v5, v6

    and-int/2addr v5, v6

    shl-int/lit8 v6, v5, 0x1

    move v5, v7

    goto :goto_9

    :cond_a
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-static {}, Lqn/ᫍ᫚;->᫜()I

    move-result v0

    const/16 v2, 0xe3f

    and-int/2addr v2, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0xe40

    or-int/2addr v0, v2

    int-to-short v0, v0

    const-string/jumbo v2, "\u0d78"

    invoke-static {v2, v0}, Lqn/ࡩࡤ;->࡫(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    :try_start_9
    invoke-virtual {p0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_a

    :catch_2
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    throw p0

    :cond_b
    :goto_a
    return-void
.end method
