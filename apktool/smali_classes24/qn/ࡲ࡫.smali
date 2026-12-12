.class public final synthetic Lqn/ࡲ࡫;
.super Ljava/lang/Object;


# direct methods
.method public static bridge synthetic m(Landroid/hardware/fingerprint/FingerprintManager;)Z
    .locals 1

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-virtual {p0}, Landroid/hardware/fingerprint/FingerprintManager;->hasEnrolledFingerprints()Z

    move-result p0

    return p0
.end method

.method public static declared-synchronized ᫔()V
    .locals 16

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    const-class v0, Lqn/ࡲ࡫;

    monitor-enter v0

    :try_start_0
    const-class v1, Lqn/᫒࡫;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    const-string v2, "JH\t\u8ab9\u7866"

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v3

    or-int/lit16 v4, v3, 0x22fe

    not-int v3, v3

    or-int/lit16 v3, v3, -0x22ff

    and-int/2addr v3, v4

    int-to-short v3, v3

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x6d09

    int-to-short v4, v4

    const/4 v5, 0x5

    new-array v5, v5, [I

    new-instance v6, Lqn/᫃᫚;

    invoke-direct {v6, v2}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    move v7, v2

    :goto_1
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_2

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v10

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v12, v3

    move v11, v7

    :goto_2
    if-eqz v11, :cond_1

    xor-int v13, v12, v11

    and-int/2addr v11, v12

    shl-int/2addr v11, v9

    move v12, v13

    goto :goto_2

    :cond_1
    sub-int/2addr v8, v12

    sub-int/2addr v8, v4

    invoke-virtual {v10, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v5, v7

    and-int/lit8 v8, v7, 0x1

    or-int/lit8 v7, v7, 0x1

    add-int/2addr v7, v8

    goto :goto_1

    :catchall_0
    move-exception v2

    goto/16 :goto_c

    :cond_2
    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5, v2, v7}, Ljava/lang/String;-><init>([III)V

    const-string/jumbo v4, "\u2684"

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v5

    or-int/lit16 v6, v5, -0x1766

    not-int v5, v5

    or-int/lit16 v5, v5, 0x1765

    and-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, -0x31e

    not-int v6, v6

    or-int/lit16 v6, v6, 0x31d

    and-int/2addr v6, v7

    int-to-short v6, v6

    new-array v7, v9, [I

    new-instance v8, Lqn/᫃᫚;

    invoke-direct {v8, v4}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v4, v2

    :goto_3
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    and-int v12, v5, v4

    or-int v13, v5, v4

    add-int/2addr v12, v13

    sub-int/2addr v10, v12

    and-int v12, v10, v6

    or-int/2addr v10, v6

    add-int/2addr v12, v10

    invoke-virtual {v11, v12}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_3
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v2, v4}, Ljava/lang/String;-><init>([III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v4, 0x0

    :try_start_2
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-object v3, v4

    :goto_4
    :try_start_3
    check-cast v3, Landroid/content/Context;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v3, :cond_4

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit v0

    return-void

    :catchall_2
    move-exception v1

    goto/16 :goto_d

    :cond_4
    :try_start_5
    const-string v3, " \\>@\u0005]:>>ZSU5\u000f-Xb\u001b#qp$\u000c1kU"

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v5

    const/16 v6, 0x3240

    and-int/2addr v6, v5

    not-int v5, v5

    and-int/lit16 v5, v5, -0x3241

    or-int/2addr v5, v6

    int-to-short v5, v5

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v6

    const/16 v7, 0x2953

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, -0x2954

    or-int/2addr v6, v7

    int-to-short v6, v6

    const/16 v7, 0x1a

    new-array v7, v7, [I

    new-instance v8, Lqn/᫃᫚;

    invoke-direct {v8, v3}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v3, v2

    :cond_5
    invoke-virtual {v8}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-virtual {v8}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v10

    invoke-static {v10}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v11

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v10

    sget-object v12, Lqn/᫖᫜;->᫜:[S

    array-length v13, v12

    rem-int v13, v3, v13

    aget-short v12, v12, v13

    mul-int v13, v3, v6

    add-int/2addr v13, v5

    xor-int/2addr v12, v13

    sub-int/2addr v10, v12

    invoke-virtual {v11, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v10

    aput v10, v7, v3

    move v10, v9

    :goto_5
    if-eqz v10, :cond_5

    xor-int v11, v3, v10

    and-int/2addr v3, v10

    shl-int/lit8 v10, v3, 0x1

    move v3, v11

    goto :goto_5

    :cond_6
    new-instance v5, Ljava/lang/String;

    invoke-direct {v5, v7, v2, v3}, Ljava/lang/String;-><init>([III)V

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v5, "<MIH:BG\u00134D8D6@D\u001e1:,\')"

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v6

    or-int/lit16 v7, v6, 0x4932

    not-int v6, v6

    or-int/lit16 v6, v6, -0x4933

    and-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, 0x69da

    int-to-short v7, v7

    const/16 v8, 0x15

    new-array v8, v8, [I

    new-instance v10, Lqn/᫃᫚;

    invoke-direct {v10, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v5, v2

    :cond_7
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v13, v5

    move v14, v6

    :goto_6
    if-eqz v13, :cond_8

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v9

    move v14, v15

    goto :goto_6

    :cond_8
    and-int v13, v14, v11

    or-int/2addr v11, v14

    add-int/2addr v13, v11

    and-int v11, v13, v7

    or-int/2addr v13, v7

    add-int/2addr v11, v13

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v5

    move v11, v9

    :goto_7
    if-eqz v11, :cond_7

    xor-int v12, v5, v11

    and-int/2addr v5, v11

    shl-int/lit8 v11, v5, 0x1

    move v5, v12

    goto :goto_7

    :cond_9
    new-instance v6, Ljava/lang/String;

    invoke-direct {v6, v8, v2, v5}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v6, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v4, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "0~h\u000e\u0010_6\u000ch8$kJ\u001b"

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v7

    or-int/lit16 v8, v7, -0x7a50

    not-int v7, v7

    or-int/lit16 v7, v7, 0x7a4f

    and-int/2addr v7, v8

    int-to-short v7, v7

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x63fd

    int-to-short v8, v8

    const/16 v10, 0xe

    new-array v10, v10, [I

    new-instance v11, Lqn/᫃᫚;

    invoke-direct {v11, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :cond_a
    invoke-virtual {v11}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-virtual {v11}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v12

    invoke-static {v12}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v13

    invoke-virtual {v13, v12}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v12

    mul-int v14, v6, v8

    not-int v15, v7

    and-int/2addr v15, v14

    not-int v14, v14

    and-int/2addr v14, v7

    or-int/2addr v14, v15

    add-int/2addr v14, v12

    invoke-virtual {v13, v14}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v12

    aput v12, v10, v6

    move v12, v9

    :goto_8
    if-eqz v12, :cond_a

    xor-int v13, v6, v12

    and-int/2addr v6, v12

    shl-int/lit8 v12, v6, 0x1

    move v6, v13

    goto :goto_8

    :cond_b
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v10, v2, v6}, Ljava/lang/String;-><init>([III)V

    invoke-virtual {v3, v7, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v5, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const-string v6, "i\"hw{lz3\u001cQq\rha\u0008bi\u0004r\u0013 "

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x369b

    int-to-short v7, v7

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    const/16 v10, 0x639d

    and-int/2addr v10, v8

    not-int v8, v8

    and-int/lit16 v8, v8, -0x639e

    or-int/2addr v8, v10

    int-to-short v8, v8

    invoke-static {v6, v7, v8}, Lqn/᫃࡫;->᫘(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string/jumbo v5, "p$\u0014\ub08e\u8f20"

    invoke-static {}, Lqn/ࡦ᫄;->᫜()I

    move-result v6

    const/16 v7, -0x6573

    and-int/2addr v7, v6

    not-int v6, v6

    and-int/lit16 v6, v6, 0x6572

    or-int/2addr v6, v7

    int-to-short v6, v6

    invoke-static {v5, v6}, Lqn/᫛᫞;->᫞(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v6, "( 6\"o/%3-t\u0017+40/A"

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v7

    xor-int/lit16 v7, v7, -0x79cc

    int-to-short v7, v7

    const/16 v8, 0x10

    new-array v8, v8, [I

    new-instance v10, Lqn/᫃᫚;

    invoke-direct {v10, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v2

    :goto_9
    invoke-virtual {v10}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-virtual {v10}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v11

    invoke-static {v11}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v12

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v11

    move v13, v6

    move v14, v7

    :goto_a
    if-eqz v13, :cond_c

    xor-int v15, v14, v13

    and-int/2addr v13, v14

    shl-int/2addr v13, v9

    move v14, v15

    goto :goto_a

    :cond_c
    sub-int/2addr v11, v14

    invoke-virtual {v12, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v11

    aput v11, v8, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_9

    :cond_d
    new-instance v7, Ljava/lang/String;

    invoke-direct {v7, v8, v2, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v6

    new-array v7, v9, [Ljava/lang/Class;

    aput-object v6, v7, v2

    new-array v6, v9, [Ljava/lang/Object;

    aput-object v3, v6, v2

    const-string/jumbo v2, "\u8156"

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v3

    xor-int/lit16 v3, v3, -0x5172

    int-to-short v3, v3

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v8

    xor-int/lit16 v8, v8, -0x2e80

    int-to-short v8, v8

    invoke-static {v2, v3, v8}, Lqn/᫂ࡤ;->ࡡ(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v2, v9}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v2, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_b

    :catch_0
    move-exception v2

    :try_start_7
    invoke-virtual {v2}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    throw v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_1
    :cond_e
    :goto_b
    :try_start_8
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    monitor-exit v0

    return-void

    :goto_c
    :try_start_9
    monitor-exit v1

    throw v2

    :goto_d
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw v1
.end method

.method public static ᫜()Landroid/content/Context;
    .locals 13

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_0
    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    or-int/lit16 v1, v0, -0x6390

    not-int v0, v0

    or-int/lit16 v0, v0, 0x638f

    and-int/2addr v0, v1

    int-to-short v0, v0

    const-string v1, "+\'e\uedc0\udb6b"

    invoke-static {v1, v0}, Lqn/᫄᫉;->᫚(Ljava/lang/String;S)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lqn/ᫎ࡫;->᫜()I

    move-result v1

    or-int/lit16 v2, v1, -0x73d9

    not-int v1, v1

    or-int/lit16 v1, v1, 0x73d8

    and-int/2addr v1, v2

    int-to-short v1, v1

    const/4 v2, 0x1

    new-array v3, v2, [I

    new-instance v4, Lqn/᫃᫚;

    const-string/jumbo v5, "\u139a"

    invoke-direct {v4, v5}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    move v6, v5

    :goto_1
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    move v9, v1

    move v10, v9

    :goto_2
    if-eqz v9, :cond_1

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v2

    move v10, v11

    goto :goto_2

    :cond_1
    move v9, v6

    :goto_3
    if-eqz v9, :cond_2

    xor-int v11, v10, v9

    and-int/2addr v9, v10

    shl-int/2addr v9, v2

    move v10, v11

    goto :goto_3

    :cond_2
    :goto_4
    if-eqz v7, :cond_3

    xor-int v9, v10, v7

    and-int/2addr v7, v10

    shl-int/2addr v7, v2

    move v10, v9

    goto :goto_4

    :cond_3
    invoke-virtual {v8, v10}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v3, v6

    and-int/lit8 v7, v6, 0x1

    or-int/lit8 v6, v6, 0x1

    add-int/2addr v6, v7

    goto :goto_1

    :cond_4
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v3, v5, v6}, Ljava/lang/String;-><init>([III)V

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_5

    :catchall_0
    move-object v0, v3

    :goto_5
    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x5

    if-nez v0, :cond_8

    invoke-static {}, Lqn/ࡧ᫜;->᫜()I

    move-result v0

    const/16 v4, 0x7bb0

    and-int/2addr v4, v0

    not-int v0, v0

    and-int/lit16 v0, v0, -0x7bb1

    or-int/2addr v0, v4

    int-to-short v0, v0

    new-array v4, v1, [I

    new-instance v6, Lqn/᫃᫚;

    const-string v7, "95s\u4a26\u4a1e"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :goto_6
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-virtual {v6}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v8

    invoke-static {v8}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v9

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v8

    move v10, v0

    move v11, v10

    :goto_7
    if-eqz v10, :cond_5

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v2

    move v11, v12

    goto :goto_7

    :cond_5
    add-int/2addr v11, v0

    move v10, v7

    :goto_8
    if-eqz v10, :cond_6

    xor-int v12, v11, v10

    and-int/2addr v10, v11

    shl-int/2addr v10, v2

    move v11, v12

    goto :goto_8

    :cond_6
    add-int/2addr v11, v8

    invoke-virtual {v9, v11}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_7
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v4

    xor-int/lit16 v4, v4, 0x1210

    int-to-short v4, v4

    invoke-static {}, Lqn/᫝ࡤ;->᫜()I

    move-result v6

    xor-int/lit16 v6, v6, 0x575d

    int-to-short v6, v6

    const-string/jumbo v7, "\u84e1"

    invoke-static {v7, v4, v6}, Lqn/᫋᫜;->᫒(Ljava/lang/String;SS)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_9

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    throw v0

    :cond_8
    :goto_9
    invoke-static {}, Lqn/᫞ࡠ;->᫜()I

    move-result v0

    xor-int/lit16 v0, v0, 0x4d87

    int-to-short v0, v0

    new-array v1, v1, [I

    new-instance v4, Lqn/᫃᫚;

    const-string v6, "JH\t\u7b58\u6905"

    invoke-direct {v4, v6}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v6, v5

    :cond_9
    invoke-virtual {v4}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v4}, Lqn/᫃᫚;->᫞ࡤ()I

    move-result v7

    invoke-static {v7}, Lqn/ࡨ᫞;->᫜(I)Lqn/ࡨ᫞;

    move-result-object v8

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫒᫔(I)I

    move-result v7

    add-int v9, v0, v0

    and-int v10, v9, v6

    or-int/2addr v9, v6

    add-int/2addr v10, v9

    sub-int/2addr v7, v10

    invoke-virtual {v8, v7}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v7

    aput v7, v1, v6

    move v7, v2

    :goto_a
    if-eqz v7, :cond_9

    xor-int v8, v6, v7

    and-int/2addr v6, v7

    shl-int/lit8 v7, v6, 0x1

    move v6, v8

    goto :goto_a

    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1, v5, v6}, Ljava/lang/String;-><init>([III)V

    invoke-static {}, Lqn/᫐ࡠ;->᫜()I

    move-result v1

    xor-int/lit16 v1, v1, -0x3c1

    int-to-short v1, v1

    new-array v4, v2, [I

    new-instance v6, Lqn/᫃᫚;

    const-string/jumbo v7, "\u6cca"

    invoke-direct {v6, v7}, Lqn/᫃᫚;-><init>(Ljava/lang/String;)V

    move v7, v5

    :cond_b
    invoke-virtual {v6}, Lqn/᫃᫚;->ᪿࡤ()Z

    move-result v8

    if-eqz v8, :cond_c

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

    and-int v11, v1, v7

    or-int v12, v1, v7

    add-int/2addr v11, v12

    xor-int/2addr v10, v11

    sub-int/2addr v8, v10

    invoke-virtual {v9, v8}, Lqn/ࡨ᫞;->᫐᫔(I)I

    move-result v8

    aput v8, v4, v7

    move v8, v2

    :goto_b
    if-eqz v8, :cond_b

    xor-int v9, v7, v8

    and-int/2addr v7, v8

    shl-int/lit8 v8, v7, 0x1

    move v7, v9

    goto :goto_b

    :cond_c
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v4, v5, v7}, Ljava/lang/String;-><init>([III)V

    :try_start_2
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    check-cast v3, Landroid/content/Context;

    return-object v3
.end method
